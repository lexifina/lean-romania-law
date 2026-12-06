import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010

namespace RoLaw.N.lege_2010.N14
open RoLaw

noncomputable def c_lege_2010_135_387 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să dispună prin încheiere suspendarea judecății", cond := ["inculpatul suferă de o boală gravă"], when := "până când starea sănătății permite participarea", quote := "instanța dispune, prin încheiere, suspendarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună suspendarea judecății", cond := ["suspectul sau inculpatul nu ar putea fi audiat"], quote := "Instanța dispune suspendarea judecății numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-1^2", some 2⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să audieze suspectul sau inculpatul fără avocat", cond := ["nu se dispune suspendarea judecății"], exc := ["în prezența avocatului"], quote := "nu poate avea loc decât în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "să dispună suspendarea întregii cauze", cond := ["temeiul privește un inculpat", "disjungerea nu este posibilă"], quote := "se dispune suspendarea întregii cauze" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "să dispună suspendarea judecății", when := "pe perioada desfășurării procedurii de mediere", quote := "Suspendarea judecății se dispune și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-4", some 5⟩, rules := [{ kind := .right, who := "procurorul, părțile și persoana vătămată", what := "să atace separat încheierea cu contestație", when := "în termen de 24 de ore", quote := "poate fi atacată separat cu contestație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "instanța ierarhic superioară", what := "să judece contestația", when := "în termen de 3 zile", quote := "Contestația nu suspendă executarea și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "instanța", what := "să reia din oficiu procesul penal", when := "de îndată ce inculpatul poate participa", quote := "Procesul penal se reia din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să verifice dacă mai subzistă cauza suspendării", when := "periodic, nu mai târziu de 3 luni", quote := "Instanța de judecată este obligată să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-8", some 9⟩, rules := [{ kind := .procedure, who := "instanța", what := "să aplice în mod corespunzător art. 208", cond := ["inculpatul este arestat preventiv ori sub control"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 215, "208", "", none⟩], quote := "se aplică în mod corespunzător prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 387, "367", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "ridicarea unei excepții de neconstituționalitate", what := "nu suspendă judecarea cauzei", quote := "Ridicarea unei excepții de neconstituționalitate" }] }] }

noncomputable def c_lege_2010_135_388 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 388, "368", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 388, "368", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 388, "368", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună suspendarea judecății prin încheiere motivată", cond := ["se cere extrădarea unei persoane"], when := "până comunică statul solicitat hotărârea", quote := "poate dispune, prin încheiere motivată," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 388, "368", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună disjungerea cauzei", cond := ["se solicită extrădarea unui inculpat"], quote := "poate dispune, în interesul unei bune" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 388, "368", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "depunătorul contestației", what := "să depună contestația la instanța emitentă", when := "în termen de 48 de ore", quote := "Contestația se depune la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 388, "368", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța ierarhic superioară", what := "să judece contestația în ședință publică", when := "în termen de 5 zile", quote := "Contestația nu suspendă executarea și" }] }] }

noncomputable def c_lege_2010_135_389 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 389, "369", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 389, "369", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 389, "369", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să înregistreze ședința cu mijloace audio", quote := "Desfășurarea ședinței de judecată se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 389, "369", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "grefierul", what := "să ia note cu privire la desfășurare", quote := "grefierul ia note cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 389, "369", "alin-3", some 2⟩, rules := [{ kind := .right, who := "participanții la proces", what := "să primească la cerere copie de pe note", when := "după terminarea ședinței de judecată", quote := "participanții la proces primesc, la cerere," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 389, "369", "alin-4", some 3⟩, rules := [{ kind := .right, who := "participanții la proces", what := "să conteste notele grefierului", when := "cel mai târziu la termenul următor", quote := "Notele grefierului pot fi contestate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 389, "369", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "să verifice și completeze notele grefierului", cond := ["participanții la proces contestă notele grefierului"], quote := "acestea vor fi verificate și, eventual," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 389, "369", "alin-6", some 5⟩, rules := [{ kind := .right, who := "părțile", what := "să obțină o copie electronică a înregistrării", exc := ["ședința nu a fost publică"], quote := "pot obține o copie electronică a" }] }] }

noncomputable def c_lege_2010_135_390 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sentință", what := "hotărârea prin care prima instanță soluționează cauza", quote := "se numește sentință" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "decizie", what := "hotărârea pronunțată asupra apelului, recursului în casație", quote := "se numește decizie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "încheieri", what := "toate celelalte hotărâri pronunțate în cursul judecății", quote := "se numesc încheieri" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze ziua, luna, anul și denumirea instanței", quote := "ziua, luna, anul și denumirea instanței" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "grefierul", what := "să menționeze dacă ședința a fost publică", quote := "mențiunea dacă ședința a fost sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze numele judecătorilor, procurorului și grefierului", quote := "numele și prenumele judecătorilor, procurorului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze numele părților, avocaților și celorlalți", quote := "numele și prenumele părților, avocaților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze fapta și textele de lege", quote := "fapta pentru care inculpatul a fost" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-f", some 9⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze mijloacele de probă supuse dezbaterii", quote := "mijloacele de probă care au fost" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-g", some 10⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze cererile de orice natură formulate", quote := "cererile de orice natură formulate de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-h", some 11⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze concluziile procurorului, persoanei vătămate și părților", quote := "concluziile procurorului, ale persoanei vătămate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4/lit-i", some 12⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze măsurile luate în cursul ședinței", quote := "măsurile luate în cursul ședinței" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-5", some 13⟩, rules := [{ kind := .duty, who := "grefierul", what := "să întocmească încheierea", when := "în termen de cel mult 72 ore", quote := "Încheierea se întocmește de grefier" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-6", some 14⟩, rules := [{ kind := .exemption, who := "grefierul", what := "nu întocmește încheierea", cond := ["hotărârea se pronunță în ziua judecății"], quote := "nu se întocmește încheierea" }] }] }

noncomputable def c_lege_2010_135_391 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 391, "371", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 391, "371", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 391, "371", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să mărginească judecata la faptele și persoanele acuzate", quote := "Judecata se mărginește la faptele" }] }] }

noncomputable def c_lege_2010_135_392 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 392, "372", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 392, "372", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 392, "372", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele", what := "să verifice identitatea inculpatului", when := "după strigarea cauzei și apelul părților", quote := "președintele verifică identitatea inculpatului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 392, "372", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele", what := "să facă verificări cu privire la persoana juridică", cond := ["inculpatul este persoană juridică"], quote := "președintele face verificări cu privire la" }] }] }

noncomputable def c_lege_2010_135_393 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 393, "373", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 393, "373", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 393, "373", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele", what := "să ceară martorilor să părăsească sala", when := "după apelul martorilor, experților și interpreților", quote := "președintele cere martorilor prezenți să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 393, "373", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "experții", what := "să rămână în sala de ședință", exc := ["instanța dispune altfel"], quote := "Experții rămân în sala de ședință" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 393, "373", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instanța", what := "să asculte martorii, experții și interpreții prezenți", when := "după ce s-a stabilit identitatea lor", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 121, "122", "", none⟩], quote := "pot fi ascultați, chiar dacă nu" }] }] }

noncomputable def c_lege_2010_135_394 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele", what := "să dispună citirea actului de sesizare", when := "la primul termen cu procedură legal îndeplinită", quote := "președintele dispune ca grefierul să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele", what := "să explice învinuirea și să înștiințeze inculpatul", quote := "Președintele explică inculpatului în ce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "președintele", what := "să pună în vedere constituirea ca parte civilă", when := "până la începerea cercetării judecătorești", quote := "Președintele pune în vedere persoanei vătămate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "președintele", what := "să informeze inculpatul privind judecata simplificată", exc := ["acțiunea vizează detențiunea pe viață"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-10", some 9⟩], quote := "președintele pune în vedere inculpatului că" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "președintele", what := "să întrebe dacă se propun probe", quote := "Președintele întreabă procurorul, părțile și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "cel ce propune probe", what := "să arate faptele, mijloacele de probă și identitatea", cond := ["se propun probe"], quote := "În cazul în care se propun" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "instanța", what := "să readministreze probele necontestate din urmărirea penală", quote := "nu se readministrează în cursul cercetării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-8", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "să administreze din oficiu probele din urmărire", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-7", some 6⟩], quote := "pot fi administrate din oficiu de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-9", some 8⟩, rules := [{ kind := .right, who := "procurorul, persoana vătămată și părțile", what := "să ceară administrarea de probe noi", when := "în cursul cercetării judecătorești", quote := "pot cere administrarea de probe noi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-10", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună din oficiu administrarea de probe", quote := "Instanța poate dispune din oficiu administrarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "instanța", what := "să solicite declasificarea probelor clasificate", cond := ["urmează a fi administrate probe clasificate"], quote := "instanța solicită autorității competente, de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-12", some 11⟩, rules := [{ kind := .power, who := "instanța", what := "să refuze motivat prin încheiere accesul la clasificate", quote := "poate refuza motivat accesul la informațiile" }] }] }

noncomputable def c_lege_2010_135_395 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să asculte inculpatul și să se pronunțe", cond := ["inculpatul solicită judecata conform procedurii simplificate"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-4", some 3⟩], quote := "instanța procedează la ascultarea acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "inculpatul", what := "să recunoască faptele prin înscris autentic", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-4", some 3⟩], quote := "Inculpatul poate recunoaște faptele și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "inculpatul minor", what := "să obțină încuviințarea reprezentantului legal", cond := ["inculpatul este minor"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1^1", some 1⟩], quote := "este necesară și încuviințarea reprezentantului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "să întrebe dacă se propun înscrisuri", cond := ["admite cererea"], quote := "instanța întreabă părțile și persoana" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "să procedeze potrivit art. 374 alin. (5)-(12)", cond := ["respinge cererea"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-12", some 11⟩], quote := "instanța procedează potrivit art. 374" }] }] }

noncomputable def c_lege_2010_135_396 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 396, "376", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 396, "376", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 396, "376", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să înceapă cercetarea judecătorească", when := "când cauza se află în stare", quote := "Instanța începe efectuarea cercetării judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 396, "376", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "să respecte ordinea de cercetare prevăzută", quote := "Ordinea de efectuare a actelor de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 396, "376", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "să administreze probele încuviințate", when := "după audierea inculpatului și părților", quote := "se procedează la administrarea probelor încuviințate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 396, "376", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "să administreze probe din oficiu oricând", when := "pe parcursul cercetării judecătorești", quote := "Administrarea de probe din oficiu poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 396, "376", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună schimbarea ordinii", when := "când aceasta este necesară", quote := "Instanța poate dispune schimbarea ordinii" }] }] }

noncomputable def c_lege_2010_135_397 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să administreze proba cu înscrisurile încuviințate", cond := ["a dispus judecata recunoașterii învinuirii"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1", some 0⟩], quote := "instanța administrează proba cu înscrisurile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile", what := "să prezinte înscrisurile", amt := "un singur termen", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1", some 0⟩], quote := "instanța nu poate acorda decât un" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "să aplice art. 383 alin. (3)", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "alin-3", some 2⟩], quote := "Dispozițiile art. 383 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "să pună în discuție schimbarea încadrării juridice", cond := ["încadrarea juridică trebuie schimbată"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 407, "386", "", none⟩], quote := "este obligată să pună în discuție" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "să dispună efectuarea cercetării judecătorești", cond := ["este necesară administrarea altor probe"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-12", some 11⟩], quote := "dispune efectuarea cercetării judecătorești, dispozițiile" }] }] }

noncomputable def c_lege_2010_135_398 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "alin-1", some 0⟩, rules := [{ kind := .right, who := "procurorul, părțile și membrii completului", what := "să pună întrebări inculpatului", quote := "i se pot pune întrebări în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă întrebările neconcludente și inutile", quote := "Instanța poate respinge întrebările care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "să întrebe inculpatul despre munca neremunerată", cond := ["legea prevede obligarea la muncă neremunerată"], quote := "acesta va fi întrebat dacă își" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele", what := "să ceară explicații și să dea citire declarațiilor", cond := ["inculpatul nu își amintește sau se contrazice"], quote := "președintele îi cere acestuia explicații și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "să dispună citirea declarațiilor anterioare", cond := ["inculpatul refuză să dea declarații"], quote := "instanța dispune citirea declarațiilor pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "instanța", what := "să reasculte inculpatul", when := "ori de câte ori este necesar", quote := "Inculpatul poate fi reascultat ori" }] }] }

noncomputable def c_lege_2010_135_399 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 399, "379", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 399, "379", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 399, "379", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "să audieze inculpatul în prezența coinculpaților", cond := ["sunt mai mulți inculpați"], quote := "audierea fiecăruia dintre ei se face" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 399, "379", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună audierea separat a unui inculpat", when := "când interesul aflării adevărului o cere", quote := "instanța poate dispune audierea vreunuia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 399, "379", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "să citească declarațiile separate celorlalți inculpați", when := "după audierea lor", quote := "Declarațiile luate separat sunt citite în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 399, "379", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "instanța", what := "să audieze din nou inculpatul", quote := "Inculpatul poate fi din nou audiat" }] }] }

