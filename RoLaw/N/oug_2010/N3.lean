import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1995
import RoLaw.S.lege_1998
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2008
import RoLaw.S.lege_2011
import RoLaw.S.lege_2015
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.oug_2005
import RoLaw.S.oug_2007
import RoLaw.S.oug_2008
import RoLaw.S.oug_2010
import RoLaw.S.oug_2014
import RoLaw.S.oug_2020
import RoLaw.S.oug_2021

namespace RoLaw.N.oug_2010.N3
open RoLaw

noncomputable def c_oug_2010_98_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "infrastructură critică națională (ICN)", what := "element național esențial sau proiect strategic vital pentru societate ori securitate", quote := "infrastructură critică națională, denumită în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "protecția infrastructurilor critice (PIC)", what := "ansamblu de procese pentru asigurarea funcționalității și integrității ICN/ICE", quote := "protecția infrastructurilor critice, denumită în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "analiză de risc", what := "analizarea scenariilor de amenințări pentru evaluarea vulnerabilității și impactului", quote := "analiză de risc - analizarea scenariilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "autoritate publică responsabilă", what := "instituție publică ce răspunde de organizarea activităților în sectoarele ICN", quote := "autoritate publică responsabilă - instituție publică" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "proprietari/operatori/administratori de ICN/ICE", what := "entități responsabile cu investițiile sau operarea curentă a ICN ori ICE", quote := "proprietari/operatori/administratori de ICN/ICE sunt acele" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "praguri critice", what := "valori-limită în funcție de gravitatea impactului ce determină identificarea ICN/ICE", quote := "praguri critice - valori-limită stabilite" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "CIWIN", what := "sistem securizat pentru schimbul de informații privind vulnerabilitățile și riscurile infrastructurilor", quote := "Rețeaua de alertă privind infrastructurile critice" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "informații sensibile privind protecția infrastructurilor critice", what := "informații utilizabile la planificarea de acțiuni disruptive asupra instalațiilor critice", quote := "informații sensibile privind protecția infrastructurilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "servicii esențiale", what := "facilități necesare bunei funcționări a societății și securității populației", quote := "servicii esențiale - acele servicii, facilități" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "PSO", what := "document de planificare strategică și operativă pentru managementul riscurilor ICN/ICE", quote := "PSO - documentul de planificare la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "reziliența ICN/ICE", what := "capacitatea infrastructurii de absorbție a șocului, adaptare și revenire funcțională", quote := "reziliența ICN/ICE - capacitatea acesteia" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "funcții vitale", what := "servicii esențiale pentru funcționarea societății și a guvernării", quote := "funcții vitale - acele servicii care" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "obiectiv strategic de interes național", what := "element structural teritorial sau tehnic necesar Sistemului securității naționale", quote := "obiectiv strategic de interes național -" }] }] }

noncomputable def c_oug_2010_98_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "coordonează activitățile privind ICN/ICE și emite decizii prin consilierul desemnat", quote := "Coordonarea, la nivel național, a activităților" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "organizează și desfășoară activitățile implementării legislației PIC prin CNCPIC", quote := "Responsabilitatea pentru organizarea și desfășurarea activităților" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne prin CNCPIC", what := "asigură planificarea strategică, monitorizarea, contactul extern și managementul CIWIN", quote := "asigură planificarea strategică, coordonarea, monitorizarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "SRI, SIE și STS", what := "li se aplică coordonarea și controlul doar conform statutelor proprii", quote := "Dispozițiile prezentei ordonanțe de urgență referitoare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "poate dispune executarea unor activități de control la autoritățile responsabile", quote := "prim-ministrul poate dispune executarea unor" }] }] }

noncomputable def c_oug_2010_98_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "înființează grupul de lucru interinstituțional pentru PIC sub coordonarea consilierului", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "alin-1", some 0⟩], quote := "se înființează și funcționează grupul de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește componența, atribuțiile și organizarea Grupului de lucru prin hotărâre", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2010_98_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne prin CNCPIC", what := "sprijină autoritățile, facilitează formarea și organizează cooperarea națională și internațională", quote := "sprijină autoritățile publice responsabile și proprietarii/operatorii/administratorii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "elaborează proiectele de acte normative și de planificare strategică PIC", quote := "elaborează proiectele actelor normative în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "elaborează normele PSO și atribuțiile ofițerului de legătură", quote := "elaborează și actualizează normele metodologice pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "CNCPIC", what := "sprijină autoritățile la elaborarea instrucțiunilor și standardelor sectoriale de securitate", quote := "sprijină, la solicitarea autorităților publice responsabile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "propune metodologia de autorizare a ofițerilor de legătură pentru ICN/ICE", quote := "elaborează, supune dezbaterii în cadrul grupului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "evaluează anual riscurile ICN/ICE și informează prim-ministrul prin consilier", when := "anual și ori de câte ori se impune", quote := "evaluează anual și ori de câte ori" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "asigură secretariatul tehnic permanent al grupului de lucru interinstituțional", quote := "asigură secretariatul tehnic permanent al grupului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "elaborează Planul anual de verificare a implementării legislației PIC", quote := "elaborează și propune spre aprobare, prin" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "asigură consultanță de specialitate autorităților și operatorilor de ICN/ICE", quote := "asigură consultanță de specialitate autorităților publice" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "monitorizează stadiul elaborării PSO și al testării prin exerciții", quote := "monitorizează stadiul de elaborare a PSO" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "îndeplinește rolul de compartiment desemnat la nivelul MAI", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "", none⟩], quote := "îndeplinește rolul de compartiment desemnat la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "CNCPIC", what := "elaborează orientări privind realizarea managementului protecției infrastructurilor critice", quote := "elaborează orientări privind modalitățile de realizare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-3", some 13⟩, rules := [{ kind := .power, who := "personalul desemnat din cadrul CNCPIC", what := "controlează, constată contravenții și aplică sancțiuni conform planului de verificare", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-2/lit-g", some 8⟩], quote := "desfășoară activități de control în baza" }] }] }

noncomputable def c_oug_2010_98_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 6, "6^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 6, "6^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 6, "6^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește autoritățile publice responsabile prin hotărâre", quote := "Autoritățile publice responsabile se stabilesc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 6, "6^2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Serviciul Român de Informații, Serviciul de Informații Externe și Serviciul de Telecomunicații Speciale", what := "sunt autorități publice responsabile pentru infrastructurile din competență", quote := "sunt autorități publice responsabile pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 6, "6^2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "M.A.I., prin CNCPIC", what := "identifică potențiale ICN/ICE neaflate în responsabilitatea altei autorități", quote := "identifică potențiale ICN/ICE care nu se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 6, "6^2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre autoritățile publice responsabile", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 6, "6^2", "alin-3", some 2⟩], quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_oug_2010_98_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 7, "6^3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 7, "6^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 7, "6^3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "M.A.I., prin CNCPIC", what := "constituie și administrează mecanismul MeCAT", quote := "se constituie și este administrat un" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 7, "6^3", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "MeCAT", what := "asigură cadrul unitar al schimbului de informații", quote := "MeCAT asigură cadrul unitar al" }] }] }

noncomputable def c_oug_2010_98_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 8, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 8, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "efectuează evaluarea riscurilor și amenințărilor subsectoarelor ICN/ICE", when := "în termen de un an; anual", quote := "efectuează, împreună cu proprietarii/operatorii/administratorii de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 8, "6", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "elaborează anual informări și propuneri transmise CNCPIC", when := "anual", quote := "elaborează anual informări privind riscurile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 8, "6", "alin-1^2", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "transmit documentele către CNCPIC pentru raportul anual", when := "până la data de 15 decembrie", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 8, "6", "alin-1^1", some 1⟩], quote := "Documentele prevăzute la alin. (1^1)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 8, "6", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "informează autoritățile responsabile despre orice modificare a ICN/ICE", quote := "au obligația de a informa autoritățile" }] }] }

noncomputable def c_oug_2010_98_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "desemnează un ofițer de legătură pentru securitatea ICN/ICE", quote := "desemnează, pentru fiecare ICN/ICE aflată" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "elaborează PSO și îl transmit spre avizare", quote := "elaborează pentru fiecare ICN/ICE din" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "desfășoară activitățile referitoare la protecția ICN/ICE", quote := "desfășoară activitățile referitoare la protecția" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "participă la activități specifice domeniului la solicitare", quote := "participă la solicitarea autorităților publice" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "participă la operaționalizarea MeCAT potrivit competențelor", quote := "participă, potrivit competențelor, la operaționalizarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "informează autoritățile publice responsabile despre modificări cu impact", quote := "informează autoritățile publice responsabile cu privire" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "informează autoritățile responsabile și CNCPIC privind participarea la activități", quote := "informează autoritățile publice responsabile și CNCPIC" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "implementează măsuri de reducere a vulnerabilităților și reziliență", quote := "implementează măsuri de reducere a vulnerabilităților" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "asigură autorizarea ofițerilor de legătură pentru securitate desemnați", quote := "asigură autorizarea ofițerilor de legătură" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 9, "7^1", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "asigură resursele financiare pentru activitățile de protecție", quote := "asigură resursele financiare necesare organizării" }] }] }

noncomputable def c_oug_2010_98_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "stabilesc criterii și praguri critice și elaborează metodologii", quote := "stabilesc criteriile sectoriale/intersectoriale și pragurile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "coordonează activitățile specifice procesului de identificare ICN/ICE", quote := "coordonează activitățile specifice procesului de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "propun desemnarea ICN/ICE corespunzător sectoarelor din responsabilitate", quote := "propun desemnarea ICN/ICE corespunzător sectoarelor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "informează CNCPIC asupra stadiului de implementare la solicitare", quote := "informează, la solicitarea CNCPIC, asupra" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "verifică îndeplinirea obligațiilor de către proprietari/operatori/administratori și aplică sancțiuni", quote := "verifică modul de îndeplinire de către" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "avizează PSO pentru ICN/ICE desemnate din responsabilitate", quote := "avizează PSO pentru ICN/ICE desemnate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "participă la discuțiile bilaterale/multilaterale la solicitarea M.A.I.", quote := "participă, la solicitarea M.A.I., prin" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "stabilesc sau dispun măsuri de îmbunătățire a activității", quote := "stabilesc/dispun, după caz, măsuri de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "informează M.A.I. prin CNCPIC asupra stadiului identificării", quote := "informează M.A.I., prin CNCPIC, asupra" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "asigură resursele financiare pentru activitățile specifice PIC", quote := "asigură resursele financiare necesare organizării" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-l", some 13⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "stabilesc măsuri de reducere a vulnerabilităților și îmbunătățire", quote := "stabilesc măsuri de reducere a vulnerabilităților" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-m", some 14⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "notifică CNCPIC și prezintă grupului de lucru aspectele discutate", quote := "notifică CNCPIC cu privire la participarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 10, "7", "alin-2/lit-n", some 15⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "participă la activități de control la solicitarea CNCPIC", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-3", some 13⟩], quote := "participă, la solicitarea CNCPIC, la" }] }] }

noncomputable def c_oug_2010_98_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică responsabilă și proprietarul/operatorul/administratorul de ICN/ICE", what := "constituie sau desemnează o structură specializată punct de contact", cond := ["au în responsabilitate mai multe ICN/ICE"], quote := "au obligația să constituie/să desemneze" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "desemnează un ofițer de legătură punct de contact", cond := ["au în responsabilitate o singură ICN/ICE"], quote := "au obligația să desemneze un ofițer" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "structura de specialitate în domeniul ICN/ICE", what := "este condusă de ofițerul de legătură și subordonată conducătorului", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-1", some 0⟩], quote := "Structura/compartimentul de la alin. (1) este" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "stabilesc și implementează mecanismul de comunicare cu ofițerii", quote := "stabilesc și implementează un mecanism de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "asigură pregătirea ofițerilor de legătură și a personalului", when := "în termen de un an", quote := "au obligația să asigure pregătirea ofițerilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "ofițerii de legătură pentru securitatea ICN/ICE", what := "se evaluează și se autorizează periodic conform metodologiei", quote := "Ofițerii de legătură pentru securitatea ICN/ICE" }] }] }

