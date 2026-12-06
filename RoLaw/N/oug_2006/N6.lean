import RoLaw.Kernel.Norm
import RoLaw.S.lege_1997
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.og_2001
import RoLaw.S.oug_2006

namespace RoLaw.N.oug_2006.N6
open RoLaw

noncomputable def c_oug_2006_124_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia pentru stocuri", what := "examinează informațiile din declarațiile privind stocurile", quote := "Comisia pentru stocuri va proceda la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comisia pentru stocuri", what := "emite hotărâre stabilind cantitatea excedentară și garanția de eliminare", quote := "comisia pentru stocuri emite o hotărâre" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "operatorii economici", what := "garanția se constituie pentru asigurarea eliminării cantităților excedentare", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "", none⟩], quote := "Garanția de eliminare de pe piață" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul sucursalei A.P.I.A.", what := "aprobă prin decizie cantitatea excedentară și valoarea garanției", quote := "aprobă, prin decizie întocmită în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "sucursala A.P.I.A.", what := "transmite deciziile prin poștă cu confirmare de primire operatorilor", when := "până la 28 septembrie 2007", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-2", some 1⟩], quote := "sucursala A.P.I.A. are obligația de" }] }] }

noncomputable def c_oug_2006_124_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "sucursalele A.P.I.A.", what := "transmit un exemplar al deciziilor la sediul central A.P.I.A.", when := "în termen de 5 zile", quote := "vor transmite câte un exemplar al acestora" }] }] }

noncomputable def c_oug_2006_124_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "constituie garanții de eliminare de pe piață", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-4", some 3⟩], quote := "operatorii economici sunt obligați să constituie" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cuantumul garanției de eliminare", what := "cantitatea excedentară în tone * 500 euro/tonă la curs BNR", amt := "500 euro/tonă", quote := "Cuantumul garanției de eliminare de pe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorul economic", what := "garanția gestionată de APIA se constituie în numerar sau scrisoare bancară", quote := "Garanția de eliminare de pe piață" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "pot constitui garanții prin scrisori de garanție bancară", quote := "Operatorii economici pot constitui garanții prin" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "A.P.I.A.", what := "garanția bancară e valabilă până la 31.08.2008 și se restituie proporțional", when := "până la 31 august 2008", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 14, "15", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 15, "16", "", none⟩], quote := "Garanția bancară este valabilă până la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul agriculturii și ministrul finanțelor", what := "aprobă prin ordin comun normele metodologice privind garanțiile", when := "în termen de 60 de zile", quote := "prin ordin comun al ministrului agriculturii" }] }] }

noncomputable def c_oug_2006_124_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorul economic", what := "formulează contestație împotriva deciziei la sediul central al A.P.I.A.", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-4", some 3⟩], quote := "Operatorul economic poate formula contestație împotriva" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "A.P.I.A.", what := "soluționează contestația potrivit titlului IX din Codul de procedură fiscală", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-1", some 0⟩], quote := "Contestația prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "transmite informații privind cantitățile puse în liberă circulație sau exportate", quote := "operatorul economic va transmite informații privind" }] }] }

noncomputable def c_oug_2006_124_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Comisia centrală pentru stocuri", what := "un reprezentant al A.P.I.A., în calitate de președinte", quote := "un reprezentant al A.P.I.A., în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "Comisia centrală pentru stocuri", what := "un reprezentant al MAPDR membru", quote := "un reprezentant al Ministerului Agriculturii, Pădurilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "Comisia centrală pentru stocuri", what := "2 reprezentanți din partea MFP membri", quote := "2 reprezentanți din partea Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .establishment, who := "Comisia centrală pentru stocuri", what := "un reprezentant al ANSVSA membru", quote := "un reprezentant al Autorității Naționale Sanitare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .establishment, who := "Comisia centrală pentru stocuri", what := "2 reprezentanți ai A.P.I.A. membri", quote := "2 reprezentanți ai A.P.I.A., în calitate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-2", some 6⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "numește membrii Comisiei centrale la propunerea conducătorilor instituțiilor", quote := "Numirea membrilor Comisiei centrale pentru stocuri" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "A.P.I.A.", what := "asigură secretariatul Comisiei centrale prin 2 reprezentanți desemnați", quote := "Secretariatul Comisiei centrale pentru stocuri se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-4", some 8⟩, rules := [{ kind := .right, who := "membrii comisiei și secretariatul", what := "își păstrează calitatea, drepturile și obligațiile instituțiilor de proveniență", quote := "își păstrează calitatea pe care o" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "Comisia centrală pentru stocuri", what := "elaborează Regulamentul de organizare și regulamentul-cadru pentru comisiile locale", quote := "Comisia centrală pentru stocuri elaborează" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "persoanele nominalizate", what := "îndeplinesc sarcinile Comisiei centrale în cadrul atribuțiilor de serviciu", quote := "Sarcinile Comisiei centrale pentru stocuri și" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "alin-7", some 11⟩, rules := [{ kind := .appropriation, who := "A.P.I.A.", what := "cheltuielile pentru activitatea Comisiei centrale se suportă din bugetul APIA", quote := "Cheltuielile necesare pentru desfășurarea activității Comisiei" }] }] }

noncomputable def c_oug_2006_124_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Comisia centrală pentru stocuri", what := "admite contestația și stabilește cantitatea excedentară și garanția", quote := "admite contestația, situație în care stabilește" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Comisia centrală pentru stocuri", what := "respinge contestația și menține decizia inițială", quote := "respinge contestația, situație în care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-2", some 3⟩, rules := [{ kind := .power, who := "directorul general al A.P.I.A.", what := "aprobă hotărârea Comisiei centrale prin decizie în 4 exemplare", quote := "aprobă prin decizie întocmită în 4" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "decizia directorului general al A.P.I.A.", what := "este definitivă", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-2", some 3⟩], quote := "Decizia directorului general al A.P.I.A.," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "secretariatul Comisiei centrale", what := "comunică decizia definitivă părților și organelor fiscale", when := "în termen de 30 de zile", quote := "secretariatul Comisiei centrale pentru stocuri comunică," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-5", some 6⟩, rules := [{ kind := .right, who := "operatorul economic", what := "atacă decizia la instanța judecătorească de contencios administrativ", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "alin-3", some 4⟩], quote := "poate fi atacată în termen de 30" }] }] }

