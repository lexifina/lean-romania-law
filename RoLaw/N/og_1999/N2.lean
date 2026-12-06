import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.og_1999
import RoLaw.S.og_2001

namespace RoLaw.N.og_1999.N2
open RoLaw

noncomputable def c_og_1999_112_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "membrii de familie", what := "soțul, soția, copiii minori și copiii prevăzuți în anexa 2", quote := "membrii de familie sunt soțul, soția" }] }] }

noncomputable def c_og_1999_112_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "copiii eligibili ai salariaților și pensionarilor feroviari", what := "beneficiază gratuit de permise școlare pe maximum 300 km", amt := "max. 300 km", quote := "beneficiază de permise de călătorie școlare" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "permisele de călătorie școlare", what := "cupoane de bonuri de valoare acordate gratuit", quote := "reprezintă cupoane de bonuri de valoare ce" }] }] }

noncomputable def c_og_1999_112_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "CFR Călători SA", what := "poate elibera legitimații gratuite temporare persoanelor externe în interesul societății", quote := "poate elibera legitimații de călătorie pe" }] }] }

noncomputable def c_og_1999_112_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "reactualizează metodologia legitimațiilor feroviare prin ordin", when := "în termen de 45 de zile", quote := "va fi reactualizată în termen de 45" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "aprobă prin ordin tarifele și metodologia de decontare", refs := [⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 7, "8", "alin-2", some 4⟩, ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 8, "9", "", none⟩], quote := "Prin ordin al ministrului transporturilor se aprobă" }] }] }

noncomputable def c_og_1999_112_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "CFR Călători SA", what := "încheie convenții internaționale privind călătoriile feroviare gratuite", quote := "este autorizată să încheie convenții cu" }] }] }

noncomputable def c_og_1999_112_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "face rectificarea denumirii prin ordin publicat în M.Of.", cond := ["schimbarea denumirii unităților din ordonanță"], quote := "va face rectificarea corespunzătoare prin" }] }] }

noncomputable def c_og_1999_112_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Decretul Consiliului de Stat nr. 1/1981", quote := "Decretul Consiliului de Stat nr. 1/1981" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 2-6 din Decretul-lege 26/1990", quote := "art. 2, 3, 4, 5" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 12 din HG 570/1991", quote := "art. 12 din Hotărârea Guvernului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 15, "16", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 5 din HG 691/1991", quote := "art. 5 din Hotărârea Guvernului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 15, "16", "lit-e", some 5⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 4 din HG 519/1992 și dispozițiile contrare", quote := "art. 4 din Hotărârea Guvernului" }] }] }

noncomputable def c_og_1999_112_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "stabilește prin lege categoriile beneficiare de facilități feroviare", quote := "se stabilesc prin lege" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "emitentul actului normativ", what := "indică sursa de decontare către CFR Călători", quote := "trebuie să indice în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "călătorii beneficiari", what := "circulă în baza legitimațiilor eliberate de C.F.R. Călători", quote := "Circulația călătorilor beneficiari de gratuități" }] }] }

noncomputable def c_og_1999_112_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agenții economici sau instituțiile publice", what := "suportă contravaloarea autorizațiilor și permiselor deductibilă fiscal", exc := ["copiii pensionarilor proveniți din art. 11"], refs := [⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 2, "3", "", none⟩, ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 3, "4", "", none⟩, ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 9, "10", "", none⟩, ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 10, "11", "", none⟩], quote := "se suportă de agenții economici" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor", what := "suportă contravaloarea autorizațiilor și permiselor de călătorie", refs := [⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 1, "2", "alin-1", some 0⟩], quote := "se suportă din bugetul Ministerului Transporturilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "CFR Călători SA", what := "suportă deductibil fiscal contravaloarea autorizațiilor și permiselor", refs := [⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 0, "1", "", none⟩, ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 11, "12", "", none⟩], quote := "se suportă de Societatea Națională" }] }] }

noncomputable def c_og_1999_112_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 90, "og-1999-112", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din ordonanță", quote := "fac parte integrantă din prezenta ordonanță" }] }] }

noncomputable def c_og_1999_117_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă participarea României la Programul-cadru V și Euratom", quote := "Se aprobă participarea României la" }] }] }

noncomputable def c_og_1999_117_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Agenția Națională pentru Știință, Tehnologie și Inovare", what := "suportă anual plata contribuției la cele două programe", quote := "plata contribuției României la bugetul" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Agenția Națională pentru Știință, Tehnologie și Inovare", what := "suportă anual sprijinul financiar acordat participanților români", quote := "sprijin financiar acordat participanților români" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 1, "2", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă prin hotărâre sumele necesare cheltuielilor", refs := [⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "se aproba prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_1999_117_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 93, "og-1999-117", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Deciziile menționate", what := "sunt prevăzute în anexele 1-3 ca parte integrantă", quote := "fac parte integrantă din prezenta ordonanță" }] }] }

noncomputable def c_og_1999_119_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OG nr. 119/1999", what := "reglementează controlul intern/managerial și financiar preventiv la entități publice", quote := "Prezenta ordonanță reglementează controlul intern/" }] }] }