noncomputable def c_lege_2010_135_400 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 400, "380", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 400, "380", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 400, "380", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "audiază persoana vătămată partea civilă și responsabilă", when := "după ascultarea inculpatului", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 110, "111", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 111, "112", "", none⟩], quote := "Instanța procedează la audierea persoanei vătămate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 400, "380", "alin-2", some 1⟩, rules := [{ kind := .right, who := "participanții la proces", what := "pun nemijlocit întrebări persoanelor audiate", quote := "li se pot pune în mod nemijlocit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 400, "380", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "respinge întrebările neconcludente și inutile cauzei", quote := "Instanța poate respinge întrebările care nu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 400, "380", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoana vătămată partea civilă și partea responsabilă civilmente", what := "pot fi reascultate oricând este necesar", quote := "pot fi reascultate ori de câte ori" }] }] }

noncomputable def c_lege_2010_135_401 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "să audieze martorul conform art. 119-124", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 118, "119", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 119, "120", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 120, "121", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 121, "122", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 122, "123", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 123, "124", "", none⟩], quote := "Audierea martorului se face potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-2", some 1⟩, rules := [{ kind := .right, who := "procurorul, persoana vătămată și părțile", what := "să pună întrebări martorului sau expertului", quote := "acestuia i se pot pune în mod" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-3", some 2⟩, rules := [{ kind := .power, who := "membrii completului", what := "să adreseze întrebări martorului", when := "ori de câte ori consideră necesar", quote := "Președintele și ceilalți membri ai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "să respingă întrebările neconcludente și inutile", quote := "Instanța poate respinge întrebările care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-5", some 4⟩, rules := [{ kind := .right, who := "martorul", what := "să citească înscrisul posedat în legătură", quote := "poate să îl citească în instanță" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-6", some 5⟩, rules := [{ kind := .power, who := "președintele", what := "să dea citire declarațiilor anterioare ale martorului", cond := ["martorul nu își amintește sau se contrazice"], quote := "președintele poate da citire, în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "să dispună citirea depoziției martorului indisponibil", cond := ["audierea vreunuia dintre martori nu mai este posibilă"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 327, "308", "", none⟩], quote := "instanța dispune citirea depoziției date" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-8", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "să dispună continuarea judecății ori amânarea", cond := ["unul sau mai mulți martori lipsesc"], quote := "instanța poate dispune motivat fie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "martorii audiați", what := "să rămână în sală la dispoziția instanței", when := "până la terminarea actelor de cercetare", quote := "Martorii audiați rămân în sală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-10", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "să încuviințeze plecarea martorilor", when := "după audierea lor", quote := "poate încuviința plecarea martorilor, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-11", some 10⟩, rules := [{ kind := .procedure, who := "instanța", what := "să aplice regulile alin. (1)-(10) expertului", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-10", some 9⟩], quote := "Dispozițiile alin. (1)-(10) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 401, "381", "alin-12", some 11⟩, rules := [{ kind := .procedure, who := "instanța", what := "să aplice art. 130-134 și 306 alin. (6)", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 129, "130", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 130, "131", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 131, "132", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 132, "133", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 133, "134", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 325, "306", "alin-6", some 5⟩], quote := "Dispozițiile art. 130-134 și art." }] }] }

noncomputable def c_lege_2010_135_402 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 402, "382", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 402, "382", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 402, "382", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "grefierul", what := "să consemneze declarațiile și întrebările respinse", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 109, "110", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 109, "110", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 109, "110", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 109, "110", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 398, "378", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 399, "379", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 400, "380", "", none⟩], quote := "Declarațiile și răspunsurile inculpaților, ale" }] }] }

noncomputable def c_lege_2010_135_403 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "alin-1", some 0⟩, rules := [{ kind := .right, who := "procurorul, persoana vătămată și părțile", what := "a renunța la probele propuse", quote := "pot renunța la probele pe care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "a dispune neadministrarea probei", cond := ["apreciază că nu mai este necesar"], when := "după punerea în discuție a renunțării", quote := "poate dispune ca proba să nu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "a dispune neadministrarea probei anterior admise", cond := ["apare ca inutilă ori imposibilă"], when := "după ce ascultă procurorul și părțile", scope := "în cursul cercetării judecătorești", quote := "poate dispune ca acea probă să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "a pune proba în discuție și a ține seama", cond := ["imposibilitatea privește proba din urmărire penală"], quote := "aceasta este pusă în discuția părților" }] }] }

noncomputable def c_lege_2010_135_404 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 404, "384", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 404, "384", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 404, "384", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "a dispune aducerea și prezentarea mijloacelor materiale", cond := ["există mijloace materiale de probă"], exc := ["nu este posibil"], quote := "dispune aducerea și prezentarea acestora, dacă" }] }] }

noncomputable def c_lege_2010_135_405 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 405, "385", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 405, "385", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 405, "385", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "a dispune judecarea în continuare ori amânarea", cond := ["este necesară administrarea de probe noi"], quote := "dispune fie judecarea cauzei în continuare" }] }] }

noncomputable def c_lege_2010_135_406 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 406, "386^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 406, "386^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 406, "386^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "a desființa actul de începere și a relua", cond := ["se constată nulitatea absolută a camerei"], scope := "în cursul judecății", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "", none⟩], quote := "desființează actul prin care s-a dispus" }] }] }

noncomputable def c_lege_2010_135_407 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 407, "386", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 407, "386", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 407, "386", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "a pune în discuție noua încadrare și drepturile", cond := ["încadrarea juridică urmează a fi schimbată"], scope := "în cursul judecății", quote := "este obligată să pună în discuție" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 407, "386", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "a chema persoana vătămată și a continua/înceta", cond := ["noua încadrare vizează infracțiune la plângere"], quote := "cheamă persoana vătămată și o întreabă" }] }] }

noncomputable def c_lege_2010_135_408 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 408, "387", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 408, "387", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 408, "387", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele", what := "a întreba părțile dacă mai au explicații/cereri", when := "înainte de a declara terminată cercetarea", quote := "președintele întreabă procurorul, persoana vătămată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 408, "387", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele", what := "a declara terminată cercetarea judecătorească", cond := ["nu sunt cereri, sunt respinse ori efectuate"], quote := "președintele declară terminată cercetarea judecătorească" }] }] }

noncomputable def c_lege_2010_135_409 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 409, "388", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 409, "388", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 409, "388", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "a da cuvântul în dezbateri în ordinea stabilită", when := "după terminarea cercetării judecătorești", quote := "se trece la dezbateri, dându-se cuvântul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 409, "388", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele", what := "a da cuvântul și în replică", quote := "poate da cuvântul și în replică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 409, "388", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 409, "388", "alin-4", some 3⟩, rules := [{ kind := .right, who := "președintele", what := "a întrerupe susținerile care depășesc limitele cauzei", quote := "are dreptul să îi întrerupă pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 409, "388", "alin-6", some 5⟩, rules := [{ kind := .power, who := "completul de judecată", what := "a întrerupe dezbaterile pentru motive temeinice", amt := "max 3 zile", quote := "dezbaterile pot fi întrerupte. Întreruperea" }] }] }

noncomputable def c_lege_2010_135_410 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 410, "389", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 410, "389", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 410, "389", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele", what := "a da ultimul cuvânt inculpatului personal", when := "înainte de a încheia dezbaterile", quote := "președintele dă ultimul cuvânt inculpatului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 410, "389", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a pune întrebări inculpatului în ultimul cuvânt", quote := "nu i se pot pune întrebări" }] }] }

noncomputable def c_lege_2010_135_411 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 411, "390", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 411, "390", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 411, "390", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "a cere părților să depună concluzii scrise", when := "după închiderea dezbaterilor", quote := "poate cere părților, după închiderea dezbaterilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 411, "390", "alin-2", some 1⟩, rules := [{ kind := .right, who := "procurorul, persoana vătămată și părțile", what := "a depune concluzii scrise", quote := "pot depune concluzii scrise, chiar dacă" }] }] }

noncomputable def c_lege_2010_135_412 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 412, "391", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 412, "391", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 412, "391", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "a delibera, redacta și pronunța hotărârea", when := "max 60 de zile", quote := "se fac într-un termen de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 412, "391", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele completului", what := "a informa persoanele prezente despre pronunțare", when := "la închiderea dezbaterilor", quote := "informează părțile și persoana vătămată prezente" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 412, "391", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "a amâna succesiv pronunțarea hotărârii", cond := ["cazuri temeinic justificate"], when := "max 120 de zile", amt := "max 30 de zile per amânare", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 412, "391", "alin-1", some 0⟩], quote := "poate amâna succesiv pronunțarea, fiecare" }] }] }

noncomputable def c_lege_2010_135_413 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 413, "392", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 413, "392", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 413, "392", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine altcineva", what := "a lua parte la deliberare", exc := ["membrii completului în fața căruia s-a dezbătut"], quote := "iau parte numai membrii completului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 413, "392", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "a delibera în secret", quote := "deliberează în secret" }] }] }

noncomputable def c_lege_2010_135_414 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 414, "393", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 414, "393", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 414, "393", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "a delibera întâi pe fapt și apoi pe drept", quote := "deliberează mai întâi asupra chestiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 414, "393", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 414, "393", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "a delibera asupra reparațiilor, măsurilor și problemelor cauzei", quote := "deliberează și asupra reparării pagubei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 414, "393", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "toți membrii completului de judecată", what := "a-și spune părerea asupra fiecărei chestiuni", quote := "au îndatorirea să își spună părerea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 414, "393", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "președintele", what := "a-și spune părerea cel din urmă", quote := "își spune părerea cel din urmă" }] }] }

noncomputable def c_lege_2010_135_415 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 415, "394", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 415, "394", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 415, "394", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii completului de judecată", what := "a hotărî prin acord asupra soluțiilor deliberate", quote := "trebuie să fie rezultatul acordului membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 415, "394", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "a lua hotărârea cu majoritate", cond := ["unanimitatea nu poate fi întrunită"], quote := "hotărârea se ia cu majoritate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 415, "394", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "judecătorul cu soluția cea mai severă", what := "a se alătura celei mai apropiate păreri", cond := ["rezultă mai mult de două păreri"], quote := "trebuie să se alăture celei mai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 415, "394", "alin-4", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 415, "394", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "a relua judecarea cauzei în complet de divergență", cond := ["nu se întrunește majoritatea ori unanimitatea"], quote := "judecarea cauzei se reia în complet" }] }] }

noncomputable def c_lege_2010_135_416 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 416, "395", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 416, "395", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 416, "395", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "a repune cauza pe rol", cond := ["este necesară reluarea cercetării sau dezbaterilor"], scope := "în cursul deliberării", quote := "repune cauza pe rol. Prevederile privind" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 416, "395", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "a repune cauza pe rol pentru cercetare judecătorească", cond := ["judecata a urmat procedura recunoașterii învinuirii"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-3", some 2⟩], quote := "repune cauza pe rol și dispune" }] }] }

noncomputable def c_lege_2010_135_417 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "a hotărî asupra învinuirii prin una din soluții", quote := "pronunțând, după caz, condamnarea, renunțarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-4", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-5", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-6", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "a pronunța achitarea", cond := ["inculpatul a cerut continuarea", "cazuri lit. a)-d)"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-d", some 4⟩], quote := "instanța de judecată pronunță achitarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "a pronunța încetarea procesului penal", cond := ["inculpatul a cerut continuarea", "nu lit. a)-d)"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-d", some 4⟩], quote := "instanța de judecată pronunță încetarea procesului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "instanța", what := "a dispune plata amenzii din cauțiune", cond := ["s-a luat control judiciar pe cauțiune", "condamnare amendă"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 225, "217", "", none⟩], quote := "dispune plata acesteia din cauțiune, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "alin-10", some 9⟩, rules := [{ kind := .effect, who := "inculpatul", what := "reducerea limitelor de pedeapsă ori a măsurilor educative", cond := ["recunoaștere a învinuirii și reținere situație de fapt"], amt := "1/3 închisoare, 1/4 amendă, 1/3 privative", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-1^1", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 395, "375", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 397, "377", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 416, "395", "alin-2", some 1⟩], quote := "limitele de pedeapsă prevăzute de lege" }] }] }

