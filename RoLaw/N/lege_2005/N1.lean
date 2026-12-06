import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2010
import RoLaw.S.og_2001
import RoLaw.S.oug_2004

namespace RoLaw.N.lege_2005.N1
open RoLaw

noncomputable def c_lege_2005_1_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "UCECOM și CENTROCOOP", what := "se reorganizează în societate cooperativă de gradul 2", when := "în termen de 6 luni", quote := "în societate cooperativă de gradul 2" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "CENTROCOOP și UCECOM", what := "determină activul și pasivul conform situației financiare", quote := "vor fi determinate conform situației financiare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-3", some 4⟩, rules := [{ kind := .power, who := "congresul extraordinar CENTROCOOP sau UCECOM", what := "stabilește bunurile mobile și imobile necesare bunei funcționări", when := "înainte de reorganizare", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-1/lit-a", some 1⟩], quote := "vor fi stabilite înainte de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "societățile cooperative de gradul 2", what := "preiau patrimoniul net ca parte indivizibilă", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-1/lit-b", some 2⟩], quote := "vor prelua patrimoniul net al uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau consiliul național", what := "stabilește capitalul social și transmite oferta de participare", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-1/lit-b", some 2⟩], quote := "are obligația de a stabili valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "persoanele juridice ofertate", what := "răspund, subscriu minimum o parte și o varsă", when := "în termen de 45 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-5", some 6⟩], quote := "au obligația să răspundă în termen" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-7", some 8⟩, rules := [{ kind := .right, who := "cooperativele, organizațiile cooperatiste și societățile cooperative", what := "pot avea calitatea de membru fondator", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 119, "120", "", none⟩], quote := "Pot avea calitatea de membru fondator" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-8", some 9⟩, rules := [{ kind := .prohibition, who := "societățile cooperative de gradul 1 și 2", what := "participarea cumulată la capitalul social să scadă sub 67%", amt := "minimum 67%", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-4", some 5⟩], quote := "nu poate fi mai mică de 67%" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-9", some 10⟩, rules := [{ kind := .duty, who := "societățile cooperative de gradul 2", what := "trebuie să se înscrie în registrul comerțului", when := "în maximum 15 luni", refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-4", some 5⟩], quote := "trebuie să se înscrie în registrul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "alin-10", some 11⟩, rules := [{ kind := .penalty, who := "UCECOM și CENTROCOOP", what := "se dizolvă de drept și intră în lichidare", cond := ["nu respectă prevederile prezentului articol"], refs := [⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 120, "121", "", none⟩], quote := "se dizolvă de drept și intră" }] }] }

noncomputable def c_lege_2005_1_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 121, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 121, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 121, "122", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "societățile cooperative pe acțiuni", what := "pot menține votul proporțional cu numărul de acțiuni", cond := ["înființate până la 31 decembrie 2003"], quote := "poate fi menținut în limitele prevăzute" }] }] }

noncomputable def c_lege_2005_1_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-2/lit-a", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 26/1990 privind registrul comerțului, republicată în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-2/lit-a/ln-1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 alineatul (1), teza 1 va" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Registrul comerțului este alcătuit dintr-un registru pentru înregistrarea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-1/pct-1", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins:Articolul 4 Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-1/pct-2", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 9 se introduce un articol nou," }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", some 122, "123", "alin-4", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Hotărârea Guvernului nr. 753/2003 privind organizarea și funcționarea" }] }] }

noncomputable def c_lege_2005_7_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 5, "lege-2005-7", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 5, "lege-2005-7", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 5, "lege-2005-7", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "aprobă cu modificări OUG nr. 78/2004", refs := [⟨RoLaw.S.oug_2004.cat, 67, "oug-2004-78", none, "", "", none⟩], quote := "Se aprobă Ordonanța de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 5, "lege-2005-7", some 0, "unic", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "modifică art. 2 alin. (1) și (2)", quote := "La articolul 2, alineatele (1) și" }] }] }

noncomputable def c_lege_2005_67_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "legiuitorul", what := "aprobă înființarea unor comune în diverse județe", quote := "Se aprobă înființarea unor comune în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comunele înființate și reorganizate", what := "au componența și reședințele conform anexei", refs := [⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 0, "1", "alin-1", some 0⟩], quote := "Componența și satele reședință ale comunelor" }] }] }

noncomputable def c_lege_2005_67_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul", what := "numește câte 2 delegați și un secretar", refs := [⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 0, "1", "", none⟩], quote := "gestionarea activităților curente se asigură de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comunele înființate", what := "suportă salarizarea delegaților și secretarului din buget", refs := [⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 1, "2", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2005_67_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliile județene și delegații", what := "repartizează veniturile și cheltuielile bugetelor actuale", refs := [⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 0, "1", "", none⟩], quote := "repartizează veniturile și cheltuielile actualelor bugete" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile locale ale comunelor", what := "administrează bugetul și asigură echilibrarea în anul 2005", when := "în anul 2005", quote := "Veniturile și cheltuielile care, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegații comunelor înființate", what := "elaborează bugetul pe anul 2005 cu avizul DGFP", when := "anul 2005", refs := [⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 1, "2", "alin-1", some 0⟩], quote := "Bugetul pe anul 2005 al fiecărei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarii și delegații", what := "încheie protocoale de predare-primire a patrimoniului", quote := "Operațiunile de predare-primire a patrimoniului comunelor" }] }] }

noncomputable def c_lege_2005_67_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile locale din comunele reorganizate", what := "funcționează în componența avută până la alegeri", quote := "autoritățile administrației publice locale din comunele" }] }] }

noncomputable def c_lege_2005_67_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "organizează alegerile pentru administrația locală în comunele nou-înființate", when := "în cel mult 6 luni", refs := [⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 0, "1", "", none⟩], quote := "Alegerile pentru autoritățile administrației publice locale" }] }] }

noncomputable def c_lege_2005_67_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 61, "lege-2005-67", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică corespunzător anexa la Legea nr. 2/1968", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2005_102_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională de Supraveghere a Prelucrării Datelor", what := "se înființează ca autoritate publică cu personalitate juridică", quote := "Se înființează Autoritatea Națională de Supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Autoritatea națională de supraveghere", what := "apărarea drepturilor și libertăților fundamentale ale persoanelor", quote := "are drept obiectiv apărarea drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .other, who := "atribuțiile Autorității naționale de supraveghere", what := "sunt reglementate prin GDPR și legislația de transpunere", quote := "Atribuțiile Autorității naționale de supraveghere sunt" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "statul", what := "asigură Autorității resurse umane, tehnice, financiare și sediu", quote := "Pentru îndeplinirea atribuțiilor sale se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "Autoritatea națională de supraveghere", what := "are sediul în municipiul București", scope := "municipiul București", quote := "Sediul Autorității naționale de supraveghere este" }] }] }

noncomputable def c_lege_2005_102_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "își exercită atribuțiile în mod transparent și imparțial", quote := "își exercită atribuțiile în mod transparent" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Autoritatea națională de supraveghere", what := "nu se substituie autorităților publice", quote := "nu se substituie autorităților publice" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "terții", what := "supunerea Autorității unui mandat, influențe sau instrucțiuni", quote := "nu poate fi supusă nici unui" }] }] }

noncomputable def c_lege_2005_102_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "funcția de președinte", what := "este asimilată celei de secretar de stat", quote := "este asimilată, din punctul de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității naționale de supraveghere", what := "conduce activitatea Autorității și o reprezintă", quote := "conduce întreaga activitate a Autorității naționale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "funcția de vicepreședinte", what := "este asimilată celei de subsecretar de stat", quote := "este ajutat de un vicepreședinte" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele Autorității naționale de supraveghere", what := "este ordonator principal de credite", quote := "este ordonator principal de credite" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele Autorității naționale de supraveghere", what := "emite decizii și instrucțiuni obligatorii", quote := "emite decizii și instrucțiuni obligatorii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "președintele Autorității naționale de supraveghere", what := "publică deciziile și instrucțiunile normative în Monitorul Oficial", quote := "se publică în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "entitățile", what := "acordă sprijinul solicitat și pun la dispoziție informațiile", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 2, "3", "alin-5", some 4⟩], quote := "sunt obligate să îi acorde sprijinul" }] }] }

noncomputable def c_lege_2005_102_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activitatea personalului Autorității", what := "are caracter public", quote := "are caracter public" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității naționale de supraveghere", what := "decide asupra caracterului confidențial al activității", quote := "poate decide asupra caracterului confidențial" }] }] }

noncomputable def c_lege_2005_102_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele Autorității naționale de supraveghere", what := "prezintă anual rapoarte de activitate plenului Senatului", quote := "prezintă anual rapoarte de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "transmite raportul anual destinatarilor și îl publică", when := "în cel mult 30 de zile", quote := "se transmite Senatului României, Camerei Deputaților" }] }] }

noncomputable def c_lege_2005_102_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Senatul", what := "numește președintele și vicepreședintele pentru 5 ani", quote := "sunt numiți de Senat, pentru un" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana cetățean român cu studii superioare juridice", what := "poate fi numită președinte sau vicepreședinte", quote := "Poate fi numită în funcția de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "președintele și vicepreședintele", what := "cumulul funcției cu altă funcție publică ori privată", exc := ["funcțiile didactice"], quote := "este incompatibilă cu orice altă funcție" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "președintele și vicepreședintele", what := "apartenența la partide și deținerea de acțiuni", quote := "nu pot face parte din partide" }] }] }