noncomputable def c_oug_2006_124_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "elimină de pe piață pe cheltuială proprie cantitățile excedentare", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-2", some 1⟩], quote := "sunt obligați să elimine de pe piață," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "elimină cantitățile prin export pe piețe din afara UE", when := "până la 30 aprilie 2008", quote := "export pe piețe din afara Uniunii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "elimină cantitățile prin utilizare în sectorul combustibililor", when := "până la 30 aprilie 2008", quote := "utilizare în sectorul combustibililor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "elimină cantitățile prin denaturare în hrana animalelor", when := "până la 30 aprilie 2008", quote := "denaturare fără sprijin, în vederea utilizării" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "furnizează sucursalelor A.P.I.A. documentele doveditoare privind eliminarea", quote := "vor furniza sucursalelor A.P.I.A. documentele doveditoare" }] }] }

noncomputable def c_oug_2006_124_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "furnizează sucursalei APIA dovada exportului prezentând certificatul și documentele", when := "până la 31 iulie 2008", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-2/lit-a", some 2⟩], quote := "operatorii economici vor furniza sucursalei A.P.I.A.," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "prezintă certificatul de export eliberat conform regulamentelor comunitare", quote := "certificatul de export, eliberat în conformitate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "prezintă documentele pentru restituirea garanțiilor conform regulamentului comunitar", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 14, "15", "lit-a", some 1⟩], quote := "documentele necesare pentru restituirea garanțiilor" }] }] }

noncomputable def c_oug_2006_124_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "furnizează documentele privind utilizarea în combustibili sau denaturarea", when := "până la 31 iulie 2008", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-2/lit-c", some 4⟩], quote := "operatorii economici vor furniza sucursalelor A.P.I.A.," }] }] }

noncomputable def c_oug_2006_124_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "sucursalele A.P.I.A.", what := "solicită APIA executarea garanției pentru cantitățile neeliminate", quote := "vor solicita A.P.I.A. să dispună măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organul competent", what := "se îndestulează proporțional din garanțiile constituite", cond := ["operatorii economici nu elimină cantitățile excedentare"], quote := "se va îndestula în mod proporțional" }] }] }

noncomputable def c_oug_2006_124_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "sucursalele A.P.I.A.", what := "emit decizii privind cuantumul obligației de plată și termenul", cond := ["operatorul nu a constituit garanția de eliminare"], quote := "vor emite decizii conținând cuantumul obligației" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .right, who := "operatorul economic", what := "poate ataca decizia", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 17, "18", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-2", some 1⟩], quote := "poate fi atacată potrivit art. 11" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "decizia de impunere neatacată", what := "constituie titlu executoriu", when := "neatacată în termen", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-1", some 0⟩], quote := "Decizia neatacată în termenul prevăzut la" }] }] }

noncomputable def c_oug_2006_124_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "transmit la sucursala A.P.I.A. declarații privind stocurile de produse agroalimentare", when := "până la 27 iulie 2007", quote := "Operatorii economici au obligația să transmită," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operatorii economici", what := "declarațiile se limitează la stocurile ce depășesc cantitățile specifice", when := "stabilite în 15 zile", quote := "Obligația transmiterii declarațiilor privind situația stocurilor" }] }] }

noncomputable def c_oug_2006_124_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "includ în declarații nivelul mediu determinat conform art. 21", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 20, "21", "", none⟩], quote := "nivelul mediu al stocurilor, determinat în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "includ cantitățile lunare puse în circulație/exportate în 2006", quote := "cantitățile lunare puse în liberă circulație" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "declară cantitățile rezultate din creșterea producției și vânzărilor", quote := "creșterii volumului producției și al vânzărilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "declară cantitățile rezultate din dezvoltarea capacității de producție", quote := "dezvoltării capacității de producție ca urmare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-2/lit-c", some 7⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "declară cantitățile rezultate din extinderea obiectului de activitate", quote := "extinderii obiectului de activitate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-2/lit-d", some 8⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "declară cantitățile rezultate din schimbarea structurii producției", cond := ["schimbarea structurii a avut loc înainte de 01.09.2006"], quote := "schimbării structurii producției, dacă aceasta a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-2/lit-e", some 9⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "declară cantitățile rezultate din reorganizări sau înființări de societăți", quote := "fuzionării, divizării, achiziției de societăți sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-3", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-3/lit-a", some 11⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "menționează în declarație cantitățile distruse, deteriorate sau neeligibile", quote := "cantitățile distruse, deteriorate sau care nu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-3/lit-b", some 12⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "menționează cantitățile transportate în afara UE fără sprijin", when := "până la 27 iulie 2007", quote := "cantitățile transportate în afara teritoriului vamal" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-4", some 13⟩, rules := [{ kind := .permission, who := "operatorii economici", what := "anexează în formă scrisă explicații suplimentare la declarație", quote := "acestea vor fi anexate în formă" }] }] }

noncomputable def c_oug_2006_124_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 20, "21", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "nivelul mediu al stocului", what := "media cantităților deținute în stoc la 01.01.2005 și 01.01.2006", quote := "Nivelul mediu al stocului reprezintă media" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 20, "21", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 20, "21", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "nivelul mediu al stocului", what := "cantitatea deținută în stoc la 1 ianuarie 2006", cond := ["activitatea a început după 1 ianuarie 2005"], quote := "nivelul mediu al stocului reprezintă cantitatea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 20, "21", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "nivelul mediu al stocului", what := "media stocurilor la începutul fiecărei luni din 2006", cond := ["activitatea a început după 1 ianuarie 2006"], quote := "media cantităților deținute în stoc la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 20, "21", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "nivelul mediu al stocului", what := "este considerat zero", cond := ["activitatea a început după 1 decembrie 2006"], quote := "se consideră că nivelul mediu al" }] }] }

noncomputable def c_oug_2006_124_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "stocul excedentar de produse agroalimentare", what := "stocul la 01.01.2007 ce depășește cu >10% nivelul mediu", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-3", some 10⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 19, "20", "alin-4", some 13⟩], quote := "Stocul excedentar de produse agroalimentare reprezintă" }] }] }

noncomputable def c_oug_2006_124_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia pentru stocuri", what := "emite hotărâre de stabilire a cantității excedentare și sumei", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 6, "7", "", none⟩], quote := "comisia pentru stocuri constituită conform art." }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suma de plată", what := "cantitățile excedentare în tone × taxa de stoc excedentar", quote := "suma de plată se determină prin" }] }] }

noncomputable def c_oug_2006_124_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "taxa de stoc excedentar", what := "(taxa vamală UE la 31.12.2006 - taxa vamală RO) × 1,2", quote := "taxa de stoc excedentar va fi" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și ministrul finanțelor", what := "stabilesc în lei/tonă taxa de stoc prin ordin comun", when := "în termen de 60 de zile", quote := "Taxa de stoc excedentar se stabilește" }] }] }