noncomputable def c_lege_2010_135_418 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "a se pronunța asupra acțiunii civile prin aceeași hotărâre", quote := "pronunță prin aceeași hotărâre și asupra" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "a examina necesitatea măsurilor asigurătorii privind reparațiile civile", cond := ["admite acțiunea civilă"], exc := ["au fost luate anterior"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 259, "249", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 260, "250^1", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 261, "250^2", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 262, "250", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 263, "251", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 264, "252^1", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 265, "252^2", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 266, "252^3", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 267, "252^4", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 268, "252", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 269, "253", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 270, "254", "", none⟩], quote := "examinează, potrivit art. 249-254, necesitatea luării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "a se pronunța asupra restituirii și restabilirii situației", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 271, "255", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 272, "256", "", none⟩], quote := "restituirii lucrurilor și restabilirii situației anterioare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile hotărârii privind măsuri asigurătorii și restituire", what := "caracter executoriu", quote := "privind luarea măsurilor asigurătorii și restituirea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "măsurile asigurătorii", what := "menținerea, respectiv încetarea de drept după 30 zile", cond := ["instanța lasă acțiunea nesoluționată", "fără acțiune civilă"], when := "30 de zile de la rămânerea definitivă", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 24, "25", "alin-5", some 4⟩], quote := "măsurile asigurătorii se mențin. Aceste măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "a dispune plata despăgubirilor din cauțiune", cond := ["a existat cauțiune și admite acțiunea civilă"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 225, "217", "", none⟩], quote := "dispune plata din cauțiune a despăgubirilor" }] }] }

noncomputable def c_lege_2010_135_419 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 419, "398", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 419, "398", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 419, "398", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "a se pronunța prin hotărâre asupra cheltuielilor judiciare", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 289, "272", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 290, "273", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 291, "274", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 292, "275", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 293, "276", "", none⟩], quote := "pronunță prin hotărâre și asupra cheltuielilor" }] }] }

noncomputable def c_lege_2010_135_420 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "a se pronunța prin hotărâre asupra măsurii preventive", quote := "are obligația ca, prin hotărâre, să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "a dispune punerea de îndată în libertate", cond := ["renunțare, amânare, achitare ori încetare a procesului"], quote := "dispune punerea de îndată în libertate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "a dispune punerea de îndată în libertate", cond := ["condamnare cu suspendare sub supraveghere"], quote := "pedeapsă cu închisoare, cu suspendarea executării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "a dispune punerea de îndată în libertate", cond := ["condamnare la amendă ce nu însoțește închisoarea"], quote := "pedeapsă cu amendă, care nu însoțește" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "a dispune punerea de îndată în libertate", cond := ["aplicare măsură educativă neprivativă de libertate"], quote := "o măsură educativă neprivativă de libertate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "hotărârea cu privire la măsurile preventive", what := "caracter executoriu", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-3", some 2⟩], quote := "cu privire la măsurile preventive este" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "instanța", what := "a comunica administrației deținerii punerea în libertate", cond := ["inculpatul este pus în libertate"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-3", some 2⟩], quote := "instanța comunică aceasta administrației locului de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "administrația locului de deținere", what := "a libera de îndată inculpatul arestat", cond := ["durata privării egalează pedeapsa pronunțată"], quote := "Liberarea se dispune de administrația locului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "instanța", what := "a dispune restituirea sumei depuse drept cauțiune", cond := ["soluție netemeinică penal", "fără plată pagube/cheltuieli"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 225, "217", "alin-7", some 6⟩], quote := "va dispune restituirea sumei depuse drept" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-8", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-9", some 12⟩, rules := [{ kind := .effect, who := "măsura arestului la domiciliu", what := "deducere din pedeapsă zi pentru zi", amt := "1 zi = 1 zi", quote := "echivalarea unei zile de arest la domiciliu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-10", some 13⟩, rules := [{ kind := .power, who := "instanța", what := "a lua, revoca, înlocui sau menține măsura", when := "după pronunțare până la sesizarea apelului", quote := "instanța poate dispune, la cerere sau" }] }] }

noncomputable def c_lege_2010_135_421 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 421, "400", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 421, "400", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 421, "400", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța sau judecătorul", what := "a consemna într-o minută rezultatul deliberării", exc := ["sunt aplicabile dispozițiile art. 406 alin. (1)"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-1", some 0⟩], quote := "se consemnează într-o minută, care trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 421, "400", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 421, "400", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "a întocmi minuta în două exemplare originale", quote := "Minuta se întocmește în două exemplare" }] }] }

noncomputable def c_lege_2010_135_422 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 422, "401", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 422, "401", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 422, "401", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a include parte introductivă, expunere și dispozitiv", quote := "trebuie să conțină o parte introductivă" }] }] }

noncomputable def c_lege_2010_135_423 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 423, "402", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 423, "402", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 423, "402", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a cuprinde în partea introductivă mențiunile prevăzute", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "alin-4", some 3⟩], quote := "Partea introductivă cuprinde mențiunile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 423, "402", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a limita partea introductivă la mențiunile enumerate", cond := ["s-a redactat încheiere de ședință"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 390, "370", "", none⟩], quote := "partea introductivă se limitează numai la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 423, "402", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanțele militare", what := "a indica gradul militar al participanților și inculpatului", quote := "În hotărârile instanțelor militare trebuie să" }] }] }

noncomputable def c_lege_2010_135_424 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a cuprinde în expunere identitatea părților", quote := "datele privind identitatea părților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a cuprinde în expunere descrierea faptei și încadrarea", quote := "descrierea faptei ce face obiectul trimiterii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a cuprinde în expunere motivarea soluțiilor penală și civilă", quote := "motivarea soluției cu privire la latura" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a cuprinde în expunere temeiurile de drept", quote := "arătarea temeiurilor de drept care justifică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a arăta faptele, vinovăția, circumstanțele și deducerile", cond := ["condamnare, renunțare sau amânare a pedepsei"], quote := "expunerea trebuie să cuprindă fiecare faptă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a detalia faptele pentru fiecare soluție pronunțată", cond := ["reține doar o parte din faptele trimise"], quote := "se va arăta în hotărâre pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 424, "403", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "instanța penală", what := "a arăta motivele renunțării/amânării/suspendării și consecințele nerespectării", quote := "se vor prezenta în hotărâre motivele" }] }] }

noncomputable def c_lege_2010_135_425 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "include datele inculpatului soluția penală temeiul achitării/încetării soluționarea acțiunii civile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 106, "107", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "", none⟩], quote := "Dispozitivul trebuie să cuprindă datele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "menționează pedeapsa măsurile supraveghere obligațiile două entități sau persoana supravegherii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩], quote := "În cazul în care dispune" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "menționează avertismentul sau pedeapsa amânată măsurile obligațiile două entități comunitare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 80, "81", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2", some 6⟩], quote := "Când instanța dispune renunțarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "include deducerea duratei măsurii privative de libertate și internării medicale", quote := "deducerea duratei măsurii preventive privative" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "include cele hotărâte privitor la măsurile preventive", quote := "măsurile preventive;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "include cele hotărâte privitor la măsurile asigurătorii", quote := "măsurile asigurătorii;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "instanța", what := "include cele hotărâte privitor la măsurile de siguranță", quote := "măsurile de siguranță;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "instanța", what := "include cele hotărâte privitor la cheltuielile judiciare", quote := "cheltuielile judiciare;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-f", some 9⟩, rules := [{ kind := .duty, who := "instanța", what := "include cele hotărâte privitor la restituirea lucrurilor", quote := "restituirea lucrurilor;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-g", some 10⟩, rules := [{ kind := .duty, who := "instanța", what := "include cele hotărâte privitor la restabilirea situației anterioare", quote := "restabilirea situației anterioare;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-h", some 11⟩, rules := [{ kind := .duty, who := "instanța", what := "include cele hotărâte privitor la cauțiune", quote := "cauțiune;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-4/lit-i", some 12⟩, rules := [{ kind := .duty, who := "instanța", what := "include rezolvarea oricărei alte probleme privind justa soluționare", quote := "rezolvarea oricărei alte probleme privind" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-5", some 13⟩, rules := [{ kind := .duty, who := "instanța", what := "menționează lipsirea condamnatului de drepturile prevăzute la art. 65", cond := ["instanța pronunță pedeapsa închisorii"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 64, "65", "", none⟩], quote := "Când instanța pronunță pedeapsa închisorii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-6", some 14⟩, rules := [{ kind := .duty, who := "instanța", what := "menționează solicitarea victimei de înștiințare privind eliberarea sau evadarea", cond := ["instanța a pronunțat închisoarea", "persoana vătămată a solicitat înștiințarea"], quote := "instanța face o mențiune în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-6^1", some 15⟩, rules := [{ kind := .duty, who := "instanța", what := "include mențiunea privind posibilitatea solicitării ordinului european de protecție", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 65, "66", "alin-1/lit-o", some 15⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "dispozitivul va cuprinde mențiunea că" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-6^2", some 16⟩, rules := [{ kind := .duty, who := "instanța", what := "constată din oficiu sau la cerere nedemnitatea succesorală a inculpatului", cond := ["condamnare pentru infracțiune cu intenție de a ucide victima"], quote := "în dispozitiv se constată, din" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 425, "404", "alin-7", some 17⟩, rules := [{ kind := .duty, who := "instanța", what := "include mențiunea căii apelului termenul data și pronunțarea publică", quote := "Dispozitivul trebuie să cuprindă mențiunea" }] }] }

noncomputable def c_lege_2010_135_426 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 426, "405", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 426, "405", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 426, "405", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "pronunță hotărârea redactată în ședință publică sau prin grefă", quote := "Hotărârea se pronunță, după redactare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 426, "405", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "deliberează și pronunță în cel mult 15 zile amânabil o dată", when := "în cel mult 15 zile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 426, "405", "alin-1", some 0⟩], quote := "deliberarea și pronunțarea hotărârii au" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 426, "405", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "părțile și persoana vătămată", what := "nu se citează la pronunțarea hotărârii", quote := "La pronunțarea hotărârii părțile și" }] }] }

noncomputable def c_lege_2010_135_427 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "redactează hotărârea la momentul pronunțării soluțiilor de fond", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "", none⟩], quote := "Hotărârea trebuie să fie redactată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "membrii completului și grefierul", what := "redactează și semnează hotărârea prevăzută la alin. (1)", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-1", some 0⟩], quote := "se redactează de membrii completului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "președintele sau membrul desemnat", what := "redactează hotărârea conform minutei în cel mult 30 de zile", when := "în termen de cel mult 30", quote := "hotărârea se redactează de președinte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "președintele completului/instanței sau grefierul-șef", what := "semnează hotărârea în caz de împiedicare a semnatarilor", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-3", some 2⟩], quote := "hotărârea se semnează în locul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "redactează hotărârea în două exemplare originale pentru dosare", quote := "Hotărârea se redactează în două" }] }] }

noncomputable def c_lege_2010_135_428 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 428, "407", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 428, "407", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 428, "407", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică hotărârea sau minuta procurorului părților persoanei vătămate administrației", quote := "o copie a hotărârii sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 428, "407", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "înmânarea hotărârii sau minutei", what := "se consideră comunicare legală", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 428, "407", "alin-1", some 0⟩], quote := "se consideră comunicare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 428, "407", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "comunică hotărârea serviciului de probațiune și organului de verificare", cond := ["a dispus amânarea aplicării sau suspendarea"], quote := "hotărârea se comunică serviciului de" }] }] }

noncomputable def c_lege_2010_135_429 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 429, "408", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 429, "408", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 429, "408", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile și procurorul", what := "pot ataca sentințele cu apel", exc := ["legea prevede altfel"], quote := "Sentințele pot fi atacate cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 429, "408", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile și procurorul", what := "pot ataca încheierile cu apel numai odată cu sentința", exc := ["pot fi atacate separat cu apel"], quote := "Încheierile pot fi atacate cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 429, "408", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "apelul împotriva sentinței", what := "se socotește făcut și împotriva încheierilor", quote := "Apelul declarat împotriva sentinței se" }] }] }

noncomputable def c_lege_2010_135_430 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "procurorul", what := "poate face apel referitor la latura penală și civilă", quote := "procurorul, referitor la latura penală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "inculpatul", what := "poate face apel privind latura penală și civilă", quote := "inculpatul, în ceea ce privește" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "partea civilă și responsabilă civilmente", what := "pot face apel în limitele intereselor lor procesuale", quote := "partea civilă, în ceea ce privește" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "poate face apel în ceea ce privește latura penală", quote := "persoana vătămată, în ceea ce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "martorul expertul interpretul avocatul", what := "pot face apel privind amenzile cheltuielile judiciare indemnizațiile", quote := "martorul, expertul, interpretul și avocatul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "orice persoană vătămată legitim", what := "poate face apel împotriva dispozițiilor care au vătămat-o", quote := "orice persoană fizică ori juridică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-2", some 7⟩, rules := [{ kind := .power, who := "reprezentantul legal avocatul soțul", what := "pot declara apel pentru titularii dreptului de apel", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-f", some 6⟩], quote := "apelul poate fi declarat și" }] }] }

noncomputable def c_lege_2010_135_431 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 431, "410", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 431, "410", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 431, "410", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "procurorul persoana vătămată părțile", what := "declară apelul în termen de 10 zile de la comunicare", exc := ["legea dispune altfel"], when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-1", some 0⟩], quote := "termenul de apel este de 10" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 431, "410", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "martorul expertul interpretul avocatul", what := "exercită apelul de îndată sau în cel mult 10 zile", when := "cel mai târziu în 10", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-e", some 5⟩], quote := "apelul poate fi exercitat de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 431, "410", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "terțul vătămat", what := "declară apelul în 10 zile de la luarea la cunoștință", when := "termenul de apel este de 10", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 430, "409", "alin-1/lit-f", some 6⟩], quote := "termenul de apel este de 10" }] }] }