noncomputable def c_og_1999_119_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "conformitate", what := "caracteristica unei operațiuni de a corespunde politicii asumate", quote := "caracteristica unei operațiuni, a unor acte" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "control financiar preventiv", what := "activitatea de verificare a legalității și regularității operațiunilor", quote := "activitatea prin care se verifica legalitatea" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "control intern/managerial", what := "ansamblul formelor de control exercitate la nivelul entității", quote := "ansamblul formelor de control exercitate" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "controlor delegat", what := "funcționarul MFP exercitând atribuții de control preventiv delegat", quote := "funcționarul public al Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "economicitate", what := "minimizarea costului resurselor alocate menținând calitatea rezultatelor", quote := "minimizarea costului resurselor alocate pentru" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "eficacitate", what := "gradul de îndeplinire a obiectivelor și raportul efect/rezultat", quote := "gradul de îndeplinire a obiectivelor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "eficiență", what := "maximizarea rezultatelor unei activități în relație cu resursele", quote := "maximizarea rezultatelor unei activități în" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "fonduri publice", what := "sumele alocate din bugetele componente ale sistemului bugetar", quote := "sumele alocate din bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "inspecție", what := "verificarea la fața locului pentru constatare abateri și măsuri", quote := "verificarea efectuată la fața locului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "entitate publică", what := "autoritate, instituție, regie, societate publică utilizând fonduri/patrimoniu public", quote := "autoritate publică, instituție publică, companie" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "instituție publică", what := "structurile publice centrale, locale și autonome indiferent de finanțare", quote := "Parlamentul, Administrația Prezidențială, ministerele, celelalte" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "legalitate", what := "caracteristica unei operațiuni de a respecta prevederile legale", quote := "caracteristica unei operațiuni de a respecta" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "operațiune", what := "orice acțiune cu efect financiar pe fonduri/patrimoniu public", quote := "orice acțiune cu efect financiar pe" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "oportunitate", what := "caracteristica operațiunii de a servi adecvat obiectivelor politicilor", quote := "caracteristica unei operațiuni de a servi" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "ordonator de credite", what := "persoana împuternicită legal să dispună și aprobe operațiuni", quote := "persoana împuternicită prin lege sau" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "patrimoniu public", what := "totalitatea drepturilor și obligațiilor statului, UAT sau entităților publice", quote := "totalitatea drepturilor și obligațiilor statului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-t", some 20⟩, rules := [{ kind := .definition, who := "persoana desemnată cu exercitarea controlului financiar preventiv propriu", what := "persoana desemnată pentru exercitarea controlului financiar preventiv propriu", quote := "persoana din cadrul compartimentelor de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-u", some 21⟩, rules := [{ kind := .definition, who := "proiect de operațiune", what := "document prin care se urmărește efectuarea unei operațiuni", quote := "orice document prin care se urmărește" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 1, "2", "lit-v", some 22⟩, rules := [{ kind := .definition, who := "regularitate", what := "caracteristica operațiunii de a respecta regulile procedurale metodologice", quote := "caracteristica unei operațiuni de a respecta" }] }] }

noncomputable def c_og_1999_119_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 2, "3", "ln-1", some 1⟩, rules := [{ kind := .purpose, who := "controlul intern/managerial", what := "vizează realizarea calitativă a atribuțiilor instituțiilor în condiții optime", quote := "realizarea, la un nivel corespunzător" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 2, "3", "ln-2", some 2⟩, rules := [{ kind := .purpose, who := "controlul intern/managerial", what := "vizează protejarea fondurilor publice împotriva erorii, risipei, fraudei", quote := "protejarea fondurilor publice împotriva pierderilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 2, "3", "ln-3", some 3⟩, rules := [{ kind := .purpose, who := "controlul intern/managerial", what := "vizează respectarea legii, a reglementărilor și deciziilor conducerii", quote := "respectarea legii, a reglementărilor și" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 2, "3", "ln-4", some 4⟩, rules := [{ kind := .purpose, who := "controlul intern/managerial", what := "vizează dezvoltarea sistemelor informaționale și de informare publică adecvată", quote := "dezvoltarea și întreținerea unor sisteme" }] }] }

noncomputable def c_og_1999_119_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducătorul entității publice", what := "asigură elaborarea, aprobarea, aplicarea și perfecționarea cadrului de control", quote := "trebuie să asigure elaborarea, aprobarea" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-a/ln-1", some 3⟩, rules := [{ kind := .duty, who := "conducerea entității publice", what := "asigură îndeplinirea obiectivelor prin evaluarea și menținerea riscurilor acceptabile", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 2, "3", "", none⟩], quote := "asigurarea îndeplinirii obiectivelor generale prevăzute" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-a/ln-2", some 4⟩, rules := [{ kind := .duty, who := "personalul de conducere și execuție", what := "răspunde solicitărilor conducerii și sprijină controlul intern/managerial", quote := "având obligația să răspundă în" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-a/ln-3", some 5⟩, rules := [{ kind := .duty, who := "conducerea entității publice", what := "asigură integritatea, competența și înțelegerea rolului controlului managerial", quote := "asigurarea integrității și competentei personalului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-a/ln-4", some 6⟩, rules := [{ kind := .duty, who := "conducerea entității publice", what := "stabilește obiective specifice adecvate, integrate misiunii instituției", quote := "stabilirea obiectivelor specifice ale controlului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-a/ln-5", some 7⟩, rules := [{ kind := .duty, who := "personalul de conducere", what := "supraveghează activitățile și acționează corectiv prompt la nereguli", quote := "supravegherea continua de către personalul" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-b/ln-1", some 9⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "reflectă în documente scrise operațiunile, controlul și evenimentele semnificative", quote := "reflectarea în documente scrise a" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-b/ln-2", some 10⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "înregistrează de îndată și corect operațiunile și evenimentele", quote := "înregistrarea de îndată și în" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-b/ln-3", some 11⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "asigură aprobarea și efectuarea operațiunilor doar de persoane împuternicite", quote := "asigurarea aprobării și efectuării operațiunilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-b/ln-4", some 12⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "separă atribuțiile de efectuare, aprobare, control și înregistrare", quote := "separarea atribuțiilor privind efectuarea de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-b/ln-5", some 13⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "asigură conducere competentă la toate nivelurile", quote := "asigurarea unei conduceri competente la" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-2/lit-b/ln-6", some 14⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "permite accesul la resurse/documente numai persoanelor îndreptățite și responsabile", quote := "accesarea resurselor și documentelor numai" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-3", some 15⟩, rules := [{ kind := .duty, who := "conducătorul entității publice", what := "elaborează anual raportul asupra controlului intern transmițându-l SGG", when := "anual", quote := "elaborează anual un raport asupra" }] }] }

noncomputable def c_og_1999_119_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducătorii și gestionarii de fonduri/patrimoniu", what := "asigură o bună gestiune financiară a activității", quote := "au obligația să realizeze o" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 4, "5", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "elaborează politica, îndrumă metodologic, coordonează și supraveghează controlul intern", quote := "are responsabilitatea elaborării și implementării" }] }] }

noncomputable def c_og_1999_119_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv proiectele privind angajamente legale și credite", quote := "angajamente legale și credite bugetare" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv deschiderea și repartizarea de credite bugetare", quote := "deschiderea și repartizarea de credite" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv modificarea repartizării creditelor aprobate", quote := "modificarea repartizării pe trimestre și" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv ordonanțarea cheltuielilor", quote := "ordonanțarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv efectuarea de încasări în numerar", quote := "efectuarea de încasări în numerar" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv constituirea veniturilor publice", quote := "constituirea veniturilor publice, în privința" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv reducerea, eșalonarea sau anularea titlurilor de încasare", quote := "reducerea, eșalonarea sau anularea titlurilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv constituirea resurselor proprii ale bugetului UE", quote := "constituirea resurselor proprii ale bugetului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv recuperarea sumelor avansate devenite necuvenite", quote := "recuperarea sumelor avansate și care" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv vânzarea, gajarea, concesionarea sau închirierea privată", quote := "vânzarea, gajarea, concesionarea sau închirierea" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "supune controlului preventiv concesionarea/închirierea de bunuri din domeniul public", quote := "concesionarea sau închirierea de bunuri" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin ordin alte tipuri de operațiuni verificate", quote := "alte tipuri de operațiuni, stabilite" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-2", some 13⟩, rules := [{ kind := .power, who := "conducătorul entității publice", what := "decide exercitarea controlului financiar preventiv și asupra altor operațiuni", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "alin-1", some 0⟩], quote := "poate decide exercitarea controlului financiar" }] }] }

noncomputable def c_og_1999_119_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoana care exercită controlul preventiv", what := "verifică proiectele de operațiuni privind legalitatea și regularitatea", quote := "legalității și regularității" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana care exercită controlul preventiv", what := "verifică încadrarea în limitele creditelor bugetare sau de angajament", quote := "încadrării în limitele creditelor bugetare" }] }] }

noncomputable def c_og_1999_119_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "coordonează și reglementează controlul financiar preventiv pentru entitățile publice", quote := "este autoritatea de coordonare și" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "organizează și exercită unitar controlul financiar preventiv conform legii", quote := "Controlul financiar preventiv se organizează" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "toate entitățile publice", what := "organizează controlul financiar preventiv propriu asupra operațiunilor cu impact", quote := "controlul financiar preventiv propriu, la" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "exercită controlul preventiv delegat prin controlori delegați la entități", quote := "controlul financiar preventiv delegat, la" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 7, "8", "alin-4", some 5⟩, rules := [{ kind := .power, who := "ministrul economiei și finanțelor", what := "dispune misiuni de audit pentru evaluarea integrării controlului preventiv", quote := "va fi evaluată de misiuni" }] }] }

noncomputable def c_og_1999_119_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "organizează controlul financiar preventiv propriu și evidența angajamentelor", quote := "au obligația de a organiza" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorii entităților publice", what := "stabilesc proiectele supuse controlului financiar preventiv și documentele justificative", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 5, "6", "", none⟩], quote := "au obligația să stabilească proiectele" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "entitățile publice", what := "organizează, țin, actualizează și raportează evidența angajamentelor conform normelor", quote := "se organizează, se tine, se" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "organizează controlul financiar preventiv propriu pentru operațiunile specifice menționate", quote := "organizează controlul financiar preventiv propriu" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "persoanele desemnate de conducător", what := "exercită controlul financiar preventiv propriu prin viză", exc := ["inițiază operațiunea supusă vizei"], quote := "se exercita, prin viza, de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-6", some 5⟩, rules := [{ kind := .power, who := "conducătorul entității publice", what := "dispune desemnarea persoanei și încetarea calității de persoană desemnată", quote := "se dispun de către conducătorul" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-6^1", some 6⟩, rules := [{ kind := .effect, who := "conducătorul entității publice", what := "răspunde pentru operațiunile vizate de persoane desemnate fără acord", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-6", some 5⟩], quote := "atrage răspunderea conducătorului entității publice" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-6^2", some 7⟩, rules := [{ kind := .right, who := "persoanele desemnate", what := "decid independent cu privire la exercitarea vizei de control", quote := "sunt independente în luarea deciziilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-8", some 9⟩, rules := [{ kind := .procedure, who := "conducătorul entității publice", what := "evaluează anual activitatea persoanei desemnate prin calificative", quote := "se face de către conducătorul" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-9", some 10⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "elaborează și avizează norme metodologice privind controlul financiar preventiv", quote := "va elabora norme metodologice privind" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-10", some 11⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "coordonează sistemul de pregătire profesională a persoanelor desemnate", quote := "va coordona sistemul de pregătire" }] }] }

noncomputable def c_og_1999_119_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "supune aprobării numai proiectele conforme purtând viza preventivă proprie", quote := "Se supun aprobării ordonatorului de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "viza de control financiar preventiv propriu", what := "atestarea îndeplinirii condițiilor legale a proiectelor prin semnătură și sigiliu", quote := "se exercită prin semnătura persoanelor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "compartimentele de specialitate inițiatoare", what := "prezintă proiectele însoțite de documente certificate prin semnătură", quote := "se prezintă însoțite de documentele" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "conducătorii compartimentelor de specialitate", what := "răspund pentru realitatea, regularitatea și legalitatea operațiunilor certificate", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "alin-3", some 2⟩], quote := "răspund pentru realitatea, regularitatea și" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "persoanele în drept", what := "răspund potrivit legii pentru operațiunile cărora le-au acordat viza", quote := "răspund, potrivit legii, pentru legalitatea," }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "persoanele în drept", what := "prezintă proiectul cu viză juridică sau cer avizul juridic", quote := "va fi prezentat pentru control" }] }] }