noncomputable def c_oug_2006_124_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul sucursalei A.P.I.A.", what := "aprobă prin decizie cantitatea excedentară și suma de plată", quote := "aprobă prin decizie întocmită în 4" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "sucursalele A.P.I.A.", what := "transmit operatorilor economici deciziile de stabilire a sumei", when := "până la data de 28.09.2007", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 22, "23", "alin-1", some 0⟩], quote := "sucursalele A.P.I.A. au obligația de" }] }] }

noncomputable def c_oug_2006_124_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorul economic", what := "poate formula contestație împotriva deciziei", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 10, "11", "alin-2", some 1⟩], quote := "Împotriva deciziei poate fi formulată contestație" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia centrală pentru stocuri", what := "soluționează contestația conform art. 12 și 13", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 11, "12", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 12, "13", "", none⟩], quote := "Soluționarea contestației se face de către" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "decizia", what := "rămâne definitivă și constituie titlu de creanță", cond := ["operatorul economic nu depune contestație"], quote := "decizia rămâne definitivă și constituie titlu" }] }] }

noncomputable def c_oug_2006_124_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravaloarea taxelor pentru stocurile excedentare", what := "constituie venit la bugetul de stat", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 24, "25", "alin-1", some 0⟩], quote := "constituie venit la bugetul de stat" }] }] }

noncomputable def c_oug_2006_124_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele competente ale A.P.I.A.", what := "transmit titlurile executorii în caz de neachitare a sumelor", cond := ["operatorul economic nu achită sumele la termen"], refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 26, "27", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 24, "25", "alin-1", some 0⟩], quote := "organele competente ale A.P.I.A. vor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.P.I.A.", what := "transmite titlurile executorii organului fiscal teritorial competent", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 27, "28", "alin-1", some 0⟩], quote := "Titlurile executorii prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2006_124_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "echipele de control ale Gărzii Financiare", what := "efectuează controlul operatorilor economici privind îndeplinirea obligațiilor", quote := "Controlul operatorilor economici cu privire la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Garda Financiară", what := "informează Ministerul Agriculturii și A.P.I.A. despre rezultatele controalelor", quote := "Ministerul Agriculturii, Pădurilor și Dezvoltării" }] }] }

noncomputable def c_oug_2006_124_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "amendă de la 10.000 lei la 100.000 lei", amt := "10000 - 100000 lei", quote := "netransmiterea în termen de către operatorii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "amendă de la 10.000 lei la 100.000 lei", amt := "10000 - 100000 lei", quote := "transmiterea de către operatorii economici de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă 10.000-100.000 lei și confiscarea veniturilor nelegale", amt := "10000 - 100000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 13, "14", "alin-2", some 1⟩], quote := "utilizarea altor căi de eliminare de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "amendă de la 10.000 lei la 100.000 lei", amt := "10000 - 100000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 9, "10", "alin-1", some 0⟩], quote := "neîndeplinirea obligației de a constitui garanțiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "alin-2", some 5⟩, rules := [{ kind := .power, who := "agentul constatator", what := "poate aplica sancțiunea amenzii și persoanei juridice", quote := "Sancțiunea amenzii poate fi aplicată și" }] }] }

noncomputable def c_oug_2006_124_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 30, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisarii Gărzii Financiare", what := "constată și sancționează contravențiile", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 29, "30", "", none⟩], quote := "Constatarea și sancționarea contravențiilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate achita jumătate din minimul amenzii în 48 de ore", when := "pe loc sau în 48 ore", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravenientul poate achita, pe loc sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ordonanța de urgență", what := "se completează cu prevederile Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile prezentei ordonanțe de urgență referitoare" }] }] }

noncomputable def c_oug_2006_124_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "contravenienții", what := "trimit declarațiile de stoc în 30 de zile de la amendare", when := "în termen de 30 de zile", quote := "În termen de 30 de zile" }] }] }

noncomputable def c_oug_2006_124_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Garda Financiară", what := "transmite săptămânal situația proceselor-verbale și hotărârilor judecătorești", when := "săptămânal", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 28, "29", "alin-2", some 1⟩], quote := "Garda Financiară va transmite instituțiilor prevăzute" }] }] }

noncomputable def c_oug_2006_124_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.P.I.A.", what := "solicită în scris contravenienților depunerea declarațiilor sau corecturile", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 31, "32", "", none⟩], quote := "A.P.I.A., prin sucursalele sale, în" }] }] }

noncomputable def c_oug_2006_124_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisiile pentru stocuri", what := "stabilesc din oficiu cantitățile excedentare și sumele de plată", cond := ["operatorul nu se prezintă în 5 zile"], quote := "comisiile pentru stocuri vor stabili din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul sucursalei A.P.I.A.", what := "aprobă hotărârile comisiilor pentru stocuri prin decizie", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 7, "8", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 24, "25", "alin-1", some 0⟩], quote := "Hotărârile comisiilor pentru stocuri vor fi" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "sucursala A.P.I.A.", what := "transmite deciziile prin poștă cu confirmare de primire", when := "în termen de 3 zile", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 34, "35", "alin-2", some 1⟩], quote := "Deciziile prevăzute la alin. (2) vor" }] }] }

noncomputable def c_oug_2006_124_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisiile pentru stocuri", what := "corectează obligațiile din oficiu la depunerea declarației sau control", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 34, "35", "", none⟩], quote := "Obligațiile de plată stabilite din oficiu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .right, who := "operatorii economici", what := "pot corecta declarațiile depuse printr-o declarație rectificativă", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 34, "35", "alin-1", some 0⟩], quote := "Declarațiile privind situația stocurilor depuse" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisiile pentru stocuri", what := "emit hotărâri ce se aprobă prin decizii", quote := "comisiile pentru stocuri emit hotărâri care" }] }] }

noncomputable def c_oug_2006_124_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "execută creanțele conform Codului de procedură fiscală", quote := "Creanțele stabilite în sarcina operatorilor economici," }] }] }

noncomputable def c_oug_2006_124_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "datorează majorări de întârziere pentru neplata creanțelor la termen", quote := "se datorează și se calculează majorări" }] }] }

noncomputable def c_oug_2006_124_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.P.I.A.", what := "transmite lunar situația centralizatoare Ministerului Agriculturii", when := "lunar", quote := "A.P.I.A. transmite lunar situația centralizatoare" }] }] }

noncomputable def c_oug_2006_124_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii", what := "aprobă formularele-tip pentru declarațiile de stoc prin ordin", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 2, "3", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 18, "19", "", none⟩], quote := "Modelul formularelor-tip pentru declarațiile privind" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură fondurile necesare tipăririi formularelor prin bugetul A.P.I.A.", refs := [⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 39, "40", "alin-1", some 0⟩], quote := "Fondurile necesare tipăririi formularelor prevăzute la" }] }] }

