import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2005
import RoLaw.S.lege_2009
import RoLaw.S.lege_2018
import RoLaw.S.lege_2022
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_1999

namespace RoLaw.N.lege_2003.N1
open RoLaw

noncomputable def c_lege_2003_19_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "conducerea și personalul de specialitate", what := "să facă parte din partide sau să promoveze partizan", quote := "nu pot face parte din partide sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "conducerea și personalul de specialitate", what := "să conducă ori să cumuleze funcții în alte instituții mass-media", quote := "nu pot face parte din conducerea altor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "angajatul vinovat", what := "desfacerea disciplinară a contractului sau destituirea din funcție", refs := [⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 18, "19", "alin-2", some 1⟩], quote := "se sancționează cu desfacerea disciplinară" }] }] }

noncomputable def c_lege_2003_19_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "AGERPRES", what := "poate cuprinde direcții, servicii, redacții și birouri", quote := "Structura organizatorică a AGERPRES poate cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 19, "20", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul general", what := "aprobă prin ordin structura posturilor și raporturile de muncă", quote := "se aproba prin ordin al directorului general." }] }] }

noncomputable def c_lege_2003_19_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul AGERPRES", what := "este remunerat conform Legii-cadru nr. 330/2009", quote := "sunt remunerate conform Legii-cadru nr. 330/2009" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul AGERPRES", what := "beneficiază de drepturile personalului contractual din sectorul bugetar", quote := "Personalul AGERPRES beneficiază de toate drepturile" }] }] }

noncomputable def c_lege_2003_19_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "directorul general", what := "asigură conducerea curentă a AGERPRES cu consiliul director", quote := "asigura împreună cu consiliul director conducerea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "directorul general", what := "urmărește respectarea ROF și a normelor aplicabile", quote := "urmărește respectarea prevederilor Regulamentului de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "directorul general", what := "aprobă angajarea și concedierea personalului AGERPRES", quote := "aproba, în condițiile legii, angajarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "directorul general", what := "aprobă angajarea specialiștilor pentru lucrări și studii", quote := "aproba, în condițiile legii, angajarea de specialiști" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "directorul general", what := "aprobă delegarea ori participarea la reuniuni și întâlniri", quote := "aproba trimiterea de delegați sau participa" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "directorul general", what := "prezintă Parlamentului raportul anual de activitate", quote := "prezintă Parlamentului raportul anual de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "directorul general", what := "exercită atribuțiile prevăzute de lege și ROF", quote := "exercita atribuțiile care ii revin conform" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 21, "22", "alin-2", some 8⟩, rules := [{ kind := .permission, who := "directorul general", what := "poate delega atribuții directorilor generali adjuncți", quote := "poate delega unele dintre atribuțiile sale" }] }] }

noncomputable def c_lege_2003_19_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general", what := "reprezintă AGERPRES în raporturile cu terții", quote := "Directorul general reprezintă AGERPRES în raporturile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general", what := "emite ordine și decizii", quote := "directorul general emite ordine și decizii," }] }] }

noncomputable def c_lege_2003_19_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .power, who := "AGERPRES", what := "administrează și dispune de patrimoniul său sub control parlamentar", quote := "AGERPRES administrează bunurile din patrimoniul sau" }] }] }

noncomputable def c_lege_2003_19_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "AGERPRES", what := "finanțarea cheltuielilor se asigură de la bugetul de stat", quote := "Finanțarea cheltuielilor AGERPRES se asigură de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "AGERPRES", what := "poate reține și utiliza veniturile proprii specificate", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 85, "67", "", none⟩], quote := "poate reține și utiliza în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "AGERPRES", what := "utilizează veniturile proprii exclusiv pentru cheltuielile permise", quote := "Veniturile realizate de AGERPRES se utilizează" }] }] }

noncomputable def c_lege_2003_19_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul general", what := "este ordonator principal de credite", quote := "Directorul general al AGERPRES este ordonator" }] }] }

noncomputable def c_lege_2003_19_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "AGERPRES", what := "administrează și folosește spații, echipamente și instalații proprii", quote := "AGERPRES administrează și folosește, în vederea" }] }] }

noncomputable def c_lege_2003_19_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "AGERPRES", what := "preia patrimoniul fostei ROMPRES din subordinea Ministerului Informațiilor Publice", quote := "Patrimoniul fostei Agenții Naționale de Presa" }] }] }

noncomputable def c_lege_2003_19_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "AGERPRES", what := "se exceptează de la normativele de cheltuieli", quote := "AGERPRES se exceptează de la prevederile" }] }] }

noncomputable def c_lege_2003_19_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Agenția Națională de Presă ROMPRES", what := "își încetează activitatea", when := "la intrarea în vigoare", quote := "Agenția Națională de Presa ROMPRES din" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul ROMPRES", what := "este preluat prin transfer de către noua agenție", quote := "Personalul fostei Agenții Naționale de Presa" }] }] }

noncomputable def c_lege_2003_19_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "primul-ministru", what := "propune Parlamentului candidatul pentru postul de director general", when := "în termen de 10 zile", quote := "În termen de 10 zile de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "AGERPRES", what := "constituie Consiliul director", when := "în termen de 45 de zile", quote := "În termen de 45 de zile de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "AGERPRES", what := "elaborează și aprobă ROF", when := "în termen de 30 de zile", quote := "În termen de 30 de zile de" }] }] }

noncomputable def c_lege_2003_19_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 18, "lege-2003-19", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Hotărârea Guvernului nr. 886/2001", what := "se abrogă", when := "la data intrării în vigoare", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_2003_38_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "afișaj client", what := "indicator alfanumeric al taximetrului care afișează prețul, poziția și tariful", quote := "afișaj client - indicator alfanumeric al taximetrului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "aparat de taxat", what := "aparat metrologic și fiscal format din taximetru și aparat electronic", quote := "aparat de taxat - aparat cu funcții metrologice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "autorizația de transport", what := "document eliberat de autoritatea de autorizare atestând dreptul de transport", quote := "autorizația pentru efectuarea transportului în regim" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "autoritatea de autorizare", what := "compartimentul de transport din primărie licențiat de ANRSC ori ARR", quote := "autoritatea de autorizare - compartimentul sau serviciul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "autorizație taxi", what := "copie conformă a autorizației dând dreptul de utilizare a autovehiculului", quote := "autorizație taxi - copie conformă a autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "bon client", what := "bon fiscal emis de aparatul de marcat la finalizarea cursei", quote := "bon client - bonul fiscal privind prețul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "cheie electronică", what := "cheie dotată cu memorie pentru identificare, colectare date și tarife", quote := "cheie electronică - cheie dotată cu memorie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "client", what := "persoana care a angajat executarea transportului în numele căreia se transportă", quote := "client - persoana care a angajat, direct" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "cursă", what := "deplasarea executată cu taxiul între locul îmbarcării și cel al destinației", quote := "cursă - deplasarea executată cu taxiul pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "dispecerat", what := "activitate conexă preluând și transmițând comenzile clientului prin stație către taximetrist", quote := "dispecerat taxi, denumit în continuare dispecerat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "fiscalizarea memoriei electronice", what := "identificarea memoriei electronice a aparatului și a transportatorului titular al autorizației", quote := "fiscalizarea memoriei electronice - identificarea memoriei" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "lampă taxi", what := "casetă luminată pe cupolă indicând liber ori ocupat vizibilă de la 100m", quote := "lampă taxi - casetă luminată, montată pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "loc de așteptare a clienților", what := "spațiu amenajat și semnalizat pentru staționarea taxiurilor în poziția liber", quote := "loc de așteptare a clienților - spațiu special" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "memorie electronică fiscală", what := "componentă a aparatului de marcat înmagazinând pe program datele cursei", quote := "memorie electronică fiscală - componentă a aparatului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "raportul taximetristului", what := "raport de control nefiscal cuprins în raportul fiscal de închidere zilnică", quote := "raportul taximetristului - raport de control nefiscal" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "sigiliu fiscal", what := "sigiliu aplicat pe aparat sau carcasă și pe memorie", quote := "sigiliu fiscal - sigiliu aplicat pe carcasa" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "sigiliu de protecție", what := "sigiliu aplicat la loc vizibil pentru protecția cablajului", quote := "sigiliu de protecție - sigiliu aplicat la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "sigiliu metrologic", what := "sigiliu aplicat pe taximetru pentru a interzice accesul la operațiuni", quote := "sigiliu metrologic - sigiliu aplicat pe taximetru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "taxi", what := "autovehicul de pasageri până la 5 locuri sau marfă sub 3,5t", quote := "taxi - autovehicul din categoria autoturisme cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-t", some 20⟩, rules := [{ kind := .definition, who := "taximetru", what := "dispozitiv cuplat la generator de semnale ce măsoară și calculează prețul", quote := "taximetru - dispozitiv, parte a aparatului de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-u", some 21⟩, rules := [{ kind := .definition, who := "taximetrist", what := "conducător auto atestat profesional să efectueze transport în regim de taxi", quote := "taximetrist - conducător auto atestat profesional să" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-v", some 22⟩, rules := [{ kind := .definition, who := "transportator", what := "persoană fizică, asociație familială ori persoană juridică înregistrată la registrul comerțului", quote := "transportator - persoană fizică, asociație familială" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-w", some 23⟩, rules := [{ kind := .definition, who := "transportator autorizat", what := "transportator deținător de autorizație de transport eliberată de autoritatea de autorizare", quote := "transportator autorizat - transportator care deține autorizație" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-x", some 24⟩, rules := [{ kind := .definition, who := "tarif de pornire", what := "tarif înregistrat automat egal cu tariful de distanță lei per km", quote := "tarif de pornire - tarif exprimat în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-y", some 25⟩, rules := [{ kind := .definition, who := "tarif de staționare", what := "tarif orar aplicat pentru staționare sau deplasare sub viteza de comutare", quote := "tarif de staționare - tarif orar, exprimat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-z", some 26⟩, rules := [{ kind := .definition, who := "timp efectiv lucrat", what := "intervalul între începerea primei curse și finalizarea ultimei excluzând pauzele mari", quote := "timp efectiv lucrat - intervalul de timp cuprins" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-aa", some 27⟩, rules := [{ kind := .definition, who := "RENT CAR", what := "activitățile vizând transportul în regim de închiriere și serviciul de închiriere", quote := "RENT CAR - activitățile care vizează atât" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-ab", some 28⟩, rules := [{ kind := .definition, who := "transport în regim de închiriere", what := "transport cu autoturisme cu conducător auto tarifate orar sau zilnic anticipat", quote := "transport în regim de închiriere - transport de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-ac", some 29⟩, rules := [{ kind := .definition, who := "serviciu de închiriere", what := "serviciu de punere la dispoziție de autoturisme fără conducător anticipat", quote := "serviciu de închiriere - serviciu de transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-ad", some 30⟩, rules := [{ kind := .definition, who := "viteză de comutare", what := "viteza sub care aparatul de taxat comută între distanță și timp", quote := "viteză de comutare - viteza limită cu care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-ae", some 31⟩, rules := [{ kind := .definition, who := "manager de transport în regim de taxi și închiriere", what := "persoana angajată ce conduce permanent activitățile de transport ale transportatorului", quote := "manager de transport în regim de taxi și" }] }] }

noncomputable def c_lege_2003_38_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 1, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 1, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează autorizarea, organizarea, gestiunea și controlul transportului taxi și închiriere", quote := "Prevederile prezentei legi reglementează autorizarea, organizarea" }] }] }

noncomputable def c_lege_2003_38_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să promoveze concurența între transportatorii autorizați la atribuirea gestiunii", quote := "promovarea concurenței între transportatorii autorizați" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să garanteze drepturile transportatorilor și accesul nediscriminatoriu la piață", quote := "garantarea respectării drepturilor și intereselor transportatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să garanteze respectarea drepturilor și intereselor utilizatorilor serviciilor", quote := "garantarea respectării drepturilor și intereselor utilizatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să țină seama de necesitatea rezolvării problemelor economice, sociale și de mediu", quote := "necesitatea înființării serviciilor respective pentru rezolvarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să realizeze regulamentele de organizare cu consultarea asociațiilor reprezentative", quote := "realizarea regulamentelor de organizare și executare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să controleze permanent respectarea legii, a contractelor și regulamentelor", quote := "controlul permanent al modului cum sunt respectate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure deplasarea persoanelor și mărfurilor în condiții de siguranță", quote := "deplasarea persoanelor și a mărfurilor în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure mărfurile, persoanele transportate și bunurile acestora", quote := "asigurarea mărfurilor și a persoanelor transportate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure executarea unor servicii de transport la tarif suportabil", quote := "asigurarea executării unor servicii de transport suportabile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să satisfacă prioritar nevoile de deplasare ale unor categorii de populație", quote := "satisfacerea cu prioritate a nevoilor de deplasare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure echilibrul între cerere și ofertă prin strategii de dezvoltare", quote := "asigurarea echilibrului între cererea și oferta de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să coreleze dimensiunea serviciilor cu fluxurile de utilizatori și alte transporturi", quote := "corelarea dimensiunii și continuității serviciilor respective" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să consulte asociațiile profesionale, dispeceratele și utilizatorii pentru strategii", quote := "consultarea asociațiilor profesionale reprezentative ale transportatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-n", some 14⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să atribuie gestiunea delegată a transportului taxi conform criteriilor specifice", quote := "atribuirea în gestiune delegată a executării serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-1/lit-o", some 15⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să respecte prevederile legale privind timpii de conducere și odihnă", quote := "respectarea prevederilor Ordonanței Guvernului nr. 17/2002" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 2, "2", "alin-2", some 16⟩, rules := [{ kind := .effect, who := "protecția vieții umane și a mediului", what := "este prioritară în toate raporturile generate de activitățile de transport", quote := "protecția vieții umane și a mediului este" }] }] }

noncomputable def c_lege_2003_38_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 3, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 3, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatori autorizați", what := "să efectueze serviciile taxi sub controlul și coordonarea autorităților locale", quote := "se efectuează numai de către transportatori autorizați" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 3, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul local", what := "poate aproba realizarea în gestiune directă a serviciilor taxi", cond := ["nu există transportatori autorizați în localitate"], quote := "consiliul local poate aproba, numai în această" }] }] }

noncomputable def c_lege_2003_38_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "transportul în regim de taxi", what := "serviciu public de persoane, bunuri contra cost, pe bon client", quote := "Transportul în regim de taxi este serviciul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "transportul în regim de închiriere", what := "serviciu public de persoane asigurat pe contract, achitat integral", quote := "Transportul în regim de închiriere este serviciul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transportatori autorizați", what := "să realizeze transportul taxi sau de închiriere numai cu autovehicule deținute", quote := "se realizează numai cu autovehicule deținute de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "transportatorul autorizat persoană fizică", what := "poate executa transport taxi cu un singur autovehicul deținut conform alin. (3)", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-3", some 2⟩], quote := "persoană fizică, poate executa transport în regim" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "transportatorul autorizat asociație familială", what := "poate executa transport taxi cu vehicule cel mult egale cu numărul membrilor", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-3", some 2⟩], quote := "asociație familială, poate executa transport în regim" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "transportator autorizat persoană juridică", what := "execută transport în închiriere când pune la dispoziție autoturism cu șofer", quote := "execută un transport în regim de închiriere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "operator economic", what := "execută serviciu de închiriere când pune la dispoziție autoturism fără conducător", quote := "execută un serviciu de închiriere de autoturisme" }] }] }

noncomputable def c_lege_2003_38_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoana fizică", what := "să dețină certificat de competență profesională valabil eliberat de ARR", quote := "să dețină un certificat de competență profesională" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana fizică", what := "să respecte condițiile de onorabilitate", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1", some 7⟩], quote := "să respecte condițiile de onorabilitate prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoana fizică", what := "să fie absolvent de liceu", quote := "să fie absolvent de liceu, cu sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoana fizică", what := "să aibă reședința curentă în România", quote := "să aibă reședința curentă în România, în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "certificatul de competență profesională", what := "este valabil 10 ani", amt := "10 ani", quote := "are o valabilitate de 10 ani și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "deținătorii certificatelor de competență", what := "să urmeze un nou curs dacă nu au exercitat funcția peste 5 ani", when := "neexercitare peste 5 ani", quote := "sunt obligați să urmeze un nou curs" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "manager de transport", what := "nu poate conduce activitatea a mai mult de un singur transportator", quote := "poate conduce activitatea unui singur transportator autorizat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 7, "7^1", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "transportatorul autorizat", what := "să numească un nou manager de transport în termen de 30 de zile", when := "în termen de 30 de zile", amt := "30 de zile", quote := "are obligația de a numi un nou" }] }] }