noncomputable def c_lege_2010_135_432 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "apelul tardiv", what := "se consideră făcut în termen dacă împiedicarea e temeinică", when := "în cel mult 10 zile", quote := "Apelul declarat după expirarea termenului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea atacată", what := "rămâne definitivă până la admiterea cererii de repunere", quote := "Hotărârea este definitivă până la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de apel", what := "poate suspenda executarea hotărârii atacate până la soluționarea repunerii", quote := "instanța de apel poate suspenda" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "condamnatul în lipsă", what := "nu beneficiază de dispozițiile alin. (1) și (3)", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "alin-3", some 2⟩], quote := "Dispozițiile alin. (1) și (3)" }] }] }

noncomputable def c_lege_2010_135_433 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "apelantul", what := "menționează numărul dosarului data și numărul hotărârii atacate", quote := "numărul dosarului, data și numărul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "apelantul", what := "menționează denumirea instanței care a pronunțat hotărârea atacată", quote := "denumirea instanței care a pronunțat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "apelantul", what := "menționează datele de identificare calitatea și semnătura apelantului", quote := "numele, prenumele, codul numeric personal" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "grefierul sau avocatul", what := "atestă cererea de apel a persoanei care nu poate semna", quote := "cererea va fi atestată de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "apelantul sau reprezentantul", what := "poate confirma cererea nesemnată ori neatestată la primul termen", quote := "Cererea de apel nesemnată ori" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "apelantul", what := "motivează apelul în scris în fapt și în drept", quote := "Apelul se motivează în scris" }] }] }

noncomputable def c_lege_2010_135_434 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 434, "413", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 434, "413", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 434, "413", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "apelantul", what := "depune cererea de apel la instanța a cărei hotărâre se atacă", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 433, "412", "", none⟩], quote := "se depune la instanța a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 434, "413", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana deținută", what := "poate depune cererea de apel la administrația locului de deținere", quote := "poate depune cererea de apel" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 434, "413", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administrația locului de deținere", what := "înaintează de îndată cererea sau procesul-verbal instanței atacate", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 434, "413", "alin-2", some 1⟩], quote := "se înaintează de îndată instanței" }] }] }

noncomputable def c_lege_2010_135_435 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 435, "414", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 435, "414", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 435, "414", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile și persoana vătămată", what := "pot renunța expres la apel până la expirarea termenului", quote := "pot renunța în mod expres" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 435, "414", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea sau persoana vătămată", what := "poate reveni asupra renunțării înăuntrul termenului de apel", exc := ["apelul privește latura civilă"], quote := "Asupra renunțării, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 435, "414", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "partea sau persoana vătămată", what := "face renunțarea sau revenirea personal ori prin mandatar special", quote := "Renunțarea sau revenirea asupra renunțării" }] }] }

noncomputable def c_lege_2010_135_436 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 436, "415", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 436, "415", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 436, "415", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana vătămată și părțile", what := "își pot retrage apelul declarat până la închiderea dezbaterilor", quote := "își pot retrage apelul declarat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 436, "415", "alin-2", some 1⟩, rules := [{ kind := .right, who := "reprezentanții legali", what := "pot retrage apelul în condițiile legii civile", exc := ["inculpatul minor nu poate retrage"], quote := "Reprezentanții legali pot retrage apelul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 436, "415", "alin-3", some 2⟩, rules := [{ kind := .power, who := "procurorul ierarhic superior", what := "poate retrage apelul declarat de procuror", quote := "Apelul declarat de procuror poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 436, "415", "alin-4", some 3⟩, rules := [{ kind := .right, who := "partea favorizată", what := "poate însuși apelul declarat de procuror și retras", quote := "poate fi însușit de partea" }] }] }

noncomputable def c_lege_2010_135_437 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 437, "416", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 437, "416", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 437, "416", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "apelul declarat în termen", what := "suspendă executarea pe latura penală și civilă", exc := ["legea dispune altfel"], quote := "este suspensiv de executare, atât" }] }] }

noncomputable def c_lege_2010_135_438 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 438, "417", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 438, "417", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 438, "417", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "judecă apelul numai privind persoana apelantă apelată și calitatea apelantului", quote := "Instanța judecă apelul numai cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 438, "417", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "examinează cauza sub toate aspectele de fapt și de drept", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 438, "417", "alin-1", some 0⟩], quote := "instanța este obligată ca, în" }] }] }

noncomputable def c_lege_2010_135_439 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 439, "418", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 439, "418", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 439, "418", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instanța de apel", what := "nu poate crea apelantului o situație mai grea", quote := "nu poate crea o situație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 439, "418", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța de apel", what := "nu poate agrava situația părții favorizate de apelul procurorului", quote := "nu poate agrava situația acesteia" }] }] }

noncomputable def c_lege_2010_135_440 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 440, "419", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 440, "419", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 440, "419", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de apel", what := "examinează cauza prin extindere fără a crea o situație mai grea", quote := "Instanța de apel examinează cauza" }] }] }

noncomputable def c_lege_2010_135_441 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "citează părțile și persoana vătămată la judecarea apelului", quote := "Judecarea apelului se face cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța de apel", what := "nu poate judeca apelul fără prezența inculpatului aflat în detenție", quote := "Judecarea apelului nu poate avea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "procurorul", what := "participă obligatoriu la judecarea apelului", quote := "Participarea procurorului la judecarea apelului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "ascultă inculpatul potrivit regulilor de la prima instanță", cond := ["ascultarea inculpatului este posibilă"], quote := "Instanța de apel procedează la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța de apel", what := "poate readministra probele primei instanțe și poate administra probe noi", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 99, "100", "", none⟩], quote := "poate readministra probele administrate la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "președintele completului", what := "dă cuvântul apelantului intimatului și procurorului conform ordinii legale", quote := "dă cuvântul apelantului, apoi intimatului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-7", some 6⟩, rules := [{ kind := .right, who := "procurorul părțile și inculpatul", what := "exercită dreptul la replică respectiv dreptul la ultimul cuvânt", quote := "au dreptul la replică cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "verifică hotărârea atacată pe baza dosarului și a probelor administrate", quote := "Instanța verifică hotărârea atacată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-9", some 8⟩, rules := [{ kind := .power, who := "instanța de apel", what := "poate da motivat o nouă apreciere probelor administrate", quote := "poate da o nouă apreciere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "se pronunță asupra tuturor motivelor de apel invocate", quote := "Instanța se pronunță asupra tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-11", some 10⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "aplică regulile judecății în fond dacă nu există dispoziții contrare", quote := "se aplică regulile de la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 441, "420", "alin-12", some 11⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "judecă apelul împotriva încheierilor separate în camera de consiliu", exc := ["legea dispune altfel ori ședință"], quote := "se judecă în camera de" }] }] }

noncomputable def c_lege_2010_135_442 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "alin-1/pct-1/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .power, who := "instanța de apel", what := "respinge apelul ca nefondat menținând hotărârea atacată", quote := "dacă apelul este nefondat;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "alin-1/pct-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "alin-1/pct-2/lit-a", some 5⟩, rules := [{ kind := .power, who := "instanța de apel", what := "admite apelul desființează sentința și pronunță o nouă hotărâre", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 394, "374", "alin-12", some 11⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 403, "383", "alin-4", some 3⟩], quote := "desființează sentința primei instanțe și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "alin-1/pct-2/lit-b", some 6⟩, rules := [{ kind := .power, who := "instanța de apel", what := "admite apelul desființează sentința și trimite cauza spre rejudecare", quote := "dispune rejudecarea de către instanța" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "aplică regulile redactării și pronunțării hotărârii conform art. 406", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 427, "406", "alin-5", some 4⟩], quote := "Dispozițiile art. 406 alin. (1)" }] }] }

noncomputable def c_lege_2010_135_443 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 443, "422", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 443, "422", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 443, "422", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de apel", what := "aplică dispozițiile de fond verifică deducerile și adaugă arestul ulterior", quote := "face, atunci când este cazul" }] }] }

noncomputable def c_lege_2010_135_444 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 444, "423", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 444, "423", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 444, "423", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea atacată", what := "se desființează în limitele efectului devolutiv și extensiv al apelului", cond := ["admitere a apelului"], quote := "În caz de admitere a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 444, "423", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de apel", what := "poate desființa hotărârea parțial cu privire la fapte persoane laturi", quote := "Hotărârea poate fi desființată numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 444, "423", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de apel", what := "poate menține măsura arestării preventive la desființarea hotărârii", quote := "instanța de apel poate menține" }] }] }

noncomputable def c_lege_2010_135_445 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 445, "424", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 445, "424", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 445, "424", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "să cuprindă în decizie mențiunile cerute", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 423, "402", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 442, "421", "", none⟩], quote := "Decizia instanței de apel trebuie să cuprindă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 445, "424", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de apel", what := "pronunță asupra măsurilor preventive și aplică dispozițiile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "alin-10", some 13⟩], quote := "Instanța de apel se pronunță asupra" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 445, "424", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "să arate timpul dedus din pedeapsă", cond := ["inculpatul este arestat preventiv ori la domiciliu"], quote := "în expunere și dispozitiv se arată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 445, "424", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de apel", what := "să indice ultimul act procedural rămas valabil", cond := ["s-a dispus rejudecarea"], quote := "decizia trebuie să indice care este ultimul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 445, "424", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "comunică decizia procurorului, părților, persoanei vătămate și locului deținere", quote := "Decizia instanței de apel se comunică procurorului" }] }] }

noncomputable def c_lege_2010_135_446 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "subiecții procesuali", what := "exercită contestația numai când legea o prevede expres", exc := ["legea prevede altfel"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "", none⟩], quote := "Calea de atac a contestației se poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "procurorul și subiecții procesuali vătămați", what := "să facă contestație în termen de 3 zile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 432, "411", "alin-1", some 0⟩], quote := "Pot face contestație procurorul și subiecții" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "contestatorul", what := "depune și motivează contestația conform legii", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 436, "415", "", none⟩], quote := "Contestația se depune la judecătorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța de control judiciar", what := "soluționează contestația și poate dispune măsuri preventive specifice", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 437, "416", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 439, "418", "", none⟩], quote := "La soluționarea contestației, dispozițiile art. 416" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "judecătorul sau instanța superioară", what := "soluționează contestația în ședință publică cu procuror", quote := "Contestația se soluționează de către judecătorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "organul judiciar competent", what := "citează contestatorul și subiecții procesuali vizați", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 89, "90", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 90, "91", "", none⟩], quote := "La soluționarea contestației se citează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-7/pct-1", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-7/pct-1/lit-a", some 8⟩, rules := [{ kind := .power, who := "instanța de contestație", what := "respinge contestația tardivă sau inadmisibilă menținând hotărârea", quote := "când contestația este tardivă sau inadmisibilă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-7/pct-1/lit-b", some 9⟩, rules := [{ kind := .power, who := "instanța de contestație", what := "respinge contestația nefondată menținând hotărârea atacată", quote := "când contestația este nefondată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-7/pct-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-7/pct-2/lit-a", some 11⟩, rules := [{ kind := .power, who := "instanța de contestație", what := "admite contestația, desființează hotărârea și soluționează cauza", quote := "desființarea hotărârii atacate și soluționarea cauzei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 446, "425^1", "alin-7/pct-2/lit-b", some 12⟩, rules := [{ kind := .power, who := "instanța de contestație", what := "admite contestația, desființează hotărârea și dispune rejudecarea", cond := ["nu s-au respectat dispozițiile privind citarea"], quote := "desființarea hotărârii atacate și dispunerea rejudecării" }] }] }

noncomputable def c_lege_2010_135_447 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 447, "425", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 447, "425", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 447, "425", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de rejudecare", what := "să se conformeze hotărârii instanței de apel", cond := ["situația de fapt rămâne neschimbată"], quote := "Instanța de rejudecare trebuie să se conformeze" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 447, "425", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de rejudecare", what := "poate agrava soluția primei instanțe", cond := ["apelul admis a fost al acuzării"], quote := "instanța care rejudecă poate agrava soluția" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 447, "425", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de rejudecare", what := "se pronunță în limitele în care hotărârea a fost desființată", quote := "instanța de rejudecare se pronunță în limitele" }] }] }

noncomputable def c_lege_2010_135_448 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-a", some 1⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare pentru vicii de citare", quote := "când judecata în apel a avut loc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-b", some 2⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare dacă exista cauză de încetare", quote := "când inculpatul a fost condamnat, deși" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-c", some 3⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare când s-a schimbat completul", quote := "când hotărârea din apel a fost pronunțată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-d", some 4⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare pentru compunere nelegală ori incompatibilitate", quote := "când instanța de apel nu a fost" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-e", some 5⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare pentru lipsa procurorului sau inculpatului", quote := "când judecata în apel a avut loc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-f", some 6⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare pentru lipsa avocatului obligatoriu", quote := "când judecata în apel a avut loc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-g", some 7⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare când ședința nu a fost publică", exc := ["legea prevede altfel"], quote := "când ședința de judecată în apel" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-h", some 8⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare pentru neaudierea inculpatului prezent", cond := ["audierea era legal posibilă"], quote := "când instanța de apel nu a procedat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-i", some 9⟩, rules := [{ kind := .right, who := "subiecții procesuali", what := "să declare contestație în anulare pentru două hotărâri definitive", quote := "când împotriva unei persoane s-au pronunțat" }] }] }

noncomputable def c_lege_2010_135_449 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 449, "427", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 449, "427", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 449, "427", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile, persoana vătămată și procurorul", what := "să formuleze contestație în anulare", quote := "Contestația în anulare poate fi făcută de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 449, "427", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contestatorul", what := "să arate cazurile invocate și motivele de sprijin", quote := "În cererea de contestație în anulare contestatorul" }] }] }

noncomputable def c_lege_2010_135_450 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 450, "428", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 450, "428", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 450, "428", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contestatorul", what := "introduce contestația în anulare în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-h", some 8⟩], quote := "poate fi introdusă în termen de 30" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 450, "428", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "contestatorul", what := "introduce oricând contestația în anulare", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "lit-i", some 9⟩], quote := "poate fi introdusă oricând" }] }] }

noncomputable def c_lege_2010_135_451 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 451, "429", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 451, "429", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 451, "429", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contestatorul", what := "introduce contestația în anulare la instanța emitentă", quote := "Contestația în anulare se introduce la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 451, "429", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "contestatorul", what := "introduce contestația la instanța ultimei hotărâri definitive", cond := ["invocă autoritatea de lucru judecat"], quote := "se introduce la instanța la care a" }] }] }

