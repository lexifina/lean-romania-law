import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010

namespace RoLaw.N.lege_2010.N10
open RoLaw

noncomputable def c_lege_2010_134_1049 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1049, "1041", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1049, "1041", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1049, "1041", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "locatorul sau proprietarul", what := "va solicita instanței evacuarea imediată din imobil", cond := ["locatarul sau ocupantul refuză să evacueze", "locatarul a pierdut dreptul de folosință"], quote := "locatorul sau proprietarul va solicita instanței" }] }] }

noncomputable def c_lege_2010_134_1050 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1050, "1042", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1050, "1042", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1050, "1042", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "judecă cererea de evacuare cu citarea părților", exc := ["evacuarea se solicită în baza contractului titlu executoriu"], quote := "Cererea de evacuare se judecă cu citarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1050, "1042", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "judecă cererea de urgență în camera de consiliu", cond := ["s-a dat cu citarea părților"], quote := "judecă de urgență, în camera de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1050, "1042", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "pârâtul", what := "nu este obligat să depună întâmpinare", quote := "Întâmpinarea nu este obligatorie." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1050, "1042", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "dispune evacuarea și obligarea pârâtului la plata chiriei", cond := ["s-a solicitat și plata chiriei ori arenzii"], quote := "va putea dispune odată cu evacuarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1050, "1042", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "poate ataca hotărârea de evacuare numai cu apel", when := "în termen de 5 zile", quote := "poate fi atacată numai cu apel în" }] }] }

noncomputable def c_lege_2010_134_1051 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1051, "1043", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1051, "1043", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1051, "1043", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "pârâtul", what := "nu poate formula cerere reconvențională de chemare în garanție", quote := "nu poate formula cerere reconvențională, de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1051, "1043", "alin-2", some 1⟩, rules := [{ kind := .right, who := "pârâtul", what := "poate invoca apărări de fond privind temeinicia motivelor", quote := "Pârâtul poate invoca apărări de fond" }] }] }

noncomputable def c_lege_2010_134_1052 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1052, "1044", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1052, "1044", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1052, "1044", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cei interesați", what := "pot introduce contestație la executare", quote := "pot introduce contestație la executare, în" }] }] }

noncomputable def c_lege_2010_134_1053 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1053, "1045", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1053, "1045", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1053, "1045", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate suspenda executarea hotărârii de evacuare", exc := ["se consemnează chiria sau arenda datorată"], quote := "Executarea hotărârii de evacuare nu va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1053, "1045", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suspendarea executării", what := "încetează de drept dacă debitorul nu depune suma", when := "la expirarea termenului pentru care s-a acoperit", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1053, "1045", "alin-1", some 0⟩], quote := "Suspendarea încetează de drept dacă, la" }] }] }

noncomputable def c_lege_2010_134_1054 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1054, "1046", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1054, "1046", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1054, "1046", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate obliga locatarul la încetarea abuzurilor prin ordonanță", cond := ["locatarul săvârșește abuzuri de folosință"], quote := "va putea fi obligat, prin ordonanță" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1054, "1046", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică dispozițiile alin. (1) pentru abuzurile proprietarului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1054, "1046", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică în" }] }] }

noncomputable def c_lege_2010_134_1055 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1055, "1047", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1055, "1047", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1055, "1047", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate obliga locatarul la reparații restrângere sau evacuare", quote := "poate fi obligat la efectuarea reparațiilor" }] }] }

noncomputable def c_lege_2010_134_1056 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1056, "1048", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1056, "1048", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1056, "1048", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică art. 1.047 la obligarea examinării imobilului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1055, "1047", "", none⟩], quote := "Dispozițiile art. 1.047 se aplică și" }] }] }

noncomputable def c_lege_2010_134_1057 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1057, "1049", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1057, "1049", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1057, "1049", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică art. 1.046 la cererile asociației de proprietari", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1054, "1046", "", none⟩], quote := "Dispozițiile art. 1.046 se aplică în" }] }] }

noncomputable def c_lege_2010_134_1058 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1058, "1050", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1058, "1050", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1058, "1050", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică titlul cererilor de înscriere prin uzucapiune", quote := "Dispozițiile prezentului titlu sunt aplicabile oricăror" }] }] }

noncomputable def c_lege_2010_134_1059 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătoria situării imobilului", what := "este competentă să primească cererea de uzucapiune", quote := "Cererea de uzucapiune se depune la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reclamantul", what := "va arăta în cerere data posesiei și temeiul", quote := "Reclamantul va arăta în cererea de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează certificatul de deces sau încetare a existenței", quote := "un certificat eliberat de serviciul public" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează certificatul privind dezbaterea moștenirii", quote := "un certificat eliberat de camera notarilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează certificatul că imobilul nu e domeniu public", quote := "un certificat eliberat de primăria în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează certificatul de rol fiscal când este cazul", quote := "certificatul de rol fiscal, atunci când este" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează înscrisul constatator al actului juridic al posesiei", quote := "înscrisul constatator al actului juridic pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează documentația tehnică cadastrală a imobilului", quote := "documentația tehnică cadastrală a imobilului, realizată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează extrasul de carte funciară sau certificat", quote := "extrasul de carte funciară pentru informare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1059, "1051", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "reclamantul", what := "anexează lista cu cel puțin doi martori", amt := "cel puțin 2 martori", quote := "lista cuprinzând numele, prenumele și domiciliul" }] }] }

noncomputable def c_lege_2010_134_1060 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune citarea titularului emiterea somației și afișarea publicației", quote := "instanța dispune, prin încheiere, citarea titularului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "include în somație denumirea instanței numărul și data", quote := "denumirea instanței care a emis somația" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "include în somație datele de identificare ale posesorului", quote := "numele, prenumele sau denumirea posesorului și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "include precizarea că se invocă uzucapiunea", quote := "precizarea că acesta invocă dobândirea proprietății" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "include indicarea precisă a imobilului", quote := "indicarea precisă a imobilului, cu adresa" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "include somația de a face opoziție", when := "în termen de 6 luni", quote := "somația către toți cei interesați să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "reclamantul", what := "suportă cheltuielile de afișare și publicare", quote := "Cheltuielile necesare efectuării formalităților de afișare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "grefierul", what := "constată îndeplinirea formalităților într-un proces-verbal", quote := "Îndeplinirea acestor formalități va fi constatată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-5", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "se pronunță prin încheiere în camera de consiliu", cond := ["nu s-au făcut opoziții ori titular decedat"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-2/lit-e", some 6⟩], quote := "instanța se va pronunța în camera" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică opozițiile reclamantului și fixează termen cu citare", cond := ["s-au formulat opoziții la cerere"], quote := "Dacă s-au formulat opoziții la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "instanța", what := "cercetează dacă sunt îndeplinite cerințele uzucapiunii", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "În ambele cazuri, instanța va cerceta" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-8", some 12⟩, rules := [{ kind := .procedure, who := "partea", what := "poate ataca încheierea sau hotărârea numai cu apel", quote := "Încheierea sau, după caz, hotărârea este" }] }] }

noncomputable def c_lege_2010_134_1061 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1061, "1053", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1061, "1053", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1061, "1053", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate cere înscrierea provizorie a dreptului uzucapat", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1060, "1052", "alin-5", some 9⟩], quote := "va putea cere înscrierea provizorie a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1061, "1053", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "registratorul de carte funciară", what := "nu dispune înscrierea dreptului dacă este intabulat altuia", quote := "registratorul de carte funciară nu va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1061, "1053", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "reclamantul", what := "este considerat proprietar de la înscrierea în cartea funciară", quote := "este considerat proprietar de la data înscrierii" }] }] }

noncomputable def c_lege_2010_134_1062 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța învestită", what := "poate reface dosarele sau înscrisurile dispărute", quote := "se pot reface de însăși instanța" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "fixează termen cere copii și dispune extragerea datelor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "alin-1", some 0⟩], quote := "În scopul prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "copiile legalizate", what := "pot servi la refacerea dosarului dispărut", quote := "Pot servi la refacerea dosarului copiile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "partea", what := "poate ataca încheierea numai odată cu fondul", quote := "Încheierea nu va putea fi atacată decât" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "înscrisurile refăcute", what := "țin locul originalelor până la găsirea acestora", quote := "Înscrisurile refăcute țin locul originalelor, până" }] }] }