noncomputable def c_lege_2003_38_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatori autorizați", what := "să execute transportul taxi sau de închiriere pe baza autorizațiilor valabile", quote := "se execută numai de către transportatori autorizați" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să efectueze transport public contra cost de persoane fără autorizație valabilă", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "alin-1", some 0⟩], quote := "Este interzis transportul public, contra cost, de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să efectueze transport contra cost de mărfuri sub 3,5t fără autorizație", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "alin-1", some 0⟩], quote := "Este interzis transportul public, contra cost, de mărfuri" }] }] }

noncomputable def c_lege_2003_38_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 9, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 9, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "eliberează autorizația pe durată nedeterminată și o vizează la 5 ani", amt := "5 ani", quote := "se eliberează de către autoritatea de autorizare" }] }] }

noncomputable def c_lege_2003_38_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune cererea pentru eliberarea autorizației de transport", quote := "cererea transportatorului pentru eliberarea tipului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune copia certificatului de înregistrare la registrul comerțului", quote := "copie de pe certificatul de înregistrare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-c/pct-1", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-c/pct-2", some 5⟩, rules := [{ kind := .procedure, who := "taximetrist PFA", what := "depune certificatul de atestare a pregătirii profesionale", quote := "certificatul de atestare a pregătirii profesionale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1/ln-1", some 8⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune cazierul fără condamnări contra siguranței rutiere", quote := "infracțiuni contra siguranței pe drumurile publice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1/ln-2", some 9⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune cazierul fără condamnări privind drogurile", quote := "infracțiuni privind traficul și consumul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1/ln-3", some 10⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune cazierul fără condamnări contra vieții sau sănătății", quote := "infracțiuni contra vieții, sănătății și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1/ln-4", some 11⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune cazierul fără condamnări privind exploatarea persoanelor", quote := "infracțiuni privind traficul și exploatarea persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1/ln-5", some 12⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune cazierul fără condamnări contra libertății sexuale", quote := "infracțiuni contra libertății și integrității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1/ln-6", some 13⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune cazierul fără condamnări contra patrimoniului", quote := "infracțiuni contra patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-2", some 14⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune avizele medicale și psihologice obținute conform normelor", quote := "avizele medicale și psihologice ale conducătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-3", some 15⟩, rules := [{ kind := .procedure, who := "operator economic", what := "depune cazierul fiscal al transportatorului", quote := "cazierul fiscal al transportatorului, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-4", some 16⟩, rules := [{ kind := .procedure, who := "transportator", what := "depune declarația privind serviciile anterioare și interdicțiile avute", quote := "declarație pe propria răspundere privind perioadele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-e", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-e/pct-1", some 18⟩, rules := [{ kind := .procedure, who := "transportator", what := "declară spațiile necesare pentru parcarea tuturor autovehiculelor", quote := "declarație pe propria răspundere a transportatorului că poate asigura" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-e/pct-2", some 19⟩, rules := [{ kind := .procedure, who := "transportator", what := "declară deținerea autovehiculelor și îndeplinirea criteriilor de departajare", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6", some 8⟩], quote := "declarație pe propria răspundere a transportatorului că acesta deține" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-2", some 20⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "eliberează autorizația de transport persoane sau mărfuri", scope := "transportul în regim de taxi", quote := "autorizația de transport se eliberează pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-3", some 21⟩, rules := [{ kind := .duty, who := "transportator autorizat", what := "comunică modificarea condițiilor de acordare a autorizației", when := "în maximum 30 de zile", quote := "Orice modificare a uneia sau mai" }] }] }

noncomputable def c_lege_2003_38_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizația de transport", what := "este unică, netransmisibilă și dă dreptul de participare", quote := "este unică, netransmisibilă și conferă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "transportator autorizat", what := "poate participa la atribuire și primi copii conforme", quote := "poate participa la procedura de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorizația taxi sau copia conformă", what := "conține mențiunile obligatorii privind localitatea, transportatorul și vehiculul", quote := "conține denumirea localității de autorizare, denumirea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzice transmiterea autorizației taxi sau copiei conforme", quote := "este unică și netransmisibilă de la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-5/lit-a", some 5⟩, rules := [{ kind := .permission, who := "transportator autorizat", what := "poate înlocui autovehiculul dacă este neutilizabil, deteriorat sau furat", quote := "autovehiculul nu mai poate fi utilizat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-5/lit-b", some 6⟩, rules := [{ kind := .permission, who := "transportator autorizat", what := "poate înlocui autovehiculul dacă a fost casat", quote := "autovehiculul a fost casat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-5/lit-c", some 7⟩, rules := [{ kind := .permission, who := "transportator autorizat", what := "poate înlocui autovehiculul dacă a fost înstrăinat", quote := "autovehiculul a fost înstrăinat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-5/lit-d", some 8⟩, rules := [{ kind := .permission, who := "transportator autorizat", what := "poate înlocui autovehiculul cu altul mai nou cu punctaj superior", quote := "autovehiculul înlocuitor are o vechime mai" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "eliberează o nouă autorizație taxi și ecusoanele corespunzătoare", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-4", some 9⟩], quote := "va elibera o nouă autorizație taxi" }] }] }

noncomputable def c_lege_2003_38_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune copia autorizației de transport", quote := "autorizația de transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune copia certificatului de înmatriculare și a cărții de identitate", quote := "certificatul de înmatriculare și cartea de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune copia certificatului de agreare emis de RAR", scope := "taxi", quote := "certificatul de agreare emis de Regia" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune declarația privind criteriile de departajare îndeplinite", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6", some 8⟩], quote := "declarația pe propria răspundere privind criteriile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune declarația privind dispecerizarea și dispeceratul arondat", scope := "taxi persoane", quote := "declarația pe propria răspundere privind modul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-1^1", some 6⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "eliberează copia conformă după depunerea documentelor prevăzute", scope := "transport în regim de închiriere", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-1", some 0⟩], quote := "copia conformă a autorizației de transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "atribuie copia conformă doar dacă vehiculul propriu este înmatriculat local", scope := "autovehicule în proprietate", quote := "copia conformă se atribuie numai pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "atribuie copia conformă indiferent unde sunt înmatriculate autovehiculele", scope := "autovehicule în leasing", quote := "copia conformă se atribuie indiferent unde" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "atribuie inițial autorizația taxi pe 5 ani vehiculelor eligibile", when := "vechime maximum 5 ani", amt := "5 ani", scope := "transport persoane taxi", quote := "se va atribui pentru prima dată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-5/lit-a", some 11⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "prelungește autorizația taxi doar autoturismelor sub 10 ani", amt := "5 ani", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 4, "4", "alin-3", some 2⟩], quote := "nu depășește vechimea de 10" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-5/lit-b", some 12⟩, rules := [{ kind := .duty, who := "solicitant", what := "respectă prevederile de înlocuire la prelungirea autorizației taxi", quote := "sunt respectate prevederile art. 10 alin." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-5/lit-c", some 13⟩, rules := [{ kind := .duty, who := "solicitant", what := "nu are autorizații retrase sau suspendate în ultimii 5 ani", amt := "5 ani", quote := "nu i s-a retras autorizația" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-5/lit-d", some 14⟩, rules := [{ kind := .duty, who := "solicitant", what := "deține contract valabil de atribuire a gestiunii și respectat caietul", quote := "contractul de atribuire în gestiune a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-5/lit-e", some 15⟩, rules := [{ kind := .duty, who := "transportator autorizat", what := "înregistrează integral venitul brut realizat din transportul taxi", quote := "a înregistrat integral în evidențele contabile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-6", some 16⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "eliberează odată cu autorizația taxi două ecusoane", amt := "2 ecusoane", quote := "se eliberează odată cu două ecusoane" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7/lit-a", some 18⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "include în ecusoane localitatea de autorizare", quote := "localitatea de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7/lit-b", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7/lit-b/pct-1", some 20⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "inscripționează TAXI pe ecuson", scope := "transport în regim de taxi", quote := "TAXI - pentru transportul în regim" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7/lit-b/pct-2", some 21⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "inscripționează RENT CAR pe ecuson", scope := "transport în regim de închiriere", quote := "RENT CAR - pentru transportul în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7/lit-c", some 22⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "include în ecusoane termenul de valabilitate al copiei", quote := "termenul de valabilitate a autorizației taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7/lit-d", some 23⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "include în ecusoane numărul de ordine al autorizației", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-3", some 2⟩], quote := "numărul de ordine al autorizației taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7/lit-e", some 24⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "include în ecusoane numărul de circulație al autovehiculului", quote := "numărul de circulație al autovehiculului pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-8", some 25⟩, rules := [{ kind := .effect, who := "autorizație taxi sau copie conformă", what := "se supune regulilor de comunicare a modificărilor", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-3", some 21⟩], quote := "Prevederile art. 9 alin. (3)" }] }] }

noncomputable def c_lege_2003_38_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 13, "12^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 13, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 13, "12^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "RAR", what := "eliberează la cerere certificatul de agreare pe 10 ani", when := "valabil prin vizarea anuală la ITP", amt := "10 ani", quote := "Certificatul de agreare se eliberează, la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 13, "12^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "RAR", what := "acordă viza anuală a certificatului de agreare", scope := "stațiile din structura reprezentanțelor RAR", quote := "Viza anuală a certificatului de agreare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 13, "12^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "certificatul de agreare", what := "rămâne valabil dacă utilizatorul în leasing devine proprietar", quote := "își menține valabilitatea și în cazul" }] }] }