noncomputable def c_lege_2010_135_452 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 452, "430", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 452, "430", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 452, "430", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța sesizată", what := "poate suspenda executarea hotărârii atacate", when := "până la soluționarea contestației", quote := "poate suspenda executarea hotărârii" }] }] }

noncomputable def c_lege_2010_135_453 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 453, "431", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 453, "431", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 453, "431", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "examinează admisibilitatea în principiu în camera de consiliu", quote := "Instanța examinează admisibilitatea în principiu, în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 453, "431", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "admite în principiu contestația și citează părțile interesate", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 448, "426", "", none⟩], quote := "admite în principiu contestația și dispune" }] }] }

noncomputable def c_lege_2010_135_454 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 454, "432", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 454, "432", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 454, "432", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "desființează hotărârea și trece la rejudecare dacă găsește contestația întemeiată", quote := "desființează prin decizie hotărârea a cărei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 454, "432", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "desființează ultima hotărâre în măsura autorității de lucru judecat", quote := "desființează prin decizie sau, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 454, "432", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate judeca în lipsa inculpatului deținut", cond := ["inculpatul se află în deținere"], quote := "Judecarea contestației în anulare nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 454, "432", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile și procurorul", what := "să declare apel împotriva sentinței date în contestația în anulare", quote := "Sentința dată în contestația în anulare" }] }] }

noncomputable def c_lege_2010_135_455 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 455, "433", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 455, "433", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 455, "433", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "recursul în casație", what := "supune ÎCCJ judecarea conformității hotărârii cu regulile de drept aplicabile", quote := "Recursul în casație urmărește să supună" }] }] }

noncomputable def c_lege_2010_135_456 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "alin-1", some 0⟩, rules := [{ kind := .right, who := "recurentul", what := "să atace deciziile instanțelor de apel cu recurs în casație", exc := ["s-a dispus rejudecarea cauzei"], quote := "Pot fi atacate cu recurs în casație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să atace cu recurs în casație respingerea cererii de revizuire", quote := "hotărârile de respingere ca inadmisibilă a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să atace respingerea redeschiderii procesului penal cu recurs în casație", quote := "hotărârile de respingere a cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să atace cu recurs în casație hotărârile privind executarea pedepselor", quote := "hotărârile pronunțate în materia executării pedepselor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "alin-2/lit-d", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să atace cu recurs în casație hotărârile privind reabilitarea", quote := "hotărârile pronunțate în materia reabilitării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "alin-3", some 9⟩, rules := [{ kind := .prohibition, who := "procurorul", what := "să urmărească condamnarea prin recurs în casație contra achitării", quote := "nu poate avea ca scop obținerea" }] }] }

noncomputable def c_lege_2010_135_457 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 457, "435", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 457, "435", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 457, "435", "alin-0", some 0⟩, rules := [{ kind := .right, who := "părțile sau procurorul", what := "pot introduce recursul în casație în termen de 30 de zile", when := "în termen de 30 de zile", quote := "Recursul în casație poate fi" }] }] }

noncomputable def c_lege_2010_135_458 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "procurorul", what := "să formuleze recurs în casație pe ambele laturi", quote := "procurorul, în ceea ce privește latura" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "inculpatul", what := "să formuleze cerere de recurs în casație", cond := ["s-a dispus condamnarea, renunțarea, amânarea sau încetarea"], quote := "inculpatul, în ceea ce privește latura" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "partea civilă și partea responsabilă civilmente", what := "să formuleze cerere de recurs în casație", quote := "partea civilă și partea responsabilă civilmente" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-3", some 5⟩, rules := [{ kind := .power, who := "părțile și procurorul", what := "pot retrage recursul în casație declarat", when := "până la închiderea dezbaterilor", quote := "părțile și procurorul își pot retrage" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "inculpatul minor", what := "nu poate retrage recursul în casație declarat", quote := "Inculpatul minor nu poate retrage recursul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-5", some 7⟩, rules := [{ kind := .power, who := "procurorul ierarhic superior", what := "poate retrage recursul în casație declarat de procuror", quote := "poate fi retras de procurorul ierarhic" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-6", some 8⟩, rules := [{ kind := .prohibition, who := "persoana care nu a apelat ori a retras apelul", what := "nu poate ataca decizia de respingere a apelului", quote := "nu poate fi atacată cu recurs" }] }] }

noncomputable def c_lege_2010_135_459 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "recurentul", what := "să indice datele de identificare în cererea de recurs", quote := "numele și prenumele, domiciliul sau reședința" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "recurentul", what := "să indice hotărârea atacată în cerere", quote := "indicarea hotărârii care se atacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "recurentul", what := "să indice cazurile de recurs și motivarea acestora", quote := "indicarea cazurilor de recurs în casație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "recurentul", what := "să semneze cererea de recurs în casație", quote := "semnătura persoanei care exercită recursul în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "recurentul", what := "să anexeze la cerere înscrisurile invocate", quote := "La cerere se anexează toate înscrisurile" }] }] }

noncomputable def c_lege_2010_135_460 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-1/pct-1", some 1⟩, rules := [{ kind := .effect, who := "hotărârea penală de apel", what := "este supusă casării pentru încălcarea competenței materiale sau personale", quote := "în cursul judecății nu au fost" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-1/pct-7", some 7⟩, rules := [{ kind := .effect, who := "hotărârea penală de apel", what := "este supusă casării când fapta nu e prevăzută de lege", quote := "inculpatul a fost condamnat pentru o faptă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-1/pct-8", some 8⟩, rules := [{ kind := .effect, who := "hotărârea penală de apel", what := "este supusă casării pentru greșita soluționare a încetării procesului", quote := "în mod greșit s-a dispus sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-1/pct-11", some 11⟩, rules := [{ kind := .effect, who := "hotărârea penală de apel", what := "este supusă casării pentru greșita constatare sau neconstatare a grațierii", quote := "nu s-a constatat grațierea sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-1/pct-12", some 12⟩, rules := [{ kind := .effect, who := "hotărârea penală de apel", what := "este supusă casării pentru aplicarea pedepsei în afara limitelor legale", quote := "s-au aplicat pedepse în alte limite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-2", some 15⟩, rules := [{ kind := .effect, who := "motivele de casare", what := "constituie temei doar dacă nu s-au putut valorifica în apel", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-1", some 0⟩], quote := "Cazurile prevăzute la alin. (1) pot" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "alin-3", some 16⟩, rules := [{ kind := .prohibition, who := "titularul recursului respins", what := "nu mai poate formula o nouă cerere de recurs", quote := "nu mai poate formula o nouă cerere" }] }] }

noncomputable def c_lege_2010_135_461 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "recurentul", what := "depune cererea și înscrisurile cu copii la instanța atacată", quote := "Cererea de recurs în casație împreună cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "președintele instanței atacate sau judecătorul delegat", what := "comunică procurorului și părților copiile cererii de recurs", quote := "Președintele instanței a cărei hotărâre se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "nedepunerea concluziilor scrise", what := "nu împiedică judecarea recursului în casație", quote := "Nedepunerea de către părți și procuror" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "președintele instanței sau judecătorul delegat", what := "înaintează dosarul și cererea la ÎCCJ", when := "în termen de 5 zile", quote := "În termen de 5 zile de la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-4^1", some 4⟩, rules := [{ kind := .power, who := "președintele instanței sau judecătorul delegat", what := "restituie administrativ cererea de recurs îndreptată împotriva hotărârilor nesupuse", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "alin-2", some 1⟩], quote := "restituie părții, pe cale administrativă, cererea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-5", some 5⟩, rules := [{ kind := .procedure, who := "magistratul-asistent de la ÎCCJ", what := "îndeplinește sau completează procedura de comunicare nerealizată", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-4", some 3⟩], quote := "magistratul-asistent de la Înalta Curte de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 461, "439", "alin-6", some 6⟩, rules := [{ kind := .procedure, who := "Secția penală sau completul de 5 judecători", what := "realizează procedura de comunicare la nivelul structurii respective", quote := "procedura de comunicare se realizează la nivelul" }] }] }

noncomputable def c_lege_2010_135_462 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-1", some 0⟩, rules := [{ kind := .power, who := "completul de un judecător", what := "examinează admisibilitatea cererii în camera de consiliu", quote := "Admisibilitatea cererii de recurs în casație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "respinge cererea de recurs tardivă sau neconformă", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "alin-6", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "", none⟩], quote := "instanța respinge, prin încheiere definitivă," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "ia act prin încheiere de retragerea cererii de recurs", quote := "instanța ia act de retragere, prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "admite în principiu cererea și trimite cauza spre judecare", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 456, "434", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 457, "435", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 458, "436", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 459, "437", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "", none⟩], quote := "dispune prin încheiere admiterea în principiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "judecătorul care examinează admisibilitatea", what := "să facă parte dintr-un complet de 5 judecători", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 462, "440", "alin-4", some 3⟩], quote := "trebuie să facă parte dintr-un complet" }] }] }

noncomputable def c_lege_2010_135_463 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 463, "441", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 463, "441", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 463, "441", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de filtru sau completul de judecată", what := "poate suspenda motivat executarea hotărârii și impune obligații", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-2", some 4⟩], quote := "poate suspenda motivat, în tot sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 463, "441", "alin-2", some 1⟩, rules := [{ kind := .power, who := "completul care judecă recursul în casație", what := "poate revoca suspendarea și dispune reluarea executării pedepsei", cond := ["condamnatul nu respectă obligațiile impuse"], quote := "poate dispune revocarea măsurii suspendării și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 463, "441", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de executare", what := "aduce la îndeplinire suspendarea și supraveghează obligațiile", quote := "Aducerea la îndeplinire a dispozițiilor de" }] }] }

noncomputable def c_lege_2010_135_464 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 464, "442", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 464, "442", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 464, "442", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "judecă recursul numai privind persoana declarantă sau vizată", quote := "Instanța judecă recursul în casație numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 464, "442", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de recurs în casație", what := "examinează cauza exclusiv în limitele motivelor invocate", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "", none⟩], quote := "examinează cauza numai în limitele motivelor" }] }] }

noncomputable def c_lege_2010_135_465 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 465, "443", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 465, "443", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 465, "443", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "extinde examinarea fără a crea o situație mai grea", quote := "Instanța examinează cauza prin extindere și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 465, "443", "alin-2", some 1⟩, rules := [{ kind := .power, who := "procurorul", what := "poate cere extinderea recursului fără agravarea situației", when := "chiar după expirarea termenului de recurs", quote := "Procurorul, chiar după expirarea termenului de" }] }] }

noncomputable def c_lege_2010_135_466 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 466, "444", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 466, "444", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 466, "444", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate crea recurentului o situație mai grea", quote := "nu poate crea o situație mai grea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 466, "444", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța de recurs în casație", what := "nu poate agrava situația părții favorizate de procuror", quote := "nu poate agrava situația acesteia" }] }] }

noncomputable def c_lege_2010_135_467 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 467, "445", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 467, "445", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 467, "445", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța de recurs în casație", what := "citează părțile la judecarea recursului în casație", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 89, "90", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 92, "93", "alin-5", some 4⟩], quote := "Judecarea recursului în casație admis în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 467, "445", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "procurorul", what := "să participe la judecarea recursului în casație", quote := "Participarea procurorului la judecarea recursului în" }] }] }