noncomputable def c_lege_2010_134_1063 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța emitentă", what := "reface hotărârea dispărută după cel de-al doilea exemplar", quote := "această hotărâre se va reface de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune din oficiu publicații într-un ziar", quote := "instanța va putea să dispună, din" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța emitentă", what := "trece la refacerea hotărârii potrivit art. 1.054", cond := ["hotărârea nu se poate reface"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "", none⟩], quote := "potrivit dispozițiilor art. 1.054." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "judecă din nou pricina în fond", cond := ["dosarul nu se poate reface", "cauza se află în apel"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-3", some 2⟩], quote := "instanța de apel va judeca din" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța de recurs", what := "trimite cauza instanței de apel pentru rejudecare", cond := ["procesul este în recurs", "dosarul nu poate fi refăcut"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-4", some 3⟩], quote := "instanța de recurs va trimite cauza" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "instanța", what := "respinge cererea de refacere dacă hotărârea este găsită", quote := "cererea de refacere va fi respinsă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "instanța emitentă", what := "va anula hotărârea refăcută dacă hotărârea dispărută reapare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "alin-5", some 4⟩], quote := "hotărârea refăcută potrivit prevederilor alin. (3)" }] }] }

noncomputable def c_lege_2010_134_1064 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1064, "1056", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1064, "1056", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1064, "1056", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică art. 1.054 și 1.055 la refacerea hotărârilor definitive", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1062, "1054", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1063, "1055", "", none⟩], quote := "Dispozițiile art. 1.054 și 1.055 se" }] }] }

noncomputable def c_lege_2010_134_1065 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1065, "1057", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1065, "1057", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1065, "1057", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partea obligată", what := "depune cauțiunea stabilită la Trezoreria Statului sau bănci", quote := "se depune la Trezoreria Statului, la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1065, "1057", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cauțiunea", what := "este de maximum 20% ori maximum 10.000 lei", exc := ["legea prevede altfel"], amt := "max. 20% valoare, max. 10.000 lei", quote := "cauțiunea nu va reprezenta mai mult" }] }] }

noncomputable def c_lege_2010_134_1066 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1066, "1058", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1066, "1058", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1066, "1058", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "depunătorul", what := "depune cauțiunea de regulă în numerar", quote := "Cauțiunea se depune, de regulă, în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1066, "1058", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "debitorul cauțiunii", what := "poate depune cauțiunea în instrumente financiare de plată", quote := "cauțiunea va putea consta și în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1066, "1058", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instrumentele financiare", what := "au valoarea arătată în cuprinsul lor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1066, "1058", "alin-2", some 1⟩], quote := "Valoarea instrumentelor financiare prevăzute la alin." }] }] }

noncomputable def c_lege_2010_134_1067 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1067, "1059", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1067, "1059", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1067, "1059", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "debitorul cauțiunii", what := "poate oferi ca cauțiune ipotecă sau creanță ipotecară", cond := ["beneficiarul acceptă expres"], quote := "se poate oferi cauțiune și un" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1067, "1059", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune din oficiu intabularea ipotecii sau înregistrarea", cond := ["s-a acceptat drept de ipotecă"], quote := "instanța va dispune, din oficiu, intabularea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1067, "1059", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cauțiunea", what := "produce efecte din momentul înscrierii ori notării rangului", quote := "Cauțiunea care constă într-o creanță ipotecară" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1067, "1059", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "ordonă din oficiu radierea înscrierilor când încetează necesitatea", quote := "instanța va ordona, din oficiu, radierea" }] }] }

noncomputable def c_lege_2010_134_1068 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1068, "1060", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1068, "1060", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1068, "1060", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate încuviința aducerea unui garant", cond := ["beneficiarul cauțiunii este de acord expres"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1065, "1057", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1066, "1058", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1067, "1059", "", none⟩], quote := "instanța poate încuviința, cu acordul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1068, "1060", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "stabilește termen cu citarea părților pentru înfățișarea garantului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1068, "1060", "alin-1", some 0⟩], quote := "instanța va stabili, cu citarea părților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1068, "1060", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "garantul", what := "dă declarație că garantează suma stabilită", cond := ["este încuviințat de instanță"], quote := "el va da în fața acesteia" }] }] }

noncomputable def c_lege_2010_134_1069 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1069, "1061", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1069, "1061", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1069, "1061", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "creditorii depunătorului sau depozitarului", what := "nu pot urmări cauțiunea în numerar sau instrumente", quote := "nu poate fi urmărită de creditorii" }] }] }

noncomputable def c_lege_2010_134_1070 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "citează părțile în termen scurt și stabilește cauțiunea", exc := ["prin lege se prevede altfel"], quote := "instanța va cita părțile în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "se pronunță prin încheiere atacabilă odată cu hotărârea", quote := "Instanța se pronunță printr-o încheiere care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate stabili cauțiunea fără citare când există urgență", quote := "instanța va putea stabili cauțiunea și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "nedepunerea cauțiunii în termen", what := "atrage desființarea de drept a măsurilor dispuse", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "alin-3", some 2⟩], quote := "atrage desființarea de drept a măsurilor" }] }] }

noncomputable def c_lege_2010_134_1071 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1071, "1063", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1071, "1063", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1071, "1063", "alin-0", some 0⟩, rules := [{ kind := .right, who := "depunătorul", what := "poate cere înlocuirea cauțiunii în numerar", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1070, "1062", "alin-2", some 1⟩], quote := "va putea cere ulterior ca, în" }] }] }

noncomputable def c_lege_2010_134_1072 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1072, "1064", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1072, "1064", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1072, "1064", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "restituie cauțiunea la cerere după soluționarea definitivă", quote := "Cauțiunea depusă se va restitui, la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1072, "1064", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "restituie cauțiunea dacă nu s-a cerut despăgubire", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1072, "1064", "alin-1", some 0⟩], quote := "Cauțiunea se restituie celui care a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1072, "1064", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "se pronunță prin încheiere supusă numai recursului", quote := "Instanța se pronunță asupra cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1072, "1064", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune din oficiu restituirea cauțiunii", cond := ["cererea principală a fost respinsă"], quote := "instanța va dispune din oficiu și" }] }] }

noncomputable def c_lege_2010_134_1073 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1073, "1065", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1073, "1065", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1073, "1065", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică cartea proceselor de drept privat cu extraneitate", exc := ["tratate internaționale dreptul UE legi speciale dispun"], scope := "procese cu elemente de extraneitate", quote := "Dispozițiile prezentei cărți se aplică proceselor" }] }] }

noncomputable def c_lege_2010_134_1074 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1074, "1066", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1074, "1066", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1074, "1066", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanțele române", what := "sunt competente dacă pârâtul are domiciliul în România", exc := ["legea dispune altfel"], when := "la data introducerii cererii", quote := "instanțele române sunt competente dacă pârâtul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1074, "1066", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanțele române", what := "sunt competente când un pârât are domiciliul în România", exc := ["cererea a fost făcută pentru sustragere de jurisdicție"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1074, "1066", "alin-1", some 0⟩], quote := "Când există mai mulți pârâți," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1074, "1066", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanțele române", what := "sunt competente pentru cereri privind sediul secundar român", when := "la data introducerii cererii", quote := "Instanțele române sunt de asemenea competente" }] }] }

noncomputable def c_lege_2010_134_1075 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1075, "1067", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1075, "1067", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1075, "1067", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instanțele române", what := "sunt singurele competente", cond := ["părțile au convenit valabil competența instanțelor"], quote := "instanțele române sunt singurele competente" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1075, "1067", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța română", what := "rămâne competentă de a judeca cererea", cond := ["pârâtul formulează apărări în fond", "pârâtul nu invocă excepția de necompetență"], exc := ["prin lege se dispune altfel"], when := "cel mai târziu până la terminarea cercetării", quote := "rămâne competentă de a judeca cererea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1075, "1067", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța română sesizată", what := "poate respinge cererea", cond := ["litigiul nu prezintă nicio legătură semnificativă"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1075, "1067", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1075, "1067", "alin-2", some 1⟩], quote := "poate respinge cererea, când din ansamblul" }] }] }

noncomputable def c_lege_2010_134_1076 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1076, "1068", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1076, "1068", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1076, "1068", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni asupra instanței competente", scope := "în materie patrimonială", quote := "pot conveni asupra instanței competente" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1076, "1068", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "alegerea instanței", what := "este lipsită de efect", cond := ["conduce la lipsirea de protecția legală", "încalcă normele de competență exclusivă"], quote := "Alegerea instanței este fără efect dacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1076, "1068", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1076, "1068", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1076, "1068", "alin-3/lit-b", some 4⟩, rules := [], read := false }] }

noncomputable def c_lege_2010_134_1077 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1077, "1069", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1077, "1069", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1077, "1069", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1077, "1069", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1077, "1069", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1077, "1069", "lit-c", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2010_134_1078 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1078, "1070", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1078, "1070", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1078, "1070", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța română", what := "devine competentă să soluționeze cauza", cond := ["cauza prezintă legătură suficientă", "nu este posibilă introducerea cererii în străinătate"], quote := "devine competentă să soluționeze cauza, deși" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1078, "1070", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "competența instanței române", what := "este obligatorie", cond := ["cererea este formulată de cetățean/apatrid/persoană juridică română"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1078, "1070", "alin-1", some 0⟩], quote := "competența instanței române este obligatorie" }] }] }

noncomputable def c_lege_2010_134_1079 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1079, "1071", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1079, "1071", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1079, "1071", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța sesizată", what := "verifică din oficiu competența internațională și respinge", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1078, "1070", "", none⟩], quote := "Instanța sesizată verifică din oficiu competența" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1079, "1071", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pot invoca necompetența internațională în orice stare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1075, "1067", "", none⟩], quote := "Necompetența internațională a instanței române poate" }] }] }

noncomputable def c_lege_2010_134_1080 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1080, "1072", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1080, "1072", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1080, "1072", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanțele române", what := "determină competența conform regulilor interne", quote := "competența se determină conform regulilor din" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1080, "1072", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Judecătoria Sectorului 1 ori Tribunalul București", what := "judecă cererea când instanța nu se identifică", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1080, "1072", "alin-1", some 0⟩], quote := "cererea va fi îndreptată, urmând regulile" }] }] }

noncomputable def c_lege_2010_134_1081 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1081, "1073", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1081, "1073", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1081, "1073", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța română sesizată", what := "judecă pe cale incidentală chestiunile preliminare", quote := "judecă pe cale incidentală chestiunile care" }] }] }

noncomputable def c_lege_2010_134_1082 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1082, "1074", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1082, "1074", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1082, "1074", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1082, "1074", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1082, "1074", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2010_134_1083 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1083, "1075", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1083, "1075", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1083, "1075", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța română", what := "dispune măsuri provizorii, conservatorii și de executare", cond := ["există situații de urgență"], scope := "privind persoane ori bunuri în România", quote := "este, de asemenea, competentă să dispună" }] }] }