noncomputable def c_oug_2010_98_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 12, "9^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 12, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 12, "9^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obiectivele strategice de interes național în proiectare", what := "se supun legislației protecției infrastructurilor critice", cond := ["îndeplinesc criteriile sectoriale și intersectoriale"], quote := "se supun prevederilor legislației în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 12, "9^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește normele metodologice de identificare prin hotărâre", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2010_98_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "identifică potențialele ICN/ICE conform procedurii", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 2, "3", "lit-a", some 1⟩], quote := "identifică potențialele ICN/ICE care corespund" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorii autorităților publice responsabile", what := "stabilesc criteriile sectoriale și pragurile critice prin ordine", quote := "se stabilesc prin ordine ale conducătorilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "criteriul privind victimele", what := "reprezintă criteriul evaluat după decese sau vătămări posibile", quote := "criteriul privind victimele, evaluat în funcție" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "criteriul privind efectele economice", what := "reprezintă criteriul evaluat după pierderi, degradări sau mediu", quote := "criteriul privind efectele economice, evaluat în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "criteriul privind efectul asupra populației", what := "reprezintă criteriul evaluat după impact, suferință sau servicii", quote := "criteriul privind efectul asupra populației, evaluat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "criteriile intersectoriale", what := "nu sunt cumulative pentru identificarea ICN/ICE", quote := "Criteriile intersectoriale nu sunt cumulative pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-5", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre pragurile critice intersectoriale", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "persoanele juridice ce furnizează servicii esențiale naționale", what := "participă la identificarea și desemnarea ICN/ICE la solicitare", quote := "au obligația de a participa, la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-7", some 9⟩, rules := [{ kind := .permission, who := "autoritățile publice responsabile", what := "pot colabora cu alte autorități sau persoane juridice", quote := "pot colabora și cu alte autorități" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-8", some 10⟩, rules := [{ kind := .effect, who := "sectoarele stabilite pentru punerea în aplicare", what := "sunt cele prevăzute în anexa nr. 1", quote := "Sectoarele stabilite pentru punerea în aplicare" }] }] }

noncomputable def c_oug_2010_98_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 14, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 14, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 14, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile publice responsabile", what := "propun desemnarea ICN/ICE către M.A.I. prin CNCPIC", quote := "propun M.A.I., prin CNCPIC, desemnarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 14, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă desemnarea ICN/ICE prin hotărâre", quote := "Desemnarea ICN/ICE se aprobă prin hotărâre" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 14, "10", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "informează proprietarul/operatorul/administratorul despre desemnarea ca ICN/ICE", when := "în termen de 10 zile", quote := "informează proprietarul/operatorul/administratorul de ICN/ICE cu" }] }] }

noncomputable def c_oug_2010_98_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele fizice sau juridice deținătoare de terenuri", what := "permit necondiționat accesul personalului specializat al ICN/ICE", quote := "au obligația să permită necondiționat accesul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "plătesc contravaloarea expertizelor și cuantumul despăgubirilor stabilite", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "alin-1", some 0⟩], quote := "au obligația de a plăti celor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "evaluator autorizat", what := "efectuează expertizele după desfășurarea intervențiilor", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "alin-1", some 0⟩], quote := "Expertizele prevăzute la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "conducătorii autorităților publice responsabile", what := "stabilesc criteriile și acordarea despăgubirilor prin ordine", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 15, "11^1", "alin-2", some 1⟩], quote := "se stabilesc prin ordine comune ale" }] }] }

noncomputable def c_oug_2010_98_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 16, "11^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 16, "11^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 16, "11^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE cu capital de stat sau mixt", what := "solicită avizul de conformitate al CSAT prin autoritatea", exc := ["subsectoarele bănci și trezorerie din sectorul financiar-bancar"], when := "cu 60 de zile înainte", quote := "au obligația să solicite, cu 60" }] }] }

noncomputable def c_oug_2010_98_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarul/operatorul/administratorul de ICN/ICE", what := "elaborează PSO și îl transmite spre avizare", when := "în termen de 9 luni", quote := "elaborează PSO și îl transmite spre" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "PSO", what := "identifică elementele infrastructurii critice și soluțiile de securitate", quote := "PSO identifică elementele de infrastructură critică" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cerințele minime privind conținutul PSO", what := "sunt prevăzute în anexa nr. 3", quote := "Cerințele minime privind conținutul PSO sunt" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile", what := "se asigură de existența unui PSO sau echivalent", when := "în termen de un an", quote := "Autoritățile publice responsabile se asigură, în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "proprietarul/operatorul/administratorul de ICN/ICE", what := "evaluează, testează, revizuiește și actualizează echivalentul PSO", cond := ["se constată un echivalent al PSO"], quote := "este evaluat, testat și, dacă este" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "proprietarii/operatorii/administratorii de ICN/ICE", what := "implementează, evaluează, testează, revizuiesc și actualizează PSO", when := "la intervale de cel mult 2 ani", quote := "PSO este implementat, evaluat, testat și" }] }] }

noncomputable def c_oug_2010_98_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "constituie contravenție neluarea măsurilor de constituire a compartimentului", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-1", some 0⟩], quote := "neluarea măsurilor de constituire a compartimentului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "constituie contravenție neîndeplinirea obligațiilor de pregătire a personalului", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 11, "8", "alin-5", some 4⟩], quote := "neîndeplinirea obligațiilor prevăzute la art. 8" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "constituie contravenție nerespectarea dispozițiilor privind participarea la identificare", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-6", some 8⟩], quote := "nerespectarea dispozițiilor privind participarea la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "constituie contravenție neîntocmirea PSO conform termenelor", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "alin-1", some 0⟩], quote := "neîntocmirea PSO conform art. 11 alin." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii de ICN/ICE", what := "constituie contravenție nerespectarea obligației de revizuire PSO și sarcinilor", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 17, "11", "alin-6", some 5⟩], quote := "nerespectarea obligației de evaluare, revizuire" }] }] }

noncomputable def c_oug_2010_98_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă de la 2.000 la 5.000 lei", amt := "2.000-5.000 lei", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-c", some 3⟩], quote := "cu amendă de la 2.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă de la 10.000 la 30.000 lei", amt := "10.000-30.000 lei", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "lit-e", some 5⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "alin-2/lit-a", some 4⟩, rules := [{ kind := .power, who := "personalul împuternicit din autoritățile publice responsabile", what := "constată contravențiile și aplică sancțiunile pentru sectoarele din responsabilitate", quote := "personalul împuternicit din cadrul autorităților publice" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "alin-2/lit-b", some 5⟩, rules := [{ kind := .power, who := "personalul CNCPIC", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 5, "6^1", "alin-3", some 13⟩], quote := "personalul CNCPIC în condițiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 19, "13", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "contravențiile", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 18, "12", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 12 le" }] }] }

noncomputable def c_oug_2010_98_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 20, "14^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 20, "14^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 20, "14^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice responsabile și structurile abilitate", what := "asigură utilizarea informațiilor clasificate doar în scopul PIC", quote := "se asigură că informațiile clasificate cu" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 20, "14^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile publice responsabile și proprietarii/operatorii/administratorii", what := "clasifică și diseminează informațiile sensibile după nevoia de cunoaștere", quote := "Informațiile sensibile privind protecția infrastructurilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 20, "14^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana ce operează cu informații clasificate", what := "efectuează verificarea de securitate la nivelul adecvat", quote := "este supusă unei verificări de securitate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 20, "14^1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "informațiile exprimate verbal în timpul reuniunilor", what := "se supun dispozițiilor alin. (1) și (2)", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 20, "14^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 20, "14^1", "alin-2", some 1⟩], quote := "Dispozițiile alin. (1) și (2)" }] }] }

noncomputable def c_oug_2010_98_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 21, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 21, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 21, "14", "alin-1", some 0⟩, rules := [{ kind := .other, who := "autoritățile publice responsabile", what := "încheie procesul de identificare și desemnare ICN", when := "la data de 30 noiembrie 2010", quote := "se încheie la data de 30" },
        { kind := .procedure, who := "autoritățile competente", what := "finalizează identificarea și desemnarea ICN", when := "la 30 noiembrie 2010", quote := "se încheie la data de 30" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 21, "14", "alin-2", some 1⟩, rules := [{ kind := .other, who := "autoritățile publice responsabile", what := "încheie procesul de identificare și desemnare ICE", when := "până la 12 ianuarie 2011", quote := "se încheie până la 12 ianuarie" },
        { kind := .procedure, who := "autoritățile competente", what := "finalizează identificarea și desemnarea ICE", when := "până la 12 ianuarie 2011", quote := "se încheie până la 12 ianuarie" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 21, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "M.A.I., prin CNCPIC", what := "informează de îndată Comisia Europeană asupra transpunerii directivei", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 21, "14", "alin-2", some 1⟩], quote := "Comisia Europeană va fi informată de" }] }] }

noncomputable def c_oug_2010_98_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 22, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 22, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 22, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 22, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .other, who := "Guvernul", what := "aprobă componența, atribuțiile și modul Grupului interinstituțional", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 4, "5", "alin-2", some 1⟩], quote := "componența, atribuțiile și modul de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 22, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .other, who := "Guvernul", what := "aprobă pragurile critice ale criteriilor intersectoriale prin hotărâre", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-5", some 7⟩], quote := "pragurile critice aferente criteriilor intersectoriale" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 22, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .other, who := "Guvernul", what := "aprobă desemnarea ICN prin hotărâre", when := "până la data de 30 noiembrie 2010", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 14, "10", "alin-2", some 1⟩], quote := "desemnarea ICN, prevăzută la art." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 22, "15", "alin-2", some 4⟩, rules := [{ kind := .other, who := "conducătorii autorităților publice", what := "emit ordinele privind criteriile sectoriale și pragurile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 13, "9", "alin-2", some 1⟩], quote := "Ordinele conducătorilor autorităților publice, prevăzute" },
        { kind := .duty, who := "conducătorii autorităților publice", what := "emit ordinele prevăzute la art. 9 alin. (2)", when := "în 60 de zile de la vigoare", quote := "se emit în termen de 60" }] }] }

noncomputable def c_oug_2010_98_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 23, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 23, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 89, "oug-2010-98", some 23, "16", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-3", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1-3 fac parte" }] }] }

noncomputable def c_oug_2010_101_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 92, "oug-2010-101", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 92, "oug-2010-101", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 92, "oug-2010-101", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Protocolul de amendare a Acordului feroviar cu Republica Moldova", quote := "Se ratifică Protocolul, semnat la Chișinău" }] }] }

noncomputable def c_oug_2010_105_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "aprobă Programul național de dezvoltare a infrastructurii", quote := "Se aprobă Programul național de dezvoltare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ordonatorii de credite", what := "virarea și utilizarea creditelor aprobate cu altă destinație", quote := "nu pot fi virate și utilizate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creditele de angajament", what := "reportează creditele de angajament neangajate în anii următori", quote := "se reportează, cu aceeași destinație" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "creditele bugetare", what := "cuprinde creditele bugetare neutilizate în bugetul anilor următori", quote := "vor fi cuprinse în anii următori" }] }] }

noncomputable def c_oug_2010_105_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "finanțează proiectele prioritare din fonduri externe, buget și alte surse", quote := "Finanțarea proiectelor prioritare prevăzute în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "redistribuie fonduri între sursele de finanțare prin hotărâre", quote := "se pot face în cursul anilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "cuprind proiectele cu prioritate în buget conform strategiei fiscal-bugetare", quote := "au obligația cuprinderii cu prioritate a" }] }] }

noncomputable def c_oug_2010_105_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "notifică prestatorilor sumele la credite bugetare în 30 de zile", when := "în termen de 30 de zile calendaristice", quote := "au obligația de a notifica prestatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "întocmesc și actualizează graficele de execuție și livrare", quote := "au obligația de a întocmi și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "recepționează servicii, lucrări și produse în limita creditelor aprobate", quote := "au obligația de a recepționa servicii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiarii finali", what := "pun la dispoziție terenul, asigură avizele și primesc părți în custodie", refs := [⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "alin-3", some 2⟩], quote := "pun la dispoziție folosința gratuită" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .power, who := "autoritățile și instituțiile publice de reglementare", what := "emit custodelui avize, acorduri și autorizații provizorii", refs := [⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "alin-3", some 2⟩], quote := "vor emite custodelui avize/acorduri/autorizații cu" }] }] }

noncomputable def c_oug_2010_105_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "prestatorii, executanții și furnizorii", what := "contractează credite bancare garantate de stat", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", some 3, "4", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 93, "lege-2000-96", none, "", "", none⟩], quote := "pot contracta credite bancare cu garanție" }] }] }