noncomputable def c_lege_2005_102_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Biroul permanent al Senatului", what := "face propunerile de candidați la recomandarea grupurilor", quote := "Propunerile de candidați pentru funcția de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidații și Senatul", what := "depunerea actelor, audierea și hotărârea Senatului", quote := "Candidații depun la Comisia juridică, de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Senatul", what := "numește președintele și vicepreședintele cu majoritatea voturilor", quote := "se face cu votul majorității senatorilor" }] }] }

noncomputable def c_lege_2005_102_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul de președinte sau vicepreședinte", what := "începe la numire și durează până la instalare", quote := "începe pe data numirii și durează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele și vicepreședintele", what := "depun jurământul în fața plenului Senatului", when := "înainte de începerea exercitării mandatului", quote := "vor depune în fața plenului Senatului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "președintele și vicepreședintele", what := "pot depune jurământul fără formula religioasă", quote := "poate fi depus, după caz, și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "refuzul depunerii jurământului", what := "conduce la infirmarea numirii și redeschide procedura", quote := "conduce la infirmarea numirii în funcție" }] }] }

noncomputable def c_lege_2005_102_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul de președinte sau vicepreședinte", what := "încetează înainte de termen în cazurile prevăzute", quote := "încetează înainte de termen în caz" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "plenul Senatului", what := "revocă din funcție președintele sau vicepreședintele", quote := "Revocarea din funcție a președintelui, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Biroul permanent al Senatului", what := "constată încetarea mandatului", when := "în cel mult 15 zile", quote := "se constată de către Biroul permanent" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "perioada de mandat", what := "constituie vechime în specialitate juridică", quote := "constituie vechime în specialitate juridică" }] }] }

noncomputable def c_lege_2005_102_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "organizează și coordonează activitatea Autorității", quote := "organizează și coordonează activitatea Autorității naționale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "asigură monitorizarea aplicării Regulamentului general privind protecția", quote := "asigură monitorizarea aplicării Regulamentului general" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "asigură monitorizarea aplicării legislației naționale de transpunere", quote := "asigură monitorizarea aplicării legislației naționale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "asigură monitorizarea aplicării altor dispoziții legale privind prelucrarea", quote := "asigură monitorizarea aplicării și a altor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "poate face propuneri privind acte normative sau emite avize", quote := "poate face propuneri privind inițierea unor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "primește, urmărește soluționarea petițiilor și decide asupra lor", quote := "primește și urmărește soluționarea, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "încadrează personalul și exercită autoritate administrativă și disciplinară", quote := "încadrează, în condițiile legii, personalul Autorității" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "exercită funcția de ordonator principal de credite", quote := "exercită funcția de ordonator principal de credite" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "asigură cooperarea externă și reprezentarea în Comitetul european", quote := "asigură cooperarea cu instituții similare din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "îndeplinește și alte atribuții prevăzute de lege", quote := "îndeplinește și alte atribuții prevăzute de prezenta" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 9, "10", "alin-2", some 11⟩, rules := [{ kind := .establishment, who := "Autoritatea națională de supraveghere", what := "organizează și funcționează cabinetul președintelui", quote := "În cadrul Autorității naționale de supraveghere se" }] }] }

noncomputable def c_lege_2005_102_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .other, who := "regulamentul de organizare și funcționare a acesteia", what := "prevede atribuțiile vicepreședintelui Autorității naționale de supraveghere", quote := "Atribuțiile vicepreședintelui Autorității naționale de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Vicepreședintele Autorității naționale de supraveghere", what := "îndeplinește atribuțiile președintelui", when := "caz de imposibilitate temporară", quote := "îndeplinește atribuțiile președintelui în caz de" }] }] }

noncomputable def c_lege_2005_102_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Președintele Autorității naționale de supraveghere", what := "își exercită atribuțiile de control din oficiu sau cerere", quote := "își exercită atribuțiile de control din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană fizică sau juridică", what := "poate adresa cereri", quote := "Cererile pot fi adresate de orice persoană" }] }] }

noncomputable def c_lege_2005_102_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Președintele, vicepreședintele și personalul Autorității", what := "au acces la documentele clasificate necesare exercitării atribuțiilor", quote := "au acces, în condițiile legii, la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Președintele, vicepreședintele și personalul Autorității", what := "nu pot divulga informațiile sau documentele clasificate", quote := "au obligația de a nu divulga sau" }] }] }

noncomputable def c_lege_2005_102_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "efectuează investigații prin personalul de control împuternicit", quote := "efectuează investigații, în cazurile și condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Personalul de control", what := "efectuează investigații, solicită documente, ridică copii și accesează incinte", quote := "are dreptul să efectueze investigații, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Autoritatea națională de supraveghere", what := "poate solicita autorizarea judiciară la Curtea de Apel", cond := ["personalul de control este împiedicat"], refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-2", some 1⟩], quote := "poate solicita autorizarea judiciară dată prin" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Judecătorul", what := "judecă în camera de consiliu și se pronunță", when := "cel mult 48 de ore", quote := "Cererea de autorizare se judecă în camera" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Autoritatea națională de supraveghere", what := "introduce o singură cerere indicând spațiile pentru investigație", cond := ["investigația se desfășoară în mai multe spații"], quote := "Autoritatea națională de supraveghere va introduce o" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Cererea de autorizare", what := "trebuie să cuprindă toate informațiile justificative verificate de judecător", quote := "Cererea de autorizare trebuie să cuprindă toate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-7", some 6⟩, rules := [{ kind := .right, who := "entitatea controlată", what := "poate ataca încheierea cu contestație la ÎCCJ", when := "termen de 72 de ore", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-4", some 3⟩], quote := "Încheierea prevăzută la alin. (3) poate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "personalul de control", what := "nu poate începe înainte de 8:00 sau continua după 18:00", exc := ["acordul scris al persoanei controlate"], quote := "investigația nu poate începe înainte de ora" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "personalul de control", what := "identifică, păstrează obiectele și aplică sigilii conform CPP", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Identificarea și păstrarea obiectelor, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-10", some 9⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "poate dispune expertize și audierea persoanelor relevante", quote := "poate dispune efectuarea de expertize și audierea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-11", some 10⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "poate dispune măsuri corective, sancțiuni contravenționale sau sesiza autorități", quote := "poate dispune aplicarea de măsuri corective" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "personalul desemnat de alt stat membru UE", what := "își îndeplinește atribuțiile în limitele împuternicirii președintelui", when := "operațiuni comune pe teritoriul României", quote := "își îndeplinește atribuțiile în limitele împuternicirii" }] }] }

noncomputable def c_lege_2005_102_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "Autoritatea națională de supraveghere", what := "aplică sancțiunile principale constând în avertisment și amendă", quote := "Sancțiunile contravenționale principale pe care le aplică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "emite o avertizare când există posibilitatea încălcării legislației", quote := "Autoritatea națională de supraveghere emite o avertizare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Autoritatea națională de supraveghere", what := "poate aplica măsurile distinct sau alături de alte măsuri", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-6", some 5⟩], quote := "măsurile prevăzute la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Autoritatea națională de supraveghere", what := "aplică sancțiunile contravenționale în termen de prescripție", when := "termen de 3 ani", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-1", some 0⟩], quote := "Sancțiunile prevăzute la alin. (1) pot" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "termenul de prescripție", what := "se întrerupe prin efectuarea oricărui act de procedură", when := "maxim 4 ani", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-4", some 3⟩], quote := "Termenul de prescripție prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Autoritatea națională de supraveghere", what := "aplică și încasează amenzile în lei la cursul BNR", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-1", some 0⟩], quote := "se aplică și se achită în lei" }] }] }

noncomputable def c_lege_2005_102_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul de control", what := "constată faptele și aplică măsurile prin proces-verbal", exc := ["prelucrări transfrontaliere"], refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-2", some 1⟩], quote := "constatarea faptelor și aplicarea măsurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Autorității naționale de supraveghere", what := "aplică amenda prin decizie", cond := ["amenda depășește echivalentul a 300.000 euro"], refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-1", some 0⟩], quote := "aplicarea amenzii se face prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Autorității naționale de supraveghere", what := "aplică măsurile prin decizie pe baza procesului-verbal și raportului", scope := "prelucrări transfrontaliere", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "alin-2", some 1⟩], quote := "aplicarea măsurilor prevăzute la art. 15" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele Autorității naționale de supraveghere", what := "aplică procedura alin. (3) în mod corespunzător", cond := ["alt stat UE refuză rolul principal"], refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-3", some 2⟩], quote := "Prevederile alin. (3) se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .power, who := "personalul de control sau președintele Autorității", what := "aplică măsuri corective prin proces-verbal sau prin decizie", quote := "Aplicarea măsurilor corective care constau în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .power, who := "președintele Autorității naționale de supraveghere", what := "dispune exclusiv prin decizie măsurile corective prevăzute", quote := "se dispune numai prin decizie a președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Decizia", what := "trebuie să conțină obligatoriu elementele de identificare și motivare", quote := "Decizia trebuie să conțină în mod obligatoriu" }] }] }

noncomputable def c_lege_2005_102_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorul sau persoana împuternicită", what := "poate introduce contestație la tribunal, atacabilă cu apel", when := "termen de 15 zile", quote := "poate introduce contestație la secția de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procesul-verbal sau decizia necontestată", what := "constituie titlu executoriu, iar contestația suspendă doar plata amenzii", when := "după 15 zile de la comunicare", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "alin-1", some 0⟩], quote := "constituie titlu executoriu fără vreo altă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul sau persoana împuternicită", what := "plătește amenda stabilită", when := "termen de 15 zile", quote := "Termenul de plată a amenzii este de" }] }] }