noncomputable def c_lege_2010_134_1084 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1084, "1076", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1084, "1076", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1084, "1076", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța română sesizată", what := "poate suspenda judecata sau respinge cererea", cond := ["cererea este pendinte în fața instanței străine"], quote := "poate suspenda judecata până la pronunțarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1084, "1076", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța română", what := "repune procesul pe rol la cererea părții", cond := ["jurisdicția străină se declară necompetentă", "hotărârea străină nu este recunoscută"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1084, "1076", "alin-1", some 0⟩], quote := "repune procesul pe rol la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1084, "1076", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "litispendența în fața jurisdicției străine", what := "se determină conform legii statului procesului", quote := "se determină conform legii statului în" }] }] }

noncomputable def c_lege_2010_134_1085 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1085, "1077", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1085, "1077", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1085, "1077", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța română", what := "judecă cererea conexată internațional", cond := ["există raport strâns ce justifică conexitatea"], quote := "este competentă să judece și cererea" }] }] }

noncomputable def c_lege_2010_134_1086 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1086, "1078", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1086, "1078", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1086, "1078", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul procedural", what := "se consideră respectat dacă parvine la reprezentanță", when := "în ultima zi a termenului", quote := "este suficient ca cererea sa să" }] }] }

noncomputable def c_lege_2010_134_1087 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "pct-1", some 1⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă exclusiv procesele privind actele de stare civilă", quote := "acte de stare civilă întocmite în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "pct-2", some 2⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă exclusiv încuviințarea adopției", quote := "încuviințarea adopției, dacă cel ce urmează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "pct-3", some 3⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă exclusiv tutela și curatela persoanei", quote := "tutela și curatela pentru protecția unei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "pct-4", some 4⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă exclusiv consilierea judiciară sau tutela specială", quote := "instituirea consilierii judiciare sau a tutelei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "pct-5", some 5⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă litigii de căsătorie și soți", exc := ["litigii referitoare la imobile situate în străinătate"], quote := "desfacerea, nulitatea sau anularea căsătoriei, precum" }] }] }

noncomputable def c_lege_2010_134_1088 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "pct-1", some 1⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă litigii referitoare la imobile din România", quote := "imobile situate pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "pct-2", some 2⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă litigii privind bunuri din România ale defunctului", quote := "bunuri lăsate în România de defunctul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "pct-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "pct-3/lit-a", some 4⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă litigii privind contracte de consum", cond := ["furnizorul a primit comanda în România"], quote := "furnizorul a primit comanda în România" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "pct-3/lit-b", some 5⟩, rules := [{ kind := .power, who := "instanțele române", what := "judecă litigii privind contracte de consum", cond := ["oferta a precedat comanda în România"], quote := "încheierea contractului a fost precedată în" }] }] }

noncomputable def c_lege_2010_134_1089 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-1/pct-1", some 1⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă litigiile de întreținere când reclamantul domiciliază", quote := "reclamantul din cererea privind obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-1/pct-2", some 2⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă litigii contractuale legate de locul executării", quote := "locul unde a luat naștere sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-1/pct-3", some 3⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă litigii extracontractuale legate de locul faptei", quote := "locul unde a intervenit un fapt" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-1/pct-4", some 4⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă litigii de transport cu stație/port/aeroport român", quote := "stația feroviară sau rutieră ori portul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-1/pct-5", some 5⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă litigii de asigurări legate de România", quote := "bunul asigurat sau locul producerii evenimentului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-1/pct-6", some 6⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă procese succesorale după ultimul domiciliu român", exc := ["privesc imobile lăsate în străinătate"], quote := "ultimul domiciliu al defunctului se află" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-1", some 8⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă ocrotirea cetățeanului român cu domiciliul străin", quote := "procese referitoare la ocrotirea minorului sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-2", some 9⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă cererile de divorț dacă reclamantul domiciliază", when := "de cel puțin un an", quote := "cererile de divorț, dacă la data" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-3", some 10⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "declară judecătorește moartea unui cetățean român", quote := "declararea judecătorească a morții unui cetățean" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-4", some 11⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă starea civilă înregistrată în România", quote := "procese între persoane cu domiciliul în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-5", some 12⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă ocrotirea proprietății intelectuale în străinătate", exc := ["există convenție de alegere a forului"], quote := "procese referitoare la ocrotirea în străinătate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-6", some 13⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă procese între străini convenite expres", quote := "procese între străini, dacă aceștia au" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-7", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-7/lit-a", some 15⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă abordajul navelor/aeronavelor române ori înmatriculate", quote := "nava sau aeronava arborează pavilionul român" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-7/lit-b", some 16⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă abordajul când destinația este în România", quote := "locul de destinație sau primul port" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-7/lit-c", some 17⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă abordajul când nava/aeronava a fost sechestrată", quote := "nava sau aeronava a fost sechestrată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-7/lit-d", some 18⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă abordajul dacă pârâtul are domiciliul/reședința", quote := "pârâtul are domiciliul sau reședința obișnuită" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1089, "1081", "alin-2/pct-8", some 19⟩, rules := [{ kind := .power, who := "instanțele judecătorești române", what := "judecă răspunderea pentru produse originare din România", quote := "procese privind răspunderea civilă pentru prejudiciile" }] }] }

noncomputable def c_lege_2010_134_1090 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1090, "1082", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1090, "1082", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1090, "1082", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "convenția de alegere a forului străin", what := "este inoperantă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1087, "1079", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1088, "1080", "", none⟩], quote := "convenția de alegere a forului, altul" }] }] }

noncomputable def c_lege_2010_134_1091 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1091, "1083", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1091, "1083", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1091, "1083", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capacitatea procesuală a fiecărei părți", what := "este guvernată de legea sa națională", quote := "Capacitatea procesuală a fiecăreia dintre părțile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1091, "1083", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "capacitatea procesuală a apatridului", what := "este guvernată de legea română", quote := "Capacitatea procesuală a apatridului este guvernată" }] }] }

noncomputable def c_lege_2010_134_1092 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1092, "1084", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1092, "1084", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1092, "1084", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele străine fizice și juridice", what := "au aceleași drepturi și obligații procesuale", quote := "au, în condițiile legii, în fața" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1092, "1084", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii străini", what := "beneficiază de scutiri de taxe și asistență", cond := ["există condiția reciprocității"], quote := "Cetățenii străini beneficiază în fața instanțelor" }] }] }

noncomputable def c_lege_2010_134_1093 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1093, "1085", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1093, "1085", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1093, "1085", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanța română", what := "nu poate obliga reclamantul străin la cauțiune", cond := ["există reciprocitate"], quote := "nu poate fi ținut să depună cauțiune" }] }] }

noncomputable def c_lege_2010_134_1094 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1094, "1086", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1094, "1086", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1094, "1086", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate numi provizoriu un curator special străinului", cond := ["reprezentarea/asistarea străinului întârzie judecata"], quote := "instanța îi va putea numi în mod" }] }] }

noncomputable def c_lege_2010_134_1095 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1095, "1087", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1095, "1087", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1095, "1087", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile art. 1.083-1.086", what := "se aplică în mod corespunzător apatrizilor", exc := ["condiția reciprocității"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1091, "1083", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1092, "1084", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1093, "1085", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1094, "1086", "", none⟩], quote := "Prevederile art. 1.083-1.086 se aplică" }] }] }

noncomputable def c_lege_2010_134_1096 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1096, "1088", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1096, "1088", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1096, "1088", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "aplică legea procesuală română", exc := ["dispoziții exprese contrare"], scope := "în procesul civil internațional", quote := "instanța aplică legea procesuală română, sub" }] }] }

noncomputable def c_lege_2010_134_1097 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1097, "1089", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1097, "1089", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1097, "1089", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "face calificarea conform legii române", exc := ["instituții juridice fără corespondent în România"], quote := "Calificarea unei probleme ca fiind de drept" }] }] }

noncomputable def c_lege_2010_134_1098 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1098, "1090", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1098, "1090", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1098, "1090", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "calitatea procesuală, obiectul și cauza", what := "se stabilesc conform legii fondului raportului", scope := "în procesul civil internațional", quote := "Calitatea procesuală a părților, obiectul și" }] }] }

noncomputable def c_lege_2010_134_1099 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mijloacele de probă și forța probantă", what := "sunt prevăzute de legea convenită ori locală", quote := "Mijloacele de probă pentru dovedirea unui" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "probațiunea faptelor", what := "este supusă legii locului producerii lor", quote := "Probațiunea faptelor este supusă legii locului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "legea română", what := "este aplicabilă la probe mai favorabile", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "alin-2", some 1⟩], quote := "legea română este aplicabilă, dacă ea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "proba și puterea doveditoare a stării civile", what := "sunt guvernate de legea locului întocmirii", quote := "Proba stării civile și puterea doveditoare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1099, "1091", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "administrarea probelor", what := "este guvernată de legea română", scope := "în procesul civil internațional", quote := "Administrarea probelor în procesul civil internațional" }] }] }

noncomputable def c_lege_2010_134_1100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1100, "1092", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1100, "1092", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1100, "1092", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "formalitățile de înregistrare și publicitate", what := "sunt guvernate de dreptul locului operațiunii", quote := "Formalitățile de înregistrare și publicitate, efectele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1100, "1092", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "publicitatea imobiliară", what := "se supune legii locului situării imobilului", quote := "În materie imobiliară se aplică legea" }] }] }