noncomputable def c_oug_2010_105_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Turismului", what := "realizează proiectele prioritare din P.N.D.I. alocate ministerului", quote := "se vor realiza de către Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Ministerul Mediului și Pădurilor", what := "gestionează proiectul Programe multianuale de mediu și gospodărirea apelor", quote := "prin Ministerul Mediului și Pădurilor, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Administrația Națională „Apele Române”", what := "gestionează proiectul de infrastructură de apărare împotriva inundațiilor", quote := "prin Administrația Națională „Apele Române”, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "alin-3", some 4⟩, rules := [{ kind := .definition, who := "beneficiari finali MDRT", what := "unitățile administrativ-teritoriale reprezentate de autoritățile administrației publice locale", quote := "sunt unitățile administrativ-teritoriale reprezentate de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "alin-4/lit-a", some 6⟩, rules := [{ kind := .definition, who := "beneficiari finali MMP", what := "unitățile administrativ-teritoriale pentru Programe multianuale de mediu", quote := "unitățile administrativ-teritoriale reprezentate de autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 4, "5^1", "alin-4/lit-b", some 7⟩, rules := [{ kind := .definition, who := "beneficiari finali MMP ape", what := "Administrația Națională „Apele Române”", quote := "Administrația Națională „Apele Române”, pentru proiectul" }] }] }

noncomputable def c_oug_2010_105_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 5, "5^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 5, "5^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 5, "5^2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "asigură folosința gratuită temporară a terenurilor până la recepția finală", quote := "se amplasează pe terenuri proprietate publică" }] }] }

noncomputable def c_oug_2010_105_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 6, "5^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 6, "5^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 6, "5^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite", what := "predau beneficiarilor finali bunurile rezultate după recepția finală", quote := "le predau beneficiarilor finali bunurile" }] }] }

noncomputable def c_oug_2010_105_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 7, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 7, "5", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "ordonatorul de credite", what := "include în cadrul proiectelor lucrări aflate în curs de execuție", quote := "pot fi introduse și lucrări care" }] }] }

noncomputable def c_oug_2010_105_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 8, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 8, "6", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "creditele bugetare din P.N.D.I.", what := "exceptează de la reținerea de 10% din prevederile aprobate", amt := "10%", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 22, "21", "alin-4", some 3⟩], quote := "nu se aplică reținerea de 10%" }] }] }

noncomputable def c_oug_2010_105_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 9, "7^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 9, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 9, "7^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul", what := "devansează creditele P.N.D.I. prin legile bugetare", cond := ["se respectă deficitul bugetar stabilit"], quote := "pot fi devansate creditele de angajament" }] }] }

noncomputable def c_oug_2010_105_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 10, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 10, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 10, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "actualizează anexa prin hotărâre la propunerea ministerelor", refs := [⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 0, "1", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 1, "2", "alin-2", some 1⟩], quote := "Actualizarea anexei ca urmare a aplicării" }] }] }

noncomputable def c_oug_2010_105_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 11, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 11, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 11, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoane desemnate prin ordin ministerial", what := "verifică respectarea prevederilor", refs := [⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 2, "3", "", none⟩], quote := "se verifică și de către persoane" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 11, "8", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoane cu atribuții", what := "răspund material, disciplinar sau penal pentru nerespectare", refs := [⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", some 11, "8", "alin-1", some 0⟩], quote := "atrage răspunderea materială, disciplinară sau penală" }] }] }

noncomputable def c_oug_2010_107_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 213 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 213 alineatul (2), litera h) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257 alineatul (2), litera e) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257 alineatul (2), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257, după alineatul (2^1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 259, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 260 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 260 alineatul (1), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 260 alineatul (1), litera d) se" }] }] }

noncomputable def c_oug_2010_107_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "destinatari", what := "aplică dispozițiile art. I", exc := ["pct. 10"], when := "de la 1 ianuarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 96, "oug-2010-107", some 0, "I", "pct-10", some 10⟩], quote := "Dispozițiile art. I se aplică" }] }] }

noncomputable def c_oug_2010_111_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "art. 2-29", what := "reglementează drepturile pentru copii născuți din 2011", when := "începând cu 1 ianuarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 8, "9^1", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 19, "19^1", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 21, "20", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 22, "21", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 23, "22", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 28, "27", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 29, "28", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩], quote := "Prevederile art. 2-29 reglementează drepturile" }] }] }

noncomputable def c_oug_2010_111_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele eligibile", what := "beneficiază de concediu pentru creșterea copilului și indemnizație", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "beneficiază de concediu pentru creșterea copilului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "reprezintă 85% din media veniturilor nete", amt := "min 2,5 ISR, max 8.500 lei", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩], quote := "Cuantumul indemnizației lunare prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2^1", some 3⟩, rules := [{ kind := .effect, who := "valoarea ISR", what := "este cea prevăzută la art. 33^1", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 33, "33^1", "", none⟩], quote := "Valoarea indicatorului social de referință este" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-a", some 7⟩, rules := [{ kind := .effect, who := "perioada de șomaj sau cotizare colectivă", what := "asimilată la cele 12 luni eligibile", quote := "au beneficiat de indemnizație de șomaj" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-b", some 8⟩, rules := [{ kind := .effect, who := "perioada în evidența AJOFM", what := "asimilată la cele 12 luni eligibile", quote := "s-au aflat în evidența agențiilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-c", some 9⟩, rules := [{ kind := .effect, who := "concediul medical OUG 158/2005", what := "asimilat la cele 12 luni eligibile", refs := [⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩], quote := "au beneficiat de concedii și de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-d", some 10⟩, rules := [{ kind := .effect, who := "concediul medical boli profesionale", what := "asimilat la cele 12 luni eligibile", quote := "au beneficiat de concedii medicale și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-e", some 11⟩, rules := [{ kind := .effect, who := "pensia de invaliditate", what := "asimilată la cele 12 luni eligibile", quote := "au beneficiat de pensie de invaliditate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-f", some 12⟩, rules := [{ kind := .effect, who := "întreruperea temporară din inițiativa angajatorului", what := "asimilată la cele 12 luni eligibile", quote := "se află în perioada de întrerupere" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-g", some 13⟩, rules := [{ kind := .effect, who := "concediul pentru creșterea copilului", what := "asimilat la cele 12 luni eligibile", quote := "concediu și indemnizație lunară pentru creșterea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-h", some 14⟩, rules := [{ kind := .effect, who := "concediul pentru copil cu handicap", what := "asimilat la cele 12 luni eligibile", quote := "pentru îngrijirea copilului cu handicap" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-i", some 15⟩, rules := [{ kind := .effect, who := "concediul fără plată pentru creștere copil", what := "asimilat la cele 12 luni eligibile", quote := "concediu fără plată pentru creșterea copilului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-i^1", some 16⟩, rules := [{ kind := .effect, who := "concediul de acomodare", what := "asimilat la cele 12 luni eligibile", quote := "au beneficiat de concediu de acomodare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-j", some 17⟩, rules := [{ kind := .effect, who := "perioada de 3 luni între contracte", what := "asimilată la cele 12 luni eligibile", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "perioada de 3 luni de la încetarea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-k", some 18⟩, rules := [{ kind := .effect, who := "însoțirea soțului în misiune externă", what := "asimilată la cele 12 luni eligibile", quote := "au însoțit soțul/soția trimis/trimisă în misiune" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-l", some 19⟩, rules := [{ kind := .effect, who := "serviciul militar voluntar concentrare mobilizare prizonierat", what := "asimilate la cele 12 luni eligibile", quote := "au efectuat sau efectuează serviciul militar" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-m", some 20⟩, rules := [{ kind := .effect, who := "frecventarea cursurilor de zi", what := "asimilată la cele 12 luni eligibile", exc := ["întrerupere din motive medicale"], quote := "frecventează, fără întrerupere, cursurile de zi" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-n", some 21⟩, rules := [{ kind := .effect, who := "calitatea de doctorand", what := "asimilată la cele 12 luni eligibile", refs := [⟨RoLaw.S.lege_2011.cat, 0, "lege-2011-1", none, "", "", none⟩], quote := "au calitatea de doctorand, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-o", some 22⟩, rules := [{ kind := .effect, who := "intervalul între forme preuniversitare de zi", what := "asimilat la cele 12 luni eligibile", quote := "se află în perioada cuprinsă între" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-p", some 23⟩, rules := [{ kind := .effect, who := "intervalul preuniversitar-universitar cursuri de zi", what := "asimilat la cele 12 luni eligibile", quote := "se află în perioada cuprinsă între absolvirea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-q", some 24⟩, rules := [{ kind := .effect, who := "intervalul între forme universitare de zi", what := "asimilat la cele 12 luni eligibile", quote := "încheierea unei forme de învățământ universitar" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-r", some 25⟩, rules := [{ kind := .effect, who := "intervalul universitar-universitar licență sau master", what := "asimilat la cele 12 luni eligibile", quote := "între încheierea unei forme de învățământ" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-s", some 26⟩, rules := [{ kind := .effect, who := "intervalul între forme postuniversitare de zi", what := "asimilat la cele 12 luni eligibile", quote := "încheierea unei forme de învățământ postuniversitar" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-t", some 27⟩, rules := [{ kind := .effect, who := "perioada 60 zile post-absolvire studii", what := "asimilată la cele 12 luni eligibile", quote := "se află în perioada de 60" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-u", some 28⟩, rules := [{ kind := .effect, who := "concediul fără plată pentru formare profesională", what := "asimilat la cele 12 luni eligibile", quote := "concediu fără plată pentru a participa" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-v", some 29⟩, rules := [{ kind := .effect, who := "intervalul licență medicală-primul rezidențiat", what := "asimilat la cele 12 luni eligibile", quote := "absolvirea cursurilor de zi ale învățământului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-x", some 30⟩, rules := [{ kind := .effect, who := "misiunea permanentă în străinătate", what := "asimilată la cele 12 luni eligibile", quote := "au fost trimiși în misiune permanentă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-y", some 31⟩, rules := [{ kind := .effect, who := "indemnizațiile primite în context COVID-19", what := "asimilate la cele 12 luni eligibile", refs := [⟨RoLaw.S.oug_2021.cat, 100, "oug-2021-111", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2021.cat, 100, "oug-2021-111", some 5, "6", "", none⟩, ⟨RoLaw.S.oug_2020.cat, 118, "oug-2020-132", some 4, "3", "", none⟩], quote := "au beneficiat de indemnizația lunară prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-6", some 32⟩, rules := [{ kind := .right, who := "lucrătorii în UE", what := "beneficiază de totalizarea perioadelor de activitate", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩], quote := "beneficiază de totalizarea perioadelor de activitate" }] }] }

noncomputable def c_oug_2010_111_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "veniturile supuse impozitului", what := "veniturile din Codul fiscal", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 99, "67", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 108, "70", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 115, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 115, "76", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 147, "103", "", none⟩], quote := "În sensul prezentei ordonanțe de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "veniturile de calcul", what := "veniturile nete după deducerea impozitului și contribuțiilor", quote := "veniturile rezultate după scăderea impozitului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "veniturile de calcul scutite", what := "veniturile după scăderea contribuțiilor obligatorii", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 91, "60", "", none⟩], quote := "veniturile rezultate după scăderea contribuțiilor sociale" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "veniturile lunare încasate în perioade asimilate", what := "se iau în calcul la stabilirea indemnizației", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-6", some 32⟩], quote := "se iau în calcul veniturile lunare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "veniturile din surse multiple", what := "se cumulează la calculul indemnizației", quote := "se vor lua în calcul toate veniturile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "veniturile concomitente UE și interne", what := "se iau în calcul doar cele din țară", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-6", some 32⟩], quote := "se iau în calcul doar veniturile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-5^1", some 7⟩, rules := [{ kind := .effect, who := "veniturile succesive interne și UE", what := "se iau în calcul ambele venituri", quote := "se iau în calcul veniturile realizate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "venitul aferent lunii nașterii", what := "venitul întregii luni sau salariu plus maternitate", quote := "Pentru luna nașterii copilului se iau" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-7", some 9⟩, rules := [{ kind := .right, who := "beneficiarul", what := "poate solicita recalcularea cuantumului indemnizației", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-1", some 0⟩], quote := "beneficiarul poate solicita recalcularea cuantumului indemnizației" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-8", some 10⟩, rules := [{ kind := .procedure, who := "organele competente", what := "recalculează indemnizația pe baza veniturilor efectiv realizate", quote := "cuantumul indemnizației lunare stabilit prin decizia" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-9", some 11⟩, rules := [{ kind := .effect, who := "diferența pozitivă din recalculare", what := "se acordă retroactiv de la stabilirea dreptului", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-8", some 10⟩], quote := "diferența se acordă pentru întreaga perioadă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-10", some 12⟩, rules := [{ kind := .effect, who := "sumele plătite în plus din recalculare", what := "se recuperează de la beneficiar", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-8", some 10⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "", none⟩], quote := "sumele acordate în plus, încasate necuvenit" }] }] }

noncomputable def c_oug_2010_111_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fracțiunile de lună", what := "se includ considerate lună întreagă", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-6", some 32⟩], quote := "se includ și fracțiunile de lună" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "fracțiune de lună", what := "efectuarea a cel puțin jumătate din zilele lucrătoare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-6", some 32⟩], quote := "Prin fracțiune de lună se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "solicitanții", what := "acceptă fracțiune mai mică de cel mult 3 ori", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 3, "4", "alin-2", some 1⟩], quote := "Prin excepție, se acceptă ca de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "perioada celor 12 luni", what := "se diminuează dacă nașterea este înainte de termen", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩], quote := "perioada prevăzută la art. 2 alin." }] }] }

noncomputable def c_oug_2010_111_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "se majorează cu 50% pentru gemelari, tripleți, multipleți", amt := "min valoarea minimă a indemnizației", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "Cuantumul indemnizației lunare prevăzute la art." }] }] }

noncomputable def c_oug_2010_111_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoanele eligibile", what := "primesc stimulent de inserție de 1.500 lei", cond := ["obțin venituri înainte de 6 luni sau 1 an"], amt := "1.500 lei", quote := "în cuantum de 1.500 lei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoanele eligibile", what := "primesc stimulent de inserție de 650 lei", cond := ["obțin venituri după 6 luni sau 1 an"], amt := "650 lei", quote := "în cuantum de 650 lei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-2", some 3⟩, rules := [{ kind := .right, who := "persoanele după finalizarea concediului", what := "primesc stimulent de inserție de 650 lei", amt := "650 lei", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-1", some 0⟩], quote := "Persoanele care au finalizat concediul pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiarul stimulentului pentru copil cu dizabilități", what := "nu poate cumula stimulentul cu indemnizația prevăzută", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-2", some 4⟩], quote := "nu se cumulează cu indemnizația prevăzută" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "plata indemnizației lunare", what := "se suspendă la solicitarea stimulentului de inserție", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩], quote := "plata acestei indemnizații se suspendă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-5", some 6⟩, rules := [{ kind := .right, who := "beneficiarul", what := "menține stimulentul dacă certificatul de handicap expiră", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-2", some 3⟩], quote := "Stimulentul de inserție în cuantumul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-6", some 7⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "primește stimulent până la 4 ani ai copilului", cond := ["copilul e încadrat în handicap după 3 ani"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-2", some 3⟩], quote := "al cărei copil este încadrat în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "persoana îndreptățită", what := "solicită prelungirea pe baza unei cereri și certificatului", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-6", some 7⟩], quote := "prelungirea perioadei de acordare a stimulentului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-8", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "majorează cuantumul stimulentului de inserție", quote := "Cuantumul stimulentului de inserție se majorează" }] }] }

noncomputable def c_oug_2010_111_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare dintre părinți adoptatori sau încredințați", what := "beneficiază de indemnizație sau stimulent de inserție", quote := "De indemnizația lunară și stimulentul de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana cu copil în plasament sau tutorele", what := "beneficiază de aceleași drepturi", exc := ["asistentul maternal profesionist pentru copii plasați"], quote := "Beneficiază de aceleași drepturi și una" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "agențiile competente", what := "stabilesc drepturile luând 12 luni anterioare încredințării", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "", none⟩], quote := "acordarea drepturilor prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-4/lit-a", some 4⟩, rules := [{ kind := .right, who := "părintele supraviețuitor", what := "beneficiază la cerere de drepturile părintelui decedat", cond := ["nu îndeplinește condițiile legale"], quote := "de drepturile părintelui decedat, în situația" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-4/lit-b", some 5⟩, rules := [{ kind := .right, who := "părintele supraviețuitor", what := "beneficiază la cerere de drepturile din ordonanță", cond := ["îndeplinește condițiile de acordare"], quote := "de drepturile prevăzute de prezenta ordonanță" }] }] }

noncomputable def c_oug_2010_111_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 8, "9^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 8, "9^1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "acordarea indemnizației lunare primite pentru copilul anterior", cond := ["naște sau se află în situațiile art.8 alin.(2)", "în 12 luni de la concediul anterior", "noua indemnizație e mai mică"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "se acordă indemnizația lunară pentru creșterea" }] }] }

noncomputable def c_oug_2010_111_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "beneficierea de drepturi pentru fiecare dintre situații", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩], quote := "se cuvin pentru fiecare dintre nașteri" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata concediului prevăzut la art.2 alin.(1)", what := "prelungirea corespunzătoare la suprapunerea de situații", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩], quote := "se prelungește corespunzător în cazul suprapunerii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "indemnizația lunară", what := "acordarea unei singure indemnizații în cazurile de suprapunere", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-2", some 1⟩], quote := "se acordă o singură indemnizație" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cuantumul indemnizației lunare", what := "majorarea cu 50% pentru copiii ulteriori", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "se majorează cu 50% din indemnizația" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^1", some 4⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "acordarea drepturilor ori de câte ori solicită", cond := ["îndeplinește condițiile prevăzute de ordonanță"], quote := "se acordă persoanei îndreptățite, ori de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^2/lit-a", some 6⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "prelungirea concediului și indemnizației până la 3 ani", cond := ["cererea e depusă înainte de încetare"], quote := "prin prelungirea perioadei de acordare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^2/lit-b", some 7⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "acordarea noului concediu de la încadrare", cond := ["încadrare după 2 ani", "cerere în termen de 60 zile"], quote := "prin acordarea unui nou concediu" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^2/lit-c", some 8⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "acordarea noului drept de la depunerea cererii", cond := ["depășirea termenelor de la lit. a) și b)"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^2/lit-a", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^2/lit-b", some 7⟩], quote := "prin acordarea unui nou drept" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^3", some 9⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "primirea indemnizației anterioare și sumei suplimentare la gemeni", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4^2", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩], quote := "indemnizația pentru creșterea copilului se acordă" }] }] }

noncomputable def c_oug_2010_111_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "părintele care nu a solicitat inițial", what := "efectuarea a cel puțin 2 luni de concediu", quote := "cel puțin 2 luni de concediu" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "celălalt părinte", what := "nesoluționarea concediului în locul părintelui care nu solicită", cond := ["părintele menționat nu solicită concediul"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-1/lit-a", some 1⟩], quote := "nu poate beneficia de dreptul la concediu" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "persoana care a solicitat inițial", what := "optarea pentru concediu fără plată ori realizare venituri", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-1/lit-b", some 2⟩], quote := "poate opta pentru concediu fără plată" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "concediul fără plată", what := "constituirea ca perioadă asimilată stagiului", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-i", some 15⟩], quote := "constituie perioadă asimilată în sensul art." }] }] }

noncomputable def c_oug_2010_111_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "cetățeanul român, străin sau apatridul", what := "acordarea drepturilor prevăzute de ordonanță", quote := "este cetățean român, cetățean străin" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "solicitantul cu domiciliul sau reședința în România", what := "acordarea drepturilor prevăzute de ordonanță", quote := "are, conform legii, domiciliul sau reședința" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "solicitantul care locuiește cu copilul în România", what := "acordarea drepturilor prevăzute de ordonanță", quote := "locuiește în România împreună cu copilul/copiii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "organul competent", what := "corelarea condițiilor cu regulamentele europene de coordonare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se corelează" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "condiția locuirii în România", what := "considerarea îndeplinită la stabilirea temporară a reședinței afară", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-1/lit-c", some 3⟩], quote := "se consideră îndeplinită și în situația" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-7", some 9⟩, rules := [{ kind := .definition, who := "temporar", what := "perioadă de până la 6 luni pe an", exc := ["situațiile art. 2 alin. (5) lit. k) și x)"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-6", some 8⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-k", some 18⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5/lit-x", some 30⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "alin-1/lit-c", some 3⟩], quote := "prin temporar se înțelege o perioadă" }] }] }