noncomputable def c_lege_2005_102_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "poate dispune publicarea măsurii corective pe cheltuiala contravenientului", quote := "poate dispune publicarea de către operator sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "poate aplica o amendă cominatorie prin decizie", amt := "până la 3.000 lei pe zi", quote := "poate dispune, prin decizie, aplicarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Decizia de aplicare a amenzii cominatorii", what := "constituie titlu executoriu și poate fi contestată", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 17, "18", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "alin-1", some 0⟩], quote := "Decizia prevăzută la alin. (2) constituie" }] }] }

noncomputable def c_lege_2005_102_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Autorității naționale de supraveghere", what := "reglementează prin decizie procedura de efectuare a investigațiilor", quote := "Procedura de efectuare a investigațiilor de către" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul de control", what := "constată și aplică sancțiunile contravenționale conform OG nr. 2/2001", exc := ["prezenta lege prevede altfel"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "constatarea și aplicarea sancțiunilor contravenționale se" }] }] }

noncomputable def c_lege_2005_102_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Orice persoană vizată", what := "are dreptul de a depune plângere", quote := "are dreptul de a depune plângere la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoana vizată sau reprezentantul", what := "înaintează plângerea personal, prin mandatar avocat, notar sau rudă", quote := "Plângerea se înaintează personal sau prin reprezentant" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organismul, organizația, asociația sau fundația", what := "dovedește îndeplinirea condițiilor statutare și anexează mandatul", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 19, "20", "alin-2", some 1⟩], quote := "În cazul în care plângerea este depusă" }] }] }

noncomputable def c_lege_2005_102_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Autorității naționale de supraveghere", what := "reglementează procedura de soluționare a plângerilor prin decizie", quote := "Procedura de soluționare a plângerilor se reglementează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "informează persoana vizată despre admisibilitate și solicită completări", when := "cel mult 45 de zile", quote := "informează persoana vizată cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "informează persoana vizată despre evoluția sau rezultatul investigației", when := "termen de 3 luni", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-2", some 1⟩], quote := "informează persoana vizată în legătură cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "informează periodic persoana vizată și comunică rezultatul final", when := "din 3 în 3 luni; max 45 zile", quote := "informează persoana vizată în legătură cu evoluția" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Autoritatea națională de supraveghere", what := "efectuează investigațiile conform dispozițiilor prevăzute", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 13, "14", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 18, "19", "", none⟩], quote := "investigațiile se efectuează în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana vizată", what := "se poate adresa secției de contencios a tribunalului", cond := ["nerespectarea dispozițiilor alin. (2)-(4)"], refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "persoana vizată se poate adresa secției" }] }] }

noncomputable def c_lege_2005_102_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "poate sesiza instanța competentă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "poate sesiza instanța competentă, potrivit legii" },
        { kind := .effect, who := "persoana vizată", what := "dobândește de drept calitatea de reclamant", quote := "dobândește de drept calitatea de reclamant" },
        { kind := .effect, who := "Autoritatea națională de supraveghere", what := "încetează calitatea procesuală activă", cond := ["persoana vizată își însușește acțiunea"], quote := "încetează calitatea procesuală activă" },
        { kind := .duty, who := "instanța", what := "anulează cererea potrivit Codului de procedură civilă", cond := ["persoana vizată nu își însușește acțiunea"], quote := "instanța anulează cererea potrivit Codului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile formulate de Autoritate", what := "sunt scutite de plata taxelor judiciare", quote := "sunt scutite de la plata taxelor judiciare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoana vizată care își însușește acțiunea", what := "este scutită de plata taxelor de timbru", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 21, "22", "alin-1", some 0⟩], quote := "Dispozițiile alin. (2) se aplică și persoanei vizate" }] }] }

noncomputable def c_lege_2005_102_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "oricine contestă", what := "efectuează contestarea actelor potrivit art. 17 și 21", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 20, "21", "", none⟩], quote := "se efectuează potrivit art. 17 și 21" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "oricine contestă", what := "poate contesta actele administrative la tribunal", exc := ["acte prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 22, "23", "alin-1", some 0⟩], quote := "pot fi contestate la secția de contencios administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Legea nr. 554/2004", what := "completează dispozițiile prezentei legi", exc := ["prezenta lege dispune altfel"], refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se completează cu prevederile" }] }] }

noncomputable def c_lege_2005_102_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele vizate", what := "au dreptul de a se adresa instanței", quote := "au dreptul de a se adresa instanței competente" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "poate dispune suspendarea sau clasarea plângerii", cond := ["cerere în justiție cu același obiect"], quote := "poate dispune suspendarea sau/și clasarea plângerii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice persoană prejudiciată", what := "se poate adresa instanței pentru repararea prejudiciului", quote := "se poate adresa instanței competente pentru repararea acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 23, "24", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "instanța competentă", what := "este cea de la sediul pârâtului ori reședința reclamantului", quote := "Instanța competentă este cea de la sediul" },
        { kind := .exemption, who := "cererea în justiție", what := "este scutită de taxă de timbru", quote := "Cererea este scutită de taxă de timbru" }] }] }

noncomputable def c_lege_2005_102_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "întocmește regulamentul de organizare și structura", quote := "se întocmesc de Autoritatea națională de supraveghere" },
        { kind := .power, who := "Biroul permanent al Senatului", what := "aprobă regulamentul de organizare și structura organizatorică", quote := "se aprobă de Biroul permanent al Senatului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Autoritatea națională de supraveghere", what := "are numărul maxim de 85 de posturi", amt := "85 posturi", quote := "Numărul maxim de posturi, exclusiv demnitarii, este de 85" },
        { kind := .power, who := "președintele Autorității", what := "aprobă statul de funcții și structura posturilor", quote := "se aprobă de președintele Autorității naționale" }] }] }

noncomputable def c_lege_2005_102_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Autorității", what := "este format din funcționari publici sau contractuali", quote := "Personalul Autorității naționale de supraveghere este format" },
        { kind := .procedure, who := "personalul Autorității", what := "se încadrează prin examen sau concurs", quote := "se încadrează prin examen sau concurs" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "conducerea Autorității", what := "stabilește atribuțiile personalului prin fișa postului", quote := "se stabilesc prin fișa postului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele Autorității", what := "decide numirea, angajarea, modificarea și încetarea raporturilor", quote := "se fac prin decizie a președintelui acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "personalul de specialitate cu studii juridice", what := "dobândește vechime în specialitatea studiilor", quote := "constituie vechime în specialitatea studiilor absolvite" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "alin-5", some 4⟩, rules := [{ kind := .right, who := "personalul de altă specialitate decât juridică", what := "beneficiază de vechime în specialitatea studiilor", quote := "beneficiază de vechime în specialitatea studiilor absolvite" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "personalul Autorității", what := "nu poate deține acțiuni la societăți reglementate", quote := "nu poate deține acțiuni sau părți sociale" },
        { kind := .prohibition, who := "personalul Autorității", what := "nu poate fi membru în organele de conducere", quote := "nu poate avea calitatea de membru" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 25, "26", "alin-7", some 6⟩, rules := [{ kind := .penalty, who := "personalul Autorității", what := "răspunde penal, contravențional sau disciplinar", cond := ["încălcarea legii sau a regulamentului"], quote := "atrage răspunderea penală, contravențională sau disciplinară" }] }] }

noncomputable def c_lege_2005_102_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea națională de supraveghere", what := "are un buget propriu inclus în bugetul de stat", quote := "Autoritatea națională de supraveghere are un buget propriu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea națională de supraveghere", what := "aprobă bugetul propriu și îl înaintează Guvernului", quote := "își aprobă bugetul propriu și îl înaintează Guvernului" },
        { kind := .procedure, who := "președintele Autorității", what := "prezintă Parlamentului obiecțiile la proiectul de buget", quote := "Obiecțiile președintelui la proiectul de buget întocmit" }] }] }

noncomputable def c_lege_2005_102_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Autoritatea națională de supraveghere", what := "salarizează personalul corespunzător funcțiilor din Parlament", quote := "Salarizarea personalului Autorității naționale de supraveghere se realizează" }] }] }

noncomputable def c_lege_2005_102_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "preia baza de date de la Avocatul Poporului", when := "în termen de 45 de zile", quote := "se preiau de către Autoritatea națională de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "preia activitatea și personalul de la Avocatul Poporului", when := "la împlinirea termenului de 45 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "alin-1", some 0⟩], quote := "preia activitatea de protecție a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "pune la dispoziție spațiul și dotările necesare", when := "până la împlinirea termenului", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "alin-1", some 0⟩], quote := "Guvernul va pune la dispoziție Autorității" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea națională de supraveghere", what := "încadrează personalul necesar îndeplinirii atribuțiilor", when := "până la expirarea termenului", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "alin-1", some 0⟩], quote := "va încadra personalul necesar pentru îndeplinirea" }] }] }

noncomputable def c_lege_2005_102_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Autoritatea națională de supraveghere", what := "primește 37 de posturi prin diminuare la Avocatul Poporului", amt := "37 posturi", quote := "Numărul de 37 de posturi și fondurile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "este autorizat să modifice structura bugetului", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 29, "30", "alin-1", some 0⟩], quote := "este autorizat să introducă modificările prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2005_102_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Avocatul Poporului", what := "îndeplinește atribuțiile în protecția datelor personale", when := "până la termenul de preluare", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 28, "29", "alin-1", some 0⟩], quote := "va îndeplini în continuare atribuțiile prevăzute de lege" }] }] }