noncomputable def c_lege_2010_135_468 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 468, "446", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 468, "446", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 468, "446", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "președintele completului", what := "dă cuvântul recurentului, intimatului și procurorului", quote := "Președintele completului dă cuvântul recurentului," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 468, "446", "alin-2", some 1⟩, rules := [{ kind := .right, who := "procurorul și părțile", what := "au dreptul la replică asupra chestiunilor noi", quote := "Procurorul și părțile au dreptul la" }] }] }

noncomputable def c_lege_2010_135_469 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 469, "447", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 469, "447", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 469, "447", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să se pronunțe asupra tuturor cazurilor invocate, verificând legalitatea hotărârii", quote := "este obligată să se pronunțe asupra tuturor cazurilor" }] }] }

noncomputable def c_lege_2010_135_470 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-1/pct-1", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "respinge ca nefondat recursul în casație menținând hotărârea", quote := "respinge recursul în casație, menținând hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-1/pct-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-1/pct-2/lit-a", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "achită, încetează procesul sau înlătură greșita aplicare legală", quote := "îl achită pe inculpat sau dispune" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-1/pct-2/lit-b", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "dispune rejudecarea cauzei în cazurile prevăzute", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 460, "438", "", none⟩], quote := "dispune rejudecarea de către instanța de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-2", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "înlătură nelegalitatea ori dispune rejudecarea laturii civile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-1/pct-2/lit-b", some 4⟩], quote := "înlătură nelegalitatea constatată sau dispune rejudecarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-3", some 6⟩, rules := [{ kind := .power, who := "instanța de recurs în casație", what := "desființează și hotărârea primei instanțe", cond := ["constată aceleași încălcări ca în apel"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-1/pct-2/lit-a", some 3⟩], quote := "desființează și hotărârea primei instanțe," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 470, "448", "alin-4", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "dispune asupra stării de libertate a condamnatului", cond := ["admite recursul și casează cu trimitere"], quote := "dispune asupra stării de libertate a" }] }] }

noncomputable def c_lege_2010_135_471 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 471, "449", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 471, "449", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 471, "449", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea atacată", what := "se casează în limitele art. 442 și 443", cond := ["recursul în casație este admis"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 464, "442", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 465, "443", "", none⟩], quote := "În caz de admitere a recursului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 471, "449", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instanța de recurs în casație", what := "poate desființa hotărârea numai pentru unele fapte, persoane sau laturi", cond := ["nu împiedică justa soluționare a cauzei"], quote := "Hotărârea poate fi desființată numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 471, "449", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de recurs în casație", what := "trebuie să includă în decizie mențiunile prevăzute", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 423, "402", "", none⟩], quote := "Decizia instanței de recurs în casație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 471, "449", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de recurs în casație", what := "trebuie să indice ultimul act procedural valabil de reluare", cond := ["s-a dispus rejudecarea"], quote := "Când s-a dispus rejudecarea, decizia" }] }] }

noncomputable def c_lege_2010_135_472 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 472, "450", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 472, "450", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 472, "450", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de rejudecare", what := "trebuie să se conformeze hotărârii instanței de recurs în casație", cond := ["situația de fapt rămâne cea avută"], quote := "Instanța de rejudecare trebuie să se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 472, "450", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de rejudecare", what := "se pronunță în limitele în care hotărârea a fost casată", cond := ["hotărârea este desființată numai parțial"], quote := "Când hotărârea este desființată numai" }] }] }

noncomputable def c_lege_2010_135_473 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 473, "451", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 473, "451", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 473, "451", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța de rejudecare", what := "desfășoară rejudecarea potrivit cap. II sau III titlul III partea specială", quote := "Rejudecarea cauzei după casarea hotărârii" }] }] }

noncomputable def c_lege_2010_135_474 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 474, "452", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 474, "452", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 474, "452", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești definitive", what := "pot fi supuse revizuirii privind latura penală și latura civilă", quote := "Hotărârile judecătorești definitive pot fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 474, "452", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "poate cere revizuirea pentru oricare dintre fapte sau făptuitori", cond := ["hotărârea privește mai multe infracțiuni"], quote := "Când o hotărâre privește mai multe" }] }] }

noncomputable def c_lege_2010_135_475 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "poate cere revizuirea când s-au descoperit fapte sau împrejurări noi", quote := "s-au descoperit fapte sau împrejurări" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "poate cere revizuirea când mărturia mincinoasă a influențat soluția", quote := "hotărârea a cărei revizuire se cere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "poate cere revizuirea dacă înscrisul determinant a fost declarat fals", quote := "un înscris care a servit ca" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "poate cere revizuirea dacă judecătorul, procurorul ori anchetatorul a comis infracțiuni", quote := "un membru al completului de judecată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "poate cere revizuirea când două sau mai multe hotărâri nu se conciliază", quote := "când două sau mai multe hotărâri" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "poate cere revizuirea dacă norma de bază a fost declarată neconstituțională", quote := "hotărârea s-a întemeiat pe o" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-2", some 7⟩, rules := [{ kind := .right, who := "cel îndreptățit", what := "poate cere revizuirea exclusiv pe latura civilă la instanța civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Revizuirea hotărârilor judecătorești penale definitive" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-3", some 8⟩, rules := [{ kind := .permission, who := "persoana condamnată sau renunțătorul ori amânatul", what := "poate invoca art. 453 alin. (1) lit. f) numai în favoarea sa", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-f", some 6⟩], quote := "Cazul prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-4", some 9⟩, rules := [{ kind := .definition, who := "cazurile prevăzute la alin. (1)", what := "constituie motive de revizuire în condițiile dovedirii nelegalității sau netemeiniciei", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-f", some 6⟩], quote := "Cazul prevăzut la alin. (1) lit. a)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "hotărârile definitive", what := "care nu se pot concilia sunt supuse revizuirii", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-e", some 5⟩], quote := "În cazul prevăzut la alin. (1)" }] }] }

noncomputable def c_lege_2010_135_476 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 476, "454", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 476, "454", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 476, "454", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "dovedește cazurile de revizuire prin hotărâre judecătorească definitivă pe fond", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-d", some 4⟩], quote := "Situațiile care constituie cazurile de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 476, "454", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "poate proba cazurile de revizuire prin orice mijloc de probă", cond := ["acțiunea penală este împiedicată"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 476, "454", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-d", some 4⟩], quote := "În cazurile în care dovada nu" }] }] }

noncomputable def c_lege_2010_135_477 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 477, "455", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 477, "455", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 477, "455", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 477, "455", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "părțile din proces", what := "pot cere revizuirea în limitele calității lor procesuale", quote := "părțile din proces, în limitele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 477, "455", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "membrul de familie al condamnatului", what := "poate cere revizuirea numai în favoarea condamnatului", quote := "un membru de familie al condamnatului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 477, "455", "alin-2", some 3⟩, rules := [{ kind := .power, who := "procurorul", what := "poate cere din oficiu revizuirea laturii penale a hotărârii", quote := "Procurorul poate cere din oficiu revizuirea" }] }] }

noncomputable def c_lege_2010_135_478 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "adresează cererea de revizuire instanței de fond", quote := "Cererea de revizuire se adresează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "formulează cererea în scris și motivată cu arătarea probelor", quote := "Cererea se formulează în scris și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "alătură cererii copii certificate de pe înscrisuri și traduceri", quote := "La cerere se vor alătura copii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "pune în vedere completarea cererii sub sancțiunea respingerii", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-5", some 10⟩], quote := "În cazul în care cererea nu" }] }] }

noncomputable def c_lege_2010_135_479 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "alin-1", some 0⟩, rules := [{ kind := .right, who := "condamnatul", what := "poate face cererea de revizuire oricând", exc := ["cazul art. 453 alin. (1) lit. f)"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-f", some 6⟩], quote := "Cererea de revizuire în favoarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "introduce cererea în defavoare în 3 luni de la cunoaștere", amt := "maxim 3 ani", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-d", some 4⟩], quote := "în cazurile prevăzute la art. 453 alin. (1) lit. a)-d), când nu sunt" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "introduce cererea în defavoare în 3 luni de la luarea la cunoștință", amt := "maxim 1 an", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-d", some 4⟩], quote := "în cazurile prevăzute la art. 453 alin. (1) lit. a)-d), dacă sunt constatate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "introduce cererea de revizuire în 3 luni de la cunoașterea hotărârilor", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-e", some 5⟩], quote := "în cazul prevăzut la art. 453 alin. (1) lit. e)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "procurorul", what := "aplică termenele de la alin. (2) la sesizarea din oficiu", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "alin-2", some 1⟩], quote := "Dispozițiile alin. (2) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 479, "457", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "cel interesat", what := "nu poate cere revizuirea în defavoarea inculpatului când acțiunea este împiedicată", quote := "Revizuirea în defavoarea inculpatului nu" }] }] }

noncomputable def c_lege_2010_135_480 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 480, "458", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 480, "458", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 480, "458", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de fond", what := "judecă cererea de revizuire", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 43, "44", "", none⟩], quote := "Competentă să judece cererea de revizuire" }] }] }

noncomputable def c_lege_2010_135_481 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "președintele instanței", what := "fixează termen pentru admisibilitate și dispune atașarea dosarului cauzei", quote := "La primirea cererii de revizuire" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "examinează admisibilitatea în principiu în camera de consiliu", quote := "Admisibilitatea în principiu se examinează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "examinează dacă cererea e în termen și făcută de persoana legală", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 477, "455", "", none⟩], quote := "cererea a fost formulată în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "examinează respectarea condițiilor cererii de la art. 456 alin. (2)-(3)", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-3", some 2⟩], quote := "cererea a fost întocmită cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "examinează dacă s-au invocat temeiuri legale pentru redeschidere", quote := "au fost invocate temeiuri legale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3/lit-d", some 6⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "examinează neprezentarea faptelor și probelor într-o cerere anterioară definitivă", quote := "faptele și mijloacele de probă în baza cărora este formulată cererea nu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3/lit-e", some 7⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "examinează dacă faptele și probele conduc la stabilirea temeiurilor legale", quote := "faptele și mijloacele de probă în baza cărora este formulată cererea conduc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3/lit-f", some 8⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "examinează dacă petiționarul s-a conformat cerințelor instanței", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 478, "456", "alin-4", some 3⟩], quote := "persoana care a formulat cererea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-4", some 9⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "admite în principiu cererea prin încheiere dacă sunt îndeplinite condițiile", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3", some 2⟩], quote := "dispune prin încheiere admiterea în principiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-5", some 10⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "respinge cererea ca inadmisibilă prin sentință la neîndeplinirea condițiilor", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-3", some 2⟩], quote := "dispune prin sentință respingerea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "continuă procedura chiar dacă condamnatul este decedat", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "", none⟩], quote := "Când cererea de revizuire a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 481, "459", "alin-7", some 12⟩, rules := [{ kind := .effect, who := "încheierea de admitere și sentința de respingere", what := "produc efecte de hotărâre definitivă ori supusă aceleiași căi de atac", quote := "Încheierea prin care este admisă" }] }] }

noncomputable def c_lege_2010_135_482 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate suspenda executarea hotărârii și impune obligațiile de la art. 215", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-2", some 4⟩], quote := "instanța poate suspenda motivat, în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "alin-2", some 1⟩, rules := [{ kind := .right, who := "procurorul sau persoana interesată", what := "poate formula contestație în 48 de ore împotriva suspendării", when := "în termen de 48 de ore", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 633, "597", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 633, "597", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 633, "597", "alin-4", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 633, "597", "alin-5", some 5⟩], quote := "Împotriva încheierii prin care s-a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate revoca suspendarea și relua executarea la nerespectarea obligațiilor", quote := "instanța, din oficiu sau la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "reunește cauzele neconciliabile în vederea rejudecării", quote := "cauzele în care aceste hotărâri" }] }] }

noncomputable def c_lege_2010_135_483 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 483, "461", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 483, "461", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 483, "461", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța de fond", what := "face rejudecarea după regulile judecării în primă instanță", quote := "Rejudecarea cauzei după admiterea în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 483, "461", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "readministrează probele din prima judecată dacă găsește necesar", quote := "Instanța, dacă găsește necesar," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 483, "461", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "dispune efectuarea de cercetări de către procuror în maxim 3 luni", amt := "maxim 3 luni", quote := "dispune efectuarea cercetărilor necesare de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 483, "461", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "procurorul", what := "înaintează întregul material instanței competente după efectuarea cercetărilor", quote := "procurorul înaintează întregul material instanței" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 483, "461", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "martorul falsificator sau condamnat", what := "nu poate fi audiat ca martor în cauza de revizuire", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 475, "453", "alin-1/lit-d", some 4⟩], quote := "Persoanele prevăzute la art. 453" }] }] }