noncomputable def c_lege_2003_38_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "conducător auto", what := "deține certificatul de înmatriculare cu inspecția tehnică valabilă", quote := "certificatul de înmatriculare a autovehiculului cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "conducător auto", what := "deține copia certificatului de agreare emis de RAR", scope := "transport în regim de taxi", quote := "copia certificatului de agreare privind utilizarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "conducător auto", what := "deține asigurarea persoanelor, a bunurilor și mărfurilor transportate", quote := "asigurarea persoanelor, a bunurilor acestora și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "conducător auto", what := "deține asigurarea obligatorie de răspundere civilă auto", quote := "asigurarea obligatorie de răspundere civilă auto" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "conducător auto", what := "deține certificatul de atestare profesională a conducătorului auto", scope := "transport persoane", quote := "certificatul de atestare profesională a conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "conducător auto", what := "deține copia buletinului de verificare metrologică a taximetrului", quote := "copia buletinului de verificare metrologică a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "conducător auto", what := "deține copia contractului încheiat cu dispeceratul taxi", scope := "taxi dotat cu stație radio", quote := "copia contractului cu dispeceratul taxi, în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "conducător auto", what := "deține alte documente stabilite prin prezenta lege", quote := "alte documente stabilite prin prezenta lege" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "reprezentantul autorității de control", what := "reține autorizația taxi și comunică măsura managerului de transport", cond := ["lipsesc ecusoanele sau un document obligatoriu"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1", some 0⟩], quote := "impune reținerea autorizației taxi sau a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "autorizația taxi sau copia conformă", what := "se retrage împreună cu ecusoanele", when := "nedovedirea valabilității în maximum 30 zile", amt := "30 de zile", quote := "autorizația taxi sau copia conformă respectivă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "atribuie altui transportator autorizația taxi retrasă", quote := "se va atribui altui transportator autorizat" }] }] }

noncomputable def c_lege_2003_38_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "emit regulamentul de organizare și executare a transportului local", quote := "regulamentul de organizare și executare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc nivelul tarifelor de distanță maximale", scope := "taxi persoane", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-a", some 1⟩], quote := "nivelul tarifelor de distanță maximale, astfel" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc programele de lucru obligatorii", quote := "programele de lucru obligatorii în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "reglementează asigurarea continuității serviciului timp de 24 ore", amt := "24 de ore", quote := "asigurarea continuității serviciului pe durata celor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-e", some 5⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc interdicțiile și restricțiile privind activitatea taxi", quote := "interdicțiile și restricțiile privind activitatea în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-f", some 6⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc locurile de așteptare a clienților sau staționare", quote := "locurile de așteptare a clienților sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-g", some 7⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc obligațiile părților privind desfășurarea transportului", quote := "obligațiile transportatorilor autorizați, ale dispeceratelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-h", some 8⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "reglementează controlul activității autovehiculelor pe traseu", quote := "controlul activității autovehiculelor pe traseu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-i", some 9⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "reglementează taxele și impozitele locale ce se impun", quote := "taxele și impozitele locale ce se" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-j", some 10⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilesc norma gradului de asigurare a locurilor de așteptare", quote := "norma privind gradul de asigurare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 15, "13", "lit-k", some 11⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "emit alte reglementări necesare bunei desfășurări a serviciilor", quote := "alte prevederi necesare bunei organizări" }] }] }

noncomputable def c_lege_2003_38_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "emite contractul de atribuire a gestiunii delegate pe maximum 5 ani", amt := "max. 5 ani", quote := "va emite deținătorilor acestora contractul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile și obligațiile transportatorilor", what := "se prevăd în caietele de sarcini anexate contractelor", quote := "se prevăd în caietele de sarcini" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "titularii contractelor de atribuire", what := "este interzisă subdelegarea serviciului de transport către terți", quote := "Se interzice titularilor contractelor de atribuire" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4/lit-a", some 4⟩, rules := [{ kind := .permission, who := "titularii contractelor", what := "cesionează contractul dacă au fuzionat într-un nou transportator", quote := "titularii contractelor de atribuire a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .permission, who := "titularul contractului", what := "cesionează contractul dacă s-a divizat în noi transportatori", quote := "titularul contractului de atribuire a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4/lit-c", some 6⟩, rules := [{ kind := .permission, who := "titularul contractului", what := "renunță la autorizații taxi în favoarea unor angajați autorizați", quote := "titularul contractului de atribuire a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4/lit-d", some 7⟩, rules := [{ kind := .permission, who := "titularul contractului", what := "cesionează contractul dacă PFA sau asociația devine persoană juridică", quote := "titularul contractului de atribuire a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "comasează sau distribuie autorizațiile taxi noilor transportatori", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩], quote := "le va comasa sau distribui corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "atribuie contractele inițiale transportatorilor rezultați pe durata rămasă", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩], quote := "contractele inițiale de atribuire a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "transportatorii nou-înființați", what := "trebuie să devină autorizați în maximum 30 de zile", when := "în maximum 30 de zile", amt := "30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩], quote := "sub rezerva ca acești transportatori" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-8", some 11⟩, rules := [{ kind := .effect, who := "contractele de atribuire directă", what := "aplică regulile stabilite pentru contractele de atribuire delegată", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 3, "3", "alin-2", some 1⟩], quote := "Prevederile alin. (3)-(6) sunt aplicabile corespunzător" }] }] }

noncomputable def c_lege_2003_38_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea de autorizare", what := "atribuie serviciul de transport taxi prin contract de gestiune delegată", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6", some 8⟩], quote := "Serviciul de transport în regim de taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractului", what := "stabilesc condițiile desfășurării serviciului concesionat prin contractul de atribuire", quote := "Prin contractul de atribuire în gestiune" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorizația taxi", what := "face dovada atribuirii în gestiune pentru autovehiculul deținut", quote := "Dovada atribuirii în gestiune pentru executarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea de autorizare", what := "respectă procedura de atribuire a autorizațiilor și ecusoanelor", quote := "procedura de atribuire a autorizațiilor taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "autoritatea de autorizare", what := "eliberează autorizațiile taxi conform legii", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "", none⟩], quote := "eliberarea autorizațiilor taxi, în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "autoritatea de autorizare", what := "încheie contractele de atribuire în gestiune delegată", quote := "încheierea contractelor de atribuire în gestiune" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "autoritatea de autorizare", what := "acordă punctaje și atribuie autorizațiile taxi conform procedurii", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6", some 8⟩], quote := "Procedura de atribuire a autorizațiilor taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-a", some 9⟩, rules := [{ kind := .effect, who := "criteriul de departajare", what := "este vechimea autovehiculului de la data fabricației", quote := "vechimea autovehiculului de la data fabricației" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-b", some 10⟩, rules := [{ kind := .effect, who := "criteriul de departajare", what := "este clasificarea autovehiculului conform normelor Euro", quote := "clasificarea autovehiculului conform normelor de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-c", some 11⟩, rules := [{ kind := .effect, who := "criteriul de departajare", what := "este volumul portbagajului și aerul condiționat", quote := "volumul portbagajului util și echiparea cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-d", some 12⟩, rules := [{ kind := .effect, who := "criteriul de departajare", what := "este vechimea în ani a transportatorului autorizat", quote := "vechimea în ani de când transportatorul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-e", some 13⟩, rules := [{ kind := .effect, who := "criteriul de departajare", what := "este existența airbagurilor pasagerilor", quote := "gradul de protecție a pasagerului/pasagerilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-f", some 14⟩, rules := [{ kind := .effect, who := "criteriul de departajare", what := "este modul de deținere al autovehiculelor", quote := "efortul investițional al transportatorului autorizat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-g", some 15⟩, rules := [{ kind := .effect, who := "criteriul de departajare", what := "este prezența reală a autovehiculului minimum 8 ore", quote := "posibilitatea asigurării reale a prezenței autovehiculului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-h", some 16⟩, rules := [{ kind := .effect, who := "criteriul de departajare", what := "sunt dotările suplimentare ale autovehiculului", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 44, "36", "", none⟩], quote := "dotări suplimentare ale autovehiculului, astfel" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-7", some 17⟩, rules := [{ kind := .power, who := "R. A. R.", what := "certifică elementele prin certificatul de agreare", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-c", some 11⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-e", some 13⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-6/lit-h", some 16⟩], quote := "Elementele prevăzute la alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-8", some 18⟩, rules := [{ kind := .power, who := "consiliul local sau CGMB", what := "stabilește punctajele acordate pentru fiecare criteriu", quote := "Punctajele acordate pentru fiecare criteriu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-9", some 19⟩, rules := [{ kind := .duty, who := "autoritatea de autorizare", what := "atribuie autorizațiile prioritar transportatorilor din listele de așteptare", cond := ["transportatorul renunță", "sunt retrase ori majorate"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-5", some 7⟩], quote := "autoritatea de autorizare le va atribui" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-10", some 20⟩, rules := [{ kind := .right, who := "orice transportator autorizat", what := "se poate înscrie o singură dată în lista de așteptare", quote := "În lista de așteptare, care este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 17, "14^2", "alin-11", some 21⟩, rules := [{ kind := .power, who := "consiliul local sau CGMB", what := "poate limita numărul autorizațiilor taxi pentru mărfuri", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "", none⟩], quote := "numărul de autorizații taxi atribuite poate" }] }] }

noncomputable def c_lege_2003_38_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "retragerea autorizației de transport", what := "produce pierderea calității, anularea contractului și retragerea autorizațiilor taxi", quote := "Retragerea autorizației de transport se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația de transport", cond := ["neîndeplinire condiții ori documente/declarații false"], quote := "transportatorul autorizat nu mai îndeplinește una" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația de transport", cond := ["folosire documente false ori evaziune fiscală"], quote := "transportatorul autorizat a folosit documente false" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația de transport", cond := ["lichidare, faliment sau hotărâre definitivă"], quote := "transportatorul autorizat a încetat activitatea ca" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația de transport", cond := ["termen depășit peste 30 de zile"], quote := "transportatorul autorizat a depășit termenul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "retrage autorizația de transport la cerere", quote := "la cerere." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-3", some 7⟩, rules := [{ kind := .power, who := "autoritatea de autorizare emitentă", what := "poate suspenda sau retrage copia conformă numai cu ecusoanele", quote := "Autorizația taxi sau orice altă copie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-a", some 9⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["nu este îndeplinită o condiție"], quote := "nu mai este îndeplinită cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-b", some 10⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["a expirat valabilitatea ITP"], quote := "a expirat valabilitatea inspecției tehnice periodice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-c", some 11⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["încălcare mod tarifare ori evaziune fiscală"], quote := "sunt încălcate prevederile privind modul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-d", some 12⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["abateri grave sau repetate"], quote := "au fost săvârșite abateri grave sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-e", some 13⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["plata nu s-a realizat pe bon"], quote := "plata serviciului de transport în regim" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-f", some 14⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["transport fără documentele de plată obligatorii"], quote := "transportul se efectuează fără documentele de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-g", some 15⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["aplicare înscrisuri sau accesorii nepermise"], quote := "aplicarea pe caseta taxi sau pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-h", some 16⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["utilizare însemne/dotări specifice taxi nepermise"], quote := "când autovehiculele care execută transport în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-4/lit-i", some 17⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate suspenda autorizația taxi pentru 1-3 luni", cond := ["neîndeplinire în termen obligații"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-3", some 21⟩], quote := "neîndeplinirea în termen a prevederilor art." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5/lit-b", some 20⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația taxi", cond := ["obținută pe baza unor documente false"], quote := "a fost obținută pe baza unor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5/lit-c", some 21⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația taxi", cond := ["reținută de două ori în 12 luni"], quote := "dacă a fost reținută de două" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5/lit-d", some 22⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația taxi", cond := ["activitate redusă nejustificat 6 sau 12 luni"], quote := "dacă activitatea de transport în regim" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5/lit-e", some 23⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația taxi", cond := ["copia/ecusonul utilizate de alt autovehicul"], quote := "copia conformă și/sau ecusonul, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5/lit-f", some 24⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația taxi", cond := ["activitate pe perioada reținerii copiei conforme"], quote := "dacă autovehiculul execută activitate de transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5/lit-g", some 25⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația taxi", cond := ["aparat de taxat nefiscalizat de deținător"], quote := "dacă taxiul este dotat cu aparat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5/lit-h", some 26⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "poate retrage autorizația taxi", cond := ["lipsă certificat profesional sau valabilitate depășită"], quote := "în cazul în care conducătorul auto" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5/lit-i", some 27⟩, rules := [{ kind := .power, who := "autoritatea de autorizare", what := "retrage autorizația taxi la cerere", quote := "la cerere." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-6", some 28⟩, rules := [{ kind := .right, who := "cel sancționat", what := "poate contesta măsura de retragere", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 65, "56^1", "alin-3", some 2⟩], quote := "Contestarea măsurii de retragere a autorizației" }] }] }

noncomputable def c_lege_2003_38_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "dimensionează transportul taxi în raport cu celelalte mijloace", quote := "Activitatea de transport public local de persoane" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliile locale și CGMB", what := "stabilesc numărul maxim de autorizații taxi pe 5 ani", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "", none⟩], quote := "Autoritățile administrațiilor publice locale și ale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2/lit-f", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-3", some 8⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot stabili numărul maxim de autorizații pe baza unui studiu", quote := "Numărul maxim de autorizații taxi care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "numărul maxim de autorizații taxi", what := "este de maximum 4 la 1.000 de locuitori", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2", some 1⟩], quote := "Numărul maxim de autorizații taxi stabilit" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-5", some 10⟩, rules := [{ kind := .prohibition, who := "autoritatea de autorizare", what := "nu mai atribuie autorizații taxi după epuizarea numărului maxim", exc := ["disponibilizarea unora", "mărirea numărului maxim"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-4", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-3", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-4", some 9⟩], quote := "autoritatea de autorizare nu va mai" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-6", some 11⟩, rules := [{ kind := .prohibition, who := "consiliul local sau CGMB", what := "nu mai atribuie autorizații taxi până la micșorarea numărului", cond := ["autorizațiile depășesc numărul maxim"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-3", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-4", some 9⟩], quote := "consiliul local sau Consiliul General al" }] }] }

noncomputable def c_lege_2003_38_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoana juridică autorizată ca dispecerat", what := "poate executa activitatea de dispecerat numai în localitatea de autorizare", quote := "Activitatea de dispecerat taxi poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "obține autorizația de dispecerat taxi depunând documentația stabilită", quote := "Autorizația de dispecerat taxi se poate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "autorizația de dispecerat taxi", what := "este valabilă 5 ani pe raza administrativ-teritorială a emitentului", quote := "Autorizația de dispecerat taxi se eliberează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "dispeceratul", what := "desfășoară activitatea contractual numai pentru transportatorii din aceeași localitate", quote := "Activitatea de dispecerat se desfășoară pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "utilizează serviciile unui dispecerat pe bază de contract nediscriminatoriu", quote := "Transportatorii autorizați care execută servicii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "au obligația serviciilor de dispecerat", exc := ["s-au atribuit sub 100 de autorizații"], quote := "Serviciile de dispecerat sunt obligatorii pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "transportatorii din localitățile exceptate", what := "dotează taxiurile cu telefoane și afișează numărul în exterior", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-6", some 9⟩], quote := "În cazurile exceptate prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-8", some 11⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "prevăd obligații privind calitatea, legalitatea și tarifele de distanță", quote := "Contractele de dispecerat taxi încheiate cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-9", some 12⟩, rules := [{ kind := .permission, who := "taxiurile deservite", what := "pot realiza serviciul utilizând tarife unice sau diferențiate", quote := "Taxiurile deservite de un dispecerat pot" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-10", some 13⟩, rules := [{ kind := .permission, who := "dispeceratul", what := "poate pune la dispoziție stații radio prin închiriere", quote := "Dispeceratul poate pune la dispoziția transportatorilor" }] }] }

noncomputable def c_lege_2003_38_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "lit-a", some 1⟩, rules := [{ kind := .power, who := "emitentul", what := "retrage autorizația dispeceratului dacă s-au depus documente false/neconforme", quote := "autorizația a fost eliberată pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "lit-b", some 2⟩, rules := [{ kind := .power, who := "emitentul", what := "retrage autorizația dacă nu se mai îndeplinesc condițiile", quote := "nu mai sunt îndeplinite condițiile care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "lit-c", some 3⟩, rules := [{ kind := .power, who := "emitentul", what := "retrage autorizația dacă deservește taxiuri cu stații neînregistrate", quote := "dispeceratul deservește taxiuri dotate cu stații" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "lit-d", some 4⟩, rules := [{ kind := .power, who := "emitentul", what := "retrage autorizația dacă deservește autovehicule neatribuite sau din alte localități", quote := "dispeceratul deservește autovehicule pentru care nu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "lit-e", some 5⟩, rules := [{ kind := .power, who := "emitentul", what := "retrage autorizația dacă deservește autoturisme de transport în închiriere", quote := "dispeceratul deservește autoturisme care realizează transporturi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "lit-f", some 6⟩, rules := [{ kind := .power, who := "emitentul", what := "retrage autorizația dacă impune tarife pentru eliminarea concurenței", quote := "dispeceratul impune transportatorilor autorizați deserviți" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "lit-g", some 7⟩, rules := [{ kind := .power, who := "emitentul", what := "retrage autorizația de dispecerat la cerere", quote := "la cerere." }] }] }

noncomputable def c_lege_2003_38_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 22, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 22, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 22, "17", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "operatorul de transport", what := "poate executa transportul numai la solicitarea clientului", quote := "Transportul în regim de taxi se poate" }] }] }

noncomputable def c_lege_2003_38_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 23, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 23, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 23, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 23, "18", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "transportatorul autorizat", what := "poate executa transportul permanent în localitatea de autorizare", quote := "permanent, în interiorul localității de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 23, "18", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "transportatorul autorizat", what := "poate executa transportul ocazional între localități, revenind după cursă", quote := "ocazional, între localitatea de autorizare și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 23, "18", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "transportatorul autorizat", what := "poate executa transportul transfrontalier ocazional, revenind în localitate", quote := "ocazional, între localitatea de autorizare și alte localități de peste" }] }] }

noncomputable def c_lege_2003_38_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 24, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 24, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 24, "19", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "taximetristul", what := "nu poate transporta persoane pe trasee fixe prestabilite", quote := "Este interzis transportul persoanelor în regim" }] }] }