noncomputable def c_lege_2005_102_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 677/2001 pentru protecția persoanelor cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 31, "32", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 31, "32", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (3), după litera d)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 31, "32", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (3), după litera l)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 31, "32", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (5) se abrogă." }] }] }

noncomputable def c_lege_2005_102_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 32, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 32, "33", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 32, "33", "pct-3", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2005_102_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Biroul permanent al Senatului", what := "transmite Comisiei juridice propunerile de candidați", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2005.cat, 94, "lege-2005-102", some 6, "7", "", none⟩], quote := "Biroul permanent al Senatului va transmite, în termen de 10 zile" }] }] }

noncomputable def c_lege_2005_109_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 109/2005", what := "reglementează dreptul la indemnizație al artiștilor liber-profesioniști", when := "1 ianuarie 1950 - 27 septembrie 1999", quote := "Prezenta lege reglementează dreptul la indemnizație" }] }] }

noncomputable def c_lege_2005_109_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "activitățile care nu sunt artistic-interpretative", what := "nu fac obiectul prezentei legi", quote := "Nu fac obiectul prezentei legi activitățile" }] }] }

noncomputable def c_lege_2005_109_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "artiștii interpreți sau executanți", what := "persoane care prezintă, interpretează ori execută opere artistice", quote := "artiștii interpreți sau executanți sunt actorii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "activitatea artistic-interpretativă în regim de liber-profesionist", what := "activitatea artiștilor realizată în regim de colaborare", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 0, "1", "", none⟩], quote := "activitatea artistic-interpretativă în regim de liber-profesionist este activitatea" }] }] }

noncomputable def c_lege_2005_109_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-a/ln-1", some 2⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "soliștii și interpreții vocali de muzică clasică", quote := "muzică clasică - operă, lied, operetă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-a/ln-2", some 3⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "soliștii și interpreții vocali de muzică ușoară", quote := "muzică ușoară, folk, pop, rock" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-a/ln-3", some 4⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "soliștii și interpreții vocali de muzică folclorică", quote := "muzică folclorică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-b/ln-1", some 6⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "soliștii instrumentiști și instrumentiștii de muzică clasică", quote := "muzică clasică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-b/ln-2", some 7⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "soliștii instrumentiști și instrumentiștii de muzică ușoară", quote := "muzică ușoară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-b/ln-3", some 8⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "soliștii instrumentiști și instrumentiștii de muzică folclorică", quote := "muzică folclorică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-c", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-c/ln-1", some 10⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "dirijorii de muzică clasică", quote := "muzică clasică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-c/ln-2", some 11⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "dirijorii de muzică ușoară", quote := "muzică ușoară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-c/ln-3", some 12⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "dirijorii de muzică folclorică", quote := "muzică folclorică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-d", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-d/ln-1", some 14⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "actorii de teatru", quote := "de teatru" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-d/ln-2", some 15⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "actorii mânuitori de păpuși", quote := "mânuitori păpuși" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-d/ln-3", some 16⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "actorii de pantomimă", quote := "de pantomimă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-d/ln-4", some 17⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "actorii de cinema", quote := "de cinema" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-e", some 18⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "prezentatorii de spectacole", quote := "prezentatorii de spectacole" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-f", some 19⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "soliștii de balet, dansatorii și coregrafii", quote := "soliștii de balet și dans, balerinii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1/lit-g", some 20⟩, rules := [{ kind := .definition, who := "artiști interpreți sau executanți", what := "artiștii de circ și cascadorii", quote := "artiștii de circ și cascadorii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-2", some 21⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate completa prin hotărâre lista artiștilor interpreți", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1", some 0⟩], quote := "Completarea listei prevăzute la alin. (1) se poate face" }] }] }

noncomputable def c_lege_2005_109_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "artiștii liber-profesioniști", what := "beneficiază de indemnizație dacă au vârsta standard de pensionare", quote := "au vârsta standard de pensionare prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "artiștii liber-profesioniști", what := "beneficiază de indemnizație dacă au minim 10 ani activitate", amt := "10 ani", quote := "au realizat o perioadă de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "artiștii liber-profesioniști", what := "beneficiază de indemnizație dacă au venituri sub pensia medie", quote := "realizează venituri nete lunare sub nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-2/lit-a", some 5⟩, rules := [{ kind := .effect, who := "perioada de activitate artistic-interpretativă", what := "include anii cu cel puțin 92 de zile lucrătoare", amt := "92 zile lucrătoare", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "", none⟩], quote := "însumarea anilor calendaristici în care s-a realizat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-2/lit-b", some 6⟩, rules := [{ kind := .effect, who := "perioada de activitate artistic-interpretativă", what := "include perioadele de vechime insuficiente pentru pensie publică", when := "anterior datei de 1 aprilie 2001", quote := "însumarea perioadelor reprezentând vechime în specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-3", some 7⟩, rules := [{ kind := .exemption, who := "perioadele valorificate ca stagiu de cotizare", what := "nu se includ în perioada de activitate artistică", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-2", some 4⟩], quote := "Perioada prevăzută la alin. (2) nu include perioadele" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "anii fără minim 92 de zile lucrătoare", what := "nu se iau în calcul la stabilirea perioadei", amt := "92 zile", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-2", some 4⟩], quote := "anii calendaristici în care nu s-au realizat" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "fracțiunile de vechime în specialitate", what := "se întregesc sau nu se iau în calcul", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-2/lit-b", some 6⟩], quote := "fracțiunile mai mari de 6 luni se întregesc" }] }] }

noncomputable def c_lege_2005_109_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "artistul liber-profesionist", what := "solicită atestarea calității de beneficiar și stabilirea perioadei", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 2, "3", "lit-b", some 2⟩], quote := "Atestarea calității de beneficiar al indemnizației" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice prevăzute la alin. (1)", what := "pun la dispoziție documentele solicitanților", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 5, "6", "alin-1", some 0⟩], quote := "au obligația de a pune la dispoziție solicitanților" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate face dovada activității cu orice mijloc de probă", quote := "dovada activității artistic-interpretative sau a atestării" }] }] }

noncomputable def c_lege_2005_109_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 6, "7", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Culturii", what := "suportă sumele necesare desfășurării activității Comisiei", quote := "se prevăd și se suportă din bugetul" }] }] }

noncomputable def c_lege_2005_109_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comisia", what := "stabilește dreptul artiștilor de a primi indemnizația", quote := "Comisia stabilește, prin hotărâre, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comisia", what := "emite și comunică hotărârea solicitantului", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-1", some 0⟩], quote := "se emite și se comunică solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Comisia", what := "poate prelungi termenul de emitere pentru completarea dosarului", when := "maxim 30 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-2", some 1⟩], quote := "Comisia poate stabili prelungirea termenului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .right, who := "solicitanții", what := "pot contesta hotărârea Comisiei în contencios administrativ", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Solicitanții pot contesta hotărârea prevăzută" },
        { kind := .procedure, who := "organul competent", what := "soluționează contestațiile", when := "în termen de 15 zile", quote := "Contestațiile se soluționează în termen de 15 zile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Comisia", what := "comunică hotărârea finală casei teritoriale de pensii", when := "în termen de 15 zile", quote := "Hotărârea finală a Comisiei se comunică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-6/lit-a", some 6⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii", what := "înregistrează hotărârea Comisiei", quote := "să înregistreze hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-6/lit-b", some 7⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii", what := "verifică perioadele de vechime valorificate anterior", quote := "să verifice perioadele de vechime care au fost" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-6/lit-c", some 8⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii", what := "emite decizia administrativă de plată", when := "în termen de 45 de zile", quote := "să emită, în termen de 45 de zile" }] }] }

noncomputable def c_lege_2005_109_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "artiștii bolnavi profesional", what := "beneficiază de indemnizație indiferent de vârstă", cond := ["activitate liber-profesionist minimum 5 ani"], amt := "5 ani", quote := "beneficiază, indiferent de vârstă, și artiștii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește bolile profesionale prin ordin", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1", some 0⟩], quote := "se stabilesc prin ordin al ministrului sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "medicul specialist în medicina muncii", what := "certifică dobândirea bolii profesionale", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 8, "9", "alin-2", some 1⟩], quote := "se certifică de către medicul specialist" }] }] }

noncomputable def c_lege_2005_109_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "participarea în direct televizată echivalează cu 10 zile", amt := "10 zile", quote := "reprezentare artistică televizate - 10 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "spectacolul organizat echivalează cu 10 zile plus reprezentațiile", amt := "10 zile", quote := "10 zile lucrătoare, la care se adaugă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "emisiunea TV înregistrată echivalează cu 15 zile", amt := "15 zile", quote := "emisiuni TV înregistrate - 15 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "înregistrarea de teatru radiofonic echivalează cu 30 zile", amt := "30 zile", quote := "casă de discuri - 30 de zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "înregistrarea muzicală pe suport tehnic echivalează cu 10 zile", amt := "10 zile", quote := "suport tehnic - 10 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "festivalul național echivalează cu 30 de zile", amt := "30 zile", quote := "declarat ca național - 30 de zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "evenimentul internațional echivalează cu 60 de zile", amt := "60 zile", quote := "declarat ca atare - 60 de zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "rolul cinematografic echivalează cu zilele din contract", quote := "echivalent cu numărul de zile de filmare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "prestația artistică", what := "turneul artistic echivalează cu dublul zilelor plus două", quote := "dublul numărului de zile calendaristice din perioada" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-2", some 10⟩, rules := [{ kind := .effect, who := "numărul de zile lucrătoare", what := "include repetițiile și activitățile pregătitoare aferente", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1", some 0⟩], quote := "include și zilele necesare repetițiilor de orice fel" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-3", some 11⟩, rules := [{ kind := .effect, who := "premiile obținute la evenimente de prestigiu", what := "majorează numărul de zile lucrătoare cu 30% sau 10%", amt := "30%, 10%", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 9, "10", "alin-1", some 0⟩], quote := "majorează cu 30% numărul de zile lucrătoare" }] }] }