noncomputable def c_lege_2010_135_484 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 484, "462", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 484, "462", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 484, "462", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "anulează hotărârea și pronunță o nouă hotărâre când cererea e întemeiată", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 416, "395", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 417, "396", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 418, "397", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 419, "398", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 420, "399", "", none⟩], quote := "anulează hotărârea, în măsura în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 484, "462", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "rejudecă prin extindere și pentru nepetiționari fără a le agrava situația", quote := "Instanța rejudecă cauza prin extindere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 484, "462", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "ia măsuri pentru restabilirea situației anterioare și restituirea sumelor", quote := "Instanța ia măsuri pentru restabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 484, "462", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "respinge cererea neîntemeiată, obligă la cheltuieli și dispune reluarea executării", quote := "Dacă instanța constată că cererea" }] }] }

noncomputable def c_lege_2010_135_485 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 485, "463", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 485, "463", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 485, "463", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cel interesat", what := "atacă sentința cu aceeași cale de atac ca a hotărârii revizuite", quote := "Sentința prin care instanța se" }] }] }

noncomputable def c_lege_2010_135_486 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 486, "464", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 486, "464", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 486, "464", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate formula o nouă cerere de revizuire pentru aceleași motive", quote := "nu va putea fi formulată o" }] }] }

noncomputable def c_lege_2010_135_487 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile definitive cu încălcări constatate de CEDO", what := "pot fi supuse revizuirii pentru remedierea consecințelor grave", quote := "Hotărârile definitive pronunțate în cauzele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .effect, who := "hotărârea definitivă vizată de un aviz consultativ CEDO", what := "poate fi supusă revizuirii dacă a fost pronunțată anterior comunicării", quote := "hotărârea definitivă a fost pronunțată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .effect, who := "hotărârea definitivă vizată de un aviz consultativ CEDO", what := "poate fi supusă revizuirii dacă interpretarea contrară produce consecințe grave", quote := "contrarietatea dintre interpretarea din hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-2/lit-a", some 5⟩, rules := [{ kind := .right, who := "persoana al cărei drept a fost încălcat", what := "poate cere revizuirea", quote := "persoana al cărei drept a fost" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-2/lit-b", some 6⟩, rules := [{ kind := .right, who := "membrii de familie ai condamnatului", what := "pot cere revizuirea în favoarea condamnatului chiar după moartea lui", quote := "membrii de familie ai condamnatului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-2/lit-c", some 7⟩, rules := [{ kind := .power, who := "procurorul", what := "poate cere revizuirea", quote := "procurorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-3", some 8⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "introduce cererea la instanța care a pronunțat hotărârea revizuită", quote := "Cererea de revizuire se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "formulează cererea în termen de 3 luni de la publicarea CEDO", when := "în termen de 3 luni", quote := "Cererea de revizuire se poate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-4^1", some 10⟩, rules := [{ kind := .procedure, who := "cel interesat", what := "formulează cererea în termen de 3 luni de la publicarea avizului", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-1^1", some 1⟩], quote := "Cererea de revizuire, formulată potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-5", some 11⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune suspendarea executării hotărârii atacate", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 482, "460", "alin-3", some 2⟩], quote := "instanța poate dispune, din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-6", some 12⟩, rules := [{ kind := .duty, who := "procurorul", what := "participă obligatoriu la judecarea cererii", quote := "Participarea procurorului este obligatorie." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "citează părțile și aduce la judecată deținutul", quote := "La judecarea cererii de revizuire" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-8", some 14⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "ascultă concluziile părților prezente la judecare", quote := "instanța ascultă și concluziile acestora" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "examinează cererea pe baza actelor și se pronunță prin decizie", quote := "Instanța examinează cererea în baza" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-10", some 16⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "respinge cererea dacă e tardivă, inadmisibilă sau nefondată", quote := "Instanța respinge cererea în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-11", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-11/lit-a", some 18⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "desființează parțial hotărârea și rejudecă cauza dacă cererea e fondată", quote := "desființează, în parte, hotărârea atacată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-11/lit-b", some 19⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "desființează hotărârea și dispune rejudecarea dacă sunt necesare probe", quote := "desființează hotărârea și, când este" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 487, "465", "alin-12", some 20⟩, rules := [{ kind := .effect, who := "hotărârea pronunțată", what := "este supusă căilor de atac ale hotărârii revizuite", quote := "Hotărârea pronunțată este supusă căilor" }] }] }

noncomputable def c_lege_2010_135_488 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana condamnată în lipsă", what := "poate solicita redeschiderea procesului în o lună de la notificare", when := "în termen de o lună", quote := "Persoana condamnată definitiv care a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "persoana judecată în lipsă", what := "persoana care nu a fost citată legal sau a lipsit justificat", quote := "Este considerată judecată în lipsă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana extrădată sau predată", what := "calculează termenul de la comunicarea hotărârii după aducerea în țară", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "alin-1", some 0⟩], quote := "Pentru persoana condamnată definitiv judecată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "instanța de judecată", what := "nu poate redeschide procesul dacă condamnatul a cerut judecarea în lipsă", quote := "Procesul penal nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "persoana cu renunțare sau amânare a pedepsei", what := "beneficiază corespunzător de regulile redeschiderii procesului penal", quote := "Dispozițiile alineatelor precedente se aplică" }] }] }

noncomputable def c_lege_2010_135_489 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana judecată în lipsă", what := "formulează cererea de redeschidere la instanța de fond", quote := "Cererea de redeschidere a procesului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "deținutul judecat în lipsă", what := "poate depune cererea la administrația locului de deținere", quote := "Când persoana judecată în lipsă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana judecată în lipsă", what := "formulează cererea în scris și motivată", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "", none⟩], quote := "Cererea se formulează în scris" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoana judecată în lipsă", what := "poate anexa copii conforme și traduceri ale înscrisurilor", quote := "Cererea poate fi însoțită de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "pune în vedere completarea cererii până la primul termen", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 489, "467", "alin-4", some 3⟩], quote := "În cazul în care cererea nu" }] }] }

noncomputable def c_lege_2010_135_490 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 490, "468", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 490, "468", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 490, "468", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "președintele", what := "fixează termen, atașează dosarul și citează părțile", quote := "La primirea cererii de redeschidere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 490, "468", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "președintele", what := "dispune încunoștințarea și desemnarea unui avocat", cond := ["persoana privată de libertate"], quote := "Când persoana care a solicitat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 490, "468", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana privată de libertate", what := "este adusă la judecată", quote := "Persoana privată de libertate este" }] }] }

noncomputable def c_lege_2010_135_491 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "examinează dacă cererea e în termen și admisibilă", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "", none⟩], quote := "cererea a fost formulată în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "examinează invocarea temeiurilor legale de redeschidere", quote := "au fost invocate temeiuri legale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "examinează neprezentarea motivelor în cerere anterioară definitivă", quote := "motivele în baza cărora este" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-2", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "suspendă executarea și impune obligații din art. 215", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 223, "215", "alin-2", some 4⟩], quote := "instanța poate suspenda motivat, în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-3", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "admite cererea de redeschidere prin încheiere", cond := ["îndeplinirea condițiilor prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-1", some 0⟩], quote := "dispune prin încheiere admiterea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-4", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "respinge cererea de redeschidere prin sentință", cond := ["neîndeplinirea condițiilor prevăzute la art. 466"], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 488, "466", "", none⟩], quote := "dispune prin sentință respingerea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-5", some 7⟩, rules := [{ kind := .right, who := "părțile", what := "pot ataca încheierea odată cu fondul", quote := "Încheierea prin care este admisă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "hotărârea de respingere", what := "este supusă aceleiași căi de atac", quote := "Hotărârea prin care este respinsă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "admiterea cererii", what := "atrage desființarea de drept a hotărârilor", quote := "Admiterea cererii de redeschidere a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-8", some 10⟩, rules := [{ kind := .power, who := "instanța", what := "redeschide procesul prin extindere fără agravarea situației", quote := "Instanța redeschide procesul penal prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 491, "469", "alin-9", some 11⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune măsuri preventive față de inculpat", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 208, "202", "alin-4/lit-b", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 208, "202", "alin-4/lit-c", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 208, "202", "alin-4/lit-d", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 208, "202", "alin-4/lit-e", some 8⟩], quote := "poate dispune luarea față de" }] }] }

noncomputable def c_lege_2010_135_493 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 493, "471", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 493, "471", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 493, "471", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularii", what := "cer ÎCCJ pronunțarea asupra chestiunilor soluționate diferit", quote := "au îndatorirea să ceară Înaltei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 493, "471", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul cererii", what := "include motivarea, jurisprudența, doctrina și soluția propusă", quote := "Cererea trebuie să cuprindă soluțiile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 493, "471", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularul cererii", what := "anexează copii ale hotărârilor judecătorești definitive", quote := "Cererea de recurs în interesul legii" }] }] }

noncomputable def c_lege_2010_135_494 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 494, "472", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 494, "472", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 494, "472", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "titularul cererii", what := "dovedește practica neunitară prin hotărâri definitive anexate", quote := "Recursul în interesul legii este" }] }] }

noncomputable def c_lege_2010_135_495 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Înalta Curte de Casație și Justiție", what := "judecă recursul în completul special reglementat", quote := "Recursul în interesul legii se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele ÎCCJ", what := "stabilește secțiile din care provin judecătorii", when := "chestiunea prezintă interes pentru mai multe secții", quote := "președintele Înaltei Curți de Casație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "președintele ÎCCJ", what := "ia măsuri pentru desemnarea aleatorie a judecătorilor", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-1", some 0⟩], quote := "va lua măsurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "președintele completului", what := "desemnează judecători raportori pentru întocmirea raportului", quote := "La primirea cererii, președintele completului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele completului", what := "poate solicita opinia scrisă unor specialiști recunoscuți", quote := "președintele completului poate solicita unor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "judecătorii raportori", what := "întocmesc raportul și proiectul motivat al soluției", quote := "Raportul va cuprinde soluțiile diferite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "președintele completului", what := "convoacă ședința cu cel puțin 20 zile înainte", quote := "Ședința completului se convoacă de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "judecătorii completului", what := "participă la ședință sau sunt înlocuiți", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-3", some 2⟩], quote := "La ședință participă toți judecătorii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "titularii sesizării", what := "susțin recursul în fața completului", quote := "Recursul în interesul legii se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "judecă în 3 luni și adoptă soluția", quote := "se judecă în cel mult 3" }] }] }

noncomputable def c_lege_2010_135_496 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 496, "474^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 496, "474^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 496, "474^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "decizia RIL", what := "încetează la abrogarea sau modificarea normei", exc := ["chestiunea subzistă în noua reglementare"], quote := "Efectele deciziei încetează în cazul" }] }] }

noncomputable def c_lege_2010_135_497 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 497, "474", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 497, "474", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 497, "474", "alin-1", some 0⟩, rules := [{ kind := .power, who := "completul ÎCCJ", what := "se pronunță prin decizie asupra cererii", quote := "completul Înaltei Curți de Casație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 497, "474", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "decizia RIL", what := "nu afectează hotărârile examinate sau situația părților", quote := "Decizia se pronunță numai în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 497, "474", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "completul ÎCCJ", what := "motivează decizia în 30 zile și publică", quote := "Decizia se motivează în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 497, "474", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dezlegarea de drept", what := "este obligatorie pentru instanțe de la publicare", quote := "Dezlegarea dată problemelor de drept" }] }] }

noncomputable def c_lege_2010_135_498 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 498, "475", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 498, "475", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 498, "475", "alin-0", some 0⟩, rules := [{ kind := .power, who := "completul de judecată", what := "solicită ÎCCJ dezlegarea de principiu a chestiunii", quote := "va putea solicita Înaltei Curți" }] }] }