noncomputable def c_og_1999_119_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele desemnate", what := "respectă regimul incompatibilităților și conflictelor de interese pentru funcționari publici", refs := [⟨RoLaw.S.lege_2003.cat, 156, "lege-2003-161", none, "", "", none⟩], quote := "au obligația să respecte regimul" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele desemnate", what := "să verifice angajamente sau ordonanțări privind achiziții evaluate anterior", cond := ["au evaluat ofertele contractului respectiv"], quote := "nu pot verifica proiectele de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele desemnate", what := "informează conducătorul în scris și se abțin de la activitate", when := "la apariția situațiilor incompatibile", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "alin-1", some 0⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "alin-2", some 1⟩], quote := "au obligația de a informa de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "persoanele care exercită activitatea", what := "răspund disciplinar, administrativ, civil ori penal pentru nerespectarea prevederilor", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 10, "11^1", "", none⟩], quote := "răspund disciplinar, administrativ, civil ori" }] }] }

noncomputable def c_og_1999_119_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana care exercită controlul", what := "să fie implicată prin sarcinile de serviciu în efectuarea operațiunii", quote := "nu trebuie să fie implicată," }] }] }

noncomputable def c_og_1999_119_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "organizează și exercită controlul financiar preventiv delegat prin controlori", quote := "se organizează și se exercita" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "numește prin ordin controlorii delegați pentru instituțiile publice specificate", quote := "numește, pentru fiecare instituție publică" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin norme operațiunile supuse controlului financiar preventiv delegat", quote := "tipurile de operațiuni ale căror" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin norme limitele valorice pentru controlul preventiv delegat", quote := "limitele valorice peste care se" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin norme documentele justificative obligatorii pe tipuri operațiuni", quote := "documentele justificative care trebuie să" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin norme modul de efectuare a controlului delegat", quote := "modul în care trebuie efectuat" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "operațiunile supuse controlului", what := "pot diferi ca tip și limite valorice de la instituție", quote := "pot diferi de la o" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-5", some 8⟩, rules := [{ kind := .power, who := "controlorii delegați", what := "exercită viza asupra proiectelor vizate în prealabil de controlul propriu", quote := "exercita viza de control financiar" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "asigură controlorilor delegați spațiul, dotarea și cooperarea personalului propriu", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-2", some 1⟩], quote := "asigura controlorului/controlorilor delegat/delegați spațiul de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-7", some 10⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "numește alt controlor delegat în caz de absență temporară", quote := "numește un alt controlor delegat" }] }] }