noncomputable def c_lege_2005_109_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "este de 339 lei pentru categoria I", amt := "339 lei", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1", some 0⟩], quote := "339 lei pentru artiștii interpreți sau executanți" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "este de 254 lei pentru categoria a II-a", amt := "254 lei", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1", some 0⟩], quote := "254 lei pentru artiștii interpreți sau executanți" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "este de 198 lei pentru categoria a III-a", amt := "198 lei", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "alin-1", some 0⟩], quote := "198 lei pentru artiștii interpreți sau executanți" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Guvernul", what := "actualizează anual prin hotărâre cuantumul indemnizației", quote := "se actualizează anual, prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2005_109_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoanele cu studii de specialitate", what := "indemnizația corespunzătoare atestatului de categoria I", quote := "vor beneficia de indemnizația corespunzătoare atestatului de categoria I" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "artiștii fără atestate deținute", what := "indemnizația corespunzătoare atestatului de categoria a II-a", quote := "vor beneficia de indemnizația corespunzătoare atestatului de categoria a II-a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "artiștii fără atestate obținute", what := "indemnizația corespunzătoare atestatului de categoria a III-a", quote := "vor beneficia de indemnizația corespunzătoare atestatului de categoria a III-a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "artiștii de circ menționați", what := "indemnizație corespunzătoare atestatului de categoria I", quote := "beneficiază de indemnizație corespunzătoare atestatului de categoria I" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Comisia", what := "hotărâre acordare indemnizație categoria I cu unanimitate", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "alin-1/lit-c", some 3⟩], quote := "Comisia poate hotărî, cu unanimitate de voturi" }] }] }

noncomputable def c_lege_2005_109_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "toate veniturile profesionale", what := "luare în considerare pentru acordarea indemnizației", exc := ["indemnizația de merit"], refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 115, "lege-2002-118", none, "", "", none⟩], quote := "se iau în considerare toate veniturile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul indemnizației", what := "depunere dovadă venituri nete la casa de pensii", when := "până la finele primului trimestru", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-1/lit-c", some 3⟩], quote := "se depune la casa teritorială de pensii" }] }] }

noncomputable def c_lege_2005_109_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "casa teritorială de pensii competentă", what := "efectuare plată indemnizație", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-1", some 0⟩], quote := "se efectuează de casa teritorială de pensii competentă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii", what := "plată indemnizație începând cu luna următoare", when := "luna următoare", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 7, "8", "alin-5", some 4⟩], quote := "se plătește începând cu luna următoare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "casa teritorială de pensii competentă", what := "punere în plată în baza deciziei", quote := "Punerea în plată se face în baza deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .right, who := "solicitantul", what := "contestare decizie conform Legii contenciosului administrativ", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "poate fi contestată de solicitant" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "plata indemnizației", what := "suspendare în prima lună a trimestrului următor", cond := ["beneficiarul nu mai îndeplinește condițiile", "nu depune dovada"], when := "prima lună a trimestrului următor", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 12, "13", "alin-2", some 1⟩], quote := "Plata indemnizației se suspendă în prima lună" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "plata indemnizației suspendate", what := "reluare în luna următoare îndeplinirii condițiilor", when := "luna următoare îndeplinirii condițiilor", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 13, "14", "alin-5", some 4⟩], quote := "se reia în luna următoare îndeplinirii condițiilor" }] }] }

noncomputable def c_lege_2005_109_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "plata indemnizației", what := "încetare din luna următoare decesului beneficiarului", when := "luna următoare celei în care a decedat", quote := "încetează începând cu luna următoare celei" }] }] }

noncomputable def c_lege_2005_109_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul competent", what := "recuperare sume încasate necuvenit de la beneficiar", quote := "se recuperează de la beneficiar, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul competent", what := "recuperare sume plătite necuvenit de la persoanele vinovate", cond := ["nu se pot recupera integral sau parțial"], quote := "vor fi recuperate, în condițiile legii, de la persoanele vinovate" }] }] }

noncomputable def c_lege_2005_109_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii, Familiei și Protecției Sociale", what := "suportare fonduri pentru plata indemnizațiilor din bugetul de stat", quote := "se suportă de la bugetul de stat" }] }] }

noncomputable def c_lege_2005_109_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobare norme metodologice prin hotărâre", when := "în termen de 60 de zile", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2005_109_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru încălcarea prevederilor menționate", amt := "1.000 lei - 2.000 lei", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 5, "6", "alin-2", some 1⟩], quote := "constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoanele împuternicite din inspectoratele teritoriale de muncă", what := "constatare contravenție și aplicare sancțiune la cerere", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 18, "19", "alin-1", some 0⟩], quote := "Constatarea contravenției prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regimul contravenției", what := "aplicare OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "îi sunt aplicabile dispozițiile Ordonanței Guvernului nr. 2/2001" }] }] }

noncomputable def c_lege_2005_109_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 109/2005", what := "intrare în vigoare", when := "la 1 ianuarie 2006", refs := [⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 100, "lege-2005-109", some 18, "19", "", none⟩], quote := "Prezenta lege intră în vigoare la data de 1 ianuarie 2006" }] }] }

noncomputable def c_lege_2005_133_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 0, "1", "alin-0", some 0⟩, rules := [], read := false }] }

noncomputable def c_lege_2005_133_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Universitatea \"Artifex\"", what := "înființare cu Facultatea de Finanțe și Contabilitate", quote := "Facultatea de Finanțe și Contabilitate, specializarea Finanțe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "Universitatea \"Artifex\"", what := "înființare cu Facultatea de Management-Marketing", quote := "Facultatea de Management-Marketing, specializările Management" }] }] }

noncomputable def c_lege_2005_133_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Universitatea \"Artifex\"", what := "intrare în structură a altor facultăți acreditate", when := "după intrarea în vigoare a prezentei legi", refs := [⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 1, "2", "", none⟩], quote := "în structura universității înființate potrivit art. 1" }] }] }

noncomputable def c_lege_2005_133_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituția nou-înființată", what := "preluare prin transfer a personalului didactic și nedidactic", when := "începând cu data intrării în vigoare", quote := "se preia prin transfer în interesul serviciului" }] }] }

noncomputable def c_lege_2005_133_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Universitatea \"Artifex\"", what := "dispunere de patrimoniu propriu înscris în anexă", refs := [⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 0, "1", "", none⟩], quote := "Universitatea înființată potrivit art. 1 dispune de patrimoniu propriu" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 4, "5", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2005_133_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Universitatea \"Artifex\"", what := "utilizare patrimoniu exclusiv în cadrul învățământului național", quote := "va fi utilizat numai în cadrul sistemului național de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "legiuitorul", what := "stabilire prin lege a destinației patrimoniului la desființare", quote := "destinația patrimoniului se stabilește prin lege" }] }] }

noncomputable def c_lege_2005_133_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Universitatea \"Artifex\" din municipiul București", what := "suportare cheltuieli de funcționare din venituri proprii", quote := "se suportă din veniturile proprii" }] }] }

noncomputable def c_lege_2005_133_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Educației și Cercetării", what := "monitorizare specială a universității pe 3 ani", when := "pe o perioadă de 3 ani", refs := [⟨RoLaw.S.lege_2005.cat, 121, "lege-2005-133", some 0, "1", "", none⟩], quote := "este special monitorizată, pe o perioadă de 3 ani" }] }] }

noncomputable def c_lege_2005_157_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "statul român", what := "ratificare Tratat de aderare la UE", quote := "Se ratifica Tratatul dintre Regatul Belgiei" }] }] }

noncomputable def c_lege_2005_157_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile statului", what := "garantare aducere la îndeplinire a obligațiilor României", quote := "garantează ducerea la îndeplinire a obligațiilor" }] }] }

noncomputable def c_lege_2005_157_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "resortisant al unui stat", what := "persoana având cetățenia sau naționalitatea acelui stat", quote := "prin resortisant al unui stat se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 144, "lege-2005-157", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "resortisant român", what := "persoana având cetățenia ori naționalitatea română", quote := "prin resortisant român se înțelege persoana" }] }] }

noncomputable def c_lege_2005_161_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 148, "lege-2005-161", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 148, "lege-2005-161", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 148, "lege-2005-161", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 din Ordonanța de urgență a" }] }] }

noncomputable def c_lege_2005_161_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 148, "lege-2005-161", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 148, "lege-2005-161", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 148, "lege-2005-161", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 din Legea nr. 364/2004 privind organizarea" }] }] }

noncomputable def c_lege_2005_166_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 152, "lege-2005-166", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 152, "lege-2005-166", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 152, "lege-2005-166", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "statul român", what := "ratificare Addendum la Acordul de împrumut menționat", amt := "20 miliarde lei", quote := "Se ratifică Addendumul semnat la București" }] }] }