noncomputable def c_lege_2003_38_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "taxiurile", what := "au acces egal și nediscriminatoriu în locurile de așteptare", quote := "Taxiurile au acces în condiții egale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale", what := "poate institui taxă generală pentru locurile de așteptare", quote := "Accesul în locurile de așteptare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "taxiurile", what := "pot staționa numai în locurile permise în lipsa celor de așteptare", quote := "În lipsa locurilor de așteptare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "taxiurile", what := "pot opri pe drumuri cu oprire restricționată pentru clienți", exc := ["locuri periculoase", "perturbarea circulației"], quote := "Pentru îmbarcarea sau debarcarea unui client" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "taxiurile", what := "pot circula pe pistele speciale ale transportului în comun", exc := ["perturbarea circulației acestora"], quote := "Taxiurile pot circula în localități pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "clienții", what := "pot angaja taxiurile după principiul primul sosit, primul plecat", quote := "În locurile de așteptare, taxiurile pot" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "taxiurile", what := "nu pot efectua transport sau staționa permanent în altă localitate", quote := "Se interzice taxiurilor să efectueze transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "transportatorul autorizat", what := "nu poate deține monopol într-o stație publică de așteptare", quote := "Este interzis ca un transportator autorizat" }] }] }

noncomputable def c_lege_2003_38_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 26, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 26, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 26, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "are acces egal la serviciile taxiului aflat liber", quote := "Orice persoană are acces egal și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 26, "21", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "clientul", what := "poate angaja taxiul în mișcare aflat liber prin semnalizare vizibilă", quote := "Angajarea serviciilor unui taxi aflat în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 26, "21", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "clientul", what := "poate realiza angajarea taxiului telefonic sau prin alte mijloace", quote := "Angajarea serviciilor unui taxi se poate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 26, "21", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "taxiul", what := "poate opri și circula în regim special în zone restricționate", when := "transport persoane cu dizabilități, copii sub 2 ani, bolnavi", quote := "Pentru angajarea sau realizarea transportului persoanelor" }] }] }

noncomputable def c_lege_2003_38_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 27, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 27, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 27, "22", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "taximetristul", what := "nu poate transporta mai mult de un client", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 0, "1^1", "lit-h", some 8⟩], quote := "Se interzice transportul pe o singură" }] }] }

noncomputable def c_lege_2003_38_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 28, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 28, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 28, "23", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "timpul unei curse", what := "perioada între momentul începerii și cel al finalizării cursei", quote := "Timpul în care se desfășoară o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 28, "23", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "momentul începerii cursei", what := "momentul convenirii cursei coincizând cu trecerea la Ocupat", quote := "Momentul începerii cursei este acela în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 28, "23", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "momentul finalizării cursei taxiului", what := "momentul eliberării la destinație coincizând cu trecerea la Liber", quote := "Momentul finalizării cursei taxiului este acela" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 28, "23", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "taximetrul", what := "afișează pornirea și înregistrează durata staționării după trecerea la Ocupat", quote := "Chiar dacă taxiul nu se deplasează" }] }] }

noncomputable def c_lege_2003_38_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorul de transport", what := "să transporte persoane permanent între localitatea de autorizare și aeroporturile exterioare", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 24, "19", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-8", some 7⟩], quote := "transportul persoanelor în regim de taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administrația fiecărui aeroport", what := "să asigure stație de debarcare și loc de așteptare", quote := "administrația fiecărui aeroport va asigura" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administrația aeroportului", what := "să doteze locurile de așteptare cu peron și să dirijeze îmbarcarea", quote := "Locurile de așteptare vor fi special" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "taxiurile autorizate din București și Ilfov", what := "să aibă acces exclusiv în locurile de așteptare ale aeroporturilor locale", scope := "municipiul București și județul Ilfov", quote := "au acces numai taxiurile care dețin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "autovehiculele taxi din localitățile de autorizare", what := "să aibă acces în stația de debarcare a clienților", quote := "au acces toate autovehiculele taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "administrația aeroportului", what := "să afișeze la peronul de îmbarcare lista cu tarifele maximale aprobate", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-4", some 3⟩], quote := "Administrația aeroportului are obligația să" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "taximetriști", what := "să practice tarife superioare tarifului afișat pe portieră", quote := "Este interzisă practicarea de către taximetriști" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-8", some 7⟩, rules := [{ kind := .right, who := "alte taxiuri autorizate", what := "să aibă acces contra cost în parcările aeroportului pentru curse externe", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-4", some 3⟩], quote := "În parcările aeroportului amenajate pentru autovehicule" }] }] }

noncomputable def c_lege_2003_38_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 32, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 32, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 32, "24", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "locul și momentul începerii cursei", what := "locul și momentul preluării clientului", cond := ["taxiul a fost angajat prin dispecer"], quote := "sunt locul și momentul preluării clientului" }] }] }

noncomputable def c_lege_2003_38_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "transportul în regim de închiriere", what := "serviciul de transport cu autoturism cu șofer pe bază de contract", quote := "Transportul în regim de închiriere este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "transportatorul autorizat", what := "să execute serviciul de închiriere de autoturisme fără conducător auto", quote := "poate executa și serviciul de închiriere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "operatorul economic înregistrat la registrul comerțului", what := "să execute exclusiv serviciul de închiriere de autoturisme fără conducător", quote := "se poate executa de către orice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "clienții", what := "să suporte costurile carburanților, taxele și asigurarea pentru daune", cond := ["serviciul de închiriere de autoturisme"], quote := "clienții suportă, în afara contractului, costurile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "transportatorul sau operatorul economic", what := "să închirieze autoturismul clientului care nu dovedește dreptul de a conduce", quote := "nu poate închiria autoturismul dacă clientul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-6/lit-a", some 6⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să dețină la bord copia conformă a autorizației de transport", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-1/lit-e", some 5⟩], quote := "copia conformă a autorizației de transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-6/lit-b", some 7⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să dețină la bord documentul fiscal privind plata anticipată", quote := "documentul fiscal cu regim special valabil" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-6/lit-c", some 8⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să dețină la bord contractul încheiat cu clientul", quote := "contractul încheiat între transportatorul autorizat și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-6/lit-d", some 9⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să dețină la bord documentele stabilite privind circulația rutieră", quote := "documentele stabilite conform legislației în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-7", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-7/lit-a", some 11⟩, rules := [{ kind := .duty, who := "utilizatorul autoturismului închiriat", what := "să aibă la bord certificatul de înmatriculare cu ITP valabilă", quote := "certificatul de înmatriculare al autoturismului cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-7/lit-b", some 12⟩, rules := [{ kind := .duty, who := "utilizatorul autoturismului închiriat", what := "să aibă la bord asigurarea persoanelor și a bunurilor", quote := "asigurarea persoanelor și a bunurilor acestora" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-7/lit-c", some 13⟩, rules := [{ kind := .duty, who := "utilizatorul autoturismului închiriat", what := "să aibă la bord asigurarea obligatorie RCA", quote := "asigurarea obligatorie de răspundere civilă auto" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-7/lit-d", some 14⟩, rules := [{ kind := .duty, who := "utilizatorul autoturismului închiriat", what := "să aibă la bord contractul de închiriere și documentele de plată anticipată", quote := "contractul de închiriere a autoturismului și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-8", some 15⟩, rules := [{ kind := .effect, who := "autoritatea de control", what := "aplicarea prevederilor art. 12 în cazul lipsei documentelor", cond := ["lipsesc documentele sau însemnele prevăzute"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "", none⟩], quote := "se aplică prevederile art. 12" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-9", some 16⟩, rules := [{ kind := .prohibition, who := "transportatorul", what := "să execute transport în regim de taxi cu autoturisme de închiriere", quote := "Este interzis a se executa transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-10", some 17⟩, rules := [{ kind := .duty, who := "transportatorii sau operatorii economici", what := "să atașeze ecusoane vizibile pe parbrizele autoturismelor", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-6", some 16⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7", some 17⟩], quote := "trebuie să aibă atașate, vizibil," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-11", some 18⟩, rules := [{ kind := .duty, who := "transportatorii autorizați sau operatorii economici", what := "să asigure pe cheltuială proprie clientul pentru eventuale accidente", quote := "sunt obligați ca, pe cheltuială proprie," }] }] }

noncomputable def c_lege_2003_38_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să aibă permis categoria B valabil de cel puțin 2 ani", quote := "să aibă permis de conducere categoria" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să dețină certificat de atestare profesională valabil", quote := "să dețină certificat de atestare profesională" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să fie apt medical și psihologic", quote := "să fie apt din punct de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să aibă vârsta minimă de 21 de ani", amt := "21 ani", quote := "să aibă vârsta minimă de 21" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să nu aibă mențiuni în cazierul judiciar privind faptele menționate", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1", some 7⟩], quote := "să nu aibă mențiuni în certificatul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-2", some 6⟩, rules := [{ kind := .power, who := "agenția ARR teritorială", what := "să elibereze certificatul de atestare în urma promovării unui test-grilă", quote := "Certificatul de atestare se eliberează de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să prezinte dovada absolvirii cursului de pregătire profesională", amt := "maximum 3 luni", quote := "dovada absolvirii unui curs de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "conducătorul auto", what := "să prezinte dovada achitării taxei de testare", quote := "dovada plății în contul agenției Autorității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-4", some 10⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "să aprobe testul-grilă", quote := "care este aprobat prin ordin al" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-5", some 11⟩, rules := [{ kind := .right, who := "conducătorul auto", what := "să solicite o nouă testare după maximum 15 zile", cond := ["nu a promovat testul-grilă"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-3/lit-b", some 9⟩], quote := "are dreptul la o nouă testare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-6", some 12⟩, rules := [{ kind := .permission, who := "conducătorul auto", what := "să solicite o nouă testare doar după absolvirea unui nou curs", cond := ["a picat două teste-grilă"], quote := "mai poate solicita o nouă testare" }] }] }

noncomputable def c_lege_2003_38_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "să stabilească prin ordin condițiile de pregătire profesională", quote := "se vor stabili prin ordin al" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitatea autorizată de școlarizare a conducătorilor auto", what := "să asigure pregătirea profesională pe baza programei aprobate prin ordin", quote := "Pregătirea profesională a conducătorilor auto va" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "conducătorul auto solicitant", what := "să prezinte cerere-tip", quote := "cerere-tip" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "conducătorul auto solicitant", what := "să prezinte copie de pe permisul de conducere valabil", quote := "copie de pe permisul de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "conducătorul auto solicitant", what := "să prezinte cazier judiciar fără mențiuni privind faptele specificate", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-1/lit-d/pct-1", some 7⟩], quote := "certificat de cazier judiciar în care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "conducătorul auto solicitant", what := "să prezinte copie de pe carnetul de muncă", cond := ["există carnet de muncă"], quote := "copie de pe carnetul de muncă," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "conducătorul auto solicitant", what := "să prezinte copie de pe actul de identitate", quote := "copie de pe actul de identitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "conducătorul auto solicitant", what := "să prezinte dovada aptitudinii medicale și psihologice", quote := "dovada că sunt apți medical și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 35, "27", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "conducătorul auto solicitant", what := "să prezinte adeverință că nu are abateri rutiere grave în ultimul an", quote := "adeverința eliberată de serviciul poliției rutiere," }] }] }

noncomputable def c_lege_2003_38_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 36, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 36, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 36, "28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "certificatul de atestare a pregătirii profesionale", what := "valabilitate pe perioadă nedeterminată cu viza obligatorie la fiecare 5 ani", amt := "5 ani", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 34, "26", "alin-4", some 10⟩], quote := "se eliberează pentru o perioadă nedeterminată," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 36, "28", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "certificatul de atestare a pregătirii profesionale", what := "valabilitate condiționată de viză, aptitudine medicală și psihologică și permis", quote := "este valabil în condițiile în care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 36, "28", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "certificatul de pregătire profesională", what := "este valabil pe teritoriul României", scope := "România", quote := "Certificatul de atestare a pregătirii profesionale" }] }] }

noncomputable def c_lege_2003_38_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "RAR", what := "să agreeze ca taxi autovehicule dotate cu aparat de taxat conform", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", none, "", "", none⟩], quote := "sunt dotate având aparat de taxat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "RAR", what := "să agreeze ca taxi autoturisme dotate cu stație radio sau telefon", quote := "autoturismele taxi sunt dotate legal cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "RAR", what := "să agreeze ca taxi doar vehicule dotate cu lampă taxi omologată", quote := "sunt dotate cu lampă taxi în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "RAR", what := "să agreeze doar vehicule unde taximetrul pornește prin comanda autorizată", quote := "aparatul de taxat intră în funcțiune" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "RAR", what := "să agreeze doar autovehicule purtând însemnele, culorile și dotările stabilite", quote := "autoturismul, respectiv autovehiculul, are însemnele," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "RAR", what := "să agreeze ca taxi persoane autoturisme cu 4 uși și maxim 4 pasageri", amt := "4 persoane", quote := "nu poate transporta mai mult de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "RAR", what := "să agreeze vehicule de marfă cu masa de maximum 3,5 tone", amt := "3,5 t", quote := "să nu depășească 3,5 tone" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-4", some 8⟩, rules := [{ kind := .prohibition, who := "RAR", what := "să agreeze alte categorii de autovehicule ca taxiuri", quote := "Alte categorii de autovehicule sunt interzise" }] }] }

noncomputable def c_lege_2003_38_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul autorizat", what := "să asigure afișarea exterioară vizibilă a tarifelor de transport aplicate", quote := "Taxiul trebuie să ofere în exterior," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul autorizat", what := "să aplice pe părțile laterale ale caroseriei banda șah dublă", amt := "3x3 cm, 5x5 cm", quote := "va fi marcată pe părțile laterale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transportatorul autorizat", what := "să asigure culoarea galbenă a caroseriei dacă nu s-a decis altfel", quote := "caroseria acestuia, în totalitate sau cel" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "transportatorul autorizat", what := "să aplice pe portierele indicate ecusonul prevăzut", exc := ["la prima agreare a autovehiculului"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-6", some 16⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "alin-7", some 17⟩], quote := "se va aplica câte un ecuson," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-5/lit-a", some 5⟩, rules := [{ kind := .definition, who := "poziția „Ocupat” a taxiului", what := "indicată de lampa roșie stânga aprinsă pentru comandă client tarifată", quote := "o lampă de culoare roșie care," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-5/lit-b", some 6⟩, rules := [{ kind := .definition, who := "poziția „Liber” a taxiului", what := "indicată de lampa verde dreapta aprinsă când nu există comandă", quote := "o lampă de culoare verde care," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-6", some 7⟩, rules := [{ kind := .permission, who := "transportatorul autorizat", what := "să înscrie pe lateralele lămpii taxi datele sale ori ale dispeceratului", quote := "lampa taxi poate fi astfel dimensionată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 39, "31", "alin-7", some 8⟩, rules := [{ kind := .power, who := "RAR", what := "să omologheze modelul lămpii taxi", quote := "Modelul lămpii taxi va fi omologat" }] }] }

noncomputable def c_lege_2003_38_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 40, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 40, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 40, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorul de transport", what := "să asigure corespondența vizibilă între indicațiile lămpii taxi și afișajul aparatului", quote := "Indicațiile lămpii taxi trebuie să aibă" }] }] }

noncomputable def c_lege_2003_38_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 41, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 41, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 41, "33", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 41, "33", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "poziția „Liber”", what := "lampa verde aprinsă, taximetru în poziția Liber și calcul de preț dezactivat", quote := "poziția în care lampa de culoare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 41, "33", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "poziția „Ocupat”", what := "lampa roșie aprinsă, taximetru în poziția Ocupat și calcul de preț activat", quote := "poziția în care lampa de culoare roșie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 41, "33", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "poziția „Plată”", what := "poziția de afișare preț și emitere a bonului fiscal client", quote := "poziția de funcționare „Sumă de plată" }] }] }