noncomputable def c_oug_2010_111_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depunerea copiei actului de identitate și certificatului de naștere", quote := "copia actului de identitate al solicitantului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depunerea actelor doveditoare privind calitatea și relația", cond := ["situațiile prevăzute la art. 8 alin. (2)"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩], quote := "actele doveditoare privind calitatea solicitantului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depunerea actelor doveditoare ale îndeplinirii perioadelor cerute", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "", none⟩], quote := "actele doveditoare care să ateste îndeplinirea" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depunerea dovezii privind veniturile realizate ori declarației fiscale", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "dovada privind veniturile realizate, eliberată" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depunerea dovezii privind suspendarea activității profesionale", quote := "dovada privind suspendarea activității pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depunerea altor documente atestând îndeplinirea condițiilor", quote := "orice alte documente care să ateste" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "completarea cererii potrivit modelului din normele metodologice", quote := "Cererea se completează potrivit modelului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "baza de calcul al indemnizației", what := "includerea veniturilor supuse impozitului și aferente perioadelor asimilate", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-5", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-6", some 32⟩], quote := "se iau în considerare toate veniturile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "baza de calcul al indemnizației", what := "determinarea prin împărțirea veniturilor din 12 luni la 12", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-3", some 8⟩], quote := "se determină ca suma totală a" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "indemnizația pentru creșterea copilului", what := "determinarea mediei lunare a veniturilor independente sau agricole", quote := "se iau în calcul veniturile înscrise" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-6", some 11⟩, rules := [{ kind := .effect, who := "venitul în valută", what := "conversia la cursul BNR din ziua anterioară depunerii", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-6", some 32⟩], quote := "se ia în calcul cursul de schimb" }] }] }