noncomputable def c_lege_2010_134_1101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1101, "1093", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1101, "1093", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1101, "1093", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana interesată", what := "supralegalizează actele publice străine spre a le produce", quote := "pot fi produse în fața instanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1101, "1093", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "efectuează supralegalizarea pe cale administrativă și diplomatică", quote := "Supralegalizarea pe cale administrativă este supusă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1101, "1093", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "actele oficiale publice", what := "sunt scutite de supralegalizare în baza legii/tratatelor/reciprocității", quote := "Scutirea de supralegalizare este permisă în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1101, "1093", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Justiției și MAE", what := "supralegalizează actele instanțelor române în ordine", quote := "Supralegalizarea actelor întocmite sau legalizate de" }] }] }

noncomputable def c_lege_2010_134_1102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1102, "1094", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1102, "1094", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1102, "1094", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "hotărâri străine", what := "acte de jurisdicție sau notariale din state nemembre", quote := "termenul de hotărâri străine se referă" }] }] }

noncomputable def c_lege_2010_134_1103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1103, "1095", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1103, "1095", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1103, "1095", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile străine privind statutul personal", what := "sunt recunoscute de plin drept în România", quote := "Hotărârile străine sunt recunoscute de plin" }] }] }

noncomputable def c_lege_2010_134_1104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "hotărârea străină", what := "este recunoscută în România", cond := ["hotărârea este definitivă potrivit legii statului"], quote := "hotărârea este definitivă potrivit legii statului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "hotărârea străină", what := "este recunoscută în România", cond := ["instanța a avut competență neîntemeiată exclusiv pe prezență"], quote := "instanța care a pronunțat-o a avut" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "hotărârea străină", what := "este recunoscută în România", cond := ["există reciprocitate în ceea ce privește efectele"], quote := "există reciprocitate în ceea ce privește" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "hotărârea dată în lipsă", what := "trebuie să constate înmânarea citației și apărării", quote := "Dacă hotărârea a fost pronunțată în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "alin-3", some 5⟩, rules := [{ kind := .right, who := "persoana neparticipantă nelegal citată", what := "poate invoca exclusiv caracterul nedefinitiv al hotărârii", quote := "poate fi invocat numai de către" }] }] }

noncomputable def c_lege_2010_134_1105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța română", what := "poate refuza recunoașterea hotărârii străine", cond := ["hotărârea este manifest contrară ordinii publice"], quote := "hotărârea este manifest contrară ordinii publice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța română", what := "poate refuza recunoașterea hotărârii străine", cond := ["hotărârea a fost obținută prin fraudă"], quote := "hotărârea pronunțată într-o materie în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța română", what := "poate refuza recunoașterea hotărârii străine", cond := ["procesul a fost soluționat/pendinte în România"], quote := "procesul a fost soluționat între aceleași" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța română", what := "poate refuza recunoașterea hotărârii străine", cond := ["este inconciliabilă cu o hotărâre anterioară"], quote := "este inconciliabilă cu o hotărâre pronunțată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "instanța română", what := "poate refuza recunoașterea hotărârii străine", cond := ["instanțele române aveau competența exclusivă"], quote := "instanțele române aveau competența exclusivă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "instanța română", what := "poate refuza recunoașterea hotărârii străine", cond := ["a fost încălcat dreptul la apărare"], quote := "a fost încălcat dreptul la apărare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "instanța română", what := "poate refuza recunoașterea hotărârii străine", cond := ["hotărârea poate face obiectul căii de atac"], quote := "hotărârea poate face obiectul unei căi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "alin-2", some 8⟩, rules := [{ kind := .prohibition, who := "instanța română", what := "nu poate refuza recunoașterea pentru aplicarea altei legi", exc := ["procesul privește starea/capacitatea românului cu soluție diferită"], quote := "Recunoașterea nu poate fi refuzată pentru" }] }] }

noncomputable def c_lege_2010_134_1106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1106, "1098", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1106, "1098", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1106, "1098", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanța română", what := "nu poate examina pe fond nici modifica hotărârea", exc := ["verificarea condițiilor prevăzute de lege"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "", none⟩], quote := "instanța română nu poate proceda la" }] }] }

noncomputable def c_lege_2010_134_1107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1107, "1099", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1107, "1099", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1107, "1099", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul pârâtului", what := "rezolvă pe cale principală cererea de recunoaștere", quote := "Cererea de recunoaștere se rezolvă pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1107, "1099", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "rezolvă cererea dacă tribunalul este imposibil de determinat", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1107, "1099", "alin-1", some 0⟩], quote := "competența aparține Tribunalului București" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1107, "1099", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța sesizată cu procesul principal", what := "rezolvă incidental cererea de recunoaștere a hotărârii", quote := "Cererea de recunoaștere poate fi, de" }] }] }

noncomputable def c_lege_2010_134_1108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "va depune copia hotărârii străine", quote := "copia hotărârii străine" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "va depune dovada caracterului definitiv al hotărârii", quote := "dovada caracterului definitiv al acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "va depune dovada înmânării citației sau cunoașterii actelor", quote := "copia dovezii de înmânare a citației" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "va depune acte dovedind îndeplinirea condițiilor legale", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "", none⟩], quote := "orice alt act de natură să probeze" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "însoțește actele de traduceri autorizate și supralegalizare", exc := ["acordul părților pentru copii certificate conformitate"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1101, "1093", "", none⟩], quote := "vor fi însoțite de traduceri autorizate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-3", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "fixează termen, acceptă echivalente ori dispensează prezentarea", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "alin-1", some 0⟩], quote := "poate fixa un termen pentru a fi" }] }] }

noncomputable def c_lege_2010_134_1109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1109, "1101", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1109, "1101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1109, "1101", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cererea de recunoaștere a hotărârii străine", what := "întrerupe prescripția dreptului de a obține executarea silită", quote := "întrerupe prescripția dreptului de a obține" }] }] }

noncomputable def c_lege_2010_134_1110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1110, "1102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1110, "1102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1110, "1102", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cererea prin hotărâre sau încheiere după citare", quote := "soluționează pe cale principală prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1110, "1102", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate soluționa cererea fără citarea părților", cond := ["pârâtul a fost de acord cu admiterea"], quote := "poate fi soluționată fără citarea părților" }] }] }

noncomputable def c_lege_2010_134_1111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1111, "1103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1111, "1103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1111, "1103", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "încuviințează punerea în executare a hotărârii străine", quote := "pot fi puse în executare pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1111, "1103", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate pune în executare măsurile asigurătorii sau provizorii", quote := "nu pot fi puse în executare" }] }] }

noncomputable def c_lege_2010_134_1112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1112, "1104", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1112, "1104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1112, "1104", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "încuviințează executarea hotărârii străine dacă este executorie", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1104, "1096", "", none⟩], quote := "Executarea hotărârii străine se încuviințează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1112, "1104", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea de încuviințare a executării", what := "este supusă în mod corespunzător dispozițiilor menționate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1105, "1097", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1106, "1098", "", none⟩], quote := "Dispozițiile art. 1.097 și 1.098 sunt" }] }] }

noncomputable def c_lege_2010_134_1113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1113, "1105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1113, "1105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1113, "1105", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "va însoți cererea de dovada caracterului executoriu", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1108, "1100", "", none⟩], quote := "va fi însoțită și de dovada" }] }] }

noncomputable def c_lege_2010_134_1114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1114, "1106", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1114, "1106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1114, "1106", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cererea de încuviințare prin hotărâre după citare", quote := "soluționează prin hotărâre, după citarea părților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1114, "1106", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate acorda încuviințarea executării separat pe capete", quote := "încuviințarea poate fi acordată separat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1114, "1106", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea de încuviințare", what := "se acordă pentru vărsămintele alimentare scadente și subsecvente", quote := "se încuviințează pentru vărsămintele scadente" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1114, "1106", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune conversia la cursul zilei caracterului executoriu", quote := "se va dispune conversia în monedă" }] }] }

noncomputable def c_lege_2010_134_1115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1115, "1107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1115, "1107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1115, "1107", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "emite titlul executoriu menționând și hotărârea de încuviințare", quote := "se emite titlul executoriu, în condițiile" }] }] }

noncomputable def c_lege_2010_134_1116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1116, "1108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1116, "1108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1116, "1108", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea străină", what := "beneficiază în România de forță probantă privind constatările", cond := ["satisface exigențele de autenticitate conform legii sediului"], scope := "în România", quote := "beneficiază în România de forță probantă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1116, "1108", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "constatările făcute de instanța străină", what := "nu beneficiază de forță probantă dacă încalcă ordinea", cond := ["incompatibile cu ordinea publică internațională"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1116, "1108", "alin-1", some 0⟩], quote := "nu beneficiază de forța probantă prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1116, "1108", "alin-3", some 2⟩, rules := [{ kind := .right, who := "părțile", what := "pot face proba contra faptelor constatate prin orice mijloace", quote := "Proba contra faptelor constatate de instanța" }] }] }

noncomputable def c_lege_2010_134_1117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1117, "1109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1117, "1109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1117, "1109", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "condiționează recunoașterea și executarea obligației fiscale de reciprocitate", scope := "în România", quote := "necesită și condiția reciprocității pentru a" }] }] }

noncomputable def c_lege_2010_134_1118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1118, "1110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1118, "1110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1118, "1110", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "tranzacțiile judiciare", what := "produc efectele legii aplicate în condițiile textelor menționate", scope := "în România", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1111, "1103", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1112, "1104", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1113, "1105", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1114, "1106", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1115, "1107", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1116, "1108", "", none⟩], quote := "produc în România efectele ce decurg" }] }] }