noncomputable def c_lege_2003_38_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 42, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 42, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 42, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul autorizat sau taximetristul", what := "să circule în poziția „Liber” și fără lampă pe cupolă", cond := ["taxiul este folosit în alte scopuri decât transportul"], quote := "autovehiculul poate circula numai cu aparatul" }] }] }

noncomputable def c_lege_2003_38_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 43, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 43, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 43, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul autorizat", what := "să aplice pe portierele din față înscrisurile tarifelor de distanță", amt := "min 5 m", quote := "Pe portierele din față ale taxiului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 43, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul autorizat", what := "să afișeze vizibil în interior lista de tarife ștampilată și ecusonul", quote := "Taxiul trebuie să aibă afișat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 43, "35", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "să aplice alte înscrisuri sau însemne pe caseta taxi ori caroserie", exc := ["realizate în condițiile art. 67 alin. (1)"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-1", some 0⟩], quote := "se interzice aplicarea pe caseta taxi" }] }] }

noncomputable def c_lege_2003_38_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 44, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 44, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 44, "36", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "transportatorul autorizat", what := "să doteze taxiul cu dispozitiv GPS de monitorizare", quote := "Un taxi poate avea ca dotare," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 44, "36", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "transportatorul autorizat", what := "să echipeze taxiul cu dotări opționale specifice", quote := "Un taxi poate avea dotări opționale," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 44, "36", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "să amplaseze însemne taxi pe vehicule fără autorizație sau copie conformă", quote := "Se interzice amplasarea în interiorul și/sau" }] }] }

noncomputable def c_lege_2003_38_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "administrația publică locală", what := "să efectueze controlul respectării legii asupra taxiurilor", quote := "administrația publică locală" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "organele fiscale locale și județene", what := "să efectueze controlul respectării legii asupra taxiurilor", quote := "organele fiscale locale și județene" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "să efectueze controlul respectării legii prin organele sale de specialitate", quote := "organele de specialitate din cadrul Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "ISCTR", what := "să controleze respectarea legii de către taxiuri", quote := "Inspectoratul de Stat pentru Controlul Transportului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "BRML", what := "să controleze taxiurile prin reprezentanțele teritoriale", quote := "Biroul Român de Metrologie Legală, prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "poliția rutieră din IGPR", what := "să efectueze controlul taxiurilor în trafic", quote := "structurile poliției rutiere din cadrul Inspectoratului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "RAR", what := "să verifice taxiurile prin reprezentanțele teritoriale", quote := "Regia Autonomă „Registrul Auto Român”, prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "ANPC", what := "să controleze taxiurile prin oficiile teritoriale", quote := "Autoritatea Națională pentru Protecția Consumatorilor, prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "inspectoratele teritoriale de muncă", what := "să efectueze controlul taxiurilor", quote := "inspectoratele teritoriale de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "reprezentanții autorităților menționate", what := "să efectueze controlul în traficul rutier numai împreună cu poliția rutieră", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1/lit-h", some 8⟩], quote := "numai împreună cu poliția rutieră" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-3/lit-a", some 12⟩, rules := [{ kind := .duty, who := "organele de control", what := "să verifice autorizația, copia conformă, ecusoanele și documentele legale", quote := "controlul existenței valabilității și utilizării autorizației" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-3/lit-b", some 13⟩, rules := [{ kind := .duty, who := "organele de control", what := "să verifice funcționarea aparatului de taxat și integritatea sigiliilor", quote := "controlul funcționării aparatului de taxat și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-3/lit-c", some 14⟩, rules := [{ kind := .duty, who := "organele de control", what := "să verifice concordanța dintre lampa taxi și aparatul de taxat", quote := "controlul corespondenței dintre indicațiile furnizate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-3/lit-d", some 15⟩, rules := [{ kind := .duty, who := "organele de control", what := "să verifice respectarea tarifelor și nivelul acestora", quote := "controlul respectării prevederilor privind aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-3/lit-e", some 16⟩, rules := [{ kind := .duty, who := "organele de control", what := "să verifice momentul descărcării raportului fiscal sau a ultimului bon", quote := "momentul când a fost descărcat în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-3/lit-f", some 17⟩, rules := [{ kind := .duty, who := "organele de control", what := "să verifice emiterea și conformitatea bonului de marcat fiscal", quote := "dacă clienții primesc bonul client" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-3/lit-g", some 18⟩, rules := [{ kind := .duty, who := "organele de control", what := "să preia spre analiză datele din memoria fiscală", quote := "preluarea spre analiză și control a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-4", some 19⟩, rules := [{ kind := .procedure, who := "organele de control", what := "controlul taxiului în poziția „Ocupat” se efectuează doar în caz de flagrant", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1", some 0⟩], quote := "se efectuează, de regulă, în caz" }] }] }

noncomputable def c_lege_2003_38_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 46, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 46, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 46, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "taximetrul", what := "îndeplinește cerințele pentru introducere pe piață și reglementările metrologice", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 38, "30", "alin-1/lit-a", some 1⟩], quote := "Taximetrul din compunerea aparatului de taxat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 46, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "aparatul de marcat electronic fiscal", what := "îndeplinește toate condițiile și funcțiile prevăzute legal", quote := "Aparatul de marcat electronic fiscal din compunerea" }] }] }

noncomputable def c_lege_2003_38_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 47, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 47, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 47, "39", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 47, "39", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "aparatul de taxat", what := "înregistrează tarifele doar valoric fără identificarea felului serviciului", quote := "înregistrarea tarifelor doar valoric, fără identificarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 47, "39", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "aparatul de taxat", what := "funcționează la deconectarea imprimării, afișajului, memoriei sau lămpii", quote := "funcționarea aparatului în condițiile deconectării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 47, "39", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "aparatul de taxat", what := "modifică tarifele sau TVA înainte de raportul fiscal zilnic", quote := "modificarea tarifelor sau a cotei TVA" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 47, "39", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "aparatul de taxat", what := "modifică ceasul de timp real peste limitele permise", quote := "modificări ale ceasului de timp real" }] }] }

noncomputable def c_lege_2003_38_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 48, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 48, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 48, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 48, "40", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "aparatul de marcat electronic fiscal", what := "se blochează automat dacă nu este conectat sistemul sau lampa", quote := "nu este conectat sistemul de imprimare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 48, "40", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "aparatul de marcat electronic fiscal", what := "se blochează automat la epuizarea memoriei fiscale", quote := "capacitatea de înmagazinare a memoriei electronice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 48, "40", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "aparatul de marcat electronic fiscal", what := "se blochează automat la tipărire bon fără raport zilnic", when := "după 24 de ore", quote := "dacă după 24 de ore de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 48, "40", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "aparatul de marcat electronic fiscal", what := "se blochează automat dacă nu emite automat rola jurnal", quote := "dacă la încărcarea memoriei dedicate bonurilor" }] }] }

noncomputable def c_lege_2003_38_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "furnizează informații reale privind transportul prin citirea memoriei fiscale", quote := "să furnizeze informații reale și autentice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "asigură accesul la date prin tastatură sau cheie electronică", quote := "să asigure, prin intermediul tastaturii imprimantei" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "asigură posibilitatea de a controla funcționarea memoriei fiscale", quote := "să asigure posibilitatea de a controla" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "asigură acces la programare doar după îndepărtarea sigiliului fiscal", quote := "să asigure accesul la regimul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "asigură lucrul cu două tarife, de zi și de noapte", scope := "în transportul de persoane", quote := "să asigure prin programare posibilitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "asigură viteza de comutare de 10 km/oră", amt := "10 km/oră", quote := "să asigure că viteza de comutare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "tipărește bonul client cu datele stabilite", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "", none⟩], quote := "să tipărească bonul client cu datele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "tipărește rapoartele prevăzute sau permite citirea memoriei fiscale", quote := "să tipărească raportul conducătorului auto, raportul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-1", some 10⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală numărul de înmatriculare taxi", quote := "numărul de înmatriculare al autovehiculului taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-2", some 11⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală setul de tarife și modificările", quote := "setul de tarife de lucru și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-3", some 12⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală constanta K a taximetrului", quote := "constanta K a taximetrului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-4/ln-1", some 14⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală raportul zilnic cu parcursul total", quote := "- parcursul total în km" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-4/ln-2", some 15⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală parcursul total cu călători", quote := "- parcursul total cu călători în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-4/ln-3", some 16⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală valoarea totală încasată", quote := "- valoarea totală încasată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-4/ln-4", some 17⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală valoarea TVA", quote := "- valoarea TVA" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-4/ln-5", some 18⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală numărul fiecărei curse efectuate", quote := "- numărul fiecărei curse efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-5", some 19⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală telefoanele și faxul transportatorului", quote := "numerele de telefon și fax ale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-6", some 20⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală data, ora, minutul introducerii", quote := "data, ora și minutul introducerii în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-7", some 21⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală componentele antetului", quote := "componentele antetului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-i/pct-8", some 22⟩, rules := [{ kind := .duty, who := "aparatul de taxat", what := "introduce în memoria fiscală timpul efectiv lucrat", quote := "timpul efectiv lucrat, din care timpul" }] }] }

noncomputable def c_lege_2003_38_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține numerele de telefon și fax ale operatorului", quote := "numerele de telefon și fax ale operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține numărul bonului, data și ora", quote := "numărul bonului client, data și ora" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține codul fiscal al transportatorului autorizat", quote := "codul fiscal al transportatorului autorizat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține numărul cursei", quote := "numărul cursei" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține numele taximetristului", quote := "numele taximetristului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține numărul de înmatriculare și numărul autorizației taxi", quote := "numărul de înmatriculare al autovehiculului taxi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține tariful de pornire", quote := "tariful de pornire" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține tariful de distanță", quote := "tariful de distanță (lei/km)" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține distanța parcursă în km", quote := "distanța parcursă (km)" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține tariful de staționare în lei/oră", quote := "tariful de staționare (lei/oră)" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține durata staționării inclusiv circulația sub viteza de comutare", quote := "durata staționării, care include și durata" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține durata cursei", quote := "durata cursei" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține tariful pentru încărcare sau descărcare", cond := ["este cazul"], quote := "tariful pentru încărcare/descărcare, dacă este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține prețul total al serviciului", quote := "prețul total al serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 50, "42", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "bonul client", what := "conține valoarea și cota TVA aferentă", quote := "valoarea și cota TVA aferentă" }] }] }

noncomputable def c_lege_2003_38_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 51, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 51, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 51, "43", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "taximetristul", what := "nu poate efectua transportul cu aparat defect sau fără bon", quote := "Este interzisă efectuarea unui transport în" }] }] }

noncomputable def c_lege_2003_38_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 52, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 52, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 52, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producătorul sau importatorul", what := "furnizează dotarea tehnică și procedeul sau programul de tarifare", quote := "Producătorul sau, după caz, importatorul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 52, "44", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada de garanție", what := "este de minimum un an", amt := "min. 1 an", quote := "Perioada de garanție este de minimum" }] }] }

noncomputable def c_lege_2003_38_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 53, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 53, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 53, "45", "alin-1", some 0⟩, rules := [{ kind := .power, who := "reprezentantul autorizat", what := "aplică sau înlătură sigiliul și introduce modul de tarifare", refs := [⟨RoLaw.S.oug_1999.cat, 22, "oug-1999-28", none, "", "", none⟩], quote := "Aplicarea sau înlăturarea sigiliului fiscal" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 53, "45", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Biroul Român de Metrologie Legală", what := "efectuează controlul metrologic legal și eliberează buletinul", quote := "Taximetrele aflate în utilizare se supun" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 53, "45", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitatea service autorizată", what := "instalează aparatele de taxat, reglează taximetrul și securizează conexiunea", quote := "Unitatea service autorizată, conform prevederilor legale," }] }] }

noncomputable def c_lege_2003_38_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 54, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 54, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 54, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "șoferul de taxi", what := "accesează identitatea în aparatul de taxat prin cheie", quote := "fiecare șofer începe activitatea prin accesarea" }] }] }

noncomputable def c_lege_2003_38_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 55, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 55, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 55, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 55, "47", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "modul de calcul normal „S”", what := "calculul prin aplicarea tarifului orar sau a celui de distanță", quote := "modul de calcul normal „S” - aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 55, "47", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "modul de calcul normal „D”", what := "calculul prin aplicarea simultană a tarifului orar și de distanță", quote := "modul de calcul normal „D” -aplicarea" }] }] }

noncomputable def c_lege_2003_38_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "lit-a/pct-1", some 2⟩, rules := [{ kind := .effect, who := "prețul total al transportului de persoane", what := "include tariful de pornire", quote := "tariful de pornire" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "lit-a/pct-2", some 3⟩, rules := [{ kind := .effect, who := "prețul total al transportului de persoane", what := "include prețul calculat prin modul „S”", quote := "prețul calculat prin modul normal de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "lit-b/pct-1", some 5⟩, rules := [{ kind := .effect, who := "prețul total la mărfuri", what := "include prețul calculat la lit. a) plus manipularea", quote := "o variantă aplicabilă la toate taxiurile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "lit-b/pct-2", some 6⟩, rules := [{ kind := .effect, who := "prețul total la mărfuri", what := "se poate determina prin modul „D” plus încărcarea/descărcarea", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "lit-a", some 1⟩], quote := "o variantă aplicabilă opțional pentru taxiuri" }] }] }