noncomputable def c_oug_2006_124_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 105, "oug-2006-124", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce lit. t) la art. 3 din Legea 1/2004", quote := "după litera ș) se introduce o" }] }] }

noncomputable def c_oug_2006_126_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 218/2005 privind stimularea absorbției fondurilor SAPARD" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul va avea următorul cuprins: LEGE privind stimularea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 1 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (4) al articolului 1 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: Articolul 2" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după litera i) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: Articolul 6" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: Articolul 12" }] }] }

noncomputable def c_oug_2006_126_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 107, "oug-2006-126", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "republică Legea nr. 218/2005 cu nouă numerotare după aprobare", refs := [⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", none, "", "", none⟩], quote := "Legea nr. 218/2005 privind stimularea absorbției" }] }] }

noncomputable def c_oug_2006_128_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "contribuabilii din anexă", what := "sunt scutiți de plata obligațiilor fiscale principale conform evidenței", refs := [⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 1, "2", "alin-2", some 1⟩], quote := "Obligațiile fiscale principale ale contribuabililor prevăzuți" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "debitorii din anexă", what := "sunt scutiți de plata obligațiilor principale către fondul de risc", refs := [⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 1, "2", "alin-2", some 1⟩], quote := "Obligațiile fiscale principale către fondul de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "contribuabilii din anexă", what := "sunt scutiți de plata obligațiilor fiscale accesorii neachitate", refs := [⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-2", some 1⟩], quote := "Obligațiile fiscale accesorii aferente obligațiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "executarea silită", what := "se suspendă față de contribuabilii prevăzuți în anexă", refs := [⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-3", some 2⟩], quote := "se suspendă executarea silită a creanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "statul", what := "nu aplică scutirea la stopaj la sursă și TVA în vamă", refs := [⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2) nu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "contribuabilii din anexă", what := "achită diferențele din control conform Codului de procedură fiscală", refs := [⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-3", some 2⟩], quote := "Eventualele diferențe din control, stabilite ca" }] }] }

noncomputable def c_oug_2006_128_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerul sau autoritatea tutelară", what := "notifică măsurile de ajutor de stat în numele furnizorilor", quote := "Măsurile de natura ajutorului de stat" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organele fiscale competente", what := "aplică măsurile de scutire în 30 de zile de la autorizare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 109, "oug-2006-128", some 0, "1", "alin-3", some 2⟩], quote := "Măsurile prevăzute la art. 1 alin." }] }] }

noncomputable def c_oug_2006_129_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "stabilește regimul controlului exporturilor de produse cu dublă utilizare", quote := "Prezenta ordonanță de urgență stabileste regimul" }] }] }

noncomputable def c_oug_2006_129_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează drepturile și obligațiile operatorilor de produse cu dublă utilizare", quote := "drepturile și oblibațiile persoanelor fizice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează componentele sistemului național de control al exporturilor", quote := "componentele sistemului național de control al" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează măsurile și sancțiunile aplicabile conform Regulamentului Consiliului", quote := "masurile necesare aplicarii prevederilor legislației" }] }] }

noncomputable def c_oug_2006_129_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "acțiune comună", what := "Acțiunea Comună a Consiliului nr. 401/2000/PESC", quote := "actiune comuna - Actiunea Comuna a" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "produse cu dublă utilizare etc.", what := "termeni definiți conform prevederilor Regulamentului Consiliului", quote := "produse cu dubla utilizare, operațiune de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "destinatar", what := "persoana care pune în liberă circulație produsele licențiate", quote := "destinatar - orice persoană care pune" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "destinatar final", what := "orice persoană care utilizează în fapt produsele exportate", quote := "destinatar final - orice persoană care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "teritoriul vamal al Comunității", what := "teritoriul definit în Regulamentul (CEE) nr. 2.913/1992", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩], quote := "teritoriul vamal al Comunității - teritoriu," }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "țară terță", what := "orice țară din afara teritoriului vamal comunitar", quote := "tara terta - orice tara din" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "asistență tehnică", what := "operațiune definită în art. 1 lit. a)-b) din acțiunea comună", quote := "asistența tehnica - operațiune, astfel cum" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-h/pct-1", some 9⟩, rules := [{ kind := .definition, who := "operațiuni de intermediere", what := "intermedierea transferului din țară terță în altă țară terță", quote := "negocierea sau organizarea tranzactiilor care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-h/pct-2", some 10⟩, rules := [{ kind := .definition, who := "operațiuni de intermediere", what := "cumpărarea, vânzarea sau transferul între țări terțe", quote := "cumpararea, vanzarea ori transferul de produse" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "lit-i", some 11⟩, rules := [{ kind := .definition, who := "regimuri internaționale de control", what := "definiția din art. 1 lit. (c) din acțiunea comună", quote := "regimuri internationale de control al exporturilor," }] }] }