noncomputable def c_og_1999_119_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "supune aprobării operațiunile supuse controlului delegat numai însoțite de viză", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-3", some 2⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-4", some 7⟩], quote := "se supun aprobării ordonatorului de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "controlorul delegat", what := "acordă sau refuză viza în scris pe formular tipizat", quote := "se acorda sau se refuza" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoanele în drept", what := "răspund potrivit legii pentru operațiunile pentru care au acordat viza", quote := "răspund, potrivit legii, pentru legalitatea," }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "informează în scris ordonatorul despre intenție înainte de refuz", quote := "are obligația să informeze, în" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "controlorul delegat", what := "consultă opinia neutră dacă ordonatorul aduce argumente contra refuzului", quote := "consultă, înainte de a înregistra" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "membrii comisiei Corpului controlorilor delegați", what := "formulează în scris opinia neutră consultativă", when := "în cel mult 3 zile lucrătoare", quote := "se formulează și se motivează" }] }] }

noncomputable def c_og_1999_119_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "controlorul delegat", what := "efectuează controlul financiar preventiv delegat în cel mai scurt termen", quote := "se efectuează în termenul cel" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "controlorul delegat", what := "acordă sau refuză viza delegată", when := "în maximum 3 zile lucrătoare", quote := "Perioada maxima pentru acordarea sau," }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenul pentru acordarea vizei", what := "se suspendă de la informarea refuzului până la răspunsul ordonatorului", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "alin-4", some 3⟩], quote := "este suspendată de la înregistrarea" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .right, who := "controlorul delegat", what := "prelungește perioada de acordare a vizei", when := "cu maximum 5 zile lucrătoare", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-2", some 1⟩], quote := "are dreptul să prelungească perioada" }] }] }