noncomputable def c_lege_2010_135_499 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "sesizează ÎCCJ prin încheiere nesupusă vreunei căi", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 498, "475", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 498, "475", "", none⟩], quote := "Sesizarea Înaltei Curți de Casație" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-2", some 1⟩, rules := [{ kind := .power, who := "completul de judecată", what := "poate suspenda cauza până la pronunțarea hotărârii", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 501, "477", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 215, "208", "", none⟩], quote := "cauza poate fi suspendată până" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "publică încheierea de sesizare pe pagina de internet", quote := "încheierea de sesizare se publică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "instanțele judecătorești", what := "pot suspenda cauzele similare aflate pe rol", quote := "Cauzele similare, aflate pe rolul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-5", some 4⟩, rules := [{ kind := .power, who := "conducerea ÎCCJ", what := "repartizează sesizarea", quote := "Repartizarea sesizării este făcută de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-6", some 5⟩, rules := [{ kind := .establishment, who := "completul de judecată", what := "este format din președinte de secție și judecători", quote := "Sesizarea se judecă de un" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "președintele completului", what := "desemnează un judecător raportor", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-6", some 5⟩], quote := "După alcătuirea completului potrivit alin." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-8", some 7⟩, rules := [{ kind := .establishment, who := "completul comun de secții", what := "se constituie și desemnează raportori", when := "chestiunea privește activitatea mai multor secții", quote := "Atunci când chestiunea de drept" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-9", some 8⟩, rules := [{ kind := .right, who := "părțile", what := "pot depune puncte de vedere în 15 zile", quote := "pot depune, în scris, prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "aplică în mod corespunzător art. 473 alin. (5)-(8)", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 495, "473", "alin-8", some 7⟩], quote := "Dispozițiile art. 473 alin. (5)-(8)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 499, "476", "alin-11", some 10⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "judecă în 3 luni fără citare părți", quote := "Sesizarea se judecă fără citarea" }] }] }

noncomputable def c_lege_2010_135_500 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 500, "477^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 500, "477^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 500, "477^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "decizia prealabilă", what := "încetează la abrogarea sau modificarea normei", exc := ["chestiunea subzistă în noua reglementare"], quote := "Efectele deciziei încetează în cazul" }] }] }

noncomputable def c_lege_2010_135_501 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 501, "477", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 501, "477", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 501, "477", "alin-1", some 0⟩, rules := [{ kind := .power, who := "completul ÎCCJ", what := "se pronunță prin decizie asupra chestiunii", quote := "completul pentru dezlegarea unor chestiuni" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 501, "477", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "completul ÎCCJ", what := "aplică în mod corespunzător art. 474 alin. (3)", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 497, "474", "alin-3", some 2⟩], quote := "Dispozițiile art. 474 alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 501, "477", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dezlegarea de drept", what := "este obligatorie pentru instanțe de la publicare", quote := "Dezlegarea dată chestiunilor de drept" }] }] }

noncomputable def c_lege_2010_135_502 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 502, "478", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 502, "478", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 502, "478", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "inculpatul și procurorul", what := "pot încheia un acord de recunoaștere a vinovăției", when := "după punerea în mișcare a acțiunii", quote := "inculpatul și procurorul pot încheia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 502, "478", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acordul de recunoaștere", what := "este supus avizului procurorului ierarhic superior", quote := "Efectele acordului de recunoaștere a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 502, "478", "alin-3", some 2⟩, rules := [{ kind := .power, who := "procurorul sau inculpatul", what := "poate iniția acordul de recunoaștere a vinovăției", quote := "Acordul de recunoaștere a vinovăției" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 502, "478", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "procurorul ierarhic superior", what := "stabilește limitele încheierii prin aviz scris", quote := "Limitele încheierii acordului de recunoaștere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 502, "478", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "procurorul", what := "poate încheia acord distinct cu fiecare inculpat", quote := "se poate încheia un acord" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 502, "478", "alin-6", some 5⟩, rules := [{ kind := .power, who := "inculpații minori", what := "pot încheia acorduri cu încuviințarea reprezentantului legal", quote := "Inculpații minori pot încheia acorduri" }] }] }

noncomputable def c_lege_2010_135_503 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 503, "479", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 503, "479", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 503, "479", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "obiectul acordului de recunoaștere", what := "recunoașterea faptei, încadrarea și sancțiunea convenită", quote := "Acordul de recunoaștere a vinovăției" }] }] }

noncomputable def c_lege_2010_135_504 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 504, "480", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 504, "480", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 504, "480", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "procurorul și inculpatul", what := "pot încheia acordul numai pentru pedepse de maxim 15 ani", amt := "15 ani", quote := "Acordul de recunoaștere a vinovăției" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 504, "480", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asistentul judiciar", what := "asigură asistența juridică obligatorie la încheierea acordului", quote := "La încheierea acordului de recunoaștere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 504, "480", "alin-4", some 3⟩, rules := [{ kind := .right, who := "inculpatul", what := "beneficiază de reducerea limitelor de pedeapsă", amt := "1/3, 1/4", quote := "Inculpatul beneficiază de reducerea cu" }] }] }

noncomputable def c_lege_2010_135_505 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 505, "481", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 505, "481", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 505, "481", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "procurorul și inculpatul", what := "încheie acordul de recunoaștere în formă scrisă", quote := "Acordul de recunoaștere a vinovăției" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 505, "481", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "procurorul", what := "nu mai întocmește rechizitoriu privind inculpații cu acord", quote := "procurorul nu mai întocmește rechizitoriu" }] }] }

noncomputable def c_lege_2010_135_506 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "procurorul", what := "include data și locul încheierii", quote := "data și locul încheierii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "procurorul", what := "include numele, prenumele și calitatea părților", quote := "numele, prenumele și calitatea celor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "procurorul", what := "include datele privitoare la persoana inculpatului", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 106, "107", "alin-1", some 0⟩], quote := "date privitoare la persoana inculpatului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "procurorul", what := "include descrierea faptei obiect al acordului", quote := "descrierea faptei ce formează obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "procurorul", what := "include încadrarea juridică a faptei și pedeapsa", quote := "încadrarea juridică a faptei și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "procurorul", what := "include probele și mijloacele de probă", quote := "probele și mijloacele de probă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "inculpatul", what := "include declarația expresă de recunoaștere a faptei", quote := "declarația expresă a inculpatului prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "procurorul și inculpatul", what := "includ sancțiunea și modul de executare agreate", quote := "felul și cuantumul pedepsei ori" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "semnatarii", what := "semnează acordul de recunoaștere a vinovăției", quote := "semnătura procurorului, inculpatului, avocatului și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 506, "482", "alin-2", some 10⟩, rules := [{ kind := .prohibition, who := "organele judiciare", what := "nu folosesc declarația inculpatului din acordul neîncheiat/respins", exc := ["acordul expres al inculpatului"], quote := "declarația dată de inculpat în" }] }] }

noncomputable def c_lege_2010_135_507 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 507, "483", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 507, "483", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 507, "483", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "procurorul", what := "sesizează instanța competentă cu acordul și dosarul", quote := "procurorul sesizează instanța căreia i-ar" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 507, "483", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "procurorul", what := "înaintează acte de urmărire penală și sesizează separat", quote := "În situația în care se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 507, "483", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "procurorul", what := "înaintează acordul însoțit de tranzacție sau mediere", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 22, "23", "alin-1", some 0⟩], quote := "procurorul înaintează instanței acordul de" }] }] }

noncomputable def all : List Coverage := [c_lege_2010_135_387, c_lege_2010_135_388, c_lege_2010_135_389, c_lege_2010_135_390, c_lege_2010_135_391, c_lege_2010_135_392, c_lege_2010_135_393, c_lege_2010_135_394, c_lege_2010_135_395, c_lege_2010_135_396, c_lege_2010_135_397, c_lege_2010_135_398, c_lege_2010_135_399, c_lege_2010_135_400, c_lege_2010_135_401, c_lege_2010_135_402, c_lege_2010_135_403, c_lege_2010_135_404, c_lege_2010_135_405, c_lege_2010_135_406, c_lege_2010_135_407, c_lege_2010_135_408, c_lege_2010_135_409, c_lege_2010_135_410, c_lege_2010_135_411, c_lege_2010_135_412, c_lege_2010_135_413, c_lege_2010_135_414, c_lege_2010_135_415, c_lege_2010_135_416, c_lege_2010_135_417, c_lege_2010_135_418, c_lege_2010_135_419, c_lege_2010_135_420, c_lege_2010_135_421, c_lege_2010_135_422, c_lege_2010_135_423, c_lege_2010_135_424, c_lege_2010_135_425, c_lege_2010_135_426, c_lege_2010_135_427, c_lege_2010_135_428, c_lege_2010_135_429, c_lege_2010_135_430, c_lege_2010_135_431, c_lege_2010_135_432, c_lege_2010_135_433, c_lege_2010_135_434, c_lege_2010_135_435, c_lege_2010_135_436, c_lege_2010_135_437, c_lege_2010_135_438, c_lege_2010_135_439, c_lege_2010_135_440, c_lege_2010_135_441, c_lege_2010_135_442, c_lege_2010_135_443, c_lege_2010_135_444, c_lege_2010_135_445, c_lege_2010_135_446, c_lege_2010_135_447, c_lege_2010_135_448, c_lege_2010_135_449, c_lege_2010_135_450, c_lege_2010_135_451, c_lege_2010_135_452, c_lege_2010_135_453, c_lege_2010_135_454, c_lege_2010_135_455, c_lege_2010_135_456, c_lege_2010_135_457, c_lege_2010_135_458, c_lege_2010_135_459, c_lege_2010_135_460, c_lege_2010_135_461, c_lege_2010_135_462, c_lege_2010_135_463, c_lege_2010_135_464, c_lege_2010_135_465, c_lege_2010_135_466, c_lege_2010_135_467, c_lege_2010_135_468, c_lege_2010_135_469, c_lege_2010_135_470, c_lege_2010_135_471, c_lege_2010_135_472, c_lege_2010_135_473, c_lege_2010_135_474, c_lege_2010_135_475, c_lege_2010_135_476, c_lege_2010_135_477, c_lege_2010_135_478, c_lege_2010_135_479, c_lege_2010_135_480, c_lege_2010_135_481, c_lege_2010_135_482, c_lege_2010_135_483, c_lege_2010_135_484, c_lege_2010_135_485, c_lege_2010_135_486, c_lege_2010_135_487, c_lege_2010_135_488, c_lege_2010_135_489, c_lege_2010_135_490, c_lege_2010_135_491, c_lege_2010_135_493, c_lege_2010_135_494, c_lege_2010_135_495, c_lege_2010_135_496, c_lege_2010_135_497, c_lege_2010_135_498, c_lege_2010_135_499, c_lege_2010_135_500, c_lege_2010_135_501, c_lege_2010_135_502, c_lege_2010_135_503, c_lege_2010_135_504, c_lege_2010_135_505, c_lege_2010_135_506, c_lege_2010_135_507]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2010_135_387, c_lege_2010_135_388, c_lege_2010_135_389, c_lege_2010_135_390, c_lege_2010_135_391, c_lege_2010_135_392, c_lege_2010_135_393, c_lege_2010_135_394, c_lege_2010_135_395, c_lege_2010_135_396, c_lege_2010_135_397, c_lege_2010_135_398, c_lege_2010_135_399, c_lege_2010_135_400, c_lege_2010_135_401, c_lege_2010_135_402, c_lege_2010_135_403, c_lege_2010_135_404, c_lege_2010_135_405, c_lege_2010_135_406, c_lege_2010_135_407, c_lege_2010_135_408, c_lege_2010_135_409, c_lege_2010_135_410, c_lege_2010_135_411, c_lege_2010_135_412, c_lege_2010_135_413, c_lege_2010_135_414, c_lege_2010_135_415, c_lege_2010_135_416, c_lege_2010_135_417, c_lege_2010_135_418, c_lege_2010_135_419, c_lege_2010_135_420, c_lege_2010_135_421, c_lege_2010_135_422, c_lege_2010_135_423, c_lege_2010_135_424, c_lege_2010_135_425, c_lege_2010_135_426, c_lege_2010_135_427, c_lege_2010_135_428, c_lege_2010_135_429, c_lege_2010_135_430, c_lege_2010_135_431, c_lege_2010_135_432, c_lege_2010_135_433, c_lege_2010_135_434, c_lege_2010_135_435, c_lege_2010_135_436, c_lege_2010_135_437, c_lege_2010_135_438, c_lege_2010_135_439].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2010_135_440, c_lege_2010_135_441, c_lege_2010_135_442, c_lege_2010_135_443, c_lege_2010_135_444, c_lege_2010_135_445, c_lege_2010_135_446, c_lege_2010_135_447, c_lege_2010_135_448, c_lege_2010_135_449, c_lege_2010_135_450, c_lege_2010_135_451, c_lege_2010_135_452, c_lege_2010_135_453, c_lege_2010_135_454, c_lege_2010_135_455, c_lege_2010_135_456, c_lege_2010_135_457, c_lege_2010_135_458, c_lege_2010_135_459, c_lege_2010_135_460, c_lege_2010_135_461, c_lege_2010_135_462, c_lege_2010_135_463, c_lege_2010_135_464, c_lege_2010_135_465, c_lege_2010_135_466, c_lege_2010_135_467, c_lege_2010_135_468, c_lege_2010_135_469, c_lege_2010_135_470, c_lege_2010_135_471, c_lege_2010_135_472, c_lege_2010_135_473, c_lege_2010_135_474, c_lege_2010_135_475, c_lege_2010_135_476, c_lege_2010_135_477, c_lege_2010_135_478, c_lege_2010_135_479, c_lege_2010_135_480, c_lege_2010_135_481, c_lege_2010_135_482, c_lege_2010_135_483, c_lege_2010_135_484, c_lege_2010_135_485, c_lege_2010_135_486, c_lege_2010_135_487, c_lege_2010_135_488, c_lege_2010_135_489, c_lege_2010_135_490, c_lege_2010_135_491, c_lege_2010_135_493].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2010_135_494, c_lege_2010_135_495, c_lege_2010_135_496, c_lege_2010_135_497, c_lege_2010_135_498, c_lege_2010_135_499, c_lege_2010_135_500, c_lege_2010_135_501, c_lege_2010_135_502, c_lege_2010_135_503, c_lege_2010_135_504, c_lege_2010_135_505, c_lege_2010_135_506, c_lege_2010_135_507].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2010.N14