noncomputable def c_lege_2010_134_1119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1119, "1111", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1119, "1111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1119, "1111", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "litigiu arbitral internațional", what := "litigiu arbitral născut din raport de drept privat extern", scope := "în România", quote := "este socotit internațional dacă s-a născut" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1119, "1111", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului capitol", what := "se aplică arbitrajului internațional cu sediul în România", exc := ["părțile au exclus în scris aplicarea lor"], scope := "în România", quote := "Dispozițiile prezentului capitol se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1119, "1111", "alin-3", some 2⟩, rules := [{ kind := .power, who := "părțile", what := "stabilesc sediul instanței arbitrale direct, prin instituție ori arbitri", quote := "Sediul instanței arbitrale se stabilește de" }] }] }

noncomputable def c_lege_2010_134_1120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1120, "1112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1120, "1112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1120, "1112", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "orice cauză patrimonială", what := "poate face obiectul arbitrajului dacă părțile pot dispune", exc := ["legea rezervă competența exclusivă instanțelor judecătorești"], quote := "poate face obiectul arbitrajului dacă ea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1120, "1112", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "statul", what := "nu poate invoca propriul drept pentru a contesta arbitrabilitatea", quote := "nu poate invoca propriul său drept" }] }] }

noncomputable def c_lege_2010_134_1121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile", what := "încheie valabil convenția arbitrală în formă scrisă", quote := "Convenția arbitrală se încheie valabil în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "convenția arbitrală", what := "este valabilă dacă îndeplinește condițiile legii stabilite", quote := "legea stabilită de părți" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "convenția arbitrală", what := "este valabilă dacă îndeplinește condițiile legii litigiului", quote := "legea care guvernează obiectul litigiului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "convenția arbitrală", what := "este valabilă conform legii aplicabile contractului principal", quote := "legea aplicabilă contractului ce conține clauza" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "convenția arbitrală", what := "este valabilă dacă îndeplinește condițiile legii române", quote := "legea română" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1121, "1113", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate contesta validitatea convenției pentru nevalabilitatea contractului", quote := "Validitatea convenției arbitrale nu poate fi" }] }] }

noncomputable def c_lege_2010_134_1122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile", what := "numesc, revocă și înlocuiesc arbitrii conform convenției", quote := "Numirea, revocarea și înlocuirea arbitrilor se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "partea", what := "poate recuza arbitrul fără calificarea stabilită de părți", quote := "când nu are calificarea stabilită de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "partea", what := "poate recuza arbitrul pentru cauze din regulile aplicabile", quote := "când există o cauză de recuzare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "partea", what := "poate recuza arbitrul când împrejurările induc îndoieli legitime", quote := "când împrejurările induc o îndoială legitimă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "partea", what := "nu poate recuza arbitrul propriu decât pentru cauze ulterioare", quote := "nu poate recuza un arbitru pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1122, "1114", "alin-4", some 6⟩, rules := [{ kind := .power, who := "tribunalul de la sediul arbitrajului", what := "se pronunță asupra recuzării prin hotărâre definitivă", exc := ["părțile au stabilit procedura de recuzare"], quote := "pronunță asupra recuzării prin hotărâre definitivă" }] }] }

noncomputable def c_lege_2010_134_1123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1123, "1115", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1123, "1115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1123, "1115", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot stabili procedura arbitrală direct, prin regulament ori lege", quote := "Părțile pot stabili procedura arbitrală direct" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1123, "1115", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "stabilește procedura potrivit alineatului precedent în lipsa acordului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1123, "1115", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1123, "1115", "alin-1", some 0⟩], quote := "tribunalul arbitral stabilește procedura pe calea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1123, "1115", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "trebuie să garanteze egalitatea părților și dreptul la ascultare", quote := "trebuie să garanteze egalitatea părților și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1123, "1115", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "durata termenelor", what := "se dublează în arbitrajul internațional", quote := "durata termenelor stabilite în cartea a" }] }] }

noncomputable def c_lege_2010_134_1124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1124, "1116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1124, "1116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1124, "1116", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "tribunalul arbitral", what := "dezbate litigiul în limba convenită, a contractului sau internațională", quote := "Dezbaterea litigiului în fața tribunalului arbitral" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1124, "1116", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "asigură serviciile unui traducător la cererea părții", quote := "îi asigură serviciile unui traducător" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1124, "1116", "alin-3", some 2⟩, rules := [{ kind := .right, who := "părțile", what := "pot să participe la dezbateri cu traducătorul propriu", quote := "Părțile pot să participe la dezbateri" }] }] }

noncomputable def c_lege_2010_134_1125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1125, "1117", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1125, "1117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1125, "1117", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate dispune măsuri provizorii sau conservatorii la cerere", exc := ["stipulație contrară în convenția arbitrală"], quote := "poate dispune măsuri provizorii sau conservatorii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1125, "1117", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate cere concursul tribunalului judecătoresc competent", quote := "poate cere concursul tribunalului competent, care" }] }] }

noncomputable def c_lege_2010_134_1126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1126, "1118", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1126, "1118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1126, "1118", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "administrează probele", quote := "Administrarea probelor se face de către" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1126, "1118", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate solicita concursul tribunalului de la sediul arbitrajului", quote := "pot solicita concursul tribunalului de la" }] }] }

noncomputable def c_lege_2010_134_1127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1127, "1119", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1127, "1119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1127, "1119", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "decide asupra propriei competențe", quote := "Tribunalul arbitral decide asupra propriei competențe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1127, "1119", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "statuează asupra propriei competențe neluând în considerare litispendența", exc := ["motive temeinice impun suspendarea procedurii"], quote := "fără a lua în considerare o cerere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1127, "1119", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partea interesată", what := "trebuie să ridice excepția de necompetență prealabil apărării", quote := "Excepția de necompetență trebuie ridicată prealabil" }] }] }

noncomputable def c_lege_2010_134_1128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1128, "1120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1128, "1120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1128, "1120", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "aplică litigiului legea stabilită de părți sau adecvată", quote := "Tribunalul arbitral aplică litigiului legea stabilită" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1128, "1120", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate statua în echitate numai cu autorizarea expresă", quote := "poate statua în echitate numai cu autorizarea" }] }] }

noncomputable def c_lege_2010_134_1129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1129, "1121", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1129, "1121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1129, "1121", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "tribunalul arbitral", what := "pronunță hotărârea conform procedurii convenite sau prin majoritate", quote := "Hotărârea arbitrală este dată cu procedura" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1129, "1121", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "tribunalul arbitral", what := "întocmește hotărârea scrisă, motivată, datată și semnată de toți", quote := "este scrisă, motivată, datată și semnată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1129, "1121", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea arbitrală", what := "este executorie și obligatorie de la comunicare", quote := "este executorie și obligatorie de la comunicarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1129, "1121", "alin-4", some 3⟩, rules := [{ kind := .power, who := "tribunalul arbitral", what := "poate pronunța hotărâri parțiale în lipsă de stipulație contrară", quote := "poate pronunța hotărâri parțiale, în lipsă" }] }] }

noncomputable def c_lege_2010_134_1130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1130, "1122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1130, "1122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1130, "1122", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partea desemnată", what := "suportă onorariile și cheltuielile arbitrilor conform regulii prevăzute", exc := ["părțile convin altfel"], quote := "onorariile arbitrilor și cheltuielile de deplasare" }] }] }

noncomputable def c_lege_2010_134_1131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1131, "1123", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1131, "1123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1131, "1123", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile cărții a IV-a", what := "se aplică în mod corespunzător aspectelor nereglementate", quote := "vor fi soluționate prin aplicarea în" }] }] }

noncomputable def c_lege_2010_134_1132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1132, "1124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1132, "1124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1132, "1124", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "hotărâri arbitrale străine", what := "sentințe pronunțate în străinătate neconsiderate naționale în România", scope := "în România", quote := "Sunt hotărâri arbitrale străine orice sentințe" }] }] }

noncomputable def c_lege_2010_134_1133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1133, "1125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1133, "1125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1133, "1125", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârea arbitrală străină", what := "este recunoscută și poate fi executată în România", cond := ["diferendul este arbitrabil și conform ordinii publice"], scope := "în România", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1132, "1124", "", none⟩], quote := "Orice hotărâre arbitrală dintre cele prevăzute" }] }] }

noncomputable def c_lege_2010_134_1134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1134, "1126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1134, "1126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1134, "1126", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "adresează cererea tribunalului domiciliului sau sediului pârâtului", quote := "Solicitarea de recunoaștere și executare a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1134, "1126", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "judecă cererea în caz de imposibilitate de stabilire", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1134, "1126", "alin-1", some 0⟩], quote := "competența aparține Tribunalului București" }] }] }

noncomputable def c_lege_2010_134_1135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1135, "1127", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1135, "1127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1135, "1127", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate solicita recunoașterea hotărârii sau încuviințarea executării silite", scope := "pe teritoriul României", quote := "poate solicita numai recunoașterea acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1135, "1127", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partea interesată", what := "poate cere recunoașterea unei hotărâri arbitrale pe cale incidentală", quote := "Recunoașterea unei hotărâri arbitrale străine poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1135, "1127", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "art. 1.101", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1109, "1101", "", none⟩], quote := "Dispozițiile art. 1.101 se aplică" }] }] }