noncomputable def c_oug_2010_111_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depunerea cererii și documentelor la primăria competentă", quote := "se depun la primăria comunei, orașului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primăria", what := "transmiterea borderoului cu cereri la agenția teritorială", when := "până la data de 5 a fiecărei luni", quote := "au obligația de a transmite pe" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul executiv al agenției teritoriale", what := "soluționarea cererilor prin decizie motivată", when := "în termen de 15 zile lucrătoare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-1", some 0⟩], quote := "se soluționează în termen de 15" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "agenția teritorială", what := "comunicarea deciziei către solicitant", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-3", some 2⟩], quote := "Decizia prevăzută la alin. (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "soluționarea contestațiilor conform Legii contenciosului administrativ nr. 554/2004", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Contestațiile formulate împotriva deciziei prevăzute" }] }] }

noncomputable def c_oug_2010_111_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "drepturile bănești", what := "stabilirea din ziua următoare încetării concediului de maternitate", cond := ["cererea e depusă în 60 zile lucrătoare"], quote := "începând cu ziua următoare celei în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "drepturile bănești", what := "stabilirea de la nașterea copilului", cond := ["cerere în 60 zile lucrătoare", "fără concediu maternitate"], quote := "începând cu data nașterii copilului, dacă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "drepturile bănești", what := "stabilirea de la data măsurii de protecție", cond := ["cerere în 60 zile lucrătoare de la instituire"], quote := "începând cu data adopției, a instituirii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-c^1", some 4⟩, rules := [{ kind := .effect, who := "drepturile bănești", what := "stabilirea din ziua următoare realizării veniturilor impozabile", cond := ["cererea e depusă în 30 zile lucrătoare"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "alin-1", some 0⟩], quote := "începând cu ziua următoare celei în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-d", some 5⟩, rules := [{ kind := .effect, who := "drepturile bănești", what := "stabilirea de la data depunerii cererii", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-c^1", some 4⟩], quote := "de la data depunerii cererii, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "cuantumul drepturilor", what := "stabilirea proporțională pe fracțiuni de lună calendaristică", quote := "cuantumul drepturilor prevăzute de prezenta ordonanță" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-4", some 9⟩, rules := [{ kind := .permission, who := "solicitantul", what := "depunerea cererii cu 30 de zile înainte", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 15, "15", "alin-1/lit-a", some 1⟩], quote := "se pot depune cu 30 de" }] }] }

noncomputable def c_oug_2010_111_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "încetarea la împlinirea vârstei de 2 respectiv 3 ani", quote := "copilul a împlinit vârsta de 2" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "încetarea la data decesului copilului", quote := "a avut loc decesul copilului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "încetarea după 3 luni de la expirarea certificatului", quote := "au trecut 3 luni de la data" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-a", some 5⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la decăderea beneficiarului din drepturile părintești", quote := "beneficiarul este decăzut din drepturile părintești" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-b", some 6⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la îndepărtarea beneficiarului de la tutelă", quote := "beneficiarul este îndepărtat, conform legii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-c", some 7⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la neîndeplinirea condițiilor încredințării spre adopție", quote := "nu mai îndeplinește condițiile prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-d", some 8⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la neîndeplinirea condițiilor menținerii plasamentului", quote := "nu mai îndeplinește condițiile prevăzute de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-e", some 9⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la executarea pedepsei privative ori arest preventiv", quote := "execută o pedeapsă privativă de libertate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-f", some 10⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la abandonul ori internarea copilului în instituție", quote := "copilul este abandonat ori este internat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-g", some 11⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la decesul beneficiarului", quote := "beneficiarul a decedat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-h", some 12⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la neîndeplinirea condițiilor prevăzute la art. 12", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "", none⟩], quote := "beneficiarul nu mai îndeplinește condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-i", some 13⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la realizarea de venituri supuse impozitului", quote := "beneficiarul realizează venituri supuse impozitului și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-j", some 14⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea la înregistrarea de mandate poștale returnate", when := "timp de 3 luni consecutive", quote := "se constată că timp de 3" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2^1", some 16⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "suspendarea plății pe 3 luni la expirarea certificatului", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4", some 3⟩], quote := "plata indemnizației prevăzută la art. 2" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2^2", some 17⟩, rules := [{ kind := .effect, who := "dreptul la indemnizațiile pentru creșterea copilului", what := "reluarea plății la reîncadrarea copilului în grad de handicap", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2^1", some 16⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4", some 3⟩], quote := "plata indemnizației prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-3", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-3/lit-a", some 19⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-3/lit-b", some 20⟩, rules := [{ kind := .exemption, who := "beneficiarul concediului", what := "nesuspendarea plății la primirea indemnizației de consilier", quote := "primește indemnizații în calitate de consilier" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-3/lit-c", some 21⟩, rules := [{ kind := .exemption, who := "beneficiarul concediului", what := "nesuspendarea plății la venituri din activitate sub plafon", amt := "8 ori cuantumul minim", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "realizează, în decursul unui an calendaristic" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-4", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-4/lit-a", some 23⟩, rules := [{ kind := .effect, who := "plata indemnizației pentru creșterea copilului", what := "suspendarea la constatarea stabilirii unui cuantum eronat", quote := "agenția teritorială constată că pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-4/lit-b", some 24⟩, rules := [{ kind := .effect, who := "plata indemnizației pentru creșterea copilului", what := "suspendarea la constatarea unor date eronate de eligibilitate", quote := "în urma controlului efectuat de inspectorii" }] }] }

noncomputable def c_oug_2010_111_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "dreptul la stimulentul de inserție", what := "încetarea la împlinirea vârstei de 3 respectiv 4 ani", quote := "copilul a împlinit vârsta de 3" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "dreptul la stimulentul de inserție", what := "încetarea la decesul copilului", quote := "a avut loc decesul copilului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-2/lit-a", some 4⟩, rules := [{ kind := .effect, who := "dreptul la stimulentul de inserție", what := "suspendarea în cazurile art. 16 alin. (2) fără lit. i)", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-i", some 13⟩], quote := "una dintre situațiile prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-2/lit-b", some 5⟩, rules := [{ kind := .effect, who := "dreptul la stimulentul de inserție", what := "suspendarea la încetarea veniturilor și solicitarea concediului", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "", none⟩], quote := "beneficiarul nu mai realizează venituri de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-2/lit-c", some 6⟩, rules := [{ kind := .effect, who := "dreptul la stimulentul de inserție", what := "suspendarea la împlinirea vârstei când nu realizează venituri", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "", none⟩], quote := "copilul a împlinit vârsta de 2" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-3", some 7⟩, rules := [{ kind := .exemption, who := "beneficiarul stimulentului de inserție", what := "nesuspendarea stimulentului la solicitarea concediilor medicale prevăzute", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩], quote := "plata stimulentului de inserție nu se" }] }] }

noncomputable def c_oug_2010_111_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "o altă persoană îndreptățită", what := "solicitarea drepturilor suspendate", exc := ["condițiile de la art. 11 alin. (1)"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-1", some 0⟩], quote := "pot fi solicitate și de către o" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de ordonanță", what := "acordarea noului beneficiar de la suspendare ori de la cerere", quote := "se cuvin și se acordă noului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "reluarea plății de a doua zi la cerere în 60 zile", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-2/lit-i", some 13⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-2/lit-b", some 5⟩], quote := "începând cu ziua următoare pentru situațiile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "reluarea plății cu data depunerii cererii", quote := "cu data depunerii cererii pentru toate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "stimulentul de inserție", what := "reluarea în cuantumul prevăzut în funcție de vârstă", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 17, "17", "alin-2/lit-b", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-2", some 3⟩], quote := "plata stimulentului de inserție se reia" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "agenția teritorială", what := "verificarea cauzelor suspendării și reluarea plății drepturilor neafectate", when := "în maximum 30 de zile lucrătoare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-4", some 22⟩], quote := "verifică, în termen de maximum 30" }] }] }

noncomputable def c_oug_2010_111_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 19, "19^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 19, "19^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 19, "19^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul concediului", what := "anunțarea angajatorului prin cerere privind perioada preconizată", when := "cu cel puțin 10 zile înainte", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩], quote := "au obligația să anunțe angajatorul, cu" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 19, "19^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul", what := "aprobarea cererii pentru perioada maximă legală dacă lipsește precizarea", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩], quote := "angajatorul aprobă cererea pentru perioada maximă" }] }] }

noncomputable def c_oug_2010_111_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul drepturilor", what := "comunicarea în scris la primărie a modificărilor intervenite", when := "în termen de 15 zile lucrătoare", quote := "este obligat să comunice în scris" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primăria", what := "transmiterea comunicării primite către agenția teritorială", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "alin-1", some 0⟩], quote := "Comunicarea prevăzută la alin. (1) se" }] }] }

noncomputable def c_oug_2010_111_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 21, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 21, "20", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "indemnizația pentru creșterea copilului", what := "posibilitatea urmăririi și executării silite în limitele legale", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-5", some 8⟩], quote := "poate fi urmărită și executată silit" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 21, "20", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "drepturile prevăzute de ordonanță", what := "scutirea de impozit și de contribuții sociale obligatorii", quote := "nu se datorează impozit și nici" }] }] }

noncomputable def c_oug_2010_111_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 22, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 22, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "are calitatea de asigurat fără plata contribuției", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 209, "154", "", none⟩], quote := "persoana îndreptățită are calitatea de asigurat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 22, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada de beneficiere a indemnizației", what := "constituie perioadă asimilată stagiului de cotizare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2005.cat, 135, "oug-2005-158", none, "", "", none⟩], quote := "constituie perioadă asimilată stagiului de cotizare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 22, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "valoarea indemnizației pentru creșterea copilului", what := "se ia în calcul la stabilirea cuantumului", quote := "se ia în calcul valoarea indemnizației" }] }] }

noncomputable def c_oug_2010_111_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 23, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 23, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioada de beneficiere a drepturilor", what := "constituie perioadă asimilată stagiului de cotizare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", none, "", "", none⟩], quote := "constituie perioadă asimilată stagiului de cotizare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 23, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada concediului pentru creșterea copilului", what := "constituie vechime în muncă, serviciu și specialitate", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", none, "", "", none⟩], quote := "constituie vechime în muncă și în serviciu" }] }] }

noncomputable def c_oug_2010_111_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "fondurile necesare plății drepturilor", what := "se asigură din bugetul de stat prin MMJS", quote := "se asigură din bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Plăți și Inspecție Socială", what := "calculează și plătește drepturile prin agențiile teritoriale", quote := "Calculul și plata drepturilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "plata drepturilor", what := "se achită lunar pe mandat sau în cont", quote := "se achită lunar beneficiarului, reprezentantului legal" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "cheltuielile pentru transmiterea drepturilor", what := "se stabilesc prin legea bugetară anuală", cond := ["achitarea drepturilor prin mandat poștal"], quote := "cheltuielile pentru transmiterea drepturilor se stabilesc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "agențiile teritoriale", what := "efectuează plata prin unitățile bancare pe borderou", cond := ["achitarea în cont curent sau de card"], quote := "agențiile teritoriale efectuează plata prin unitățile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "comisionul bancar", what := "nu poate fi mai mare de 0,1%", amt := "max 0,1%", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-5", some 4⟩], quote := "Comisionul bancar prevăzut la alin. (5)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "fondurile pentru transmiterea drepturilor", what := "se suportă din bugetul MMJS", quote := "se suportă din bugetul Ministerului Muncii" }] }] }

noncomputable def c_oug_2010_111_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "sumele încasate necuvenit", what := "se recuperează în condițiile OUG nr. 44/2014", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 123, "101", "", none⟩], quote := "se recuperează de la beneficiarii acestora" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "sumele încasate necuvenit de angajații apărării", what := "se recuperează conform OG nr. 121/1998", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-1", some 0⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", none, "", "", none⟩], quote := "se recuperează de la beneficiarii acestora" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "recuperarea sumelor încasate necuvenit", what := "se realizează prin calculul diferenței cuvenite", cond := ["au fost realizate venituri peste nivel"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-3/lit-c", some 21⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "", none⟩], quote := "recuperarea sumelor încasate necuvenit se realizează" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-3", some 3⟩, rules := [{ kind := .exemption, who := "sumele încasate necuvenit din culpa persoanei", what := "alin. (2) nu se aplică", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-2", some 2⟩], quote := "prevederile alin. (2) nu se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-3^1", some 4⟩, rules := [{ kind := .definition, who := "nedeclararea veniturilor cu obligații fiscale îndeplinite", what := "nu se consideră culpă a persoanei", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-3", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-2", some 2⟩], quote := "Nu se consideră culpă a persoanei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "sumele încasate necuvenit prin infracțiune", what := "se recuperează de la beneficiar conform legii", quote := "sumele încasate necuvenit ca urmare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-5", some 6⟩, rules := [{ kind := .right, who := "oricine contestă decizia", what := "poate contesta conform Legii nr. 554/2004", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Decizia prevăzută la alin. (1) poate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "alin-6", some 7⟩, rules := [{ kind := .exemption, who := "debitele beneficiarilor decedați", what := "nu se mai urmăresc", quote := "de pe urma beneficiarilor decedați nu" }] }] }

noncomputable def c_oug_2010_111_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "trebuie să aprobe concediul pentru creșterea copilului", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 11, "11", "alin-1/lit-a", some 1⟩], quote := "Angajatorul are obligația de a aproba" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "angajatorul aflat în faliment sau reorganizare", what := "interdicția de concediere nu se aplică", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1995.cat, 70, "lege-1995-80", some 117, "90", "alin-2", some 1⟩], quote := "Prevederile alin. (2) nu se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "salariatul care se întoarce la muncă", what := "anunță angajatorul în scris cu 30 zile", when := "cu cel puțin 30 de zile înainte", quote := "are obligația de a anunța, în scris" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-4^1", some 7⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "beneficiază de condiții nemaiînrăutățite și de îmbunătățiri", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 196, "lege-2002-202", some 10, "10", "alin-8", some 12⟩], quote := "persoanei îndreptățite i se aplică prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-4^2", some 8⟩, rules := [{ kind := .effect, who := "drepturile în legătură cu locul de muncă", what := "se mențin și se aplică după concediu", quote := "se mențin pe toată durata concediului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-5", some 9⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate restricționa accesul la stimulentul de inserție", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "alin-4", some 6⟩], quote := "Este interzis angajatorului să restricționeze accesul" }] }] }

noncomputable def c_oug_2010_111_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "primarul", what := "amendă de la 1.000 lei la 5.000 lei", amt := "1.000 - 5.000 lei", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "alin-2", some 1⟩], quote := "Constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "angajatorul", what := "amendă de la 5.000 lei la 10.000 lei", amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 26, "25", "", none⟩], quote := "Constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "beneficiarii", what := "amendă de la 500 lei la 2.000 lei", amt := "500 - 2.000 lei", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "alin-1", some 0⟩], quote := "Constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-4", some 3⟩, rules := [{ kind := .power, who := "inspectorii sociali", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-3", some 2⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-5", some 4⟩, rules := [{ kind := .power, who := "organele de control ale MMJS", what := "pot efectua constatarea contravențiilor", quote := "Constatarea contravențiilor se poate efectua și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "organul de control al MMJS", what := "transmite de îndată procesul-verbal inspectorilor sociali", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-4", some 3⟩], quote := "are obligația de a transmite de îndată" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-7", some 6⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii", when := "pe loc sau în cel mult 48 ore", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-3", some 2⟩], quote := "Contravenientul poate achita, pe loc sau" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "regimul contravențiilor", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-3", some 2⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile referitoare la contravențiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "personalul constatator", what := "depune fotocopia procesului-verbal la entitatea controlată", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 27, "26", "alin-5", some 4⟩], quote := "procesele-verbale întocmite de către personalul prevăzut" }] }] }