noncomputable def c_lege_2005_179_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partidele politice cu reprezentare parlamentară", what := "înființare institute de studii și cercetări", quote := "pot înființa în afara structurilor lor statutare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partidele politice parlamentare", what := "înființare a câte unui singur institut fiecare", exc := ["subvențiile de la bugetul de stat"], refs := [⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 0, "1", "alin-1", some 0⟩], quote := "pot înființa, în condițiile prezentei legi, câte un singur institut" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "partidele politice fără reprezentare parlamentară", what := "înființare institute cu condiția afilierii europene", cond := ["afiliate la formațiuni reprezentate în PE"], quote := "pot înființa asemenea institute cu condiția" }] }] }

noncomputable def c_lege_2005_179_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "institutele de teorie politică", what := "înregistrare sau distribuire profit", quote := "nu înregistrează ori distribuie profit" }] }] }

noncomputable def c_lege_2005_179_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "institutele de teorie politică", what := "desfășurare activități de organizare sau propagandă politică", quote := "nu desfășoară activități de organizare sau propagandă politică" }] }] }

noncomputable def c_lege_2005_179_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "institutele de teorie politică", what := "dobândire statut de fundație de utilitate publică", when := "de la înființare", quote := "au de la înființare statutul de fundație" }] }] }

noncomputable def c_lege_2005_179_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "institutele de teorie politică", what := "realizare cercetări în teoria socială și politică", quote := "realizarea de cercetări în domeniul teoriei" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "institutele de teorie politică", what := "elaborare programe doctrinare și planificare politică", quote := "elaborarea de programe doctrinare și de planificare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "institutele de teorie politică", what := "elaborare studii asupra guvernării", quote := "elaborarea de studii asupra guvernării" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "institutele de teorie politică", what := "elaborare programe și consultații pentru guvernare", quote := "elaborarea de programe și furnizarea de consultații" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "institutele de teorie politică", what := "proiectare și organizare cursuri de formare", quote := "proiectarea și organizarea de cursuri adresate" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "institutele de teorie politică", what := "desfășurare activități publicistice și editoriale", quote := "desfășurarea de activități publicistice și editoriale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "institutele de teorie politică", what := "dezvoltare relații de cooperare interne și internaționale", quote := "dezvoltarea de contacte și organizarea de relații" }] }] }

noncomputable def c_lege_2005_179_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "institutele de teorie politică", what := "desfășurare activitate pe baza principiilor legalității și transparenței", quote := "trebuind să fie orientată către servirea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "institutele de teorie politică", what := "limitare libertăți democratice și promovare intoleranță sau discriminare", quote := "sunt interzise orice activități care ar tinde" }] }] }

noncomputable def c_lege_2005_179_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "judecătoria competentă", what := "înființare institute de teorie politică prin hotărâre", quote := "înființarea institutelor de teorie politică se face" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană cu interes legitim", what := "atacare hotărâre a primei instanțe cu căi de atac", quote := "Hotărârea primei instanțe poate fi atacată" }] }] }

noncomputable def c_lege_2005_179_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partidele interesate", what := "redactare statut al institutelor de teorie politică", quote := "partidele interesate vor redacta statutul acestora" }] }] }

noncomputable def c_lege_2005_179_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "reprezentantul institutului de teorie politică", what := "participare la conducerea colectivă ca invitat fără vot", quote := "participă de drept la întrunirile tuturor instanțelor" }] }] }

noncomputable def c_lege_2005_179_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducerea institutului", what := "întocmire regulament, organigramă, stat de funcțiuni și fișe", when := "după înregistrarea oficială", quote := "se vor întocmi un regulament de ordine" }] }] }

noncomputable def c_lege_2005_179_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "institutele de teorie politică", what := "încheiere contracte de colaborare în limita fondurilor", quote := "pot încheia, în limitele fondurilor de care dispun" }] }] }

noncomputable def c_lege_2005_179_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "institutele de teorie politică", what := "întocmire și aprobare buget propriu anual", when := "anual", quote := "întocmesc și aprobă, conform prevederilor statutare" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "institutele de teorie politică", what := "solicitare verificare audit și transmitere raport la Curtea de Conturi", when := "la sfârșitul fiecărui exercițiu bugetar", quote := "au obligația de a solicita unei instituții" }] }] }

noncomputable def c_lege_2005_179_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "institutele de teorie politică", what := "se finanțează prin transferuri din bugetele partidelor politice fondatoare", quote := "transferuri din bugetele partidelor sau" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "institutele de teorie politică", what := "se finanțează prin sponsorizări și donații", quote := "sponsorizări și donații obținute de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "institutele de teorie politică", what := "se finanțează prin fonduri aferente gestionării unor programe interne/internaționale", quote := "fonduri aferente gestionării unor programe" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "institutele de teorie politică", what := "se finanțează prin asistență nerambursabilă internă sau internațională", quote := "fonduri asigurate prin programele de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "institutele de teorie politică", what := "veniturile proprii din proiecte sunt scutite de taxe și impozite", quote := "aceste venituri sunt scutite de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 12, "13", "lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "institutele de teorie politică", what := "se finanțează din alte surse legale", quote := "alte surse, conform legislației în" }] }] }

noncomputable def c_lege_2005_179_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 161, "lege-2005-179", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "stabilire metodologie de acordare sprijin prin hotărâre", when := "în termen de 60 de zile", quote := "va fi stabilită prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2005_214_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Parlamentul", what := "înființare comuna Boghicea prin reorganizarea comunei Bira", scope := "județul Neamț", quote := "Se înființează comuna Boghicea, județul Neamț" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comuna Boghicea", what := "stabilire reședință în satul Boghicea", quote := "Reședința comunei Boghicea se stabilește în satul Boghicea" }] }] }

noncomputable def c_lege_2005_214_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comuna Bira", what := "componență din satele Bira, Negrești și Rediu", refs := [⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 0, "1", "", none⟩], quote := "comuna Bira are în componență satele" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comuna Bira", what := "menținere reședință în satul Bira", quote := "Reședința comunei Bira rămâne în satul Bira" }] }] }

noncomputable def c_lege_2005_214_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul județului Neamț", what := "numire delegați și secretar interimari pentru comuna Boghicea", quote := "numiți prin ordin al prefectului" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "comuna Bira", what := "salarizare delegați și secretar din bugetul local", refs := [⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 2, "3", "alin-1", some 0⟩], quote := "se face, potrivit reglementărilor legale în vigoare, din bugetul" }] }] }

noncomputable def c_lege_2005_214_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile desemnate", what := "repartizare venituri, cheltuieli buget 2005 și patrimoniu", when := "pentru anul 2005", refs := [⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 1, "2", "", none⟩], quote := "repartizează veniturile și cheltuielile bugetului pe anul 2005" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile locale ale comunei Boghicea", what := "administrare și gestionare venituri și cheltuieli cuvenite", when := "anul 2005", quote := "se administrează și se gestionează prin autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegații interimari", what := "elaborare buget al comunei Boghicea pe anul 2005", when := "pe anul 2005", refs := [⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 2, "3", "alin-1", some 0⟩], quote := "Bugetul comunei Boghicea pe anul 2005 se elaborează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul comunei Bira și delegatul cu atribuții de primar", what := "efectuare predare-preluare pe bază de protocol", quote := "se fac pe bază de protocol încheiat" }] }] }

noncomputable def c_lege_2005_214_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "organizare alegeri locale în comuna nou-înființată", when := "în cel mult 6 luni", refs := [⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 0, "1", "", none⟩], quote := "se organizează în termen de cel mult 6 luni" }] }] }

noncomputable def c_lege_2005_214_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile administrației locale din Bira", what := "funcționare în vechea componență până la noile alegeri", when := "până la noile alegeri locale", quote := "funcționează, în condițiile legii, în componența" }] }] }

noncomputable def c_lege_2005_214_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 193, "lege-2005-214", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică anexa Legii 2/1968 în mod corespunzător", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2005_217_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează condițiile constituirii comitetului european de întreprindere", quote := "Prevederile prezentei legi reglementează condițiile" }] }] }

noncomputable def c_lege_2005_217_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "întreprinderi și grupuri de întreprinderi", what := "instituie comitetul european sau procedura de informare", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "", none⟩], quote := "Comitetul european de întreprindere sau procedura" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "întreprinderi și grupuri de întreprinderi", what := "definesc și aplică modalitățile pe baza eficienței", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 1, "2", "alin-1", some 0⟩], quote := "Modalitățile de informare și consultare a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comitetul european de întreprindere", what := "se constituie la nivelul grupului", exc := ["acordul la care se referă art. 22 prevede altfel"], refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "", none⟩], quote := "Prin excepție de la prevederile alin." }] }] }

noncomputable def c_lege_2005_217_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "întreprinderi și grupuri de întreprinderi", what := "efectuează informarea și consultarea la nivel relevant", quote := "Informarea și consultarea salariaților se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "competența și domeniul de aplicare", what := "se limitează la aspectele transnaționale", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "alin-1", some 0⟩], quote := "competența comitetului european de întreprindere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "aspectele transnaționale", what := "aspecte referitoare la întreprindere ca întreg", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "alin-2", some 1⟩], quote := "Aspectele transnaționale prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "entități decidente", what := "iau în considerare nivelul și amploarea efectelor", quote := "În stabilirea caracterului de transnaționalitate a" }] }] }

noncomputable def c_lege_2005_217_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părți implicate", what := "corelează informarea și consultarea cu organismele naționale", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 2, "3", "", none⟩], quote := "Informarea și consultarea comitetului european de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "modalitățile de corelare", what := "se stabilesc prin acordul prevăzut la art. 22", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "", none⟩], quote := "Modalitățile de corelare a informării și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părți implicate", what := "desfășoară procesele concomitent la nivel național și european", cond := ["lipsesc modalitățile", "se prevăd decizii importante"], refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 3, "4", "alin-2", some 1⟩], quote := "În lipsa modalităților prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "exprimarea punctului de vedere", what := "nu aduce atingere organizării consultărilor necesare", quote := "Exprimarea unui punct de vedere de către" }] }] }