noncomputable def c_lege_2003_38_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "stabilește tariful de distanță după caracteristicile tehnice și capacitate", quote := "tariful de distanță, lei/km, se" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "operatorul de transport", what := "stabilește tarif de distanță pentru zi și noapte", amt := "max. +50%", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 49, "41", "lit-e", some 5⟩], quote := "tariful de distanță, lei/km, poate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "prețul transportului", what := "nu este condiționat de numărul persoanelor sau bunurilor transportate", exc := ["depășesc capacitatea de transport autorizată"], quote := "prețul transportului nu este condiționat de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "transportatorul autorizat", what := "depășește tarifele maximale stabilite de autoritatea locală", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "", none⟩], quote := "nivelul tarifelor de distanță nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "raportul dintre tariful orar și tariful de distanță", what := "este egal cu 10", amt := "10", quote := "care trebuie să fie egal cu 10" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "taximetristul", what := "aplică tariful dublu pe întreaga cursă la transportul de bunuri", cond := ["sarcina utilă depășește o tonă"], quote := "în cazul aplicării duble a tarifului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "tariful de pornire", what := "este egal cu tariful de distanță aplicat", quote := "tariful de pornire va fi egal cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-h", some 8⟩, rules := [{ kind := .permission, who := "operatorul de transport", what := "compune tariful pentru încărcare/descărcare din operațiuni mecanice sau manipulare", quote := "tariful pentru încărcare/descărcare poate fi compus" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-i/pct-1", some 10⟩, rules := [{ kind := .duty, who := "transportatorul autorizat", what := "încasează tarife care acoperă investițiile și cheltuielile curente", quote := "tarifele încasate de transportatorul autorizat în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-i/pct-2", some 11⟩, rules := [{ kind := .procedure, who := "consiliul local sau CGMB", what := "modifică sau actualizează periodic tarifele prin indexare", quote := "tarifele se modifică sau se actualizează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-1/lit-j", some 12⟩, rules := [{ kind := .effect, who := "respectarea nivelului tarifelor maximale", what := "constituie criteriu de atribuire a gestiunii delegate", quote := "respectarea nivelului tarifelor maximale pentru transportul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "alin-2", some 13⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "elaborează metodologiile necesare aplicării prevederilor prezentului articol", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "", none⟩], quote := "A.N.R.S.C. va elabora metodologiile necesare" }] }] }

noncomputable def c_lege_2003_38_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 58, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 58, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 58, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "taximetristul", what := "solicită plata doar în limita valorii afișate", cond := ["încetează înregistrarea valorilor în modulul fiscal"], quote := "taximetristul va solicita clientului plata serviciului" }] }] }

noncomputable def c_lege_2003_38_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 60, "52^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 60, "52^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 60, "52^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "transportatorul în regim de închiriere", what := "aplică corespunzător obligațiile de la art. 52", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3", some 13⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4", some 37⟩], quote := "obligațiile prevăzute la art. 52 alin." }] }] }

noncomputable def c_lege_2003_38_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "", none⟩, lo := 0, hi := 55,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorii autorizați, dispeceratele, taximetriștii, clienții", what := "respectă obligațiile din prezenta lege și regulamente", quote := "trebuie să respecte obligațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "asigură serviciile de transport în condiții legale", quote := "să asigure executarea serviciilor de transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "transportatorii autorizați", what := "nu execută alte categorii decât regim taxi", quote := "să nu execute alte categorii de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "transportatorii autorizați", what := "nu utilizează taximetriști fără atestat profesional", quote := "să nu utilizeze ca taximetriști conducători" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-d", some 5⟩, rules := [{ kind := .prohibition, who := "transportatorul persoană fizică sau asociație familială", what := "nu încredințează conducerea autovehiculului taxi altui taximetrist", quote := "să nu încredințeze, sub nicio" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "asigură dispecerizarea activității sau apelarea prin mobil", quote := "să asigure dispecerizarea activității sau," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "asigură clienților beneficiul asigurării pe durata transportului", quote := "să asigure clientului și celorlalte persoane" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "asigură transmiterea informațiilor privind întreruperea cursei sau siguranța", quote := "să asigure posibilitatea ca taximetristul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "anunță autoritățile în caz de furt al taximetrului", quote := "să anunțe autoritatea de poliție, autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "înștiințează asociația despre întreruperea contractului sau sancțiuni", quote := "să înștiințeze în scris asociația din" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "prezintă aparatul de taxat la verificarea metrologică", quote := "să prezinte în termen aparatul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "transportatorii autorizați", what := "furnizează informațiile solicitate autorităților de control", quote := "să furnizeze, la solicitarea autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-a", some 14⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "au ținută și comportament civilizat și preventiv", quote := "să aibă ținută corespunzătoare, un" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-b", some 15⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "dețin și prezintă certificatul de atestare profesională", quote := "să dețină certificatul de atestare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-c", some 16⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "nu refuză cursele în localitate și respectă solicitările", quote := "să nu refuze clientul în efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-d", some 17⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "opresc pe traseu la semnul clientului când liberi", exc := ["preiau client la comandă", "traficul nu permite"], quote := "să oprească pe traseu la semnul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-e", some 18⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "eliberează bonul client la finalul cursei", quote := "să elibereze bonul client la finalul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-f", some 19⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu pretind decât suma prevăzută pe bon", quote := "să nu pretindă ca plată pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-g", some 20⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu implică taxiul în infracțiuni sau fapte antisociale", quote := "să nu implice taxiul în mod" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-h", some 21⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "anunță poliția despre evenimentele grave implicate", quote := "să anunțe organele de poliție, în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-i", some 22⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu transportă clienți în stare avansată de ebrietate", quote := "să nu angajeze transportul unui client" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-j", some 23⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "transportă clientul pe traseul optim sau solicitat", quote := "să transporte clientul la destinație pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-k", some 24⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu încarcă peste capacitatea sau gabaritul autorizat", quote := "să nu încarce taxiul peste capacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-l", some 25⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "asigură integritatea mărfurilor neînsoțite de client", quote := "să asigure integritatea calitativă și cantitativă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-m", some 26⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "transportă gratuit bagajele clienților în spațiul destinat", quote := "să transporte bagajele clienților, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-n", some 27⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "prezintă informațiile sau facilitează accesul la taximetru", quote := "să prezinte informațiile cerute sau să" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-o", some 28⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu transportă bunuri ce împiedică închiderea ușilor/geamurilor", quote := "să nu transporte bagaje sau bunuri" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-p", some 29⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu execută transport fără sigilii la aparatul taxat", quote := "să nu execute activitatea de transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-q", some 30⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "atenționează clienții de pe bancheta din față", quote := "nu transporte clienți pe bancheta din" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-r", some 31⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu activează fără taximetru și lampă funcționale", quote := "nu execute activitate de transport în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-s", some 32⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "se supun controlului și prezintă documentele legale", quote := "să se supună controlului autorităților abilitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-t", some 33⟩, rules := [{ kind := .duty, who := "taximetriștii", what := "poartă centura de siguranță când circulă fără client", quote := "să poarte obligatoriu centura de siguranță" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-u", some 34⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu utilizează stația radio pentru alarmare nejustificată", quote := "să nu utilizeze stația radio din" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-v", some 35⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu execută curse externe decât conform art. 18", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 23, "18", "", none⟩], quote := "să nu execute curse în afara" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-x", some 36⟩, rules := [{ kind := .prohibition, who := "taximetriștii", what := "nu fumează și nu folosesc audio/video fără acord", quote := "să nu fumeze și să nu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-a", some 38⟩, rules := [{ kind := .duty, who := "clienții", what := "achită prețul transportului executat", quote := "să achite prețul transportului executat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-b", some 39⟩, rules := [{ kind := .duty, who := "clienții", what := "solicită, preiau și păstrează bonul client", quote := "să solicite, să preia și să" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-c", some 40⟩, rules := [{ kind := .prohibition, who := "clienții", what := "plătesc doar suma înscrisă în bonul client", quote := "să nu plătească serviciile pe care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-d", some 41⟩, rules := [{ kind := .prohibition, who := "clienții", what := "nu provoacă și nu dezvoltă stări conflictuale", quote := "să nu provoace sau să nu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-e", some 42⟩, rules := [{ kind := .prohibition, who := "clienții", what := "nu impun transporturile prevăzute la alin. (2) lit. g)", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-g", some 8⟩], quote := "să nu oblige sau să nu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-f", some 43⟩, rules := [{ kind := .duty, who := "clienții", what := "acordă sprijin taximetristului agresat/accidentat și anunță poliția", quote := "să acorde sprijin taximetristului în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-g", some 44⟩, rules := [{ kind := .duty, who := "clienții", what := "sesizează primăria sau ANPC despre practicile neconforme", quote := "să sesizeze primăria localității de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-h", some 45⟩, rules := [{ kind := .prohibition, who := "clienții", what := "nu ocupă scaunul de lângă taximetrist fără centură", quote := "să nu ocupe scaunul de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5", some 46⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-a", some 47⟩, rules := [{ kind := .duty, who := "dispeceratul taxi", what := "ține registru special de evidență a stațiilor radio", quote := "dispeceratul trebuie să țină un registru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-b", some 48⟩, rules := [{ kind := .duty, who := "dispeceratele taxi", what := "comunică informațiile solicitate de autoritățile de control", quote := "să comunice, la solicitarea autorităților de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-c", some 49⟩, rules := [{ kind := .prohibition, who := "dispeceratele taxi", what := "nu deservesc taxiuri ilicite sau autovehicule în închiriere", quote := "să nu deservească taxiuri dotate cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-d", some 50⟩, rules := [{ kind := .duty, who := "dispeceratele taxi", what := "informează clientul privind tarifele și respectă preferințele", quote := "dispeceratele sunt obligate ca în momentul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-e", some 51⟩, rules := [{ kind := .duty, who := "dispeceratele taxi", what := "controlează respectarea contractelor de dispecerizare de către transportatori", quote := "să controleze respectarea de către transportatorii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-f", some 52⟩, rules := [{ kind := .prohibition, who := "dispeceratele taxi", what := "nu aplică practici discriminatorii privind deservirea transportatorilor", quote := "să nu aplice practici discriminatorii privind" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-g", some 53⟩, rules := [{ kind := .prohibition, who := "dispeceratele taxi", what := "nu recurg la practici anticoncurențiale sau monopoliste", quote := "să nu aplice practici prin care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-h", some 54⟩, rules := [{ kind := .duty, who := "dispeceratele taxi", what := "dispecerizează exclusiv transportatorii din aceeași localitate", quote := "să dispecerizeze numai transportatorii autorizați" }] }] }

noncomputable def c_lege_2003_38_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 62, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 62, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 62, "53", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "taximetristul", what := "transmite apel de urgență prin mijloacele din taxi", cond := ["situații critice justificate"], quote := "taximetristul poate transmite apel de urgență" }] }] }

noncomputable def c_lege_2003_38_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "camerele taximetriștilor și asociațiile reprezentative", what := "realizează reprezentarea și protecția intereselor profesionale", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "Reprezentarea și protecția intereselor profesionale ale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociațiile reprezentative", what := "asigură reprezentarea intereselor profesionale ale membrilor", quote := "Asociațiile reprezentative asigură reprezentarea intereselor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-3", some 2⟩, rules := [{ kind := .right, who := "asociațiile reprezentative", what := "participă consultativ la întocmirea reglementărilor locale de transport", quote := "Asociațiile reprezentative participă, cu caracter consultativ," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-4/lit-a", some 4⟩, rules := [{ kind := .definition, who := "asociația profesională reprezentativă", what := "asociație constituită conform Ordonanței Guvernului nr. 26/2000", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "este constituită în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-4/lit-b", some 5⟩, rules := [{ kind := .definition, who := "asociația profesională reprezentativă", what := "asociație ai cărei membri reprezintă minimum 10% la nivel național", amt := "10%", quote := "care reprezintă minimum 10% din totalul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-4/lit-c", some 6⟩, rules := [{ kind := .definition, who := "asociația profesională reprezentativă", what := "asociație având filiale în minimum 50% din județe și București", amt := "50%", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "înființate în cel puțin 50% din" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-4/lit-d", some 7⟩, rules := [{ kind := .definition, who := "asociația profesională reprezentativă", what := "asociație deținând hotărâre judecătorească definitivă și irevocabilă de reprezentativitate", quote := "deține o hotărâre definitivă și irevocabilă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "analizează sesizarea, consultă părțile și notifică asociația", cond := ["sesizare de la asociația profesională reprezentativă"], quote := "acestea sunt obligate să analizeze cazul" }] }] }

noncomputable def c_lege_2003_38_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-1/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "taximetriștii", what := "amendă pentru nerespectarea obligațiilor contravenționale specifice", amt := "100 lei - 500 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 27, "22", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-a", some 14⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-c", some 16⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-e", some 18⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-f", some 19⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-j", some 23⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-k", some 24⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-o", some 28⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-u", some 34⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-x", some 36⟩], quote := "aplicabilă taximetriștilor pentru nerespectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-1/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "clienții", what := "amendă pentru nerespectarea obligațiilor pasagerilor", amt := "100 lei - 500 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-b", some 39⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-d", some 41⟩], quote := "aplicabilă clienților pentru nerespectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-2/lit-a", some 5⟩, rules := [{ kind := .penalty, who := "taximetriștii", what := "amendă pentru nerespectarea normelor profesionale de transport", amt := "500 lei - 1.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 24, "19", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 42, "34", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 43, "35", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 51, "43", "", none⟩], quote := "aplicabilă taximetriștilor pentru nerespectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-2/lit-b", some 6⟩, rules := [{ kind := .penalty, who := "transportatorii autorizați", what := "amendă pentru nerespectarea obligațiilor de transport autorizat", amt := "500 lei - 1.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-7", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-j", some 11⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-2/lit-k", some 12⟩], quote := "aplicabilă transportatorilor autorizați pentru nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-2/lit-c", some 7⟩, rules := [{ kind := .penalty, who := "taximetriștii sau interpușii acestora", what := "amendă pentru abordarea clienților în incinta aeroportului", amt := "500 lei - 1.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 29, "24^1", "alin-3", some 2⟩], quote := "aplicabilă taximetriștilor sau interpușilor acestora" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-3/lit-a", some 9⟩, rules := [{ kind := .penalty, who := "taximetriștii, conducătorii auto sau transportatorii autorizați", what := "amendă pentru intervenții la taximetru sau nerespectarea regulilor de transport", amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-g", some 20⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-p", some 29⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-r", some 31⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-s", some 32⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-v", some 35⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-7", some 10⟩], quote := "aplicabilă taximetriștilor pentru intervenții asupra componentelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-3/lit-b", some 10⟩, rules := [{ kind := .penalty, who := "clienții", what := "amendă pentru neplată sau impunere de curse nelegale", amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-a", some 38⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-e", some 42⟩], quote := "aplicabilă clienților pentru nerespectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-3/lit-c", some 11⟩, rules := [{ kind := .penalty, who := "funcționarii autorității de autorizare responsabili", what := "amendă pentru nerespectarea procedurilor de autorizare", amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 12, "11", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 19, "14", "alin-5", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 77, "66", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-5", some 4⟩], quote := "aplicabilă funcționarilor autorității de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-3/lit-d", some 12⟩, rules := [{ kind := .penalty, who := "dispeceratele taxi", what := "amendă pentru nerespectarea regulilor privind serviciile de dispecerat", amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-b", some 48⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-d", some 50⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-e", some 51⟩], quote := "aplicabilă dispeceratelor taxi pentru nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-3/lit-e", some 13⟩, rules := [{ kind := .penalty, who := "transportatorii autorizați", what := "amendă pentru nereguli de dotare sau șoferi neautorizați", amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 10, "9", "alin-3", some 21⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 43, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 43, "35", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-1", some 0⟩], quote := "aplicabilă transportatorilor autorizați pentru nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-3/lit-f", some 14⟩, rules := [{ kind := .penalty, who := "conducătorii auto", what := "amendă pentru nerespectarea art. 36 alin. (3)", amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 44, "36", "alin-3", some 2⟩], quote := "aplicabilă conducătorilor auto pentru nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-3/lit-h", some 16⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "amendă pentru transport public neautorizat de persoane/mărfuri", amt := "1.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "alin-3", some 2⟩], quote := "aplicabilă persoanelor fizice sau juridice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-4", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-4/lit-a", some 18⟩, rules := [{ kind := .penalty, who := "transportatorii autorizați", what := "amendă pentru taximetre nefiscalizate sau încălcarea atribuirii", amt := "5.000 lei - 25.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 56, "48", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 57, "49", "", none⟩], quote := "aplicabilă transportatorilor autorizați pentru nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-4/lit-b", some 19⟩, rules := [{ kind := .penalty, who := "dispeceratele taxi", what := "amendă pentru încălcarea regulilor concurențiale sau de evidență", amt := "5.000 lei - 25.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-a", some 47⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-c", some 49⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-f", some 52⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-g", some 53⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-h", some 54⟩], quote := "aplicabilă dispeceratelor taxi pentru nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-5", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-5/lit-a", some 21⟩, rules := [{ kind := .penalty, who := "transportatorii", what := "amendă pentru transport fără autorizație de transport", amt := "25.000 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 8, "7", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 9, "8", "", none⟩], quote := "aplicabilă transportatorilor pentru nerespectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "pct-5/lit-b", some 22⟩, rules := [{ kind := .penalty, who := "dispeceratele taxi", what := "amendă pentru funcționare fără autorizație valabilă", amt := "25.000 lei - 50.000 lei", quote := "aplicabilă dispeceratelor taxi pentru funcționarea" }] }] }

noncomputable def c_lege_2003_38_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 65, "56^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 65, "56^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 65, "56^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele de control în drept", what := "rețin certificatul de atestare a pregătirii profesionale", cond := ["transport neconform sau fără documente închiriere"], refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 23, "18", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-b", some 15⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-c", some 16⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-e", some 18⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-f", some 19⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-g", some 20⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-k", some 24⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-3/lit-o", some 28⟩], quote := "se reține de către organele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 65, "56^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de control / autoritatea competentă", what := "depune certificatul reținut și îl restituie în termen", when := "cel mult 5 zile de la reținere", quote := "certificatul se restituie nu mai târziu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 65, "56^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "contravenientul", what := "exercită căile de atac contra procesului-verbal", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se pot folosi căile de" }] }] }

noncomputable def c_lege_2003_38_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "organele abilitate", what := "dispun măsuri administrative ca sancțiuni complementare", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 64, "55", "", none⟩], quote := "Pe lângă sancțiunile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "organele abilitate", what := "rețin autorizația taxi, copiile conforme și ecusoanele", when := "cel mult 30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-2", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-7", some 10⟩], quote := "Reținerea autorizațiilor taxi sau a oricăror" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "organele abilitate", what := "rețin certificatul de atestare a pregătirii profesionale", when := "până la 5 zile", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 65, "56^1", "alin-1", some 0⟩], quote := "Reținerea certificatului de atestare a pregătirii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-4/lit-b", some 5⟩, rules := [{ kind := .penalty, who := "autoritatea de autorizare", what := "suspendă autorizația taxi și ecusoanele", when := "1-3 luni", quote := "nerespectarea prevederilor privind obligațiile transportatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-5/lit-a", some 7⟩, rules := [{ kind := .penalty, who := "autoritatea de autorizare", what := "retrage autorizația taxi și ecusoanele", cond := ["se retrage autorizația de transport"], quote := "odată cu retragerea autorizației de transport" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-5/lit-b", some 8⟩, rules := [{ kind := .penalty, who := "autoritatea de autorizare", what := "retrage autorizația taxi și ecusoanele", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 14, "12", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-5", some 18⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 33, "25", "alin-8", some 15⟩], quote := "pentru nerespectarea prevederilor art. 10 alin." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-5/lit-c", some 9⟩, rules := [{ kind := .penalty, who := "autoritatea de autorizare", what := "retrage autorizația taxi și ecusoanele", cond := ["taximetru nefiscalizat sau altul decât cel înregistrat"], quote := "dacă pe taxiul respectiv este utilizat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-5/lit-d", some 10⟩, rules := [{ kind := .penalty, who := "autoritatea de autorizare", what := "retrage autorizația taxi și ecusoanele", cond := ["autovehiculul în regim închiriere execută taxi"], quote := "dacă autovehiculul destinat transportului în regim" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-6", some 11⟩, rules := [{ kind := .penalty, who := "autoritatea de autorizare", what := "retrage autorizația de transport", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 11, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-2", some 1⟩], quote := "Retragerea autorizației de transport este aplicabilă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-7", some 12⟩, rules := [{ kind := .penalty, who := "autoritatea de autorizare", what := "retrage autorizația de dispecer taxi", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 20, "15", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 21, "16", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-5/lit-g", some 53⟩], quote := "Retragerea autorizației de dispecer taxi este" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 66, "56", "alin-8", some 13⟩, rules := [{ kind := .penalty, who := "autoritatea contractantă", what := "anulează contractul de atribuire în gestiune", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 16, "14^1", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 18, "14^3", "alin-1", some 0⟩], quote := "Anularea contractului de atribuire în gestiune" }] }] }

noncomputable def c_lege_2003_38_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 67, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 67, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 67, "57", "alin-0", some 0⟩, rules := [{ kind := .other, who := "capitolul contravenții", what := "se completează cu Ordonanța Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile prezentului capitol se completează cu" }] }] }

noncomputable def c_lege_2003_38_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "suspendă dreptul de utilizare a autoturismului", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 25, "20", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 44, "36", "alin-3", some 2⟩], quote := "se suspendă dreptul de utilizare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "polițiștii rutieri", what := "suspendarea se realizează prin reținerea certificatului", quote := "se realizează prin reținerea certificatului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organul constatator", what := "predau plăcuțele și certificatul inspectoratului județean", when := "în termen de maximum 3 zile", quote := "se predau, în termen de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-4/lit-a", some 4⟩, rules := [{ kind := .right, who := "deținătorul autoturismului", what := "obține restituirea certificatului și a plăcuțelor", cond := ["au trecut cel puțin 30 zile"], quote := "au trecut cel puțin 30 de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .right, who := "deținătorul autoturismului", what := "obține restituirea certificatului și a plăcuțelor", cond := ["se depune dovada achitării amenzii"], quote := "se depune dovada achitării amenzii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "inspectoratul de poliție", what := "notifică deținătorului prelungirea suspendării", cond := ["nu se face dovada achitării"], when := "după epuizarea unui termen notificat", quote := "se notifică deținătorului prelungirea suspendării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "deținătorul autoturismului", what := "nu beneficiază de reducerea termenului de suspendare", cond := ["se aplică o nouă suspendare"], when := "în decurs de cel mult 12", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-4/lit-a", some 4⟩], quote := "nu se mai poate beneficia de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 68, "58^1", "alin-7", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "autoturismul nu poate fi reînmatriculat", when := "pe perioada suspendării dreptului de utilizare", quote := "acesta nu poate fi reînmatriculat" }] }] }