noncomputable def c_lege_2010_134_1136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1136, "1128", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1136, "1128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1136, "1128", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune hotărârea arbitrală și convenția supralegalizate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1101, "1093", "", none⟩], quote := "Cererea trebuie însoțită de hotărârea arbitrală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1136, "1128", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "prezintă traducerea documentelor în limba română certificată", cond := ["documentele nu sunt redactate în română"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1136, "1128", "alin-1", some 0⟩], quote := "solicitantul trebuie să prezinte și traducerea" }] }] }

noncomputable def c_lege_2010_134_1137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "lit-a", some 1⟩, rules := [{ kind := .power, who := "tribunalul", what := "respinge cererea dacă părțile nu aveau capacitate la încheiere", quote := "părțile nu aveau capacitatea de a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "lit-b", some 2⟩, rules := [{ kind := .power, who := "tribunalul", what := "respinge cererea dacă convenția arbitrală nu era valabilă", quote := "convenția arbitrală nu era valabilă potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "lit-c", some 3⟩, rules := [{ kind := .power, who := "tribunalul", what := "respinge cererea dacă partea n-a fost informată legal", quote := "partea contra căreia hotărârea este invocată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "lit-d", some 4⟩, rules := [{ kind := .power, who := "tribunalul", what := "respinge cererea dacă constituirea tribunalului sau procedura au vicii", quote := "constituirea tribunalului arbitral sau procedura arbitrală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "lit-e", some 5⟩, rules := [{ kind := .power, who := "tribunalul", what := "respinge cererea dacă hotărârea depășește convenția arbitrală", quote := "hotărârea privește un diferend neprevăzut în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1137, "1129", "lit-f", some 6⟩, rules := [{ kind := .power, who := "tribunalul", what := "respinge cererea dacă hotărârea nu este obligatorie, anulată/suspendată", quote := "hotărârea arbitrală n-a devenit încă obligatorie" }] }] }

noncomputable def c_lege_2010_134_1138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1138, "1130", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1138, "1130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1138, "1130", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "poate suspenda judecarea recunoașterii și executării hotărârii arbitrale", cond := ["anularea sau suspendarea este cerută autorității competente"], quote := "poate suspenda judecarea recunoașterii și executării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1138, "1130", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul", what := "poate dispune depunerea unei cauțiuni de către cealaltă parte", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1138, "1130", "alin-1", some 0⟩], quote := "să dispună depunerea unei cauțiuni de" }] }] }

noncomputable def c_lege_2010_134_1139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1139, "1131", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1139, "1131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1139, "1131", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cererea prin hotărâre atacabilă doar cu apel", quote := "soluționează prin hotărâre dată cu citarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1139, "1131", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate soluționa cererea fără citare dacă pârâtul achiesează", quote := "Cererea poate fi soluționată fără citarea" }] }] }

noncomputable def c_lege_2010_134_1140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1140, "1132", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1140, "1132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1140, "1132", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile arbitrale străine", what := "beneficiază de forță probantă asupra situațiilor constatate", scope := "în România", quote := "beneficiază în România de forță probantă" }] }] }

noncomputable def c_lege_2010_134_1141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1141, "1133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1141, "1133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1141, "1133", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "tribunalul", what := "nu poate examina hotărârea arbitrală pe fondul diferendului", quote := "Tribunalul nu poate examina hotărârea arbitrală" }] }] }

noncomputable def c_lege_2010_134_1142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1142, "1134", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1142, "1134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1142, "1134", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Codul de procedură civilă", what := "intră în vigoare la data prevăzută în legea de aplicare", quote := "intră în vigoare la data care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1142, "1134", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "va supune Parlamentului proiectul legii de punere în aplicare", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Guvernul va supune Parlamentului spre adoptare" }] }] }

noncomputable def c_lege_2010_135_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "normele de procedură penală", what := "reglementează desfășurarea procesului penal și procedurilor judiciare conexe", quote := "Normele de procedură penală reglementează desfășurarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "normele de procedură penală", what := "asigură exercitarea atribuțiilor judiciare cu garantarea drepturilor fundamentale", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Normele de procedură penală urmăresc asigurarea" }] }] }

noncomputable def c_lege_2010_135_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "desfășoară procesul penal potrivit dispozițiilor prevăzute de lege", quote := "Procesul penal se desfășoară potrivit dispozițiilor" }] }] }

noncomputable def c_lege_2010_135_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "funcția de urmărire penală", what := "funcție judiciară exercitată în procesul penal", quote := "funcția de urmărire penală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "funcția de dispoziție asupra drepturilor și libertăților", what := "funcție judiciară în faza de urmărire penală", quote := "funcția de dispoziție asupra drepturilor și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "funcția de verificare a legalității trimiterii în judecată", what := "funcție judiciară în procesul penal", quote := "funcția de verificare a legalității trimiterii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "funcția de judecată", what := "funcție judiciară exercitată în procesul penal", quote := "funcția de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "organele judiciare", what := "exercită funcțiile judiciare din oficiu", exc := ["prin lege se dispune altfel"], quote := "Funcțiile judiciare se exercită din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "magistrații", what := "nu pot cumula două funcții judiciare în același proces", exc := ["funcția de cameră preliminară cu judecata"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 360, "341", "alin-7/pct-2/lit-c", some 15⟩], quote := "exercitarea unei funcții judiciare este incompatibilă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "procurorul și organele de cercetare penală", what := "strâng probele pentru stabilirea temeiurilor de trimitere în judecată", quote := "strâng probele necesare pentru a se constata" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-5", some 8⟩, rules := [{ kind := .power, who := "judecătorul de drepturi și libertăți", what := "dispune asupra actelor și măsurilor restrictive din urmărirea penală", exc := ["cazurile prevăzute de lege"], quote := "Asupra actelor și măsurilor din cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-6", some 9⟩, rules := [{ kind := .power, who := "judecătorul de cameră preliminară", what := "se pronunță asupra legalității trimiterii și netrimiterii în judecată", quote := "Asupra legalității actului de trimitere în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 2, "3", "alin-7", some 10⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "realizează judecata în complete legal constituite", quote := "Judecata se realizează de către instanță" }] }] }

noncomputable def c_lege_2010_135_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "orice persoană", what := "este considerată nevinovată până la hotărârea penală definitivă", quote := "Orice persoană este considerată nevinovată până" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "organele judiciare", what := "interpretează orice îndoială în favoarea suspectului sau inculpatului", when := "după administrarea întregului probatoriu", quote := "orice îndoială în formarea convingerii organelor" }] }] }

noncomputable def c_lege_2010_135_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele judiciare", what := "asigură pe bază de probe aflarea adevărului", quote := "Organele judiciare au obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele de urmărire penală", what := "strâng și administrează probe în favoarea și defavoarea suspectului", quote := "Organele de urmărire penală au obligația" }] }] }

noncomputable def c_lege_2010_135_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să urmărească sau să judece persoana", cond := ["hotărâre penală definitivă anterioară"], quote := "Nicio persoană nu poate fi urmărită" }] }] }

noncomputable def c_lege_2010_135_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "procuror", what := "să pună în mișcare și să exercite acțiunea penală", cond := ["probe privind infracțiunea", "fără cauze legale de împiedicare"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 6, "7", "alin-3", some 2⟩], quote := "Procurorul este obligat să pună" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "procuror", what := "să renunțe la exercitarea acțiunii penale", cond := ["nu există un interes public"], quote := "procurorul poate renunța la exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "procuror", what := "să pună în mișcare și să exercite acțiunea penală", when := "după plângere, autorizare sau condiție legală", quote := "procurorul pune în mișcare și exercită" }] }] }

noncomputable def c_lege_2010_135_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organ judiciar", what := "să desfășoare urmărirea penală și judecata", quote := "Organele judiciare au obligația de" }] }] }

noncomputable def c_lege_2010_135_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "la libertate și siguranță", scope := "în cursul procesului penal", quote := "este garantat dreptul oricărei persoane" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organ judiciar", what := "să dispună măsura privativă ori restrictivă doar excepțional", quote := "Orice măsură privativă sau restrictivă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoană arestată", what := "la informare operativă și la formularea de contestație", quote := "are dreptul de a fi informată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organ judiciar competent", what := "să revoce măsura nelegală și să elibereze persoana", cond := ["măsura a fost dispusă nelegal"], quote := "au obligația de a dispune revocarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoană vătămată prin măsură privativă", what := "la repararea pagubei suferite", cond := ["măsură privativă nelegală sau injustă"], quote := "are dreptul la repararea pagubei" }] }] }

noncomputable def c_lege_2010_135_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "parte și subiect procesual principal", what := "să se apere singur sau asistat", quote := "au dreptul de a se apăra" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "parte, subiect procesual principal și avocat", what := "la timpul și înlesnirile pregătirii apărării", quote := "au dreptul să beneficieze de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .right, who := "suspect și inculpat", what := "la informare de îndată privind fapta și încadrarea", quote := "Suspectul are dreptul de a fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organ judiciar", what := "să aducă la cunoștință dreptul de a tăcea", when := "înainte de ascultare", quote := "trebuie să li se pună în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organ judiciar", what := "să asigure exercitarea dreptului la apărare", scope := "în tot cursul procesului penal", quote := "au obligația de a asigura exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "parte și subiect procesual principal", what := "să exercite dreptul la apărare cu bună-credință", quote := "Dreptul la apărare trebuie exercitat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 9, "10", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "organ judiciar", what := "să primească renunțarea voluntară și să informeze suspectul", quote := "Orice neexercitare a dreptului de" }] }] }