noncomputable def c_lege_2005_217_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "întreprindere", what := "entitate publică sau privată desfășurând activitate economică", quote := "entitate publică sau privată care desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "grup de întreprinderi", what := "grup cuprinzând întreprinderea de control și cele controlate", quote := "un grup cuprinzând o întreprindere care" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "reprezentanții salariaților", what := "reprezentanții organizațiilor sindicale sau persoanele alese mandatate", quote := "reprezentanții organizațiilor sindicale sau persoanele alese" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "întreprindere de dimensiune comunitară", what := "întreprindere angajând minimum 1000 salariați conform condițiilor", quote := "întreprinderea care angajează minimum 1.000 de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-5/lit-a", some 6⟩, rules := [{ kind := .effect, who := "întreprinderea", what := "se prezumă că exercită o influență dominantă", cond := ["poate numi majoritatea organelor de conducere"], quote := "poate numi mai mult de jumătate din" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-5/lit-b", some 7⟩, rules := [{ kind := .effect, who := "întreprinderea", what := "se prezumă că exercită o influență dominantă", cond := ["controlează majoritatea voturilor atașate acțiunilor"], quote := "controlează majoritatea voturilor atașate acțiunilor emise" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-5/lit-c", some 8⟩, rules := [{ kind := .definition, who := "întreprindere care exercită controlul", what := "întreprinderea ce poate exercita o influență dominantă", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-5/lit-a", some 6⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-5/lit-b", some 7⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-5/lit-a", some 6⟩], quote := "deține majoritatea capitalului social subscris al" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-6", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-6/lit-a", some 10⟩, rules := [{ kind := .definition, who := "grupul de întreprinderi de dimensiune comunitară", what := "grupul ce angajează cel puțin 1000 salariați", quote := "angajează cel puțin 1.000 de salariați" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-6/lit-b", some 11⟩, rules := [{ kind := .definition, who := "grupul de întreprinderi de dimensiune comunitară", what := "grupul conținând cel puțin două întreprinderi membre", quote := "conține cel puțin două întreprinderi membre ale" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-6/lit-c", some 12⟩, rules := [{ kind := .definition, who := "grupul de întreprinderi de dimensiune comunitară", what := "grupul cu întreprinderi având minimum 150 salariați", quote := "cel puțin o întreprindere membră a" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-7", some 13⟩, rules := [{ kind := .definition, who := "conducerea centrală", what := "conducerea întreprinderii de dimensiune comunitară sau de control", quote := "conducerea centrală a întreprinderii de dimensiune" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-8", some 14⟩, rules := [{ kind := .definition, who := "informare", what := "transmiterea de date de către angajator reprezentanților", quote := "transmiterea de date de către angajator către" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-9", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-9/lit-a", some 16⟩, rules := [{ kind := .definition, who := "consultare", what := "schimbul de opinii și dialogul într-un moment corespunzător", quote := "într-un moment, într-un mod și" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-9/lit-b", some 17⟩, rules := [{ kind := .definition, who := "consultare", what := "dialogul pe baza informațiilor puse la dispoziție", quote := "pe baza informațiilor puse la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-9/lit-c", some 18⟩, rules := [{ kind := .definition, who := "consultare", what := "dialogul fără a afecta responsabilitățile conducerii", quote := "fără a afecta responsabilitățile conducerii;" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-9/lit-d", some 19⟩, rules := [{ kind := .definition, who := "consultare", what := "dialogul desfășurat într-un termen rezonabil", quote := "într-un termen rezonabil, care poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-10", some 20⟩, rules := [{ kind := .definition, who := "salariatul", what := "persoana încadrată prin contract individual ori de ucenicie", quote := "persoana încadrată în muncă în baza" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-11", some 21⟩, rules := [{ kind := .definition, who := "comitetul european de întreprindere", what := "comitetul constituit în vederea informării și consultării", quote := "comitetul constituit conform prevederilor cuprinse în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-12", some 22⟩, rules := [{ kind := .definition, who := "grupul special de negociere", what := "grupul constituit în vederea negocierii cu conducerea", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 15, "16", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 16, "17", "", none⟩], quote := "grupul constituit în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-13", some 23⟩, rules := [{ kind := .definition, who := "state membre", what := "statele membre ale UE și din SEE", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 10, "11", "", none⟩], quote := "statele membre ale Uniunii Europene și" }] }] }

noncomputable def c_lege_2005_217_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "Legea nr. 217/2005", what := "se aplică întreprinderilor cu conducerea în UE/SEE", scope := "România sau alt stat membru", quote := "întreprinderilor de dimensiune comunitară și grupurilor" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "Legea nr. 217/2005", what := "se aplică întreprinderilor cu reprezentant desemnat în România", scope := "România", quote := "întreprinderilor de dimensiune comunitară și grupurilor de întreprinderi de dimensiune comunitară a căror conducere centrală nu este situată într-un stat membru, dar" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "Legea nr. 217/2005", what := "se aplică entităților cu cel mai mare efectiv", scope := "România", quote := "întreprinderilor de dimensiune comunitară și grupurilor de întreprinderi de dimensiune comunitară a căror conducere centrală nu este situată într-un stat membru și nici" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "conducere centrală", what := "reprezentantul sau conducerea sediului din România", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-1/lit-c", some 3⟩], quote := "reprezentantul prevăzut la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "atribuțiile și competența comitetului", what := "acoperă toate sediile și întreprinderile din state", exc := ["acordul prevăzut la art. 22 stabilește o arie mai largă"], refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "", none⟩], quote := "Atribuțiile și competența comitetului european de" }] }] }

noncomputable def c_lege_2005_217_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "societățile europene și cooperativele europene", what := "sunt exceptate de la prezenta lege", quote := "Prevederile prezentei legi nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Legea nr. 217/2005", what := "devine aplicabilă societăților europene", cond := ["grupul special decide să nu înceapă negocieri"], refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 7, "8", "alin-1", some 0⟩], quote := "În cazul în care grupul special de" }] }] }

noncomputable def c_lege_2005_217_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducerea centrală", what := "creează condițiile necesare constituirii comitetului sau procedurii", quote := "Conducerea centrală are obligația creării condițiilor" }] }] }

noncomputable def c_lege_2005_217_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducerea entităților", what := "obține și transmite informațiile necesare deschiderii negocierilor", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 10, "11", "", none⟩], quote := "sunt responsabile de obținerea și transmiterea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "parte interesată", what := "salariații, reprezentanții acestora, conducerea centrală sau reprezentantul", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 6, "7", "alin-1/lit-c", some 3⟩], quote := "În sensul alin. (1), prin parte" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "informațiile", what := "vizează în special numărul de salariați", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-4", some 4⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 5, "6", "pct-6", some 9⟩], quote := "Informațiile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "conducerea entităților", what := "nu poate condiționa transmiterea informațiilor de primirea cererii", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 10, "11", "", none⟩], quote := "nu pot fi condiționate de primirea" }] }] }

noncomputable def c_lege_2005_217_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducerea centrală din România", what := "inițiază negocieri din oficiu sau la solicitare", quote := "Conducerea centrală situată în România inițiază" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "salariații sau reprezentanții", what := "adresează conducerii centrale cererea privind inițierea negocierilor", quote := "Cererea privind inițierea negocierilor pentru constituirea" }] }] }

noncomputable def c_lege_2005_217_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "grup special de negociere", what := "se creează pentru negocierea comitetului sau procedurii", quote := "se creează un grup special de negociere." }] }] }

noncomputable def c_lege_2005_217_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "grupul special de negociere", what := "stabilește cu conducerea centrală acordul privind comitetul", scope := "România", quote := "Grupul special de negociere are rolul de" }] }] }

noncomputable def c_lege_2005_217_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "grupul special de negociere", what := "se compune din membri alocați proporțional salariaților", amt := "1 loc per 10% tranșă", quote := "Grupul special de negociere este compus din" }] }] }

noncomputable def c_lege_2005_217_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "reprezentanții salariaților din România", what := "desemnează membrii grupului special de negociere", scope := "România", quote := "În România membrii grupului special de negociere" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "membrii grupului special de negociere", what := "pot alege un președinte și adopta regulamentul", quote := "Membrii grupului special de negociere pot alege" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regulamentul de organizare și funcționare", what := "cuprinde modul de desemnare și statutul mandatului", quote := "Regulamentul de organizare și funcționare va cuprinde" }] }] }

noncomputable def c_lege_2005_217_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "lista de rezervă", what := "se constituie alocându-se câte un înlocuitor proporțional", amt := "1 înlocuitor per 10% tranșă", quote := "se constituie o listă de rezervă," }] }] }

noncomputable def c_lege_2005_217_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile", what := "informează conducerea centrală asupra componenței și deschiderii negocierilor", scope := "România", quote := "Conducerea centrală situată în România este" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea centrală", what := "informează conducerile locale și organizațiile europene competente", quote := "Conducerea centrală informează, de asemenea, conducerile" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile", what := "îndeplinesc obligația de informare", quote := "Obligația de informare revine părților." }] }] }