noncomputable def c_og_1999_119_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 15, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "controlorul delegat", what := "funcționar public angajat al Ministerului Finanțelor Publice", quote := "este funcționar public, angajat al" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidații pentru funcția de controlor", what := "îndeplinesc cerințele de studii, vechime și prezintă cazierul și recomandările", amt := "minimum 7 ani", quote := "Pot fi încadrate în funcția" }] }] }

noncomputable def c_og_1999_119_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "controlorii delegați", what := "să fie soți, rude sau afini cu ordonatorul de credite", amt := "până la gradul IV inclusiv", quote := "nu pot fi soți, rude" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "controlorii delegați", what := "să desfășoare activități comerciale, administrări de societăți, expertize sau arbitraje", quote := "le sunt interzise exercitarea, direct" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "controlorii delegați", what := "să cumuleze funcția cu altă funcție publică sau privată", exc := ["funcții didactice din învățământul superior"], quote := "este incompatibilă cu orice alta" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "controlorii delegați", what := "să facă parte din partide politice ori activități politice", quote := "Se interzice controlorilor delegați să" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "informează de îndată ministrul finanțelor publice și controlorul șef", when := "la apariția situațiilor de incompatibilitate", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-1", some 0⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-2", some 1⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-3", some 2⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "alin-4", some 3⟩], quote := "are obligația de a informa" }] }] }

noncomputable def c_og_1999_119_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "exercită controlul financiar preventiv delegat asupra proiectelor ordonatorului", quote := "exercitarea controlului financiar preventiv delegat" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "supraveghează organizarea, ținerea, actualizarea și raportarea evidenței angajamentelor", quote := "supravegherea organizării, ținerii, actualizării" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "prezintă rapoarte lunare controlorului financiar șef", quote := "prezentarea de rapoarte lunare controlorului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "controlorul delegat", what := "formulează avize cu caracter consultativ", quote := "formularea de avize cu caracter" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "monitorizează și îndrumă metodologic controlul financiar preventiv propriu", quote := "monitorizarea și îndrumarea metodologică a" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "elaborează propuneri și proiecte privind perfecționarea controlului financiar preventiv", quote := "elaborarea de propuneri și proiecte" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "participă la activitățile Corpului controlorilor delegați", quote := "participarea la activitățile Corpului controlorilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "îndeplinește alte atribuții stabilite prin ordin ministerial", quote := "îndeplinirea altor atribuții, stabilite prin" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-2", some 9⟩, rules := [{ kind := .prohibition, who := "controlorul delegat", what := "să se pronunțe asupra oportunității operațiunilor supuse controlului delegat", quote := "nu se pronunța asupra oportunității" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "exercită atribuțiile cu bună-credință și deplină responsabilitate", quote := "este obligat să își exercite" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-4", some 11⟩, rules := [{ kind := .right, who := "controlorul delegat", what := "exercită atribuțiile independent și poate informa direct ministrul", quote := "își exercita atribuțiile în mod" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "păstrează secretul de stat, de serviciu și confidențialitatea informațiilor", quote := "este obligat să păstreze secretul" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-6", some 13⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "demite de îndată controlorul delegat evaluat necorespunzător", quote := "îl demite de îndată pe" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-7", some 14⟩, rules := [{ kind := .effect, who := "controlorul delegat", what := "răspunde disciplinar pentru abateri de la îndatoririle de serviciu", quote := "răspunde disciplinar pentru abateri de" }] }] }

noncomputable def c_og_1999_119_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 18, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministrul finanțelor publice", what := "încadrează controlorii delegați în grade profesionale și stabilește condițiile", quote := "controlorii delegați se încadrează în gradele" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "controlorii delegați", what := "drepturile salariale se stabilesc prin asimilare cu controlor financiar Curtea de Conturi", quote := "drepturi salariale ale controlorilor delegați se" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 18, "18", "alin-3", some 2⟩, rules := [{ kind := .right, who := "controlorul financiar șef și adjuncții", what := "primesc indemnizație de conducere echivalentă cu director general respectiv director", quote := "Controlorul financiar șef primește o indemnizație" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 18, "18", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "controlorii delegați", what := "menținerea drepturilor salariale la nivelul anterior OUG nr. 160/2000", when := "până la aplicarea legii salarizării funcționarilor", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 18, "18", "alin-2", some 1⟩], quote := "se mențin la nivelul stabilit anterior" }] }] }