noncomputable def c_oug_2010_111_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 28, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 28, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Justiției Sociale", what := "elaborează norme metodologice aprobate prin HG", when := "în termen de 30 de zile", quote := "va elabora norme metodologice de aplicare" }] }] }

noncomputable def c_oug_2010_111_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 29, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 29, "28", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 1 ianuarie 2011", when := "la data de 1 ianuarie 2011", quote := "intră în vigoare la data de" }] }] }

noncomputable def c_oug_2010_111_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prevederile prezentei ordonanțe de urgență", what := "sunt aplicabile personalului din sectorul de apărare", quote := "sunt aplicabile și tuturor categoriilor de" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "fondurile necesare plății drepturilor", what := "se asigură din bugetele ministerelor din apărare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "alin-1", some 0⟩], quote := "se asigură din bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "stabilirea drepturilor de pensie și asigurări", what := "se face potrivit Legii nr. 263/2010", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "alin-1", some 0⟩], quote := "se face potrivit prevederilor Legii nr." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "alin-4", some 3⟩, rules := [{ kind := .power, who := "conducătorii autorităților din apărare", what := "aprobă norme interne pentru cereri", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 30, "29", "alin-1", some 0⟩], quote := "se stabilesc prin norme interne, aprobate" }] }] }

noncomputable def c_oug_2010_111_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-2", some 4⟩, rules := [{ kind := .right, who := "persoana în concediu", what := "indemnizație lunară egală cu cuantumul minim", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "se acordă o indemnizație lunară egală" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "acordă concediul pe bază de cerere", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1", some 0⟩], quote := "se acordă pe bază de cerere" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-4", some 6⟩, rules := [{ kind := .definition, who := "concediul", what := "reprezintă întreruperea activității până la 7 ani", quote := "concediul reprezintă întreruperea activității în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "drepturile de la alin. (1) și (2)", what := "se aplică corespunzător prevederile art. 21 și 22", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 22, "21", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 23, "22", "", none⟩], quote := "se aplică corespunzător prevederile art. 21" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "condițiile de acordare a concediului", what := "se consideră îndeplinite indiferent de beneficiarul anterior", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩], quote := "condițiile de acordare a concediului pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-7", some 9⟩, rules := [{ kind := .right, who := "persoanele îndreptățite care obțin venituri", what := "au dreptul la un stimulent de inserție", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-3", some 18⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-2", some 3⟩], quote := "au dreptul la un stimulent de inserție" }] }] }

noncomputable def c_oug_2010_111_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "părinții sau persoanele de la art. 8", what := "program de lucru redus la 4 ore", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "program de lucru redus la 4 ore" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "părinții sau persoanele de la art. 8", what := "concedii medicale pentru îngrijirea copilului cu dizabilitate", quote := "concedii medicale, acordate în condițiile legii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "persoana cu dizabilitate gravă sau accentuată", what := "sprijin lunar de 45% respectiv 35%", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "sprijin lunar în cuantum de 45%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "persoana neeligibilă pentru concediu creștere copil", what := "sprijin lunar de 35% respectiv 15%", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "sprijin lunar în cuantum de 35%" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-2", some 5⟩, rules := [{ kind := .right, who := "persoana cu dizabilitate gravă sau accentuată", what := "sprijin lunar de 45% respectiv 15%", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "beneficiază de sprijin lunar în cuantum" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "persoanele de la alin. (1) lit. c)", what := "comunică realizarea veniturilor agenției teritoriale", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩], quote := "au obligația de a comunica acest fapt" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-4", some 7⟩, rules := [{ kind := .right, who := "persoanele cu copil în plasament sau tutelă", what := "alocație lunară de plasament majorată cu 50%", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", none, "", "", none⟩], quote := "au dreptul la o alocație lunară" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-5", some 8⟩, rules := [{ kind := .right, who := "persoanele cu program de lucru redus", what := "indemnizație egală cu 50% din cuantumul minim", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩], quote := "beneficiază de o indemnizație egală cu" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-6", some 9⟩, rules := [{ kind := .right, who := "persoanele cu program de lucru redus", what := "pot opta între indemnizație și stimulent", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-5", some 8⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-7", some 9⟩], quote := "pot opta între acordarea indemnizației prevăzute" }] }] }

noncomputable def c_oug_2010_111_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 34, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 34, "33", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asistentul personal sau beneficiarul de indemnizație", what := "nu poate beneficia de drepturile specificate", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 46, "42", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 46, "42", "alin-5", some 4⟩], quote := "nu poate beneficia părintele sau persoana" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 34, "33", "alin-1^1", some 1⟩, rules := [{ kind := .exemption, who := "persoanele singure cu copil cu handicap grav", what := "pot cumula drepturile cu indemnizația prevăzută", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 34, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 46, "42", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 46, "42", "alin-5", some 4⟩], quote := "pot beneficia cumulat și de indemnizația" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 34, "33", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "drepturile specificate", what := "se acordă pentru fiecare dintre copiii întreținuți", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-3", some 6⟩], quote := "se acordă pentru fiecare dintre copiii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 34, "33", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "indemnizațiile menționate", what := "se cumulează cu drepturile de concediu sau stimulent", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", none, "", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", none, "", "", none⟩], quote := "se cumulează cu drepturile de concediu" }] }] }

noncomputable def c_oug_2010_111_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 35, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 35, "34", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "drepturile de la art. 31 și 32", what := "se acordă cu respectarea art. 12", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "", none⟩], quote := "se acordă cu respectarea condițiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 35, "34", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "acordarea drepturilor", what := "se face pe bază de cerere și acte", exc := ["excepția prevăzută la art. 32 alin. (3)"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 14, "14", "", none⟩], quote := "se acordă pe bază de cerere" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 35, "34", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "stabilirea și plata drepturilor", what := "se fac respectând dispozițiile specificate", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 20, "19", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 21, "20", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 24, "23", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 25, "24", "", none⟩], quote := "Stabilirea și plata drepturilor prevăzute la" }] }] }

noncomputable def c_oug_2010_111_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "beneficiarul", what := "acordarea dreptului începând cu ziua următoare încetării concediului anterior", cond := ["cererea este depusă în termen de 60 de zile"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1/lit-a", some 1⟩], quote := "începând cu ziua următoare celei în care încetează" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "beneficiarul", what := "acordarea drepturilor de la data depunerii cererii", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-1/lit-c", some 3⟩], quote := "de la data depunerii cererii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "beneficiarul", what := "acordarea drepturilor începând cu luna următoare eliberării certificatului de dizabilitate", cond := ["cererea este depusă în termen de 60 de zile"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩], quote := "începând cu luna următoare celei în care a fost eliberat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "beneficiarul", what := "acordarea dreptului începând cu luna următoare nașterii sau eliberării certificatului", cond := ["cererea este depusă în termen de 60 de zile"], refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-2", some 5⟩], quote := "începând cu luna următoare celei în care s-a născut" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-d^1", some 5⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "acordarea dreptului de la data realizării veniturilor supuse impozitului", cond := ["cererea este depusă în termen de 30 de zile"], quote := "de la data realizări veniturilor supuse impozitului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-e", some 6⟩, rules := [{ kind := .right, who := "beneficiarul", what := "acordarea drepturilor de la depunerea cererii sau luna următoare", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1/lit-d", some 4⟩], quote := "de la data depunerii cererii sau, după caz" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "organul competent", what := "aplicarea termenelor de la alin. (1) considerând data măsurii ocrotirii", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "alin-1", some 0⟩], quote := "termenele stabilite la alin. (1) se aplică" }] }] }

noncomputable def c_oug_2010_111_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "încetarea drepturilor dacă nu mai sunt îndeplinite condițiile", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 12, "12", "", none⟩], quote := "nu mai sunt îndeplinite condițiile prevăzute la art. 12" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "încetarea drepturilor la împlinirea vârstei de 7 ani de copil", quote := "copilul a împlinit vârsta de 7 ani" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "încetarea drepturilor la pierderea încadrării în grad de dizabilitate", quote := "copilul sau, după caz, persoana îndreptățită" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "încetarea drepturilor la realizarea altor venituri conform art. 32 alin. (3)", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-3", some 6⟩], quote := "realizează alte venituri în afara beneficiilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "încetarea drepturilor la decesul copilului", quote := "a avut loc decesul copilului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "organul competent", what := "încetarea drepturilor din ziua ori luna următoare producerii situației", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 37, "36", "alin-1", some 0⟩], quote := "începând cu ziua sau, după caz, cu luna următoare" }] }] }

noncomputable def c_oug_2010_111_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 38, "37^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 38, "37^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 38, "37^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de ordonanță", what := "rotunjirea la leu în favoarea beneficiarului a fracțiunilor bănești", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 1, "2", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 9, "9", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-4", some 7⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-5", some 8⟩], quote := "cuantumul se rotunjește la leu în favoarea beneficiarului" }] }] }

noncomputable def c_oug_2010_111_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 39, "37^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 39, "37^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 39, "37^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Solidarității Sociale", what := "informarea salariaților și a angajatorilor privind aplicarea ordonanței", quote := "Ministerul Muncii și Solidarității Sociale asigură informarea" }] }] }

noncomputable def c_oug_2010_111_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor la decăderea persoanei îndreptățite din drepturile părintești", quote := "persoana îndreptățită este decăzută din drepturile părintești" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor la îndepărtarea persoanei de la exercitarea tutelei", quote := "îndepărtată, conform legii, de la exercitarea tutelei" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor la neîndeplinirea condițiilor privind încredințarea spre adopție", quote := "nu mai îndeplinește condițiile prevăzute de lege în vederea încredințării" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor la neîndeplinirea condițiilor menținerii măsurii de plasament", quote := "în vederea menținerii măsurii de plasament" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor la executarea unei pedepse ori arest peste 30 de zile", quote := "execută o pedeapsă privativă de libertate" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor dacă copilul este abandonat sau internat în ocrotire", quote := "copilul este abandonat ori este internat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor la decesul persoanei îndreptățite", quote := "persoana îndreptățită a decedat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor la pierderea sau schimbarea încadrării în dizabilitate", quote := "copilul nu mai este încadrat într-un grad" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor la înregistrarea de mandate poștale returnate 3 luni", quote := "timp de 3 luni consecutive se înregistrează" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-k", some 11⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de lege", what := "suspendarea drepturilor dacă se solicită concediul pentru îngrijirea copilului", quote := "persoana îndreptățită nu mai realizează venituri" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-2", some 12⟩, rules := [{ kind := .effect, who := "drepturile prevăzute de art. 31", what := "suspendarea drepturilor începând cu ziua următoare realizării veniturilor impozabile", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩], quote := "Drepturile prevăzute la art. 31 se suspendă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-3", some 13⟩, rules := [{ kind := .exemption, who := "drepturile prevăzute la art. 31", what := "nesuspendarea drepturilor în cazurile prevăzute de art. 16 alin. (3)", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 16, "16", "alin-3", some 18⟩], quote := "nu se suspendă în situațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-4", some 14⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "solicitarea reluării acordării drepturilor suspendate conform alin. (1) și (2)", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-2", some 12⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 18, "18", "alin-3", some 2⟩], quote := "Reluarea acordării drepturilor prevăzute la art. 31" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-5", some 15⟩, rules := [{ kind := .procedure, who := "beneficiarul", what := "reluarea la cerere a drepturilor suspendate conform alin. (1)", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1", some 0⟩], quote := "Reluarea acordării drepturilor prevăzute la art. 32" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-6", some 16⟩, rules := [{ kind := .procedure, who := "organul competent", what := "reluarea plății drepturilor suspendate conform lit. i) după verificarea cauzelor", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-1/lit-i", some 9⟩], quote := "Reluarea plății drepturilor suspendate în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-7", some 17⟩, rules := [{ kind := .right, who := "altă persoană îndreptățită", what := "solicitarea drepturilor suspendate dacă îndeplinește cerințele ordonanței", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "", none⟩], quote := "pot fi solicitate și de către o altă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 40, "37", "alin-8", some 18⟩, rules := [{ kind := .right, who := "noul beneficiar", what := "acordarea drepturilor suspendate cu respectarea art. 35", refs := [⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 32, "31", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 33, "32", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 99, "oug-2010-111", some 36, "35", "", none⟩], quote := "se cuvin și se acordă noului beneficiar" }] }] }

noncomputable def c_oug_2010_112_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 152/1998 privind înființarea Agenției Naționale pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera c) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "ln-1/pct-1^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 8 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "ln-1/pct-2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "ln-1/pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (2), literele d) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "ln-1/pct-4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "ln-1/pct-5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 0, "I", "ln-1/pct-6", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2010_112_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "locuințele pentru tineri specialiști", what := "trecerea locuințelor și a terenului aferent în proprietatea privată a statului", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "trec, în condițiile Legii nr. 213/1998" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "locuințele pentru tineri în curs de execuție", what := "supunerea regimului juridic stabilit de Legea nr. 152/1998 modificată", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "urmează regimul juridic prevăzut de Legea" }] }] }

noncomputable def c_oug_2010_112_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "actualizarea normelor metodologice de aplicare a Legii nr. 152/1998", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "se vor actualiza Normele metodologice" }] }] }