noncomputable def c_oug_2006_129_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Agentia", what := "autoritatea naționala în domeniul controlului exporturilor de produse cu dubla utilizare", quote := "este autoritatea naționala în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Agentia", what := "funcționează în subordinea Ministerului Afacerilor Externe, ca organ de specialitate", quote := "funcționează în subordinea Ministerului Afacerilor Externe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "primul-ministru", what := "numește președintele Agenției, cu rang de secretar de stat", quote := "numit prin decizie a primului-ministru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "Agentia", what := "inițiază proiecte de acte normative și elaborează reglementări proprii și comune", quote := "initiaza proiecte de acte normative, elaboreaza" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "Agentia", what := "verifică scriptic sau faptic aspectele relevante privind operațiunile prevăzute", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1", some 0⟩], quote := "verifica scriptic sau faptic, atunci când" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-c", some 6⟩, rules := [{ kind := .power, who := "Agentia", what := "verifică conformitatea și exactitatea declarațiilor exportatorilor", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1", some 0⟩], quote := "verifica conformitatea și exactitatea declaratiilor exportatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-d", some 7⟩, rules := [{ kind := .power, who := "Agentia", what := "evaluează și acceptă certificatul internațional de import ori documentele echivalente", quote := "evalueaza și accepta, după caz, certificatul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-e", some 8⟩, rules := [{ kind := .power, who := "Agentia", what := "eliberează certificatul internațional de import sau documentul echivalent și de control", quote := "elibereaza certificatul international de import sau" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-f", some 9⟩, rules := [{ kind := .power, who := "Agentia", what := "examinează și aprobă cererile de licență privind exportul de produse", quote := "examineaza și aproba cererile de licență" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-g", some 10⟩, rules := [{ kind := .power, who := "Agentia", what := "eliberează licențele de export pentru produse cu dublă utilizare", quote := "elibereaza licentele de export pentru produse" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-h", some 11⟩, rules := [{ kind := .power, who := "Agentia", what := "dispune oprirea ori interzicerea operațiunilor și sancționarea exportatorilor vinovați", quote := "dispune, în cazul încălcării prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-i", some 12⟩, rules := [{ kind := .power, who := "Agentia", what := "organizează programe de informare pentru operatorii economici autohtoni", quote := "organizeaza, cu sprijinul ministerelor și instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-j", some 13⟩, rules := [{ kind := .power, who := "Agentia", what := "realizează programe naționale de avertizare pentru producătorii interni și exportatori", quote := "realizează programe naționale de avertizare pentru" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-k", some 14⟩, rules := [{ kind := .power, who := "Agentia", what := "acordă la cerere consultanță de specialitate operatorilor economici și altor persoane", quote := "acorda, la cerere, consultanță de specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-l", some 15⟩, rules := [{ kind := .power, who := "Agentia", what := "controlează modul de îndeplinire a obligațiilor și angajamentelor asumate internațional", quote := "controlează modul de indeplinire a obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-m", some 16⟩, rules := [{ kind := .power, who := "Agentia", what := "reprezintă România în cadrul activităților organizațiilor și organismelor internaționale", quote := "reprezinta, împreună cu Ministerul Afacerilor Externe" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-n", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-n/pct-1", some 18⟩, rules := [{ kind := .power, who := "Agentia", what := "cooperează prin canale diplomatice în scopul informării reciproce și consultării", quote := "informării reciproce și consultării în cazul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-n/pct-2", some 19⟩, rules := [{ kind := .power, who := "Agentia", what := "cooperează prin canale diplomatice în scopul actualizării și aplicării uniforme", quote := "actualizarii și aplicarii uniforme a reglementarilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-n/pct-3", some 20⟩, rules := [{ kind := .power, who := "Agentia", what := "cooperează prin canale diplomatice în scopul sesizării încălcărilor regimului de control", quote := "sesizarii incalcarilor regimului de control, în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-o", some 21⟩, rules := [{ kind := .power, who := "Agentia", what := "inițiază acțiuni de promovare a intereselor specifice României internațional", quote := "initiaza, în colaborare cu Ministerul Afacerilor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 3, "4", "alin-4/lit-p", some 22⟩, rules := [{ kind := .power, who := "Agentia", what := "îndeplinește orice alte atribuții prevăzute de reglementările aplicabile", quote := "indeplineste orice alte atribuții prevăzute de" }] }] }

noncomputable def c_oug_2006_129_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "listele produselor cu dublă utilizare", what := "sunt cele prevăzute în anexele la Regulamentul Consiliului", quote := "sunt cele prevăzute în anexele la" }] }] }

noncomputable def c_oug_2006_129_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "exporturile altor produse", what := "se supun regimului de control prin ordin al președintelui Agenției", quote := "Se supun regimului de control, în" }] }] }

noncomputable def c_oug_2006_129_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "operațiunile", what := "se supun regimului de control prevăzut de prezenta ordonanță de urgență", quote := "exportul și orice alte operațiuni de transfer" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "operațiunile de intermediere", what := "se supun regimului de control prevăzut de prezenta ordonanță de urgență", quote := "operațiuni de intermediere" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "asistența tehnică", what := "se supune regimului de control prevăzut de prezenta ordonanță de urgență", quote := "asistența tehnica" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "destinația și utilizarea finală", what := "se supun regimului de control", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1", some 0⟩], quote := "Se supun regimului de control destinația" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "sursele potențiale de export", what := "se supun regimului de control", quote := "Se supun regimului de control sursele" }] }] }

noncomputable def c_oug_2006_129_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "operațiunile", what := "se supun regimului de control", cond := ["produsele sunt prevăzute în anexa I"], quote := "produsele cu dubla utilizare sunt prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "operațiunile", what := "se supun regimului de control iar Agenția decide asupra licenței", cond := ["există o situație prevăzută la art. 4-5"], refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "", none⟩], quote := "exista una dintre situațiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "operațiunile", what := "se supun regimului de control", cond := ["operațiunea este de tipul asistență tehnică"], quote := "operațiunea este de tipul asistența tehnica" }] }] }

noncomputable def c_oug_2006_129_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "exportul de produse cu dublă utilizare", what := "este supus autorizării prin eliberarea licențelor de export", quote := "Exportul de produse cu dubla utilizare este" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "licența individuală", what := "este tip de licență de export emis de Agenție", quote := "licenta individuala" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "licența globală", what := "este tip de licență de export emis de Agenție", quote := "licenta globală" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "licența generală națională", what := "este tip de licență de export emis de Agenție", quote := "licenta generală naționala" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "transmite Agenției cererile de licențe completate și semnate pe formularul comunitar", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-2", some 1⟩], quote := "Cererile pentru licentele de export prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "solicitantul", what := "include în cererile de licențe generale toate elementele comune prevăzute", quote := "Cererile pentru licentele generale naționale de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "Agentia", what := "soluționează cererile de licență în termen de 45 de zile", when := "45 de zile de la depunere", quote := "Agentia solutioneaza cererile de licență în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-6", some 8⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "aprobă sau respinge prin ordin cererile pentru licențe individuale și globale", quote := "Cererile pentru licente individuale și globale se" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-7", some 9⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "acordă licențele generale naționale prin ordin publicat în Monitorul Oficial", quote := "Licentele generale naționale se acordă de" }] }] }

noncomputable def c_oug_2006_129_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 9, "10", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "titularii de licențe globale și generale", what := "prezintă declarație de începere a comerțului că utilizatorul nu încalcă drepturile", quote := "utilizatorul final nu intenționează sa foloseasca" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "titularii de licențe globale și generale", what := "prezintă declarație de începere a comerțului că livrarea nu periclitează stabilitatea", quote := "livrarea produselor nu aduce amenintari pacii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "titularii de licențe globale și generale", what := "prezintă declarație de începere a comerțului că țara nu susține terorismul", quote := "tara de destinatie nu sustine, nu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 9, "10", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "implementează un program intern de control pentru transferul produselor", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 9, "10", "alin-1", some 0⟩], quote := "solicitantul trebuie să implementeze un sistem" }] }] }