noncomputable def c_lege_2003_38_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 69, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 69, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 69, "58", "alin-0", some 0⟩, rules := [{ kind := .power, who := "reprezentanții împuterniciți", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1", some 0⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2003_38_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 76, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 76, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 76, "65", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "transportatorul autorizat", what := "răspunde integral pentru daunele produse clienților", quote := "Răspunderea transportatorului autorizat pentru daunele" }] }] }

noncomputable def c_lege_2003_38_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 77, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 77, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 77, "66", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea administrației locale", what := "analizează sau sesizează autoritățile competente", when := "în maximum 5 zile de la", refs := [⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 61, "52", "alin-4/lit-g", some 44⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 63, "54", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 45, "37", "alin-1", some 0⟩], quote := "are obligația ca, în maximum" }] }] }

noncomputable def c_lege_2003_38_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "terți", what := "nu pot menține înscrisuri de publicitate", exc := ["există avizul administrației publice locale"], quote := "nu se pot menține sau realiza" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "R.A.R.", what := "nu eliberează certificatul de agreare", exc := ["geamurile respectă Regulamentul nr. 43 CEE-ONU"], quote := "R.A.R. nu va elibera certificatul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "reprezentanțele R.A.R.", what := "nu emit agreare și nu acordă viza", exc := ["sunt respectate prevederile prezentei legi"], quote := "Reprezentanțele R.A.R. nu vor emite" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "efectuează inspecțiile tehnice la stații autorizate", quote := "Inspecțiile tehnice periodice se pot efectua" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 36, "lege-2003-38", some 78, "67", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "autovehiculul nu poate fi autorizat concomitent multiplu", quote := "Același autovehicul nu poate fi" }] }] }

noncomputable def c_lege_2003_39_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează măsuri de combatere a criminalității", quote := "Prezenta lege reglementează măsuri specifice" }] }] }

noncomputable def c_lege_2003_39_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "grup infracțional organizat", what := "grupul definit la art. 367 Cod penal", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 378, "367", "alin-6", some 5⟩], quote := "grup infracțional organizat - grupul definit" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-1", some 3⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "supunerea la muncă forțată sau obligatorie", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 213, "212", "", none⟩], quote := "supunerea la muncă forțată sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-2", some 4⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "divulgarea informațiilor secrete de serviciu sau nepublice", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 312, "304", "", none⟩], quote := "divulgarea informațiilor secrete de serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-3", some 5⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "ștergerea sau modificarea marcajelor arme letale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 353, "344", "", none⟩], quote := "ștergerea sau modificarea marcajelor de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-4", some 6⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "infracțiuni privind concurența neloială", quote := "infracțiuni privind concurența neloială" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-5", some 7⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "infracțiuni de corupție și împotriva intereselor UE", quote := "infracțiuni de corupție, infracțiunile asimilate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-6", some 8⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "infracțiuni privind traficul de droguri", quote := "infracțiuni privind traficul de droguri" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-7", some 9⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "infracțiuni privind regimul precursorilor de droguri", quote := "infracțiuni privind regimul juridic al" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-8", some 10⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "infracțiuni privind deșeurile și reziduurile", quote := "infracțiuni privind nerespectarea dispozițiilor privind" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-b/pct-9", some 11⟩, rules := [{ kind := .definition, who := "infracțiune gravă", what := "infracțiuni privind jocurile de noroc", quote := "infracțiuni privind organizarea și exploatarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-c", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-c/pct-1", some 13⟩, rules := [{ kind := .definition, who := "infracțiune cu caracter transnațional", what := "infracțiune săvârșită atât în stat cât și afară", quote := "este săvârșită atât pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-c/pct-2", some 14⟩, rules := [{ kind := .definition, who := "infracțiune cu caracter transnațional", what := "infracțiune comisă într-un stat cu pregătire într-altul", quote := "este săvârșită pe teritoriul unui" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-c/pct-3", some 15⟩, rules := [{ kind := .definition, who := "infracțiune cu caracter transnațional", what := "infracțiune săvârșită de grup cu activitate transfrontalieră", quote := "este săvârșită pe teritoriul unui stat de un grup" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-c/pct-4", some 16⟩, rules := [{ kind := .definition, who := "infracțiune cu caracter transnațional", what := "infracțiune al cărei rezultat se produce în alt stat", quote := "rezultatul acesteia se produce pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 1, "2", "lit-d", some 17⟩, rules := [{ kind := .definition, who := "informator", what := "persoana care furnizează organelor judiciare date", quote := "informator - persoana care are cunoștința" }] }] }

noncomputable def c_lege_2003_39_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și societatea civilă", what := "desfășoară activități de prevenire a criminalității organizate", quote := "desfășoară, separat sau în cooperare," }] }] }

noncomputable def c_lege_2003_39_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile și instituțiile publice", what := "desfășoară prevenirea în cadrul Grupului central de analiză", quote := "desfășoară activitatea de prevenire a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Grupul central de analiză", what := "elaborează Planul național de acțiune pentru prevenire", quote := "ia măsurile necesare pentru elaborarea" }] }] }

noncomputable def c_lege_2003_39_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile menționate", what := "efectuează studii periodice și inițiază campanii", quote := "Ministerul de Interne, Ministerul Justiției" }] }] }

noncomputable def c_lege_2003_39_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul de Interne", what := "realizează și menține baza de date", quote := "realizează și menține în actualitate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General al Poliției", what := "publică anual statistici și rapoarte de evaluare", quote := "Publicarea informațiilor statistice și a" }] }] }

noncomputable def c_lege_2003_39_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul de Interne", what := "constituie structuri specializate pentru combaterea criminalității organizate", quote := "Ministerul de Interne își constituie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "structurile specializate", what := "pot constitui compartimente tehnice pentru gestionarea informațiilor", refs := [⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 11, "12", "alin-1", some 0⟩], quote := "se pot constitui, în condițiile" }] }] }

noncomputable def c_lege_2003_39_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "asigură plata despăgubirilor cauzate de polițist", refs := [⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 31, "32", "", none⟩], quote := "plata despăgubirilor se asigura din" }] }] }

noncomputable def c_lege_2003_39_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "organele de urmărire", what := "pot folosi informatori pentru strângerea datelor", cond := ["există indicii temeinice privind infracțiuni grave"], when := "în situații excepționale", quote := "pot fi folosiți informatori în" }] }] }

noncomputable def c_lege_2003_39_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .right, who := "informatorii", what := "pot beneficia de recompense financiare", quote := "Informatorii pot beneficia de recompense" }] }] }

noncomputable def c_lege_2003_39_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile menționate", what := "cooperează cu instituții similare din alte state", quote := "cooperează în mod direct și nemijlocit" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cooperarea internațională", what := "are ca obiect asistența judiciară, extrădarea și anchetele", refs := [⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 23, "24", "alin-1", some 0⟩], quote := "Cooperarea care se organizează și" }] }] }

noncomputable def c_lege_2003_39_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 24, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "iau măsuri pentru primirea deciziilor străine", quote := "primirea, transmiterea și executarea deciziilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "dispun confiscarea bunurilor la solicitare străină", quote := "dispunerea confiscării bunurilor, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 24, "25", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 24, "25", "alin-2/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 24, "25", "alin-2/lit-b", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "dispune transmiterea bunurilor confiscate la autoritatea străină", cond := ["bunurile sunt destinate restituirii către victime"], quote := "bunurile care urmează să fie" }] }] }

noncomputable def c_lege_2003_39_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot desfășura anchete comune pe teritoriul României", quote := "se pot desfășura anchete comune" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "desfășoară anchetele în baza tratatelor internaționale", refs := [⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 25, "26", "alin-1", some 0⟩], quote := "Anchetele comune prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "reprezentanții români", what := "pot participa la anchete comune în străinătate", quote := "pot participa la anchete comune" }] }] }