noncomputable def c_oug_2010_112_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 100, "oug-2010-112", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republicarea Legii nr. 152/1998 dându-se textelor o nouă numerotare", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2010_116_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 0, "I", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 41/1994 privind autorizarea plății cotizațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1 \"Lista organizațiilor internaționale interguvernamentale" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2 \"Cotizații la alte organisme" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2, titlul subcapitolului \"Comisia Națională" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2 „Cotizații la alte organisme" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2, la subcapitolul „Institutul Național" }] }] }

noncomputable def c_oug_2010_116_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobarea plății cotizației anuale la Comitetul pentru Agricultură al OCDE", amt := "10.100 euro pentru 2010, 10.300 euro pentru 2011", quote := "Se aprobă plata cotizației anuale în valoare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobarea plății cotizației anuale la Comitetul de Statistică al OCDE", amt := "10.100 euro pentru 2010, 10.300 euro pentru 2011", quote := "Se aprobă plata cotizației anuale în valoare" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigurarea sumelor cotizației pentru CoAg din bugetul de stat", quote := "se asigură de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "asigurarea sumelor cotizației pentru CSTAT pentru Institutul Național de Statistică", quote := "se asigură din bugetul Secretariatului General" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "plătitorul", what := "calcularea echivalentului în lei conform cursului de schimb din data plății", refs := [⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 104, "oug-2010-116", some 1, "II", "alin-2", some 1⟩], quote := "se calculează pe baza raportului de schimb" }] }] }

noncomputable def c_oug_2010_117_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "", none⟩, lo := 0, hi := 103,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 571/2003 privind Codul fiscal, publicată în" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), după punctul 5" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatele (1^1) și (1^2) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (4), litera t) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (18) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41, litera i) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 42, litera e) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48 alineatul (7), litera l^1) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul articolului 49 se modifică după cum urmează:" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 49, alineatele (1), (2^1), (3), (4)," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52 alineatul (1), după litera e)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52 alineatul (2), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 52 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, alineatul (5^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67 alineatul (3), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67 alineatul (3), litera a^1) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67 alineatul (3), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, alineatele (5), (9) și (10)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 67^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78 alineatul (1), litera e) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 79 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80, alineatele (1) și (3^1) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 80 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 81, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 82, alineatele (2), (3) și (5)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 82, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul articolului 83 se modifică după cum urmează:" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 83, alineatele (1), (1^1), (2) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul articolului 84 se modifică după cum urmează:" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 84, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 84, alineatul (1^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 84, după alineatul (6) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 86 alineatul (1), după ultima liniuță" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 86, după alineatul (8) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 94, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După titlul IV se introduce un nou titlu," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 115 alineatul (2), partea introductivă și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 118, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 125^1 alineatul (1), punctul 7 se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 128 alineatul (8), literele e) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 128 alineatul (12), litera e) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129, alineatele (4) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 132 alineatul (1), literele e) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 132 alineatul (4), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 132 alineatul (7), litera d) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133 alineatul (4), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133 alineatul (5) litera e), punctul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133 alineatul (5), după litera e)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 133, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 134^2, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 134^3, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 135, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142 alineatul (1), după litera e)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-66", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142 alineatul (1), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142 alineatul (1), litera k) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-68", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 143 alineatul (1), după litera j)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-69", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 143 alineatul (1), litera k) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-70", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 143 alineatul (1), literele l) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-71", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 145, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-72", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 145^1, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-73", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 147^3, alineatele (3)-(5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-74", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 151^2 alineatul (1), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-75", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 152, alineatele (1), (2), (5)-(7) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-76", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 152, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-77", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, alineatele (7) și (9) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-78", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, după alineatul (9) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-79", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 155^1, după alineatul (9) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-80", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 156^1, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-81", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 156^3, alineatele (2)-(5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-82", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 156^3, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-83", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 157, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-84", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 158^2, după alineatul (12) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-85", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 160 alineatul (2), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-86", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 176, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-87", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 177 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-88", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^15, alineatele (3), (5) și (6)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-89", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^15 alineatul (4), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-90", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^15, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-91", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 206^59 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-92", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^65 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-93", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII \"Accize și alte taxe speciale\"," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-94", some 94⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII \"Accize și alte taxe speciale\"," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-1", some 95⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-2", some 96⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-3", some 97⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-95", some 98⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul VII \"Accize și alte taxe speciale\"," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-96", some 99⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^1 alineatul (1), literele b), c)," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-97", some 100⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^1 alineatul (1), literele d), e)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-98", some 101⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 296^1 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-99", some 102⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După titlul IX^1 se introduce un nou titlu," }] }] }

noncomputable def c_oug_2010_117_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 58/2010 pentru" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul II va avea următorul cuprins: Articolul II" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (13) și (27) ale articolului III vor" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Sintagma \"de 5 ori salariul mediu brut utilizat" }] }] }

noncomputable def c_oug_2010_117_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 77/2009 privind" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14 alineatul (2), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 26 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 2, "III", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexă, după punctul 3 se introduce un" }] }] }

noncomputable def c_oug_2010_117_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 92/2003 privind Codul de procedură" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 97, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 109 se introduce un nou capitol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 111, alineatele (7)-(9) se abrogă." }] }] }

noncomputable def c_oug_2010_117_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 4, "V", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplicarea prevederilor art. I de la 1 ianuarie 2011", exc := ["art. I pct. 11, 18-28, 30, 31, 35-40 și 43-45"], when := "de la data de 1 ianuarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-11", some 11⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-18", some 18⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-19", some 19⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-20", some 20⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-21", some 21⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-22", some 22⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-23", some 23⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-24", some 24⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-25", some 25⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-26", some 26⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-27", some 27⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-28", some 28⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-30", some 30⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-31", some 31⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-35", some 35⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-36", some 36⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-37", some 37⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-38", some 38⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-39", some 39⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-40", some 40⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-43", some 43⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-44", some 44⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-45", some 45⟩], quote := "Prevederile art. I se aplică începând" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplicarea art. I pct. 99 pentru veniturile din ianuarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-99", some 102⟩], quote := "Prevederile art. I pct. 99 se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 4, "V", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplicarea art. I pct. 29 și art. IV începând cu anul 2011", refs := [⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-29", some 29⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 3, "IV", "", none⟩], quote := "Prevederile art. I pct. 29 și ale art. IV" }] }] }

noncomputable def c_oug_2010_117_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republicarea Legii nr. 571/2003 după aprobarea prin lege", quote := "Legea nr. 571/2003 privind Codul fiscal" }] }] }

noncomputable def c_oug_2010_117_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 6, "VII", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Începând cu data de 1 ianuarie 2011 se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 6, "VII", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 6, "VII", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 6, "VII", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 6, "VII", "lit-d", some 4⟩, rules := [] }] }

noncomputable def c_oug_2010_117_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 213 alineatul (2), literele c), d)," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 215 va avea următorul cuprins: Articolul 215" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257 alineatul (2), litera a) va" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257, alineatul (2^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257 alineatul (5), litera a) va" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 7, "VIII", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 258 va avea următorul cuprins: Articolul 258" }] }] }

noncomputable def c_oug_2010_117_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 158/2005 privind" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (1), litera A se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 8, "IX", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, alineatul (2) se modifică și" }] }] }

noncomputable def c_oug_2010_117_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 76/2002 privind sistemul asigurărilor pentru șomaj" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, litera f) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: Articolul 21" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (1), litera a) va" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 va avea următorul cuprins: Articolul 26" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 va avea următorul cuprins: Articolul 27" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 va avea următorul cuprins: Articolul 29" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34 alineatul (1^1), litera a) va" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, alineatul (1) va avea următorul" }] }] }

noncomputable def c_oug_2010_117_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 10, "XI", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 200/2006 privind constituirea și utilizarea Fondului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 10, "XI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, litera a) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 10, "XI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: Articolul 7" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 10, "XI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (3) se abrogă." }] }] }

noncomputable def c_oug_2010_117_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 11, "XII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 11, "XII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 678/2001 privind prevenirea și combaterea traficului" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 11, "XII", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, după alineatul (1) se introduc" }] }] }

noncomputable def c_oug_2010_117_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 12, "XIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 12, "XIII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplicarea art. X de la 1 ianuarie 2011 cu excepția punctelor indicate", exc := ["art. X pct. 2, 5, 6, 7 și 8"], when := "de la data de 1 ianuarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-5", some 5⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-6", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-7", some 7⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-8", some 8⟩], quote := "Prevederile art. X se aplică începând" }] }] }

noncomputable def c_oug_2010_117_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 13, "XIV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 13, "XIV", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "perioadele de incapacitate de muncă", what := "situarea ulterioară datei de 1 ianuarie 2011 a perioadelor prevăzute", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 37, "34", "alin-1^1/lit-a", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 38, "35", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-9", some 9⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 9, "X", "pct-10", some 10⟩], quote := "sunt ulterioare datei de 1 ianuarie 2011" }] }] }

noncomputable def c_oug_2010_117_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 14, "XV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 14, "XV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 14, "XV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplicarea art. XI pct. 2 și 3 începând cu luna ianuarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 10, "XI", "pct-2", some 2⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 10, "XI", "pct-3", some 3⟩], quote := "Prevederile art. XI pct. 2 și 3 se aplică" }] }] }

noncomputable def c_oug_2010_117_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 15, "XVI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 15, "XVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 15, "XVI", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "aplicarea dispozițiilor modificate începând cu veniturile plătite în ianuarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 1, "II", "", none⟩], quote := "Prevederile alin. (13) al art. III" }] }] }

noncomputable def c_oug_2010_117_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 16, "XVII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 16, "XVII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 16, "XVII", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "contribuabilii", what := "exceptarea veniturilor anterioare lunii ianuarie 2011 de la calculul contribuțiilor sociale", refs := [⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 0, "I", "pct-99", some 102⟩, ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 6, "VII", "", none⟩], quote := "nu se aplică pentru calculul, plata și declararea" }] }] }

noncomputable def c_oug_2010_117_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 263/2010 privind sistemul unitar de pensii" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (1), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6 alineatul (1), punctul I, după" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6 alineatul (1), punctul VI se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatele (5), (6) și (7)" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27 alineatul (1), literele c) și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (9) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (6) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 37 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 40 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 98, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 105, "oug-2010-117", some 17, "XVIII", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 175 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2010_121_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 0, "I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 146/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 0, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (14) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 0, "I", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 5 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 0, "I", "ln-1/pct-1^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 6 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 0, "I", "ln-1/pct-2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (3), litera e) se" }] }] }

noncomputable def c_oug_2010_121_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52 alineatul (9) din Legea nr." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 1, "II", "lit-a", some 1⟩, rules := [] }] }

noncomputable def c_oug_2010_121_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 109, "oug-2010-121", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele aflate în derulare", what := "aplicarea art. 52 alin. (9) lit. a) din Legea 500/2002 contractelor în derulare", quote := "se aplică și contractelor aflate în derulare" }] }] }

noncomputable def c_oug_2010_124_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 0, "I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 69/2002 privind regimul juridic al" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) va avea următorul" }] }] }

noncomputable def c_oug_2010_124_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 111, "oug-2010-124", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilirea datei punerii în circulație a cărții electronice de identitate", quote := "Guvernul va stabili, prin hotărâre, data" }] }] }

noncomputable def c_oug_2010_125_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 0, "I", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 268/2001 privind privatizarea societăților comerciale ce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 5 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 0, "I", "pct-2^1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 21^3 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 0, "I", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, sintagma \"Consiliul de administrație\"" }] }] }

noncomputable def c_oug_2010_125_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "adoptarea hotărârii privind comitetul ADS în termen de 30 de zile", when := "în termen de 30 de zile", quote := "Hotărârea Guvernului prin care se stabilesc" }] }] }

noncomputable def c_oug_2010_125_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele Agenției Domeniilor Statului", what := "coordonarea activităților de privatizare, administrare și concesionare ale ADS | until: intrarea în vigoare a hotărârii Guvernului", refs := [⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 1, "II", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", none, "", "", none⟩], quote := "sunt coordonate de către președintele Agenției Domeniilor Statului" }] }] }