noncomputable def c_lege_2010_135_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organ judiciar", what := "să trateze persoana cu respectarea demnității umane", scope := "curs de urmărire penală sau judecată", quote := "trebuie tratată cu respectarea demnității" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să restrângă viața privată, domiciliul sau corespondența", exc := ["condițiile legii", "necesară într-o societate democratică"], quote := "Restrângerea exercitării acestor drepturi nu" }] }] }

noncomputable def c_lege_2010_135_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "limba română", what := "limba oficială în procesul penal", quote := "Limba oficială în procesul penal" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățean român din minoritate națională", what := "să se exprime în limba maternă", scope := "în fața instanțelor de judecată", quote := "au dreptul să se exprime" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .right, who := "parte și subiect procesual", what := "la interpret gratuit în proceduri judiciare", cond := ["nu vorbește sau nu înțelege româna"], quote := "li se asigură, în mod gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "interpret în proceduri judiciare", what := "interpret sau traducător autorizat potrivit legii", quote := "În cadrul procedurilor judiciare se folosesc" }] }] }

noncomputable def c_lege_2010_135_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "lege procesuală penală", what := "se aplică actelor efectuate de la intrarea în vigoare", exc := ["situații prevăzute în dispoziții tranzitorii"], quote := "Legea procesuală penală se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "lege procesuală penală română", what := "se aplică actelor efectuate pe teritoriul României", exc := ["excepțiile prevăzute de lege"], quote := "Legea procesuală penală română se" }] }] }

noncomputable def c_lege_2010_135_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "acțiune penală", what := "instrument având ca obiect tragerea la răspundere penală", quote := "Acțiunea penală are ca obiect" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organ judiciar", what := "să pună în mișcare acțiunea prin act de inculpare", quote := "Acțiunea penală se pune în mișcare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "organ judiciar", what := "să exercite acțiunea penală în tot cursul procesului", quote := "Acțiunea penală se poate exercita" }] }] }

noncomputable def c_lege_2010_135_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organ judiciar", what := "să pună în mișcare și să exercite acțiunea", cond := ["suspiciune rezonabilă", "lipsesc cazuri de împiedicare"], quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2010_135_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["fapta nu există"], quote := "fapta nu există" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["fapta neprevăzută sau fără vinovăție legală"], quote := "fapta nu este prevăzută de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["nu există probe de săvârșire"], quote := "nu există probe că o persoană" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["există cauză justificativă sau neimputabilitate"], quote := "există o cauză justificativă sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["lipsă plângere prealabilă, autorizare ori sesizare"], quote := "lipsește plângerea prealabilă, autorizarea sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["amnistie, prescripție, deces sau radiere"], quote := "a intervenit amnistia sau prescripția" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["retragere plângere, împăcare sau acord mediere"], quote := "a fost retrasă plângerea prealabilă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["există o cauză de nepedepsire"], quote := "există o cauză de nepedepsire" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["există autoritate de lucru judecat"], quote := "există autoritate de lucru judecat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-j", some 10⟩, rules := [{ kind := .prohibition, who := "organ judiciar", what := "să pună în mișcare ori să exercite acțiunea", cond := ["a intervenit transfer de proceduri"], quote := "a intervenit un transfer de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-2", some 11⟩, rules := [{ kind := .permission, who := "organ judiciar", what := "să pună în mișcare acțiunea penală ulterior", cond := ["cazurile de la lit. e) și j)"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-j", some 10⟩], quote := "acțiunea penală poate fi pusă" }] }] }

noncomputable def c_lege_2010_135_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acțiune penală", what := "se stinge prin clasare ori renunțare la urmărire", scope := "în cursul urmăririi penale", quote := "În cursul urmăririi penale acțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acțiune penală", what := "se stinge prin hotărâre judecătorească definitivă", scope := "în cursul judecății", quote := "În cursul judecății acțiunea penală" }] }] }

noncomputable def c_lege_2010_135_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .right, who := "suspectul sau inculpatul", what := "a cere continuarea procesului penal", cond := ["caz de amnistie, prescripție, retragere plângere"], quote := "suspectul sau inculpatul poate cere continuarea" }] }] }

noncomputable def c_lege_2010_135_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 18, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "acțiunea civilă în procesul penal", what := "tragerea la răspundere civilă delictuală a persoanelor responsabile", quote := "are ca obiect tragerea la răspundere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoana vătămată sau succesorii acesteia", what := "exercitarea acțiunii civile prin constituire ca parte civilă", quote := "se exercită de persoana vătămată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "reprezentantul legal sau procurorul", what := "exercitarea acțiunii civile în numele persoanei vătămate", cond := ["persoana vătămată lipsită de capacitate de exercițiu"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-2", some 2⟩], quote := "acțiunea civilă se exercită în numele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța penală", what := "soluționarea acțiunii civile în cadrul procesului penal", exc := ["se depășește durata rezonabilă a procesului"], quote := "se soluționează în cadrul procesului penal" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "instanța penală", what := "repararea prejudiciului material și moral potrivit legii civile", quote := "Repararea prejudiciului material și moral se" }] }] }

noncomputable def c_lege_2010_135_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana vătămată", what := "a se constitui parte civilă", when := "până la începerea cercetării judecătorești", quote := "Constituirea ca parte civilă se poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "organul de urmărire penală", what := "întrebarea persoanei vătămate și încheierea procesului-verbal", when := "anterior rezolvării cauzei", quote := "organul de urmărire penală are obligația" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "persoana vătămată", what := "constituirea în scris sau oral cu indicarea elementelor cerute", quote := "Constituirea ca parte civilă se face" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "organele judiciare", what := "consemnarea constituirii orale într-un proces-verbal sau încheiere", cond := ["constituirea se face oral"], quote := "organele judiciare au obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-4", some 4⟩, rules := [{ kind := .prohibition, who := "persoana vătămată sau succesorii acesteia", what := "a se mai constitui parte civilă în procesul penal", cond := ["nerespectarea condițiilor de la alin. (1)-(2)"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-2", some 2⟩], quote := "nu se mai pot constitui parte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-5/lit-a", some 6⟩, rules := [{ kind := .right, who := "partea civilă", what := "a îndrepta erorile materiale din cerere", when := "până la terminarea cercetării judecătorești", quote := "îndrepta erorile materiale din cuprinsul cererii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-5/lit-b", some 7⟩, rules := [{ kind := .right, who := "partea civilă", what := "a mări sau micșora întinderea pretențiilor", when := "până la terminarea cercetării judecătorești", quote := "mări sau micșora întinderea pretențiilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-5/lit-c", some 8⟩, rules := [{ kind := .right, who := "partea civilă", what := "a solicita repararea prejudiciului material prin despăgubiri bănești", cond := ["repararea în natură nu mai este posibilă"], when := "până la terminarea cercetării judecătorești", quote := "solicita repararea prejudiciului material prin plata" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-6", some 9⟩, rules := [{ kind := .right, who := "părțile civile", what := "a desemna o persoană comună pentru reprezentare", cond := ["număr mare de persoane fără interese contrarii"], quote := "acestea pot desemna o persoană care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-7", some 10⟩, rules := [{ kind := .prohibition, who := "cesionarul convențional al dreptului", what := "a exercita acțiunea civilă în cadrul procesului penal", cond := ["dreptul a fost transmis pe cale convențională"], quote := "aceasta nu poate exercita acțiunea civilă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 19, "20", "alin-8", some 11⟩, rules := [{ kind := .exemption, who := "acțiunea civilă împotriva inculpatului și părții responsabile", what := "scutirea de taxă de timbru", quote := "este scutită de taxă de timbru" }] }] }

noncomputable def c_lege_2010_135_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partea civilă", what := "a cere introducerea în proces a părții responsabile civilmente", when := "până la rezolvarea cauzei de procuror", quote := "poate avea loc, la cererea părții" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "procurorul", what := "cererea introducerii în proces a părții responsabile civilmente", cond := ["exercită acțiunea civilă"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 20, "21", "alin-1", some 0⟩], quote := "procurorul este obligat să ceară introducerea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partea responsabilă civilmente", what := "a interveni în procesul penal", when := "până la terminarea cercetării judecătorești", quote := "poate interveni în procesul penal până" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .right, who := "partea responsabilă civilmente", what := "toate drepturile prevăzute de lege pentru inculpat", scope := "în ceea ce privește acțiunea civilă", quote := "are, în ceea ce privește acțiunea" }] }] }

noncomputable def c_lege_2010_135_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea civilă", what := "a renunța la pretențiile civile formulate", when := "până la terminarea dezbaterilor în apel", quote := "Partea civilă poate renunța, în tot" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "partea civilă", what := "renunțarea prin cerere scrisă sau oral în ședință", quote := "Renunțarea se poate face fie prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "partea civilă", what := "a reveni asupra renunțării sau a sesiza instanța civilă", quote := "nu poate reveni asupra renunțării și" }] }] }

noncomputable def c_lege_2010_135_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "inculpatul, partea civilă și partea responsabilă civilmente", what := "încheierea unei tranzacții sau a unui acord de mediere", quote := "pot încheia o tranzacție sau un" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .right, who := "inculpatul", what := "recunoașterea pretențiilor părții civile", cond := ["are acordul părții responsabile civilmente"], quote := "poate recunoaște, în tot sau în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța penală", what := "obligarea la despăgubiri în măsura recunoașterii pretențiilor", cond := ["recunoașterea pretențiilor civile"], quote := "instanța obligă la despăgubiri în măsura" }] }] }