noncomputable def c_og_1999_119_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Corpul controlorilor delegați", what := "se organizează ca compartiment distinct în structura Ministerului Finanțelor Publice", quote := "Corpul controlorilor delegați se organizează ca" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Corpul controlorilor delegați", what := "asigură aplicarea și dezvoltarea principiilor de bună conduită financiară", quote := "aplicarea și dezvoltarea principiilor și practicilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Corpul controlorilor delegați", what := "asigură colaborarea și schimburile profesionale între controlorii delegați", quote := "colaborarea și schimburile profesionale între controlorii" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Corpul controlorilor delegați", what := "asigură colaborarea cu alte structuri de profil interne și internaționale", quote := "colaborarea și schimburile profesionale cu alte" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-3", some 5⟩, rules := [{ kind := .power, who := "controlorul financiar șef", what := "conduce Corpul controlorilor delegați", quote := "Corpul controlorilor delegați este condus de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-4", some 6⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește atribuțiile celor 2 adjuncți la propunerea controlorului șef", quote := "atribuții se stabilesc prin ordin al" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-5", some 7⟩, rules := [{ kind := .establishment, who := "structură de specialitate", what := "funcționează pe lângă Corp și asigură suportul informațional", quote := "funcționează o structură de specialitate care" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-6", some 8⟩, rules := [{ kind := .power, who := "Guvernul", what := "numește controlorul financiar șef și adjuncții pentru 6 ani", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 15, "15", "alin-1", some 0⟩], quote := "sunt numiți prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-7", some 9⟩, rules := [{ kind := .prohibition, who := "aceeași persoană", what := "nu poate îndeplini peste două mandate de șef sau unul de adjunct", quote := "nu poate îndeplini mai mult de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-a", some 11⟩, rules := [{ kind := .duty, who := "controlorul financiar șef", what := "susține soluțiile date în exercițiul atribuțiilor de către controlorii delegați", quote := "susține, în fața ministrului finanțelor publice" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-b", some 12⟩, rules := [{ kind := .duty, who := "controlorul financiar șef", what := "organizează sistemul informațional și schimbul de informații între controlori", quote := "organizează sistemul informațional și urmărește realizarea" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-c", some 13⟩, rules := [{ kind := .duty, who := "controlorul financiar șef", what := "prezintă ministrului finanțelor informări asupra intențiilor și refuzurilor de viză", quote := "prezintă ministrului finanțelor publice informări asupra" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-d", some 14⟩, rules := [{ kind := .duty, who := "controlorul financiar șef", what := "asigură formularea de opinii neutre", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 13, "13", "alin-5", some 4⟩], quote := "asigura formularea de opinii neutre, potrivit" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-e", some 15⟩, rules := [{ kind := .duty, who := "controlorul financiar șef", what := "organizează colectarea statistică a informațiilor și evaluează activitatea", quote := "organizează și urmărește colectarea, prelucrarea și" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-f", some 16⟩, rules := [{ kind := .duty, who := "controlorul financiar șef", what := "dispune măsuri pentru aplicarea principiilor de bună conduită financiară", quote := "dispune măsuri pentru aplicarea în activitatea" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-g", some 17⟩, rules := [{ kind := .duty, who := "controlorul financiar șef", what := "asigură îndrumarea metodologică în domeniul controlului financiar preventiv", quote := "asigura îndrumarea metodologică în domeniul controlului" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-h", some 18⟩, rules := [{ kind := .duty, who := "controlorul financiar șef", what := "prezintă Guvernului un raport anual privind controlul financiar preventiv", quote := "prezintă Guvernului, odată cu conturile generale" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-8/lit-k", some 21⟩, rules := [{ kind := .power, who := "controlorul financiar șef", what := "îndeplinește alte atribuții stabilite prin ordin al ministrului", quote := "alte atribuții, stabilite prin ordin al" }] }] }

noncomputable def c_og_1999_119_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 20, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana în drept să exercite viza", what := "refuză viza dacă proiectul nu îndeplinește condițiile legale", quote := "are dreptul și obligația de a" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana în drept să exercite viza", what := "motivează în scris refuzul de viză", quote := "Refuzul de viza trebuie să fie" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 20, "20", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele în drept să exercite viza", what := "țin evidența proiectelor de operațiuni refuzate la viză", quote := "au obligația de a tine evidenta" }] }] }

noncomputable def c_og_1999_119_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 21, "21^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 21, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 21, "21^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorul de credite", what := "aprobă proiectele de operațiuni exclusiv pe baza certificărilor și vizelor", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "", none⟩], quote := "Ordonatorul de credite aprobă proiectele de" }] }] }

noncomputable def c_og_1999_119_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorul de credite", what := "efectuează operațiunea refuzată pe propria răspundere prin decizie internă scrisă", cond := ["nu se depășește creditul bugetar aprobat"], quote := "se poate efectua de către ordonatorul" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana desemnată pentru CFP propriu", what := "informează în scris Curtea de Conturi și Ministerul Finanțelor Publice", when := "la efectuarea operațiunii pe propria răspundere", quote := "are obligația să informeze în scris" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ordonatorul de credite", what := "solicită aviz consultativ controlorului delegat după refuzul CFP propriu", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-1", some 0⟩], quote := "va solicita controlorului delegat formularea unui" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "controlorul delegat", what := "informează în scris Curtea de Conturi și Ministerul Finanțelor", when := "la efectuarea operațiunii pe propria răspundere", quote := "are obligația să informeze în scris" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "ordonatorul de credite", what := "nu aprobă proiectele nevizate decât cu asumarea răspunderii proprii", quote := "nu pot fi aprobate decât cu" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "ordonatorul de credite", what := "înregistrează operațiunile efectuate pe propria răspundere într-un cont în afara bilanțului", quote := "se înregistrează și într-un cont în" }] }] }

noncomputable def c_og_1999_119_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "efectuează inspecții când există indicii privind nerespectarea art. 5 alin. (1)", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 4, "5", "alin-1", some 0⟩], quote := "când este sesizat sau există indicii" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "efectuează inspecții privind operațiuni pe propria răspundere fără viză", quote := "când este sesizat în legătură cu" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "persoane cu atribuții de inspecție", what := "efectuează inspecțiile în baza unui ordin de serviciu", quote := "Inspecțiile se efectuează de către persoane" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "ministrul finanțelor", what := "precizează în ordin persoanele desemnate, obiectivele și durata inspecției", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-2", some 4⟩], quote := "va preciza, în mod obligatoriu, persoanele" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "asigură accesul inspectorilor la documente, informații, bunuri și spații", quote := "Instituțiile publice sunt obligate să asigure" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-5", some 7⟩, rules := [{ kind := .power, who := "Guvernul și ministrul finanțelor", what := "aprobă prin hotărâre atribuțiile generale, respectiv metodologia prin ordin", quote := "Stabilirea atribuțiilor generale în efectuarea inspecțiilor" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "persoanele desemnate să efectueze inspecția", what := "întocmesc actele prevăzute de legislația incidentă inspecției economico-financiare", quote := "întocmesc actele prevăzute de legislația incidentă" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-7", some 9⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate formula plângere prealabilă împotriva actului administrativ la structura emitentă", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se poate formula plângere prealabilă, în" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-8", some 10⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "soluționează plângerea prealabilă prin decizie motivată definitivă administrativ", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Soluționarea plângerii prealabile formulate împotriva" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 23, "22", "alin-9", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește atribuțiile structurii în soluționarea plângerii prealabile", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_og_1999_119_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 24, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 24, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "emite hotărâri cu caracter derogatoriu la ordonanță", cond := ["finanțarea externă prevede măsuri specifice de control"], quote := "Guvernul este autorizat să emită, la" }] }] }

noncomputable def c_og_1999_119_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 25, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 25, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorul instituției publice", what := "numește și revocă contabilii-șefi ai entităților conform criteriilor ministerului", quote := "Numirea contabililor-șefi ai regiilor autonome, societăților" }] }] }

noncomputable def c_og_1999_119_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 26, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 26, "25", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "decide exercitarea controlului financiar preventiv delegat asupra altor operațiuni cu risc", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 12, "12", "alin-2", some 1⟩], quote := "poate decide exercitarea controlului financiar preventiv" }] }] }