noncomputable def c_oug_2010_125_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 112, "oug-2010-125", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenele prevăzute", what := "prorogarea termenelor menționate din OUG nr. 70/2010 până la 1 februarie 2011", refs := [⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 17, "18", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", some 18, "19", "alin-2", some 6⟩, ⟨RoLaw.S.oug_2010.cat, 63, "oug-2010-70", none, "", "", none⟩], quote := "se prorogă până la data de 1 februarie 2011" }] }] }

noncomputable def c_oug_2010_127_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 din Ordonanța Guvernului nr. 27/1996 privind" }] }] }

noncomputable def c_oug_2010_127_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 82/1993 privind constituirea Rezervației Biosferei \"Delta" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul 12 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4^2, alineatul 4 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4^3, alineatele 1 și 3 se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, litera o) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul 1 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul 5 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul 7 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul 10 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, punctele 6, 28, 36 și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, punctul 39 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 1, "II", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 15^3 se introduce un nou articol," }] }] }

noncomputable def c_oug_2010_127_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 23/2008 privind" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (3), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 41 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2010_127_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 114, "oug-2010-127", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "aprobarea normelor de aplicare a OUG nr. 23/2008 în termen de 7 zile", when := "în termen de 7 zile", refs := [⟨RoLaw.S.oug_2008.cat, 21, "oug-2008-23", some 9, "9", "alin-1^1", some 1⟩], quote := "se aprobă normele prevăzute la art. 9 alin. (1^1)" }] }] }

noncomputable def c_oug_2010_130_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 0, "I", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 0, "I", "pct-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 0, "I", "pct-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 va avea următorul cuprins: Articolul 42" }] }] }

noncomputable def c_oug_2010_130_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "analizarea cererilor complete de autorizare până la 1 mai 2011", when := "nu mai târziu de data de 1 mai 2011", quote := "vor fi analizate în conformitate cu prevederile legislației" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-1^1", some 1⟩, rules := [{ kind := .definition, who := "cereri însoțite de documentația completă", what := "cererile depuse pentru spații în reamenajare/construcție cu contract de închiriere", refs := [⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-1", some 0⟩], quote := "Se consideră cereri însoțite de documentația completă" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-1^2", some 2⟩, rules := [{ kind := .procedure, who := "organul competent", what := "efectuarea inspecției de autorizare în 60 de zile de la comunicare", refs := [⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-1", some 0⟩], quote := "inspecția în vederea eliberării autorizației se efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Sănătății", what := "preschimbarea autorizațiilor fără termen cu păstrarea numărului", refs := [⟨RoLaw.S.lege_2008.cat, 256, "lege-2008-266", none, "", "", none⟩], quote := "Preschimbarea autorizațiilor de funcționare care nu au înscris" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-2/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "persoana juridică", what := "preschimbarea autorizației la schimbarea deținătorului persoană juridică", quote := "schimbarea deținătorului - persoană juridică, înscrisă ca mențiune" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 1, "II", "alin-2/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "persoana juridică", what := "preschimbarea autorizației în caz de deteriorare", quote := "deteriorarea autorizației de funcționare" }] }] }

noncomputable def c_oug_2010_130_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 116, "oug-2010-130", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorizațiile de funcționare eliberate", what := "menținerea valabilității autorizațiilor eliberate potrivit art. 12 alin. (2)", refs := [⟨RoLaw.S.lege_2008.cat, 256, "lege-2008-266", some 14, "12", "alin-2", some 4⟩], quote := "eliberate în baza prevederilor art. 12 alin. (2) din Legea nr. 266/2008, republicată, cu modificările ulterioare, rămân valabile" }] }] }

noncomputable def c_oug_2010_133_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 189 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-3^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 211, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-3^2", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 211, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 217, alineatele (2) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-6", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 217, alineatul (6) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-7", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 244, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-9", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 256, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-10", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-11", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-12", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 265, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-13", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 268, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-14", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 276, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-15", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 276, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-16", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 277, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-17", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 278, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-18", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 282, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-19", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 287, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-20", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 312 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-21", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul titlului VIII, cuvântul \"vicepreședinți\" se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-22", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 330, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-23", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 331 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-25", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 333, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-26", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 335 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-27", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 336 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-28", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 338 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-29", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 338 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-30", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 683, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-31", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul titlului XVI sintagma \"Școala Națională" }] }] }

noncomputable def c_oug_2010_133_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății, Casa Națională de Asigurări de Sănătate", what := "supunerea spre aprobare a normelor cardului național în termen de 15 zile", when := "în termen de 15 zile", quote := "vor supune aprobării, prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2010_133_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "CNAS", what := "aplicarea art. 277 alin. (2) din Legea nr. 95/2006 la încetarea mandatelor în curs", refs := [⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 0, "I", "pct-16", some 18⟩], quote := "se aplică de la data încetării" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "consiliul de administrație al CNAS", what := "limitarea consiliului de administrație la un singur vicepreședinte", when := "Începând cu data de 15 ianuarie 2011", quote := "consiliul de administrație are un singur vicepreședinte" }] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Casa Națională de Asigurări de Sănătate", what := "reorganizarea consiliului de administrație în 30 de zile", when := "în termen de 30 de zile", quote := "Consiliul de administrație al CNAS se reorganizează" }] }] }

noncomputable def c_oug_2010_133_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2010.cat, 119, "oug-2010-133", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Parlamentul României", what := "republicarea Legii nr. 95/2006 cu nouă numerotare", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății" }] }] }

noncomputable def all : List Coverage := [c_oug_2010_98_2, c_oug_2010_98_3, c_oug_2010_98_4, c_oug_2010_98_5, c_oug_2010_98_6, c_oug_2010_98_7, c_oug_2010_98_8, c_oug_2010_98_9, c_oug_2010_98_10, c_oug_2010_98_11, c_oug_2010_98_12, c_oug_2010_98_13, c_oug_2010_98_14, c_oug_2010_98_15, c_oug_2010_98_16, c_oug_2010_98_17, c_oug_2010_98_18, c_oug_2010_98_19, c_oug_2010_98_20, c_oug_2010_98_21, c_oug_2010_98_22, c_oug_2010_98_23, c_oug_2010_101_0, c_oug_2010_105_0, c_oug_2010_105_1, c_oug_2010_105_2, c_oug_2010_105_3, c_oug_2010_105_4, c_oug_2010_105_5, c_oug_2010_105_6, c_oug_2010_105_7, c_oug_2010_105_8, c_oug_2010_105_9, c_oug_2010_105_10, c_oug_2010_105_11, c_oug_2010_107_0, c_oug_2010_107_1, c_oug_2010_111_0, c_oug_2010_111_1, c_oug_2010_111_2, c_oug_2010_111_3, c_oug_2010_111_4, c_oug_2010_111_6, c_oug_2010_111_7, c_oug_2010_111_8, c_oug_2010_111_9, c_oug_2010_111_11, c_oug_2010_111_12, c_oug_2010_111_13, c_oug_2010_111_14, c_oug_2010_111_15, c_oug_2010_111_16, c_oug_2010_111_17, c_oug_2010_111_18, c_oug_2010_111_19, c_oug_2010_111_20, c_oug_2010_111_21, c_oug_2010_111_22, c_oug_2010_111_23, c_oug_2010_111_24, c_oug_2010_111_25, c_oug_2010_111_26, c_oug_2010_111_27, c_oug_2010_111_28, c_oug_2010_111_29, c_oug_2010_111_30, c_oug_2010_111_32, c_oug_2010_111_33, c_oug_2010_111_34, c_oug_2010_111_35, c_oug_2010_111_36, c_oug_2010_111_37, c_oug_2010_111_38, c_oug_2010_111_39, c_oug_2010_111_40, c_oug_2010_112_0, c_oug_2010_112_1, c_oug_2010_112_2, c_oug_2010_112_3, c_oug_2010_116_0, c_oug_2010_116_1, c_oug_2010_117_0, c_oug_2010_117_1, c_oug_2010_117_2, c_oug_2010_117_3, c_oug_2010_117_4, c_oug_2010_117_5, c_oug_2010_117_6, c_oug_2010_117_7, c_oug_2010_117_8, c_oug_2010_117_9, c_oug_2010_117_10, c_oug_2010_117_11, c_oug_2010_117_12, c_oug_2010_117_13, c_oug_2010_117_14, c_oug_2010_117_15, c_oug_2010_117_16, c_oug_2010_117_17, c_oug_2010_121_0, c_oug_2010_121_1, c_oug_2010_121_2, c_oug_2010_124_0, c_oug_2010_124_1, c_oug_2010_125_0, c_oug_2010_125_1, c_oug_2010_125_2, c_oug_2010_125_3, c_oug_2010_127_0, c_oug_2010_127_1, c_oug_2010_127_2, c_oug_2010_127_3, c_oug_2010_130_0, c_oug_2010_130_1, c_oug_2010_130_2, c_oug_2010_133_0, c_oug_2010_133_1, c_oug_2010_133_2, c_oug_2010_133_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2010_98_2, c_oug_2010_98_3, c_oug_2010_98_4, c_oug_2010_98_5, c_oug_2010_98_6, c_oug_2010_98_7, c_oug_2010_98_8, c_oug_2010_98_9, c_oug_2010_98_10, c_oug_2010_98_11, c_oug_2010_98_12, c_oug_2010_98_13, c_oug_2010_98_14, c_oug_2010_98_15, c_oug_2010_98_16, c_oug_2010_98_17, c_oug_2010_98_18, c_oug_2010_98_19, c_oug_2010_98_20, c_oug_2010_98_21, c_oug_2010_98_22, c_oug_2010_98_23, c_oug_2010_101_0, c_oug_2010_105_0, c_oug_2010_105_1, c_oug_2010_105_2, c_oug_2010_105_3, c_oug_2010_105_4, c_oug_2010_105_5, c_oug_2010_105_6, c_oug_2010_105_7, c_oug_2010_105_8, c_oug_2010_105_9, c_oug_2010_105_10, c_oug_2010_105_11, c_oug_2010_107_0, c_oug_2010_107_1, c_oug_2010_111_0, c_oug_2010_111_1, c_oug_2010_111_2, c_oug_2010_111_3, c_oug_2010_111_4, c_oug_2010_111_6, c_oug_2010_111_7, c_oug_2010_111_8, c_oug_2010_111_9, c_oug_2010_111_11, c_oug_2010_111_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2010_111_13, c_oug_2010_111_14, c_oug_2010_111_15, c_oug_2010_111_16, c_oug_2010_111_17, c_oug_2010_111_18, c_oug_2010_111_19, c_oug_2010_111_20, c_oug_2010_111_21, c_oug_2010_111_22, c_oug_2010_111_23, c_oug_2010_111_24, c_oug_2010_111_25, c_oug_2010_111_26, c_oug_2010_111_27, c_oug_2010_111_28, c_oug_2010_111_29, c_oug_2010_111_30, c_oug_2010_111_32, c_oug_2010_111_33, c_oug_2010_111_34, c_oug_2010_111_35, c_oug_2010_111_36, c_oug_2010_111_37, c_oug_2010_111_38, c_oug_2010_111_39, c_oug_2010_111_40, c_oug_2010_112_0, c_oug_2010_112_1, c_oug_2010_112_2, c_oug_2010_112_3, c_oug_2010_116_0, c_oug_2010_116_1, c_oug_2010_117_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2010_117_1, c_oug_2010_117_2, c_oug_2010_117_3, c_oug_2010_117_4, c_oug_2010_117_5, c_oug_2010_117_6, c_oug_2010_117_7, c_oug_2010_117_8, c_oug_2010_117_9, c_oug_2010_117_10, c_oug_2010_117_11, c_oug_2010_117_12, c_oug_2010_117_13, c_oug_2010_117_14, c_oug_2010_117_15, c_oug_2010_117_16, c_oug_2010_117_17, c_oug_2010_121_0, c_oug_2010_121_1, c_oug_2010_121_2, c_oug_2010_124_0, c_oug_2010_124_1, c_oug_2010_125_0, c_oug_2010_125_1, c_oug_2010_125_2, c_oug_2010_125_3, c_oug_2010_127_0, c_oug_2010_127_1, c_oug_2010_127_2, c_oug_2010_127_3, c_oug_2010_130_0, c_oug_2010_130_1, c_oug_2010_130_2, c_oug_2010_133_0, c_oug_2010_133_1, c_oug_2010_133_2, c_oug_2010_133_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2010.N3