noncomputable def c_oug_2006_129_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "exportatorul", what := "realizează operațiunile de export în baza licențelor individuale de export", quote := "se pot realiza în baza licentelor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "licența individuală de export", what := "are valabilitate de maximum un an de la data emiterii", amt := "maximum un an", quote := "Valabilitatea licentei individuale de export este" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează declarația destinatarului final la cererea de eliberare a licenței", quote := "Declaratia destinatarului final, denumita în continuare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează certificatul internațional de import în original la cererea de licență", quote := "Certificatul international de import sau documentul echivalent" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "exportatorul", what := "obține de la partenerul extern certificatul de control al livrării", when := "cel mult 4 luni de livrare", quote := "Exportatorul este obligat să obțină de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Agentia", what := "poate solicita orice alte documente considerate necesare emiterii licenței", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-4", some 3⟩], quote := "Agentia poate solicita orice alte documente" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "licența individuală de export", what := "poate face obiectul unor condiții speciale impuse de Agenție", quote := "Licenta individuala de export sau exportatorul poate" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "operațiunile de export", what := "sunt exceptate de la aplicarea alin. (4) în relațiile menționate", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", none, "", "", none⟩], quote := "Prevederile alin. (4) nu se aplică" }] }] }

noncomputable def c_oug_2006_129_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "exportatorul", what := "poate primi licențe globale de export pentru operațiunile menționate", quote := "se pot elibera licente globale de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "operațiunile eligibile", what := "cuprind transferurile către sucursale ale aceleiași companii", quote := "compania de baza către una sau mai" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "operațiunile eligibile", what := "cuprind livrările între un producător și un distribuitor exclusiv", quote := "între un producător și un distribuitor" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "operațiunile eligibile", what := "cuprind fluxurile comerciale regulate contractuale cu utilizatorul final", quote := "în cadrul unui contract comercial care implica" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "licența globală de export", what := "are valabilitate de 3 ani de la data emiterii", amt := "3 ani", quote := "Valabilitatea licentei globale de export este" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "solicitantul", what := "primește licență globală de export", cond := ["are experiență de minimum 3 ani", "are program intern de control certificat"], amt := "minimum 3 ani", quote := "Licenta globală de export poate fi eliberata" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 11, "12", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "exportatorul", what := "prezintă Agenției un raport privind operațiunile efectuate conform licenței globale", when := "30 de zile de la an", quote := "exportatorul este obligat să prezinte Agentiei" }] }] }

noncomputable def c_oug_2006_129_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "licența generală națională de export", what := "este tip de licență generală de export", quote := "licenta generală naționala de export" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "licența generală comunitară de export", what := "este tip de licență generală de export", quote := "licenta generală comunitara de export" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "exportatorii", what := "pot primi licență generală de export pentru produse către țări determinate", quote := "Licenta generală de export se poate acorda" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "exportatorul", what := "se înregistrează la Agenție înainte de prima utilizare a licenței", quote := "este obligat să se inregistreze la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Agentia", what := "înregistrează exportatorul în termen de 20 de zile de la solicitare", when := "20 de zile de la solicitare", quote := "Agentia înregistrează exportatorul în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "exportatorul", what := "notifică Agenției schimbările informațiilor din cerere într-o perioadă de 15 zile", when := "15 zile", quote := "Exportatorul notifica Agentiei orice schimbari ale" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "exportatorul", what := "depune cererea de anulare a înregistrării", cond := ["nu exportă produse timp de un an"], when := "un an", quote := "Exportatorul depune la Agentie cererea de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "exportatorul", what := "specifică numărul licenței generale aferente în declarația vamală", quote := "exportatorul trebuie să specifice numărul licentei" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "exportatorul", what := "transmite la cererea Agenției informații privind exporturile desfășurate", quote := "La cererea Agentiei, exportatorul transmite informații" }] }] }

noncomputable def c_oug_2006_129_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "exportatorul", what := "poate solicita licență generală națională de export pentru operațiunile prevăzute", quote := "poate fi solicitata o licenta generală" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "licența generală națională de export", what := "este valabilă până la anularea valabilității prin ordin al președintelui", quote := "este valabila până la anularea valabilității" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "exportatorul", what := "însoțește documentele de transport cu declarația prevăzută în anexă", quote := "Documentele de transport care însoțesc produsele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "exportatorul", what := "prezintă Agenției raportul operațiunilor de export efectuate conform licenței", when := "30 de zile de la an", quote := "exportatorul este obligat să prezinte Agentiei" }] }] }

noncomputable def c_oug_2006_129_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agentia", what := "aprobă sau respinge cererile de licență după examinarea și avizarea Consiliului", quote := "Agentia aproba sau respinge cererile de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "emiterea licenței din domeniul nuclear", what := "este condiționată de prezentarea autorizației eliberate de CNCAN", quote := "Emiterea licentei privind exportul sau transferul" }] }] }

noncomputable def c_oug_2006_129_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să efectueze orice asistență tehnică legată de arme chimice, biologice, nucleare", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 4, "5", "", none⟩], quote := "Este interzisa orice asistența tehnica legata" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să acorde asistență tehnică având ca destinație o țară supusă restricțiilor", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 2, "3", "", none⟩], quote := "Asistența tehnica este interzisa, chiar dacă" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-3/lit-a", some 3⟩, rules := [{ kind := .exemption, who := "asistența tehnică", what := "este exceptată de la interdicție", cond := ["se efectuează în țările prevăzute în anexă"], quote := "asistența tehnica se efectueaza în oricare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-3/lit-b", some 4⟩, rules := [{ kind := .exemption, who := "asistența tehnică", what := "este exceptată de la interdicție", cond := ["este folosită în domeniul public ori cercetare"], quote := "asistența tehnica este folosita în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-3/lit-c", some 5⟩, rules := [{ kind := .exemption, who := "asistența tehnică", what := "este exceptată de la interdicție", cond := ["este transmisă verbal și nu privește produse controlate"], quote := "asistența tehnica este transmisa verbal și" }] }] }

noncomputable def c_oug_2006_129_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agentia", what := "eliberează certificatul internațional de import ori certificatul de control al livrării", quote := "Agentia elibereaza certificatul international de import" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "importurile de produse menționate", what := "sunt exceptate de la aplicarea alin. (1)", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", none, "", "", none⟩], quote := "Prevederile alin. (1) nu se aplică" }] }] }

noncomputable def c_oug_2006_129_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agentia", what := "emite certificatul internațional de import în termen de 10 zile", when := "10 zile de la depunere", quote := "Certificatul international de import se emite" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "notifică Agenției orice modificări privind datele documentelor în 10 zile", when := "10 zile de la modificare", quote := "Solicitantul va notifica Agentiei cu privire" }] }] }

noncomputable def c_oug_2006_129_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "notifică Agenției sosirea produselor în România în termen de 20 zile", cond := ["vama s-a făcut într-un stat membru UE"], when := "20 de zile de la declaratie", quote := "persoana în favoarea careia s-a eliberat" }] }] }