noncomputable def c_og_1999_119_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 27, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 27, "26", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "alte persoane juridice", what := "prevederile ordonanței se aplică persoanelor juridice care gestionează fonduri publice", quote := "Prevederile prezentei ordonanțe se aplica și" }] }] }

noncomputable def c_og_1999_119_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "conducătorul entității publice", what := "amendă pentru neorganizarea CFP propriu și evidenței angajamentelor", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-1", some 0⟩], quote := "neîndeplinirea de către conducătorul entității publice" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nestabilirea proiectelor supuse CFP sau omisiunea evidențierii", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-3", some 2⟩], quote := "nerespectarea obligației privind stabilirea proiectelor de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru prezentarea spre aprobare a proiectelor fără viză CFP", quote := "prezentarea spre aprobare ordonatorului de credite" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru depășirea termenului de control financiar preventiv", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-3", some 2⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 14, "14", "alin-4", some 3⟩], quote := "depășirea termenului prevăzut la art. 14" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 17 alin. (5)", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 17, "17", "alin-5", some 12⟩], quote := "nerespectarea prevederilor art. 17 alin. (5)" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoana desemnată să exercite CFP", what := "amendă pentru emiterea unui refuz de viză fără motivare", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 20, "20", "alin-2", some 1⟩], quote := "emiterea unui refuz de viza fără" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 21 alin. (2)", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 21 alin. (2)" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 21 alin. (5)", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-5", some 4⟩], quote := "nerespectarea prevederilor art. 21 alin. (5)" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 21 alin. (6)", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 22, "21", "alin-6", some 5⟩], quote := "nerespectarea prevederilor art. 21 alin. (6)" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "ordonatorul de credite", what := "amendă pentru neprezentarea raportului anual asupra controlului intern", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 3, "4", "alin-3", some 15⟩], quote := "neîndeplinirea de către ordonatorul de credite" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru desemnarea sau revocarea persoanei CFP contrar art. 9", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 8, "9", "alin-6", some 5⟩], quote := "desemnarea persoanei care să exercite controlul" }] }] }

noncomputable def c_og_1999_119_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 29, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 29, "28", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 5.000 lei", amt := "3000-5000 lei", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-a", some 1⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-b", some 2⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-c", some 3⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-d", some 4⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-e", some 5⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-f", some 6⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-g", some 7⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-h", some 8⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-i", some 9⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-j", some 10⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "lit-k", some 11⟩], quote := "se sancționează cu amendă de la" }] }] }

noncomputable def c_og_1999_119_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 30, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 30, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoane cu atribuții de inspecție", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 27" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 30, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează nivelul amenzilor prin hotărâre în raport cu inflația", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 29, "28", "", none⟩], quote := "Nivelul amenzilor prevăzute la art. 28" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 30, "29", "alin-3", some 2⟩, rules := [{ kind := .other, who := "contravenient", what := "amenzile pot fi aplicate persoanelor fizice și persoanelor juridice", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 28, "27", "", none⟩], quote := "pot fi aplicate atât persoanelor fizice" },
        { kind := .power, who := "agentul constatator", what := "aplică amenzile atât persoanelor fizice, cât și persoanelor juridice", quote := "pot fi aplicate atât persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 30, "29", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "contravenient", what := "poate face plângere împotriva procesului-verbal în 15 zile", when := "în termen de 15 zile", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 30, "29", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se poate face plângere în termen de" }] }] }