noncomputable def c_lege_2005_217_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducerea centrală", what := "suportă cheltuielile aferente negocierilor acordului", quote := "Cheltuielile aferente negocierilor acordului pentru constituirea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea centrală", what := "asigură membrilor resursele materiale și financiare necesare", quote := "Conducerea centrală depune toate diligențele în" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "conducerea centrală", what := "suportă cheltuielile numai pentru un expert", exc := ["conducerea centrală și grupul decid altfel"], quote := "conducerea centrală va suporta cheltuielile numai" }] }] }

noncomputable def c_lege_2005_217_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducerea centrală", what := "convoacă reuniunea cu grupul special de negociere", when := "în termen de 30 de zile", quote := "Conducerea centrală convoacă, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .right, who := "grupul special de negociere", what := "se reunește fără participarea reprezentanților conducerii", quote := "Grupul special de negociere are dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "grupul special de negociere", what := "poate fi asistat de experți la alegere", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 16, "17", "alin-2", some 1⟩], quote := "grupul special de negociere poate fi asistat" }] }] }

noncomputable def c_lege_2005_217_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "grupul special de negociere", what := "ia deciziile cu votul majorității membrilor", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "", none⟩], quote := "deciziile grupului special de negociere se iau" }] }] }

noncomputable def c_lege_2005_217_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "grupul special de negociere", what := "oprirea negocierilor sau neinițierea lor", quote := "poate decide, cu majoritatea a două treimi" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "grupul special de negociere", what := "dizolvarea grupului special de negociere", exc := ["un acord prin care se decide altfel"], refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "alin-1", some 0⟩], quote := "grupul special de negociere se dizolvă" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "cel interesat", what := "introducerea unei noi solicitări după 2 ani", exc := ["părțile fixează un termen mai scurt"], refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "alin-1", some 0⟩], quote := "poate fi introdusă cel mai devreme" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "dispozițiile subsidiare din prezenta lege", what := "neaplicarea dispozițiilor subsidiare", when := "luării unei decizii în condițiile alin. (1)", refs := [⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 20, "21", "alin-1", some 0⟩], quote := "nu sunt aplicabile" }] }] }

noncomputable def c_lege_2005_217_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "acordul dintre negociatori", what := "constituirea comitetului sau instituirea procedurii de informare", quote := "are ca scop fie constituirea" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile acordului", what := "încheierea acordului în formă scrisă", quote := "Acordul trebuie să se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2005.cat, 196, "lege-2005-217", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "acordul", what := "neatragerea atingerii drepturilor salariaților la informare", quote := "Acordul nu aduce atingere drepturilor" }] }] }

noncomputable def all : List Coverage := [c_lege_2005_1_120, c_lege_2005_1_121, c_lege_2005_1_122, c_lege_2005_7_0, c_lege_2005_67_0, c_lege_2005_67_1, c_lege_2005_67_2, c_lege_2005_67_3, c_lege_2005_67_4, c_lege_2005_67_5, c_lege_2005_102_0, c_lege_2005_102_1, c_lege_2005_102_2, c_lege_2005_102_3, c_lege_2005_102_4, c_lege_2005_102_5, c_lege_2005_102_6, c_lege_2005_102_7, c_lege_2005_102_8, c_lege_2005_102_9, c_lege_2005_102_10, c_lege_2005_102_11, c_lege_2005_102_12, c_lege_2005_102_13, c_lege_2005_102_14, c_lege_2005_102_15, c_lege_2005_102_16, c_lege_2005_102_17, c_lege_2005_102_18, c_lege_2005_102_19, c_lege_2005_102_20, c_lege_2005_102_21, c_lege_2005_102_22, c_lege_2005_102_23, c_lege_2005_102_24, c_lege_2005_102_25, c_lege_2005_102_26, c_lege_2005_102_27, c_lege_2005_102_28, c_lege_2005_102_29, c_lege_2005_102_30, c_lege_2005_102_31, c_lege_2005_102_32, c_lege_2005_102_33, c_lege_2005_109_0, c_lege_2005_109_1, c_lege_2005_109_2, c_lege_2005_109_3, c_lege_2005_109_4, c_lege_2005_109_5, c_lege_2005_109_6, c_lege_2005_109_7, c_lege_2005_109_8, c_lege_2005_109_9, c_lege_2005_109_10, c_lege_2005_109_11, c_lege_2005_109_12, c_lege_2005_109_13, c_lege_2005_109_14, c_lege_2005_109_15, c_lege_2005_109_16, c_lege_2005_109_17, c_lege_2005_109_18, c_lege_2005_109_19, c_lege_2005_133_0, c_lege_2005_133_1, c_lege_2005_133_2, c_lege_2005_133_3, c_lege_2005_133_4, c_lege_2005_133_5, c_lege_2005_133_6, c_lege_2005_133_7, c_lege_2005_157_0, c_lege_2005_157_1, c_lege_2005_157_2, c_lege_2005_161_0, c_lege_2005_161_1, c_lege_2005_166_0, c_lege_2005_179_0, c_lege_2005_179_1, c_lege_2005_179_2, c_lege_2005_179_3, c_lege_2005_179_4, c_lege_2005_179_5, c_lege_2005_179_6, c_lege_2005_179_7, c_lege_2005_179_8, c_lege_2005_179_9, c_lege_2005_179_10, c_lege_2005_179_11, c_lege_2005_179_12, c_lege_2005_179_13, c_lege_2005_214_0, c_lege_2005_214_1, c_lege_2005_214_2, c_lege_2005_214_3, c_lege_2005_214_4, c_lege_2005_214_5, c_lege_2005_214_6, c_lege_2005_217_0, c_lege_2005_217_1, c_lege_2005_217_2, c_lege_2005_217_3, c_lege_2005_217_5, c_lege_2005_217_6, c_lege_2005_217_7, c_lege_2005_217_8, c_lege_2005_217_9, c_lege_2005_217_10, c_lege_2005_217_11, c_lege_2005_217_12, c_lege_2005_217_13, c_lege_2005_217_14, c_lege_2005_217_15, c_lege_2005_217_16, c_lege_2005_217_17, c_lege_2005_217_18, c_lege_2005_217_19, c_lege_2005_217_20, c_lege_2005_217_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2005_1_120, c_lege_2005_1_121, c_lege_2005_1_122, c_lege_2005_7_0, c_lege_2005_67_0, c_lege_2005_67_1, c_lege_2005_67_2, c_lege_2005_67_3, c_lege_2005_67_4, c_lege_2005_67_5, c_lege_2005_102_0, c_lege_2005_102_1, c_lege_2005_102_2, c_lege_2005_102_3, c_lege_2005_102_4, c_lege_2005_102_5, c_lege_2005_102_6, c_lege_2005_102_7, c_lege_2005_102_8, c_lege_2005_102_9, c_lege_2005_102_10, c_lege_2005_102_11, c_lege_2005_102_12, c_lege_2005_102_13, c_lege_2005_102_14, c_lege_2005_102_15, c_lege_2005_102_16, c_lege_2005_102_17, c_lege_2005_102_18, c_lege_2005_102_19, c_lege_2005_102_20, c_lege_2005_102_21, c_lege_2005_102_22, c_lege_2005_102_23, c_lege_2005_102_24, c_lege_2005_102_25, c_lege_2005_102_26, c_lege_2005_102_27, c_lege_2005_102_28, c_lege_2005_102_29, c_lege_2005_102_30, c_lege_2005_102_31, c_lege_2005_102_32, c_lege_2005_102_33, c_lege_2005_109_0, c_lege_2005_109_1, c_lege_2005_109_2, c_lege_2005_109_3, c_lege_2005_109_4, c_lege_2005_109_5, c_lege_2005_109_6, c_lege_2005_109_7, c_lege_2005_109_8, c_lege_2005_109_9, c_lege_2005_109_10, c_lege_2005_109_11, c_lege_2005_109_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2005_109_13, c_lege_2005_109_14, c_lege_2005_109_15, c_lege_2005_109_16, c_lege_2005_109_17, c_lege_2005_109_18, c_lege_2005_109_19, c_lege_2005_133_0, c_lege_2005_133_1, c_lege_2005_133_2, c_lege_2005_133_3, c_lege_2005_133_4, c_lege_2005_133_5, c_lege_2005_133_6, c_lege_2005_133_7, c_lege_2005_157_0, c_lege_2005_157_1, c_lege_2005_157_2, c_lege_2005_161_0, c_lege_2005_161_1, c_lege_2005_166_0, c_lege_2005_179_0, c_lege_2005_179_1, c_lege_2005_179_2, c_lege_2005_179_3, c_lege_2005_179_4, c_lege_2005_179_5, c_lege_2005_179_6, c_lege_2005_179_7, c_lege_2005_179_8, c_lege_2005_179_9, c_lege_2005_179_10, c_lege_2005_179_11, c_lege_2005_179_12, c_lege_2005_179_13, c_lege_2005_214_0, c_lege_2005_214_1, c_lege_2005_214_2, c_lege_2005_214_3, c_lege_2005_214_4, c_lege_2005_214_5, c_lege_2005_214_6, c_lege_2005_217_0, c_lege_2005_217_1, c_lege_2005_217_2, c_lege_2005_217_3, c_lege_2005_217_5, c_lege_2005_217_6, c_lege_2005_217_7, c_lege_2005_217_8, c_lege_2005_217_9, c_lege_2005_217_10, c_lege_2005_217_11, c_lege_2005_217_12, c_lege_2005_217_13, c_lege_2005_217_14, c_lege_2005_217_15, c_lege_2005_217_16, c_lege_2005_217_17, c_lege_2005_217_18, c_lege_2005_217_19, c_lege_2005_217_20, c_lege_2005_217_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2005.N1