noncomputable def c_lege_2010_135_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța penală", what := "păstrarea competenței asupra acțiunii civile", cond := ["opțiunea succesorilor exprimată în termen"], when := "cel mult două luni de la eveniment", quote := "Acțiunea civilă rămâne în competența instanței" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța penală", what := "păstrarea competenței asupra acțiunii civile", cond := ["partea civilă indică succesorii părții responsabile"], when := "cel mult două luni de la cunoaștere", quote := "acțiunea civilă rămâne în competența instanței" }] }] }

noncomputable def c_lege_2010_135_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 24, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța penală", what := "pronunțarea prin aceeași hotărâre asupra ambelor acțiuni", quote := "Instanța se pronunță prin aceeași hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța penală", what := "dispunerea restituirii lucrului către partea civilă", cond := ["acțiunea are ca obiect restituirea posibilă"], quote := "instanța dispune ca lucrul să fie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța penală", what := "desființarea înscrisului sau restabilirea situației anterioare", quote := "se pronunță cu privire la desființarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța penală", what := "lăsarea acțiunii civile ca nesoluționată", cond := ["achitare sau încetare în cazurile prevăzute"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 510, "486", "alin-2", some 1⟩], quote := "instanța lasă nesoluționată acțiunea civilă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 24, "25", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instanța penală", what := "lăsarea nesoluționată a acțiunii civile", cond := ["succesorii nu optează sau nu sunt indicați"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 23, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 23, "24", "alin-2", some 1⟩], quote := "Instanța lasă nesoluționată acțiunea civilă" }] }] }

noncomputable def c_lege_2010_135_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune disjungerea acțiunii civile", cond := ["soluționarea acțiunii civile depășește termenul rezonabil"], quote := "Instanța poate dispune disjungerea acțiunii civile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune disjungerea acțiunii civile din oficiu sau la cerere", quote := "Disjungerea se dispune de către instanță" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "probele administrate până la disjungere", what := "sunt folosite la soluționarea acțiunii civile disjunse", quote := "Probele administrate până la disjungere vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 25, "26", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "încheierea de disjungere", what := "este definitivă", quote := "Încheierea prin care se disjunge acțiunea" }] }] }

noncomputable def all : List Coverage := [c_lege_2010_134_1049, c_lege_2010_134_1050, c_lege_2010_134_1051, c_lege_2010_134_1052, c_lege_2010_134_1053, c_lege_2010_134_1054, c_lege_2010_134_1055, c_lege_2010_134_1056, c_lege_2010_134_1057, c_lege_2010_134_1058, c_lege_2010_134_1059, c_lege_2010_134_1060, c_lege_2010_134_1061, c_lege_2010_134_1062, c_lege_2010_134_1063, c_lege_2010_134_1064, c_lege_2010_134_1065, c_lege_2010_134_1066, c_lege_2010_134_1067, c_lege_2010_134_1068, c_lege_2010_134_1069, c_lege_2010_134_1070, c_lege_2010_134_1071, c_lege_2010_134_1072, c_lege_2010_134_1073, c_lege_2010_134_1074, c_lege_2010_134_1075, c_lege_2010_134_1076, c_lege_2010_134_1077, c_lege_2010_134_1078, c_lege_2010_134_1079, c_lege_2010_134_1080, c_lege_2010_134_1081, c_lege_2010_134_1082, c_lege_2010_134_1083, c_lege_2010_134_1084, c_lege_2010_134_1085, c_lege_2010_134_1086, c_lege_2010_134_1087, c_lege_2010_134_1088, c_lege_2010_134_1089, c_lege_2010_134_1090, c_lege_2010_134_1091, c_lege_2010_134_1092, c_lege_2010_134_1093, c_lege_2010_134_1094, c_lege_2010_134_1095, c_lege_2010_134_1096, c_lege_2010_134_1097, c_lege_2010_134_1098, c_lege_2010_134_1099, c_lege_2010_134_1100, c_lege_2010_134_1101, c_lege_2010_134_1102, c_lege_2010_134_1103, c_lege_2010_134_1104, c_lege_2010_134_1105, c_lege_2010_134_1106, c_lege_2010_134_1107, c_lege_2010_134_1108, c_lege_2010_134_1109, c_lege_2010_134_1110, c_lege_2010_134_1111, c_lege_2010_134_1112, c_lege_2010_134_1113, c_lege_2010_134_1114, c_lege_2010_134_1115, c_lege_2010_134_1116, c_lege_2010_134_1117, c_lege_2010_134_1118, c_lege_2010_134_1119, c_lege_2010_134_1120, c_lege_2010_134_1121, c_lege_2010_134_1122, c_lege_2010_134_1123, c_lege_2010_134_1124, c_lege_2010_134_1125, c_lege_2010_134_1126, c_lege_2010_134_1127, c_lege_2010_134_1128, c_lege_2010_134_1129, c_lege_2010_134_1130, c_lege_2010_134_1131, c_lege_2010_134_1132, c_lege_2010_134_1133, c_lege_2010_134_1134, c_lege_2010_134_1135, c_lege_2010_134_1136, c_lege_2010_134_1137, c_lege_2010_134_1138, c_lege_2010_134_1139, c_lege_2010_134_1140, c_lege_2010_134_1141, c_lege_2010_134_1142, c_lege_2010_135_0, c_lege_2010_135_1, c_lege_2010_135_2, c_lege_2010_135_3, c_lege_2010_135_4, c_lege_2010_135_5, c_lege_2010_135_6, c_lege_2010_135_7, c_lege_2010_135_8, c_lege_2010_135_9, c_lege_2010_135_10, c_lege_2010_135_11, c_lege_2010_135_12, c_lege_2010_135_13, c_lege_2010_135_14, c_lege_2010_135_15, c_lege_2010_135_16, c_lege_2010_135_17, c_lege_2010_135_18, c_lege_2010_135_19, c_lege_2010_135_20, c_lege_2010_135_21, c_lege_2010_135_22, c_lege_2010_135_23, c_lege_2010_135_24, c_lege_2010_135_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2010_134_1049, c_lege_2010_134_1050, c_lege_2010_134_1051, c_lege_2010_134_1052, c_lege_2010_134_1053, c_lege_2010_134_1054, c_lege_2010_134_1055, c_lege_2010_134_1056, c_lege_2010_134_1057, c_lege_2010_134_1058, c_lege_2010_134_1059, c_lege_2010_134_1060, c_lege_2010_134_1061, c_lege_2010_134_1062, c_lege_2010_134_1063, c_lege_2010_134_1064, c_lege_2010_134_1065, c_lege_2010_134_1066, c_lege_2010_134_1067, c_lege_2010_134_1068, c_lege_2010_134_1069, c_lege_2010_134_1070, c_lege_2010_134_1071, c_lege_2010_134_1072, c_lege_2010_134_1073, c_lege_2010_134_1074, c_lege_2010_134_1075, c_lege_2010_134_1076, c_lege_2010_134_1077, c_lege_2010_134_1078, c_lege_2010_134_1079, c_lege_2010_134_1080, c_lege_2010_134_1081, c_lege_2010_134_1082, c_lege_2010_134_1083, c_lege_2010_134_1084, c_lege_2010_134_1085, c_lege_2010_134_1086, c_lege_2010_134_1087, c_lege_2010_134_1088, c_lege_2010_134_1089, c_lege_2010_134_1090, c_lege_2010_134_1091, c_lege_2010_134_1092, c_lege_2010_134_1093, c_lege_2010_134_1094, c_lege_2010_134_1095, c_lege_2010_134_1096, c_lege_2010_134_1097, c_lege_2010_134_1098, c_lege_2010_134_1099, c_lege_2010_134_1100, c_lege_2010_134_1101, c_lege_2010_134_1102, c_lege_2010_134_1103, c_lege_2010_134_1104, c_lege_2010_134_1105, c_lege_2010_134_1106, c_lege_2010_134_1107, c_lege_2010_134_1108, c_lege_2010_134_1109, c_lege_2010_134_1110, c_lege_2010_134_1111, c_lege_2010_134_1112, c_lege_2010_134_1113, c_lege_2010_134_1114, c_lege_2010_134_1115, c_lege_2010_134_1116, c_lege_2010_134_1117, c_lege_2010_134_1118, c_lege_2010_134_1119, c_lege_2010_134_1120, c_lege_2010_134_1121, c_lege_2010_134_1122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2010_134_1123, c_lege_2010_134_1124, c_lege_2010_134_1125, c_lege_2010_134_1126, c_lege_2010_134_1127, c_lege_2010_134_1128, c_lege_2010_134_1129, c_lege_2010_134_1130, c_lege_2010_134_1131, c_lege_2010_134_1132, c_lege_2010_134_1133, c_lege_2010_134_1134, c_lege_2010_134_1135, c_lege_2010_134_1136, c_lege_2010_134_1137, c_lege_2010_134_1138, c_lege_2010_134_1139, c_lege_2010_134_1140, c_lege_2010_134_1141, c_lege_2010_134_1142, c_lege_2010_135_0, c_lege_2010_135_1, c_lege_2010_135_2, c_lege_2010_135_3, c_lege_2010_135_4, c_lege_2010_135_5, c_lege_2010_135_6, c_lege_2010_135_7, c_lege_2010_135_8, c_lege_2010_135_9, c_lege_2010_135_10, c_lege_2010_135_11, c_lege_2010_135_12, c_lege_2010_135_13, c_lege_2010_135_14, c_lege_2010_135_15, c_lege_2010_135_16, c_lege_2010_135_17, c_lege_2010_135_18, c_lege_2010_135_19, c_lege_2010_135_20, c_lege_2010_135_21, c_lege_2010_135_22, c_lege_2010_135_23, c_lege_2010_135_24, c_lege_2010_135_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2010.N10