noncomputable def c_lege_2003_39_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 26, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 26, "27", "alin-1", some 1⟩, rules := [{ kind := .penalty, who := "oricine", what := "închisoare de la 3 la 7 ani", quote := "constituie infracțiunea de trafic de tesuturi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 26, "27", "alin-2", some 2⟩, rules := [{ kind := .penalty, who := "oricine", what := "închisoare de la 3 la 7 ani", quote := "Cu aceeași pedeapsa se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 26, "27", "alin-3", some 3⟩, rules := [{ kind := .penalty, who := "tentativa", what := "tentativa se pedepsește", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2003_39_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică art. 12 din Legea 143/2000", quote := "Articolul 12 din Legea nr." }] }] }

noncomputable def c_lege_2003_39_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 28, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgenta a Guvernului nr. 105/2001 privind" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 28, "29", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 70, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 28, "29", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 71 se modifica și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 28, "29", "pct-3", some 3⟩, rules := [] }] }

noncomputable def c_lege_2003_39_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitor", what := "modifică art. 17 alin. (2) din Legea 678/2001", quote := "Alineatul (2) al articolului 17" }] }] }

noncomputable def c_lege_2003_39_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .right, who := "lucrătorii din structurile specializate", what := "pot fi recompensați pentru acțiuni deosebite", refs := [⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 11, "12", "", none⟩], quote := "pot fi recompensati." }] }] }

noncomputable def c_lege_2003_39_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "instituțiile menționate", what := "asigură fondurile necesare din bugetele proprii", quote := "Fondurile necesare pentru desfășurarea activităților" }] }] }

noncomputable def c_lege_2003_39_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prezenta lege", what := "intră în vigoare la 30 zile de la publicare", quote := "intră în vigoare la 30" }] }] }

noncomputable def c_lege_2003_39_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 37, "lege-2003-39", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitor", what := "abrogă dispozițiile menționate", quote := "Pe data intrării în vigoare" }] }] }

noncomputable def c_lege_2003_46_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "pacient", what := "persoana sănătoasă sau bolnavă care utilizează serviciile de sănătate", quote := "prin pacient se înțelege persoana sănătoasă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "discriminare", what := "distincția între persoane în situații similare pe criterii nepermise", quote := "prin discriminare se înțelege distincția care" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "îngrijiri de sănătate", what := "serviciile medicale, comunitare și conexe actului medical", quote := "prin îngrijiri de sănătate se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-c^1", some 4⟩, rules := [{ kind := .definition, who := "medicină personalizată", what := "îngrijiri de sănătate acordate pe baza fenotipurilor și genotipurilor", quote := "prin medicină personalizată se înțelege îngrijirile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-d", some 5⟩, rules := [{ kind := .definition, who := "intervenție medicală", what := "orice examinare, tratament sau act medical de diagnostic ori tratament", quote := "prin intervenție medicală se înțelege orice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-e", some 6⟩, rules := [{ kind := .definition, who := "îngrijiri terminale", what := "îngrijirile acordate pacientului când nu este posibilă îmbunătățirea prognozei", quote := "prin îngrijiri terminale se înțelege îngrijirile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-f", some 7⟩, rules := [{ kind := .definition, who := "reprezentant legal", what := "ruda până la gradul IV, tutorele ori mandatarul autentic", quote := "prin reprezentant legal se înțelege soțul/soția," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-g", some 8⟩, rules := [{ kind := .definition, who := "screening", what := "examinarea de prezumție a bolilor sau caracteristicilor biologice", quote := "prin screening se înțelege examinarea inițială" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-h", some 9⟩, rules := [{ kind := .definition, who := "supraviețuitor de cancer", what := "persoana definită la art. 1 alin. (2) Legea 18/2022", refs := [⟨RoLaw.S.lege_2022.cat, 13, "lege-2022-18", some 0, "1", "alin-2", some 1⟩], quote := "prin supraviețuitor de cancer se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 0, "1", "lit-i", some 10⟩, rules := [{ kind := .definition, who := "distribuitor de asigurări", what := "persoana definită la art. 3 alin. (1) pct. 6 Legea 236/2018", refs := [⟨RoLaw.S.lege_2018.cat, 210, "lege-2018-236", some 2, "3", "alin-1/pct-6", some 7⟩], quote := "prin distribuitor de asigurări se înțelege" }] }] }

noncomputable def c_lege_2003_46_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 1, "2^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 1, "2^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacienții asigurați prin CNAS", what := "au dreptul la investigații gratuite de screening", cond := ["solicitare proprie din momentul încadrării în grup", "trimitere de la medicul specialist"], quote := "Pacienții asigurați prin Casa Națională de" }] }] }

noncomputable def c_lege_2003_46_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 2, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacienții", what := "au dreptul la îngrijiri medicale de cea mai înaltă calitate", quote := "Pacienții au dreptul la îngrijiri medicale" }] }] }

noncomputable def c_lege_2003_46_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 3, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul de a fi respectat ca persoană umană", quote := "Pacientul are dreptul de a fi respectat" }] }] }

noncomputable def c_lege_2003_46_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul de a fi informat privind serviciile medicale", quote := "Pacientul are dreptul de a fi informat" }] }] }

noncomputable def c_lege_2003_46_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul de a fi informat asupra identității furnizorilor", quote := "Pacientul are dreptul de a fi informat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "pacientul internat", what := "are dreptul de a fi informat asupra regulilor spitalizării", quote := "Pacientul internat are dreptul de a" }] }] }

noncomputable def c_lege_2003_46_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul de a fi informat asupra stării de sănătate", quote := "Pacientul are dreptul de a fi informat" }] }] }

noncomputable def c_lege_2003_46_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul de a decide dacă mai dorește informarea", cond := ["informațiile prezentate de medic i-ar cauza suferință"], quote := "Pacientul are dreptul de a decide dacă" }] }] }

noncomputable def c_lege_2003_46_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 8, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 8, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "personalul medical", what := "aduce informațiile la cunoștință clar și în limbă înțeleasă", quote := "Informațiile se aduc la cunoștință pacientului" }] }] }

noncomputable def c_lege_2003_46_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul de a cere să nu fie informat", quote := "Pacientul are dreptul de a cere în" }] }] }

noncomputable def c_lege_2003_46_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "rudele și prietenii pacientului", what := "pot fi informați despre evoluție, diagnostic și tratament", cond := ["cu acordul pacientului"], quote := "Rudele și prietenii pacientului pot fi" }] }] }

noncomputable def c_lege_2003_46_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "are dreptul de a cere și obține altă opinie", quote := "Pacientul are dreptul de a cere și" }] }] }

noncomputable def c_lege_2003_46_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul sau persoana desemnată", what := "primește la externare un rezumat scris și copii ale investigațiilor", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 9, "9", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 10, "10", "", none⟩], quote := "Pacientul sau persoana desemnată în mod" }] }] }

noncomputable def c_lege_2003_46_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .right, who := "pacientul", what := "să refuze sau să oprească o intervenție medicală", quote := "are dreptul să refuze sau să oprească" }] }] }

noncomputable def c_lege_2003_46_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul medical", what := "să deducă acordul pacientului dintr-o exprimare anterioară", cond := ["pacientul nu își poate exprima voința", "este necesară o intervenție de urgență"], quote := "personalul medical are dreptul sa deducă" }] }] }

noncomputable def c_lege_2003_46_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "reprezentantul legal", what := "nu mai este necesar consimțământul", cond := ["pacientul necesită o intervenție medicală urgență"], quote := "consimțământul reprezentantului legal nu mai este" }] }] }

noncomputable def c_lege_2003_46_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "pacientul", what := "să fie implicat în luarea deciziei", cond := ["se cere consimțământul reprezentantului legal"], quote := "pacientul trebuie să fie implicat în" }] }] }

noncomputable def c_lege_2003_46_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "furnizorii de servicii medicale", what := "declină decizia unei comisii de arbitraj de specialitate", cond := ["intervenția e în interesul pacientului", "reprezentantul legal refuză consimțământul"], quote := "decizia este declinată unei comisii de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de arbitraj", what := "este constituită din 3 sau 2 medici", quote := "Comisia de arbitraj este constituită din" }] }] }

noncomputable def all : List Coverage := [c_lege_2003_19_18, c_lege_2003_19_19, c_lege_2003_19_20, c_lege_2003_19_21, c_lege_2003_19_22, c_lege_2003_19_23, c_lege_2003_19_24, c_lege_2003_19_25, c_lege_2003_19_26, c_lege_2003_19_27, c_lege_2003_19_28, c_lege_2003_19_29, c_lege_2003_19_30, c_lege_2003_19_31, c_lege_2003_38_0, c_lege_2003_38_1, c_lege_2003_38_2, c_lege_2003_38_3, c_lege_2003_38_4, c_lege_2003_38_7, c_lege_2003_38_8, c_lege_2003_38_9, c_lege_2003_38_10, c_lege_2003_38_11, c_lege_2003_38_12, c_lege_2003_38_13, c_lege_2003_38_14, c_lege_2003_38_15, c_lege_2003_38_16, c_lege_2003_38_17, c_lege_2003_38_18, c_lege_2003_38_19, c_lege_2003_38_20, c_lege_2003_38_21, c_lege_2003_38_22, c_lege_2003_38_23, c_lege_2003_38_24, c_lege_2003_38_25, c_lege_2003_38_26, c_lege_2003_38_27, c_lege_2003_38_28, c_lege_2003_38_29, c_lege_2003_38_32, c_lege_2003_38_33, c_lege_2003_38_34, c_lege_2003_38_35, c_lege_2003_38_36, c_lege_2003_38_38, c_lege_2003_38_39, c_lege_2003_38_40, c_lege_2003_38_41, c_lege_2003_38_42, c_lege_2003_38_43, c_lege_2003_38_44, c_lege_2003_38_45, c_lege_2003_38_46, c_lege_2003_38_47, c_lege_2003_38_48, c_lege_2003_38_49, c_lege_2003_38_50, c_lege_2003_38_51, c_lege_2003_38_52, c_lege_2003_38_53, c_lege_2003_38_54, c_lege_2003_38_55, c_lege_2003_38_56, c_lege_2003_38_57, c_lege_2003_38_58, c_lege_2003_38_60, c_lege_2003_38_61, c_lege_2003_38_62, c_lege_2003_38_63, c_lege_2003_38_64, c_lege_2003_38_65, c_lege_2003_38_66, c_lege_2003_38_67, c_lege_2003_38_68, c_lege_2003_38_69, c_lege_2003_38_76, c_lege_2003_38_77, c_lege_2003_38_78, c_lege_2003_39_0, c_lege_2003_39_1, c_lege_2003_39_2, c_lege_2003_39_3, c_lege_2003_39_4, c_lege_2003_39_5, c_lege_2003_39_11, c_lege_2003_39_19, c_lege_2003_39_20, c_lege_2003_39_21, c_lege_2003_39_23, c_lege_2003_39_24, c_lege_2003_39_25, c_lege_2003_39_26, c_lege_2003_39_27, c_lege_2003_39_28, c_lege_2003_39_29, c_lege_2003_39_30, c_lege_2003_39_31, c_lege_2003_39_32, c_lege_2003_39_33, c_lege_2003_46_0, c_lege_2003_46_1, c_lege_2003_46_2, c_lege_2003_46_3, c_lege_2003_46_4, c_lege_2003_46_5, c_lege_2003_46_6, c_lege_2003_46_7, c_lege_2003_46_8, c_lege_2003_46_9, c_lege_2003_46_10, c_lege_2003_46_11, c_lege_2003_46_12, c_lege_2003_46_13, c_lege_2003_46_14, c_lege_2003_46_15, c_lege_2003_46_16, c_lege_2003_46_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2003_19_18, c_lege_2003_19_19, c_lege_2003_19_20, c_lege_2003_19_21, c_lege_2003_19_22, c_lege_2003_19_23, c_lege_2003_19_24, c_lege_2003_19_25, c_lege_2003_19_26, c_lege_2003_19_27, c_lege_2003_19_28, c_lege_2003_19_29, c_lege_2003_19_30, c_lege_2003_19_31, c_lege_2003_38_0, c_lege_2003_38_1, c_lege_2003_38_2, c_lege_2003_38_3, c_lege_2003_38_4, c_lege_2003_38_7, c_lege_2003_38_8, c_lege_2003_38_9, c_lege_2003_38_10, c_lege_2003_38_11, c_lege_2003_38_12, c_lege_2003_38_13, c_lege_2003_38_14, c_lege_2003_38_15, c_lege_2003_38_16, c_lege_2003_38_17, c_lege_2003_38_18, c_lege_2003_38_19, c_lege_2003_38_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2003_38_21, c_lege_2003_38_22, c_lege_2003_38_23, c_lege_2003_38_24, c_lege_2003_38_25, c_lege_2003_38_26, c_lege_2003_38_27, c_lege_2003_38_28, c_lege_2003_38_29, c_lege_2003_38_32, c_lege_2003_38_33, c_lege_2003_38_34, c_lege_2003_38_35, c_lege_2003_38_36, c_lege_2003_38_38, c_lege_2003_38_39, c_lege_2003_38_40, c_lege_2003_38_41, c_lege_2003_38_42, c_lege_2003_38_43, c_lege_2003_38_44, c_lege_2003_38_45, c_lege_2003_38_46, c_lege_2003_38_47, c_lege_2003_38_48, c_lege_2003_38_49, c_lege_2003_38_50, c_lege_2003_38_51, c_lege_2003_38_52, c_lege_2003_38_53, c_lege_2003_38_54, c_lege_2003_38_55, c_lege_2003_38_56, c_lege_2003_38_57, c_lege_2003_38_58, c_lege_2003_38_60, c_lege_2003_38_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2003_38_62, c_lege_2003_38_63, c_lege_2003_38_64, c_lege_2003_38_65, c_lege_2003_38_66, c_lege_2003_38_67, c_lege_2003_38_68, c_lege_2003_38_69, c_lege_2003_38_76, c_lege_2003_38_77, c_lege_2003_38_78, c_lege_2003_39_0, c_lege_2003_39_1, c_lege_2003_39_2, c_lege_2003_39_3, c_lege_2003_39_4, c_lege_2003_39_5, c_lege_2003_39_11, c_lege_2003_39_19, c_lege_2003_39_20, c_lege_2003_39_21, c_lege_2003_39_23, c_lege_2003_39_24, c_lege_2003_39_25, c_lege_2003_39_26, c_lege_2003_39_27, c_lege_2003_39_28, c_lege_2003_39_29, c_lege_2003_39_30, c_lege_2003_39_31, c_lege_2003_39_32, c_lege_2003_39_33, c_lege_2003_46_0, c_lege_2003_46_1, c_lege_2003_46_2, c_lege_2003_46_3, c_lege_2003_46_4, c_lege_2003_46_5, c_lege_2003_46_6, c_lege_2003_46_7, c_lege_2003_46_8, c_lege_2003_46_9, c_lege_2003_46_10, c_lege_2003_46_11, c_lege_2003_46_12, c_lege_2003_46_13, c_lege_2003_46_14, c_lege_2003_46_15, c_lege_2003_46_16, c_lege_2003_46_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2003.N1