noncomputable def c_og_1999_119_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 31, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 31, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "controlorul financiar al Curții de Conturi", what := "încadrare la cerere ca controlor delegat fără concurs", cond := ["cerere în 15 zile", "fără incompatibilități", "nesancționat"], when := "de la 1 ianuarie 2000", quote := "are dreptul de a fi încadrată" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 31, "30", "alin-1/ln-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 31, "30", "alin-1/ln-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 31, "30", "alin-1/ln-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 31, "30", "alin-2", some 4⟩, rules := [{ kind := .commencement, who := "Curtea de Conturi", what := "încetarea atribuțiilor în domeniul CFP devine efectivă de la 1 ianuarie 2000", when := "de la data de 1 ianuarie 2000", quote := "devine efectivă de la data de" }] }] }

noncomputable def c_og_1999_119_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 32, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 32, "31", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "numirea primului controlor financiar șef și adjuncților până la 29 februarie 2000", when := "până la 29 februarie 2000", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-6", some 8⟩], quote := "se face până la data de 29" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 32, "31", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoană împuternicită", what := "exercită atribuțiile controlorului financiar șef prin ordin de ministru", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 32, "31", "alin-1", some 0⟩], quote := "atribuțiile controlorului financiar șef se exercita" }] }] }

noncomputable def c_og_1999_119_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 33, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 33, "32", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "numește controlori delegați pentru agențiile de implementare și Fondul național", quote := "ministrul finanțelor publice numește câte un" }] }] }

noncomputable def c_og_1999_119_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 34, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 34, "33", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "inițiază și coordonează măsurile pentru pregătirea aplicării ordonanței", quote := "Ministerul Finanțelor Publice inițiază și coordonează" }] }] }

noncomputable def c_og_1999_119_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 35, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 35, "34", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 1 ianuarie 2000 cu excepții", when := "de la 1 ianuarie 2000", quote := "Prezenta ordonanța intra în vigoare de" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 35, "34", "lit-a", some 1⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "art. 15, 16, 18, 19, 30, 33 se aplică de la publicare", when := "de la data publicării", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 15, "15", "", none⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 16, "16", "", none⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 18, "18", "", none⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-1", some 0⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-2", some 1⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 19, "19", "alin-5", some 7⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 31, "30", "", none⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 34, "33", "", none⟩], quote := "care se aplica de la data publicării" }] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 35, "34", "lit-b", some 2⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "art. 31 alin. (2) și art. 32 se aplică în 30 de zile de la publicare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 32, "31", "alin-2", some 1⟩, ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 33, "32", "", none⟩], quote := "se aplica în termen de 30 de" }] }] }

noncomputable def c_og_1999_119_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 36, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1999.cat, 94, "og-1999-119", some 36, "35", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "ordonanța", what := "abrogă art. 2, art. 5 lit. a) din Legea nr. 30/1991", when := "la intrarea în vigoare", quote := "La data intrării în vigoare a" }] }] }

noncomputable def all : List Coverage := [c_og_1999_112_9, c_og_1999_112_10, c_og_1999_112_11, c_og_1999_112_12, c_og_1999_112_13, c_og_1999_112_14, c_og_1999_112_15, c_og_1999_112_16, c_og_1999_112_17, c_og_1999_112_18, c_og_1999_117_0, c_og_1999_117_1, c_og_1999_117_3, c_og_1999_119_0, c_og_1999_119_1, c_og_1999_119_2, c_og_1999_119_3, c_og_1999_119_4, c_og_1999_119_5, c_og_1999_119_6, c_og_1999_119_7, c_og_1999_119_8, c_og_1999_119_9, c_og_1999_119_10, c_og_1999_119_11, c_og_1999_119_12, c_og_1999_119_13, c_og_1999_119_14, c_og_1999_119_15, c_og_1999_119_16, c_og_1999_119_17, c_og_1999_119_18, c_og_1999_119_19, c_og_1999_119_20, c_og_1999_119_21, c_og_1999_119_22, c_og_1999_119_23, c_og_1999_119_24, c_og_1999_119_25, c_og_1999_119_26, c_og_1999_119_27, c_og_1999_119_28, c_og_1999_119_29, c_og_1999_119_30, c_og_1999_119_31, c_og_1999_119_32, c_og_1999_119_33, c_og_1999_119_34, c_og_1999_119_35, c_og_1999_119_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_1999_112_9, c_og_1999_112_10, c_og_1999_112_11, c_og_1999_112_12, c_og_1999_112_13, c_og_1999_112_14, c_og_1999_112_15, c_og_1999_112_16, c_og_1999_112_17, c_og_1999_112_18, c_og_1999_117_0, c_og_1999_117_1, c_og_1999_117_3, c_og_1999_119_0, c_og_1999_119_1, c_og_1999_119_2, c_og_1999_119_3, c_og_1999_119_4, c_og_1999_119_5, c_og_1999_119_6, c_og_1999_119_7, c_og_1999_119_8, c_og_1999_119_9, c_og_1999_119_10, c_og_1999_119_11, c_og_1999_119_12, c_og_1999_119_13, c_og_1999_119_14, c_og_1999_119_15, c_og_1999_119_16, c_og_1999_119_17, c_og_1999_119_18, c_og_1999_119_19, c_og_1999_119_20, c_og_1999_119_21, c_og_1999_119_22, c_og_1999_119_23, c_og_1999_119_24, c_og_1999_119_25, c_og_1999_119_26, c_og_1999_119_27, c_og_1999_119_28, c_og_1999_119_29, c_og_1999_119_30, c_og_1999_119_31, c_og_1999_119_32, c_og_1999_119_33, c_og_1999_119_34, c_og_1999_119_35, c_og_1999_119_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_1999.N2