noncomputable def c_oug_2006_129_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "eliberarea certificatului internațional de import", what := "este condiționată de prezentarea autorizației CNCAN", scope := "produse din domeniul nuclear", quote := "este condiționată de prezentarea de către" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-3", some 7⟩, rules := [{ kind := .permission, who := "Agenția", what := "refuze eliberarea certificatului de control al livrării", cond := ["verificările dovedesc neconcordanța cu datele furnizate"], quote := "poate fi refuzata în situația în" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 19, "20", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "Agenția", what := "emită certificatul de control al livrării", when := "în termen de 30 de zile", quote := "emite certificatul de control al livrarii" }] }] }

noncomputable def c_oug_2006_129_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "înființeze și să gestioneze registrul licențelor emise", quote := "infiinteaza și gestioneaza registrul care cuprinde" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "stabilească prin ordin modul de înregistrare a licențelor", quote := "stabileste prin ordin al presedintelui modul" }] }] }

noncomputable def c_oug_2006_129_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularii licențelor", what := "declare Agenției orice modificări sau diferențe față de datele înscrise", quote := "sunt obligati sa declare Agentiei orice" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "licența", what := "este anulată prin ordin al președintelui Agenției", cond := ["modificările schimbă condițiile eliberării"], quote := "aceasta este anulata prin ordin al" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "exportatorul român", what := "înscrie textul prevăzut în documentele comerciale relevante", quote := "are obligația sa inscrie urmatorul text" }] }] }

noncomputable def c_oug_2006_129_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "titularii licențelor", what := "cesioneze licențele ori să le utilizeze în alte scopuri", quote := "nu pot fi cesionate" }] }] }

noncomputable def c_oug_2006_129_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "președintele Agenției", what := "aprobe formularele prin ordin publicat în Monitorul Oficial", quote := "se aproba prin ordin al presedintelui" }] }] }

noncomputable def c_oug_2006_129_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "birourile vamale", what := "efectueze formalitățile vamale numai dacă sunt stabilite prin ordin", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-7", some 6⟩], quote := "pot fi efectuate numai la birourile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "exportatorii", what := "declare și să prezinte produsele numai la birourile abilitate", quote := "au obligația de a declara și" }] }] }

noncomputable def c_oug_2006_129_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .right, who := "solicitantul", what := "conteste respingerea cererii sau neeliberarea licenței în contencios administrativ", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 8, "9", "alin-5", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se pot contesta în condițiile Legii" }] }] }

noncomputable def c_oug_2006_129_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 26, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 26, "27", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 26, "27", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_oug_2006_129_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 27, "28", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilească prin hotărâre organizarea și funcționarea Consiliului pentru avizare", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 27, "28", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 27, "28", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 27, "28", "alin-2/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "reprezentanții SRI și SIE", what := "intre în componența Consiliului pentru avizare", quote := "Serviciul Roman de Informații și Serviciul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 27, "28", "alin-2/lit-c", some 4⟩, rules := [{ kind := .establishment, who := "reprezentanții CNCAN", what := "intre în componența Consiliului pentru avizare", quote := "Comisia Naționala pentru Controlul Activităților Nucleare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 27, "28", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Consiliul pentru avizare", what := "examineze și să avizeze cererile de licență", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 6, "7", "alin-1", some 0⟩], quote := "examineaza și avizeaza cererile de licență" }] }] }

noncomputable def c_oug_2006_129_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Agenția", what := "exercite atribuțiile de control prin corpul de control sau specialiști", quote := "își exercită atribuțiile de control prin" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele Agenției", what := "stabilească prin ordin organizarea, funcționarea și atribuțiile corpului", quote := "se stabilesc prin ordin al presedintelui" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "persoana fizică sau juridică beneficiară", what := "suporte cheltuielile de expertiză tehnică a produselor", exc := ["situații deosebite privind securitatea națională"], quote := "se suporta financiar de către persoana" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .right, who := "corpul de control al Agenției", what := "aibă acces neîngrădit la documente, date și informații", quote := "are acces neingradit, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "exportatorii", what := "transmită documentele și să asigure accesul corpului de control", quote := "sunt obligati sa transmita, la cererea" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "producătorii de produse cu dublă utilizare", what := "se înregistreze la Agenție", quote := "sunt obligati să se inregistreze la" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "corpul de control", what := "analizeze evidențele privind transferurile externe definitive menționate", quote := "poate analiza evidentele privind transferurile externe" }] }] }

noncomputable def c_oug_2006_129_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 29, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "exportatorii și autoritățile publice", what := "păstreze documentele privind operațiunile timp de 5 ani", when := "timp de 5 ani", quote := "au obligația de a pastra documentele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorii de licențe", what := "țină registre sau liste detaliate", quote := "trebuie să tina registre sau liste" }] }] }

noncomputable def c_oug_2006_129_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Agenția", what := "fie beneficiar autorizat și valorificator de informații specifice", quote := "este beneficiar autorizat și valorificator de" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Agenția", what := "aibă acces neîngrădit la informațiile privind operațiunile", quote := "are acces neingradit, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile publice care desfășoară activități informative", what := "transmită Agenției datele privind încălcarea prezentei ordonanțe", quote := "sunt obligate sa transmita Agentiei datele" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile publice abilitate", what := "efectueze verificări specifice și să informeze Agenția", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-3", some 2⟩], quote := "efectueaza verificări specifice și o informeaza" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Națională a Vamilor", what := "furnizeze Agenției datele privind operațiunile vamale", quote := "furnizeaza datele și informațiile pe care" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Agenția", what := "participe la schimbul de informații și să comunice", quote := "participa la schimbul general și schimbul" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Agenția", what := "furnizeze și să solicite informații prin MAE", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 30, "31", "alin-6", some 5⟩], quote := "este abilitata sa furnizeze și să" }] }] }

noncomputable def c_oug_2006_129_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "5.000-15.000 lei", quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "1.000-15.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 10, "11", "alin-5", some 4⟩], quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "500-10.000 lei", quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "1.000-10.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 17, "18", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 18, "19", "", none⟩], quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "1.000-10.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 21, "22", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 21, "22", "alin-3", some 2⟩], quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "500-10.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 22, "23", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 24, "25", "alin-2", some 1⟩], quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "500-15.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 28, "29", "alin-6", some 5⟩], quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "1.000-10.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 29, "30", "", none⟩], quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "500-10.000 lei", quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă", amt := "1.000-25.000 lei", quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-2", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "confiscarea produselor cu dublă utilizare", quote := "pot fi confiscate în condițiile legii" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "alin-3", some 12⟩, rules := [{ kind := .power, who := "personalul împuternicit din cadrul Agenției", what := "constate contravențiile și să aplice sancțiunile", quote := "Constatarea și aplicarea contraventiilor se" }] }] }

noncomputable def c_oug_2006_129_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute la art. 31", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozitiile Ordonantei" }] }] }

noncomputable def c_oug_2006_129_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 33, "34", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă și anularea, suspendarea sau retragerea licențelor", exc := ["fapta este considerată infracțiune"], amt := "1.000-25.000 lei", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 12, "13", "alin-6", some 7⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 15, "16", "alin-2", some 1⟩], quote := "constituie contraventie și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția", what := "stabilească prin norme metodologice condițiile de anulare, suspendare sau retragere", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 36, "37", "alin-1", some 0⟩], quote := "se stabilesc prin norme metodologice aprobate" }] }] }

noncomputable def c_oug_2006_129_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 129/2006", what := "intră în vigoare la 1 ianuarie 2007", when := "la data de 1 ianuarie 2007", quote := "intră în vigoare la data de" }] }] }

noncomputable def c_oug_2006_129_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "licențele eliberate anterior", what := "rămân valabile până la expirare sau anulare", quote := "rămân valabile până la data expirarii" }] }] }

noncomputable def c_oug_2006_129_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "elaboreze norme metodologice de aplicare", when := "în termen de 15 zile", quote := "va elabora norme metodologice de aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "președintele Agenției", what := "aprobe prin ordin publicat în Monitorul Oficial normele metodologice", refs := [⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 36, "37", "alin-1", some 0⟩], quote := "se aproba prin ordin al presedintelui" }] }] }

noncomputable def c_oug_2006_129_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2006.cat, 110, "oug-2006-129", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "OUG nr. 129/2006", what := "abrogă Legea nr. 387/2003 și HG nr. 983/2005", when := "la data intrării în vigoare", quote := "se abroga Legea nr. 387/2003 privind" }] }] }

noncomputable def all : List Coverage := [c_oug_2006_124_7, c_oug_2006_124_8, c_oug_2006_124_9, c_oug_2006_124_10, c_oug_2006_124_11, c_oug_2006_124_12, c_oug_2006_124_13, c_oug_2006_124_14, c_oug_2006_124_15, c_oug_2006_124_16, c_oug_2006_124_17, c_oug_2006_124_18, c_oug_2006_124_19, c_oug_2006_124_20, c_oug_2006_124_21, c_oug_2006_124_22, c_oug_2006_124_23, c_oug_2006_124_24, c_oug_2006_124_25, c_oug_2006_124_26, c_oug_2006_124_27, c_oug_2006_124_28, c_oug_2006_124_29, c_oug_2006_124_30, c_oug_2006_124_31, c_oug_2006_124_32, c_oug_2006_124_33, c_oug_2006_124_34, c_oug_2006_124_35, c_oug_2006_124_36, c_oug_2006_124_37, c_oug_2006_124_38, c_oug_2006_124_39, c_oug_2006_124_40, c_oug_2006_126_0, c_oug_2006_126_1, c_oug_2006_128_0, c_oug_2006_128_1, c_oug_2006_129_0, c_oug_2006_129_1, c_oug_2006_129_2, c_oug_2006_129_3, c_oug_2006_129_4, c_oug_2006_129_5, c_oug_2006_129_6, c_oug_2006_129_7, c_oug_2006_129_8, c_oug_2006_129_9, c_oug_2006_129_10, c_oug_2006_129_11, c_oug_2006_129_12, c_oug_2006_129_13, c_oug_2006_129_14, c_oug_2006_129_15, c_oug_2006_129_16, c_oug_2006_129_17, c_oug_2006_129_18, c_oug_2006_129_19, c_oug_2006_129_20, c_oug_2006_129_21, c_oug_2006_129_22, c_oug_2006_129_23, c_oug_2006_129_24, c_oug_2006_129_25, c_oug_2006_129_26, c_oug_2006_129_27, c_oug_2006_129_28, c_oug_2006_129_29, c_oug_2006_129_30, c_oug_2006_129_31, c_oug_2006_129_32, c_oug_2006_129_33, c_oug_2006_129_34, c_oug_2006_129_35, c_oug_2006_129_36, c_oug_2006_129_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2006_124_7, c_oug_2006_124_8, c_oug_2006_124_9, c_oug_2006_124_10, c_oug_2006_124_11, c_oug_2006_124_12, c_oug_2006_124_13, c_oug_2006_124_14, c_oug_2006_124_15, c_oug_2006_124_16, c_oug_2006_124_17, c_oug_2006_124_18, c_oug_2006_124_19, c_oug_2006_124_20, c_oug_2006_124_21, c_oug_2006_124_22, c_oug_2006_124_23, c_oug_2006_124_24, c_oug_2006_124_25, c_oug_2006_124_26, c_oug_2006_124_27, c_oug_2006_124_28, c_oug_2006_124_29, c_oug_2006_124_30, c_oug_2006_124_31, c_oug_2006_124_32, c_oug_2006_124_33, c_oug_2006_124_34, c_oug_2006_124_35, c_oug_2006_124_36, c_oug_2006_124_37, c_oug_2006_124_38, c_oug_2006_124_39, c_oug_2006_124_40, c_oug_2006_126_0, c_oug_2006_126_1, c_oug_2006_128_0, c_oug_2006_128_1, c_oug_2006_129_0, c_oug_2006_129_1, c_oug_2006_129_2, c_oug_2006_129_3, c_oug_2006_129_4, c_oug_2006_129_5, c_oug_2006_129_6, c_oug_2006_129_7, c_oug_2006_129_8, c_oug_2006_129_9, c_oug_2006_129_10, c_oug_2006_129_11, c_oug_2006_129_12, c_oug_2006_129_13, c_oug_2006_129_14, c_oug_2006_129_15, c_oug_2006_129_16, c_oug_2006_129_17, c_oug_2006_129_18, c_oug_2006_129_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2006_129_20, c_oug_2006_129_21, c_oug_2006_129_22, c_oug_2006_129_23, c_oug_2006_129_24, c_oug_2006_129_25, c_oug_2006_129_26, c_oug_2006_129_27, c_oug_2006_129_28, c_oug_2006_129_29, c_oug_2006_129_30, c_oug_2006_129_31, c_oug_2006_129_32, c_oug_2006_129_33, c_oug_2006_129_34, c_oug_2006_129_35, c_oug_2006_129_36, c_oug_2006_129_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2006.N6
