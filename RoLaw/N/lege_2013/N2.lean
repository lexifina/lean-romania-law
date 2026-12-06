import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2013
import RoLaw.S.oug_2008

namespace RoLaw.N.lege_2013.N2
open RoLaw

noncomputable def c_lege_2013_248_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "membru al Plenului CES", what := "persoana desemnată în scris de organizațiile reprezentate", quote := "sunt desemnate în scris de către organizațiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "membru al Plenului CES", what := "persoana care are capacitate deplină de exercițiu", quote := "au capacitate deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "membru al Plenului CES", what := "persoana care nu are antecedente penale", quote := "nu au antecedente penale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "membru al Plenului CES", what := "persoana care nu a făcut poliție politică", quote := "nu au făcut poliție politică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "persoanele nominalizate născute înainte de 1976", what := "dau declarație pe propria răspundere privind calitatea de colaborator", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", none, "", "", none⟩], quote := "vor da o declarație pe propria răspundere" }] }] }

noncomputable def c_lege_2013_248_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "membrul Plenului CES", what := "deține mandatul de 4 ani, cu posibilitate de reînnoire", amt := "4 ani", quote := "este de 4 ani și poate fi" }] }] }

noncomputable def c_lege_2013_248_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizațiile reprezentate", what := "înaintează lista membrilor numiți cu 30 de zile înainte de expirare", when := "\"cu cel puțin 30 de zile\"", quote := "vor înainta Consiliului Economic și Social" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "secretarul general al CES", what := "convoacă ședința de constituire cu 5 zile înainte de expirare", when := "\"cu 5 zile înainte de expirarea mandatului\"", quote := "se convoacă de către secretarul general" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "secretariatul tehnic", what := "validează individual membrii prin verificarea documentelor", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "", none⟩], quote := "se face individual, prin verificarea îndeplinirii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organizația care a desemnat", what := "face altă propunere dacă membrul nu îndeplinește condițiile", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "", none⟩], quote := "urmează să facă o altă propunere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "secretarul general al CES", what := "convoacă prima ședință a noului plen în maxim 15 zile", when := "\"într-un termen care nu poate depăși\"", amt := "15 zile calendaristice", quote := "are obligația ca, după verificarea și" }] }] }

noncomputable def c_lege_2013_248_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Plenul Consiliului Economic și Social", what := "se consideră legal constituit", cond := ["sunt validați cel puțin 24 membri", "fiecare parte are minimum 8 reprezentanți"], quote := "se consideră legal constituit la data" }] }] }

noncomputable def c_lege_2013_248_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "calitatea de membru al Plenului", what := "încetează la expirarea mandatului", quote := "la expirarea mandatului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de membru al Plenului", what := "încetează în caz de deces", quote := "în caz de deces" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de membru al Plenului", what := "încetează în caz de demisie", quote := "în caz de demisie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "calitatea de membru al Plenului", what := "încetează ca urmare a interzicerii dreptului", quote := "ca urmare a interzicerii, prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "calitatea de membru al Plenului", what := "încetează când entitatea numitoare cere revocarea", quote := "în situația în care confederația patronală" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "calitatea de membru al Plenului", what := "încetează la neîndeplinirea condiției", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 12, "13", "alin-1/lit-b", some 2⟩], quote := "în cazul în care nu mai îndeplinește" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "calitatea de membru al Plenului", what := "încetează dacă organizația numitoare pierde reprezentativitatea", quote := "își pierde calitatea de confederație reprezentativă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-2", some 8⟩, rules := [{ kind := .power, who := "regulamentul de organizare și funcționare", what := "stabilește procedura revocării membrilor Plenului", quote := "Procedura revocării calității de membru" }] }] }

noncomputable def c_lege_2013_248_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Plenul Consiliului Economic și Social", what := "se întrunește săptămânal sau la nevoie", quote := "se întrunește săptămânal sau ori de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Plenul Consiliului Economic și Social", what := "se întrunește în sesiuni extraordinare", cond := ["cere biroul executiv sau o treime"], quote := "se întrunește și în sesiuni extraordinare" }] }] }

noncomputable def c_lege_2013_248_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Plenul Consiliului Economic și Social", what := "dezbate în prezența a minimum 24 membri", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-8", some 7⟩], quote := "Dezbaterile în plen se desfășoară în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Plenul Consiliului Economic și Social", what := "își desfășoară lucrările în ședințe publice", exc := ["stabilite expres de biroul executiv"], quote := "Lucrările plenului se desfășoară în ședințe" }] }] }

noncomputable def c_lege_2013_248_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Plenul", what := "avizează proiecte de acte normative", quote := "avizează proiecte de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Plenul", what := "alege președintele la propunerea părților", quote := "alege, la propunerea părților, președintele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Plenul", what := "validează vicepreședinții și membrii biroului executiv", quote := "validează câte un vicepreședinte propus" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Plenul", what := "adoptă regulamentul propriu de organizare", quote := "adoptă regulamentul propriu de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Plenul", what := "stabilește componența comisiilor permanente", quote := "stabilește componența comisiilor de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Plenul", what := "aprobă proiectul bugetului și raportul de execuție", quote := "aprobă proiectul propriu al bugetului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Plenul", what := "dezbate și adoptă propunerile comisiilor", quote := "dezbate și adoptă propunerile de hotărâri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Plenul", what := "numește secretarul general", quote := "numește secretarul general al Consiliului" }] }] }

noncomputable def c_lege_2013_248_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Plenul Consiliului Economic și Social", what := "adoptă hotărâri prin consensul părților", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-h", some 8⟩], quote := "adoptă hotărâri, prin consensul părților" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Plenul Consiliului Economic și Social", what := "adoptă hotărâri cu 3/4 din prezenți", cond := ["nu se realizează consensul"], quote := "hotărârile se adoptă prin vot, cu" }] }] }

noncomputable def c_lege_2013_248_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Biroul executiv", what := "este alcătuit din președinte, vicepreședinți și membri", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-c", some 3⟩], quote := "este alcătuit din președinte, cei 3" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "fiecare parte", what := "asigură funcția de președinte prin rotație", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 22, "23", "alin-2", some 1⟩], quote := "Funcția de președinte este asigurată prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Biroul executiv", what := "asigură conducerea între ședințele plenului", quote := "asigură conducerea în intervalul dintre ședințele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .power, who := "regulamentul de organizare și funcționare", what := "stabilește atribuțiile și modul de lucru", quote := "sunt stabilite prin regulamentul de organizare" }] }] }

noncomputable def c_lege_2013_248_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 22, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plenul Consiliului Economic și Social", what := "alege președintele cu majoritate de trei pătrimi", quote := "este ales la propunerea părților prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "mandatul președintelui CES", what := "este de 4 ani", amt := "4 ani", quote := "Mandatul președintelui Consiliului Economic și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mandatul președintelui CES", what := "încetează la constituirea noului plen", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 16, "17", "alin-1", some 0⟩], quote := "încetează la data constituirii noului plen" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 22, "23", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "președintele și vicepreședintele CES", what := "sunt asimilați ca indemnizație cu ministrul/secretarul", quote := "Funcția de președinte al Consiliului Economic" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 22, "23", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "Președintele Consiliului Economic și Social", what := "este ordonator principal de credite", quote := "este ordonator principal de credite" }] }] }

noncomputable def c_lege_2013_248_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 23, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Președintele Consiliului Economic și Social", what := "reprezintă instituția pe baza mandatului plenului", quote := "reprezintă Consiliul Economic și Social în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Președintele Consiliului Economic și Social", what := "semnează actele instituției", quote := "semnează actele Consiliului Economic și Social" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 23, "24", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Președintele Consiliului Economic și Social", what := "angajează și numește personalul din aparat", quote := "angajează și, după caz, numește" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 23, "24", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Președintele Consiliului Economic și Social", what := "exercită alte atribuții stabilite prin lege", quote := "exercită orice alte atribuții care îi" }] }] }

noncomputable def c_lege_2013_248_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .power, who := "regulamentul de organizare și funcționare", what := "stabilește atribuțiile vicepreședinților CES", quote := "Atribuțiile vicepreședinților Consiliului Economic și" }] }] }

noncomputable def c_lege_2013_248_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Comisiile de specialitate", what := "analizează probleme specifice și propun măsuri", quote := "Comisiile de specialitate sunt structurile Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comisiile de specialitate", what := "analizează proiectele normative și elaborează avize", quote := "sunt analizate proiectele de acte normative" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "fiecare parte", what := "numește președintele comisiei prin rotație anuală", quote := "conduse de un președinte, numit prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Președintele comisiei de specialitate", what := "stabilește programul de lucru și problemele dezbătute", quote := "stabilește programul de lucru și problemele" }] }] }

noncomputable def c_lege_2013_248_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Economic și Social", what := "organizează comisii de specialitate permanente sau temporare", quote := "sunt organizate comisii de specialitate permanente" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-a", some 2⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru dezvoltare economică", quote := "Comisia pentru dezvoltare economică, competitivitate și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru drepturi și libertăți cetățenești", quote := "Comisia pentru drepturi și libertăți cetățenești" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-c", some 4⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru relațiile de muncă", quote := "Comisia pentru relațiile de muncă, politică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-d", some 5⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru agricultură", quote := "Comisia pentru agricultură, dezvoltare rurală, protecția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-e", some 6⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru educație", quote := "Comisia pentru educație, tineret, sport, cercetare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-f", some 7⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru protecția consumatorului", quote := "Comisia pentru protecția consumatorului și concurență" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-g", some 8⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru cooperație", quote := "Comisia pentru cooperație, profesii liberale și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-h", some 9⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru drepturi și libertăți civile", quote := "Comisia pentru drepturi și libertăți ale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 26, "27", "alin-2/lit-i", some 10⟩, rules := [{ kind := .establishment, who := "CES", what := "organizează Comisia pentru administrație publică", quote := "Comisia pentru administrație publică și ordine" }] }] }

noncomputable def c_lege_2013_248_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .power, who := "regulamentul de organizare și funcționare", what := "poate constitui comisii de specialitate temporare", quote := "pot fi constituite comisii de specialitate" }] }] }

noncomputable def c_lege_2013_248_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comisiile de specialitate", what := "au minimum 5 membri", amt := "minimum 5", quote := "este de minimum 5, repartizați conform" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "părțile", what := "desemnează ca membri experți în domeniu", quote := "părțile vor desemna ca membri în" }] }] }

noncomputable def c_lege_2013_248_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "regulamentul de organizare și funcționare", what := "stabilește procedura de lucru a comisiilor", quote := "Procedura de lucru a comisiilor de" }] }] }

noncomputable def c_lege_2013_248_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 30, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Economic și Social", what := "include un secretariat tehnic ca aparat tehnico-administrativ", quote := "În structura Consiliului Economic și Social" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Plenul Consiliului Economic și Social", what := "aprobă structura organizatorică a secretariatului", quote := "conform structurii organizatorice aprobate de Plenul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Plenul Consiliului Economic și Social", what := "numește secretarul general", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 19, "20", "lit-h", some 8⟩], quote := "condus de un secretar general, numit" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "secretarul general", what := "nu poate fi membru în CES", quote := "Funcția de secretar general este incompatibilă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "funcția de secretar general", what := "este asimilată ca salarizare cu ministerul", quote := "este asimilată din punctul de vedere" }] }] }

noncomputable def c_lege_2013_248_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 31, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 31, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 31, "32", "lit-a", some 1⟩, rules := [{ kind := .power, who := "fiecare parte din CES", what := "desemnează câte 5 membri în CESE", amt := "5 membri", quote := "câte 5 membri desemnați prin consens" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 31, "32", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "desemnează reprezentanții în CESE dacă expiră termenul", when := "cu sub 30 zile înainte", quote := "desemnarea va fi făcută de către" }] }] }

noncomputable def c_lege_2013_248_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul Economic și Social", what := "are buget propriu în bugetul de stat", quote := "are buget propriu, care face parte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .right, who := "membrii comisiilor de specialitate", what := "primesc o indemnizație lunară de 10%", exc := ["au calitatea de membru CES"], amt := "10% din indemnizația președintelui", quote := "au dreptul la o indemnizație lunară" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .right, who := "membrii Plenului CES", what := "primesc o indemnizație lunară de 20%", amt := "20% din indemnizația președintelui", quote := "primesc o indemnizație lunară în cuantum" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Plenul Consiliului Economic și Social", what := "aprobă proiectul bugetului instituției", quote := "Proiectul bugetului Consiliului Economic și Social" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-5/lit-a", some 5⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru cheltuieli curente și capital", quote := "cheltuielile curente și cheltuielile de capital" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-5/lit-b", some 6⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru indemnizațiile membrilor", quote := "indemnizațiile și contribuțiile sociale aferente pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-5/lit-c", some 7⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru cotizațiile organizațiilor internaționale", quote := "plata cotizațiilor anuale datorate organizațiilor internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-5/lit-d", some 8⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru realizarea analizelor și studiilor", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "lit-b", some 2⟩], quote := "sumele necesare realizării analizelor și studiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-5/lit-e", some 9⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru plata colaboratorilor externi", quote := "sumele necesare plății colaboratorilor externi ai" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-6", some 10⟩, rules := [{ kind := .right, who := "Consiliul Economic și Social", what := "poate primi donații și sponsorizări", quote := "poate primi donații și sponsorizări în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-7", some 11⟩, rules := [{ kind := .right, who := "Consiliul Economic și Social", what := "poate aplica pentru fonduri nerambursabile", quote := "poate aplica în calitate de beneficiar" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-8", some 12⟩, rules := [{ kind := .permission, who := "Consiliul Economic și Social", what := "utilizează fondurile nerambursabile pentru colaboratori și activități", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "", none⟩], quote := "Fondurile nerambursabile accesate pot fi utilizate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 32, "33", "alin-9", some 13⟩, rules := [{ kind := .permission, who := "CES", what := "poate completa indemnizațiile din fonduri europene", quote := "pot fi completate din fonduri europene" }] }] }

noncomputable def c_lege_2013_248_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 33, "34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 33, "34", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "personalul CES", what := "cuprinde personalul de specialitate și tehnico-administrativ", quote := "personalul de specialitate și tehnico-administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 33, "34", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "personalul CES", what := "cuprinde experții comisiilor de specialitate permanente", quote := "experții comisiilor de specialitate permanente" }] }] }

noncomputable def c_lege_2013_248_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Plenului sau ai comisiilor", what := "beneficiază de drepturile de delegare", cond := ["deplasare în interes de serviciu", "aprobare Plen"], quote := "pot beneficia de drepturile de delegare" }] }] }

noncomputable def c_lege_2013_248_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Consiliul Economic și Social", what := "poate folosi colaboratori externi pentru elaborarea studiilor", quote := "poate folosi colaboratori externi - cadre didactice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Economic și Social", what := "stabilește cuantumul sumelor cuvenite prin negociere", amt := "max salariul bază consilier IA", quote := "Cuantumul sumelor cuvenite colaboratorilor externi" }] }] }

noncomputable def c_lege_2013_248_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul de specialitate și tehnico-administrativ", what := "funcționează în cadrul secretariatului tehnic", quote := "funcționează în cadrul secretariatului tehnic al" }] }] }

noncomputable def c_lege_2013_248_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă titlul V din Legea 62/2011", when := "la intrarea în vigoare", quote := "se abrogă titlul V, alcătuit" }] }] }

noncomputable def c_lege_2013_252_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează sistemul național de probațiune", quote := "Prezenta lege reglementează organizarea și funcționarea" }] }] }

noncomputable def c_lege_2013_252_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "sistemul de probațiune", what := "contribuie la înfăptuirea actului de justiție", quote := "contribuie la înfăptuirea actului de justiție" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "activitatea sistemului de probațiune", what := "se desfășoară în interesul comunității", quote := "se desfășoară în interesul comunității, în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "promovarea sancțiunilor comunitare", what := "urmărește reducerea costurilor sociale ale executării", quote := "Promovarea sancțiunilor și măsurilor comunitare" }] }] }

noncomputable def c_lege_2013_252_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "sistemul de probațiune", what := "respectă drepturile și libertățile fundamentale", quote := "Activitatea sistemului de probațiune se desfășoară" }] }] }

noncomputable def c_lege_2013_252_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "sistemul de probațiune", what := "respectă demnitatea și viața privată", quote := "desfășoară în condiții care să respecte" }] }] }

noncomputable def c_lege_2013_252_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "sistemul de probațiune", what := "nu discriminează în nicio activitate", quote := "se desfășoară fără nicio discriminare pe" }] }] }

noncomputable def c_lege_2013_252_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "sistemul de probațiune", what := "respectă legea și hotărârile judecătorești", quote := "se desfășoară cu respectarea legii și" }] }] }

noncomputable def c_lege_2013_252_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "sistemul de probațiune", what := "respectă confidențialitatea și protecția datelor personale", quote := "respectarea confidențialității și cu respectarea regulilor" }] }] }

noncomputable def c_lege_2013_252_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune și instituțiile", what := "respectă principiile managementului de caz", quote := "Activitatea de probațiune se desfășoară cu" }] }] }

noncomputable def c_lege_2013_252_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "adaptează intervenția nevoilor și riscului persoanei", quote := "Consilierul de probațiune adaptează intervenția în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "dezvoltă o relație pozitivă cu supravegheatul", quote := "urmărește dezvoltarea unei relații pozitive cu" }] }] }

noncomputable def c_lege_2013_252_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "abordează cazul interdisciplinar și coordonează activitățile", quote := "urmărește abordarea interdisciplinară a fiecărui caz" }] }] }

noncomputable def c_lege_2013_252_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "informează persoana și solicită consimțământul", quote := "informează persoana cu privire la natura" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "realizează informarea prin interpret sau traducător autorizat", cond := ["persoana nu vorbește limba română"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "alin-1", some 0⟩], quote := "Informarea prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "informează cetățenii minorităților naționale în limba maternă", cond := ["la cererea persoanei evaluate"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "alin-1", some 0⟩], quote := "se face în limba lor maternă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "consilierul de probațiune", what := "poate face informarea dacă cunoaște limba", cond := ["cu acordul persoanei"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 10, "11", "alin-2", some 1⟩], quote := "poate fi făcută și de către" }] }] }

noncomputable def c_lege_2013_252_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul sistemului de probațiune", what := "atinge standarde înalte și respectă etica", quote := "are o pregătire de specialitate în" }] }] }

noncomputable def c_lege_2013_252_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "sistemul de probațiune", what := "acționează responsabil, transparent și imparțial", quote := "activitatea se derulează cu respectarea principiului" }] }] }

noncomputable def c_lege_2013_252_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 13, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "sancțiuni și măsuri comunitare", what := "sancțiunile și măsurile neprivative de libertate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-e", some 5⟩], quote := "sancțiuni și măsuri comunitare - sancțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "management de caz", what := "procesul de coordonare a ansamblului activităților", quote := "management de caz - procesul de coordonare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "referirea cazului", what := "transmiterea cazului către o instituție specializată", quote := "referirea cazului - activitatea de transmitere" }] }] }

noncomputable def c_lege_2013_252_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "instituții din comunitate", what := "sensul prevăzut în Legea nr. 253/2013", refs := [⟨RoLaw.S.lege_2013.cat, 241, "lege-2013-253", none, "", "", none⟩], quote := "are înțelesul definit în Legea nr." }] }] }

noncomputable def c_lege_2013_252_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Direcția Națională de Probațiune", what := "se înființează în cadrul Ministerului Justiției", quote := "Se înființează Direcția Națională de Probațiune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Direcția Națională de Probațiune", what := "are sediul în București", quote := "Direcția are sediul în municipiul București" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "coordonează direct activitatea Direcției", quote := "Activitatea Direcției este coordonată direct de" }] }] }

noncomputable def c_lege_2013_252_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Direcția", what := "stabilește direcțiile strategice în domeniul probațiunii", quote := "stabilește direcțiile strategice de acțiune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Direcția", what := "stabilește concepția și monitorizează Strategia națională de reabilitare", quote := "stabilește concepția și coordonează, evaluează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Direcția", what := "organizează executarea pedepselor neprivative de libertate", quote := "organizează și coordonează procesul de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Direcția", what := "elaborează standardele minime și normele metodologice", quote := "elaborează Standardele minime de lucru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Direcția", what := "organizează și coordonează activitatea structurilor teritoriale", quote := "organizează și coordonează activitatea structurilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Direcția", what := "coordonează gestionarea resurselor umane ale sistemului", quote := "coordonează gestionarea resurselor umane ale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Direcția", what := "organizează pregătirea profesională a personalului", quote := "organizează pregătirea profesională a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Direcția", what := "elaborează proiectul de buget anual și asigură execuția", quote := "elaborează proiectul de buget anual" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Direcția", what := "administrează patrimoniul sistemului de probațiune", quote := "administrează patrimoniul sistemului de probațiune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Direcția", what := "elaborează proiectele de acte normative privind probațiunea", quote := "elaborează, în colaborare cu direcția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Direcția", what := "realizează evaluarea și controlul structurilor teritoriale", quote := "realizează evaluarea și controlul activității" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Direcția", what := "realizează evaluarea profesională a personalului din sistem", quote := "realizează evaluarea profesională a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-m", some 13⟩, rules := [{ kind := .power, who := "Direcția", what := "coordonează elaborarea standardelor de performanță și metodologiilor", quote := "coordonează elaborarea standardelor de performanță" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-n", some 14⟩, rules := [{ kind := .power, who := "Direcția", what := "coordonează elaborarea și implementarea strategiei de comunicare", quote := "coordonează elaborarea și implementarea strategiei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Direcția", what := "coordonează cooperarea internațională în domeniu", quote := "coordonează cooperarea internațională în domeniu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-p", some 16⟩, rules := [{ kind := .power, who := "Direcția", what := "reprezintă interesele Direcției și ale structurilor teritoriale", quote := "reprezintă în fața instanțelor judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-q", some 17⟩, rules := [{ kind := .power, who := "Direcția", what := "coordonează colectarea datelor statistice și gestionează sistemele", quote := "coordonează activitatea de colectare și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-r", some 18⟩, rules := [{ kind := .power, who := "Direcția", what := "realizează studii, analize și cercetări în domeniu", quote := "realizează studii, analize și cercetări" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-s", some 19⟩, rules := [{ kind := .power, who := "Direcția", what := "elaborează și difuzează ghiduri practice sau materiale", quote := "elaborează și difuzează ghiduri practice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-ș", some 20⟩, rules := [{ kind := .power, who := "Direcția", what := "promovează rolul sistemului de probațiune", quote := "promovează rolul sistemului de probațiune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-ș^1", some 21⟩, rules := [{ kind := .power, who := "Direcția", what := "sprijină acțiuni de reintegrare socială pe munca", quote := "elaborează și sprijină desfășurarea, în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 16, "17", "lit-t", some 22⟩, rules := [{ kind := .power, who := "Direcția", what := "exercită alte atribuții prevăzute de lege", quote := "alte atribuții prevăzute de lege" }] }] }

noncomputable def c_lege_2013_252_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "numește directorul general prin ordin", quote := "este condusă de un director general" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "directorul general", what := "are mandat de 4 ani reînnoibil consecutiv o dată", amt := "4 ani", quote := "este numit pe o durată de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "directorul general al Direcției", what := "are calitatea de ordonator terțiar de credite", quote := "este ordonator terțiar de credite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "numește prin ordin 2 directori generali adjuncți", amt := "2", quote := "sprijinit de 2 directori generali" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "directorii generali adjuncți", what := "primesc mandat de 4 ani reînnoibil o dată", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-2", some 1⟩], quote := "Prevederile alin. (2) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-6", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "directorul general", what := "poate proveni din personal de probațiune ori asimilat", quote := "poate face parte din următoarele categorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 17, "18", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "directorii generali adjuncți", what := "pot proveni din personal de probațiune, asimilat, funcționari", quote := "pot face parte din următoarele categorii" }] }] }

noncomputable def c_lege_2013_252_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general", what := "emite decizii și instrucțiuni răspunzând bunei funcționări", quote := "emite decizii și instrucțiuni și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "directorul general", what := "poate delega atribuții directorilor generali adjuncți", quote := "poate delega o parte din atribuțiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorii generali adjuncți", what := "angajează și reprezintă Direcția în baza mandatului", quote := "angajează și reprezintă Direcția în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorii generali adjuncți", what := "conduc și răspund de activitatea departamentelor coordonate", quote := "conduc și răspund de activitatea departamentelor" }] }] }

noncomputable def c_lege_2013_252_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul consultativ", what := "funcționează pe lângă Direcție ca organ consultativ", quote := "Pe lângă Direcție funcționează Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "directorul general al Direcției", what := "este președintele Consiliului consultativ", quote := "este președintele Consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Consiliul consultativ", what := "elaborează strategia și monitorizează implementarea acesteia", quote := "are ca scop elaborarea Strategiei naționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul consultativ", what := "se întrunește semestrial sau la convocarea directorului", quote := "se întrunește semestrial sau ori de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "reglementează activitatea Consiliului prin ordin", quote := "este reglementată prin ordin al ministrului" }] }] }

noncomputable def c_lege_2013_252_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "înființează prin ordin structurile organizatorice ale Direcției", quote := "înființate prin ordin al ministrului justiției" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general", what := "numește directorii departamentelor pe 4 ani", amt := "4 ani", quote := "sunt numiți prin decizie a directorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul general", what := "numește șefii serviciilor în urma promovării concursului", quote := "sunt numiți prin decizie a directorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 20, "21", "alin-4", some 3⟩, rules := [], read := false }] }

noncomputable def c_lege_2013_252_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "aprobă prin ordin Regulamentul de organizare", quote := "se stabilesc prin Regulamentul de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "inspectorii de probațiune", what := "execută atribuțiile departamentului de control cu independență", quote := "Atribuțiile și competențele departamentului de" }] }] }

noncomputable def c_lege_2013_252_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Direcției", what := "include probațiune, asimilați, funcționari publici și contractuali", quote := "își desfășoară activitatea următoarele categorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Direcția", what := "poate colabora cu specialiști, voluntari și societate", quote := "poate colabora cu specialiști din alte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "colaboratorii", what := "pot fi remunerați potrivit legii", quote := "Colaboratorii pot fi remunerați pentru" }] }] }

noncomputable def c_lege_2013_252_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Direcția", what := "asigură formarea profesională și realizează studii", quote := "asigură formarea profesională a personalului" }] }] }

noncomputable def c_lege_2013_252_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "activitatea de probațiune", what := "se realizează teritorial prin servicii fără personalitate", quote := "se realizează prin intermediul serviciilor de" }] }] }

noncomputable def c_lege_2013_252_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "serviciile de probațiune", what := "funcționează în fiecare județ și în București", quote := "Serviciile de probațiune funcționează în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "serviciile de probațiune", what := "sunt conduse de șefi serviciu", quote := "sunt conduse de șefi serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul general al Direcției", what := "poate înființa sedii secundare ale serviciilor", quote := "pot fi înființate sedii secundare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul general al Direcției", what := "stabilește circumscripția teritorială a fiecărui sediu secundar", quote := "se stabilește prin decizie a directorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 25, "26", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "sediile secundare", what := "sunt conduse de șefi birou și subordonate", quote := "Sediile secundare sunt conduse de" }] }] }

noncomputable def c_lege_2013_252_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "numește șefii serviciilor și birourilor pe 4 ani", amt := "4 ani", quote := "sunt numiți prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 26, "27", "alin-2", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "șefii serviciilor de probațiune și birou", what := "pot proveni din personal de probațiune ori asimilat", quote := "pot face parte din următoarele categorii" }] }] }

noncomputable def c_lege_2013_252_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general", what := "poate înființa compartimente de specialitate în servicii", quote := "pot fi înființate prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "aprobă prin ordin Regulamentul de organizare și funcționare", quote := "se stabilesc prin Regulamentul de organizare" }] }] }

noncomputable def c_lege_2013_252_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul structurilor teritoriale", what := "cuprinde consilieri probațiune, funcționari și contractuali", quote := "își desfășoară activitatea următoarele categorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul de probațiune", what := "are statutul și salarizarea reglementate prin lege", quote := "Statutul și salarizarea personalului de" }] }] }

noncomputable def c_lege_2013_252_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 29, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Direcția și structurile teritoriale", what := "primesc finanțare de la bugetul de stat", quote := "se asigură de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Direcția", what := "poate primi donații, sponsorizări și alte finanțări", quote := "poate primi donații, sponsorizări și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Direcția", what := "constituie anual fond destinat externalizării de servicii", refs := [⟨RoLaw.S.lege_2013.cat, 241, "lege-2013-253", none, "", "", none⟩], quote := "În cadrul bugetului Direcției se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre parcul auto și consumul", quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_lege_2013_252_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "consilierii de probațiune", what := "realizează activitatea de probațiune la nivel teritorial", quote := "se realizează de către consilieri de" }] }] }

noncomputable def c_lege_2013_252_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "consilierii de probațiune", what := "realizează evaluarea inculpaților, minorilor și supravegheaților", quote := "realizează evaluarea inculpaților, a minorilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "consilierii de probațiune", what := "sprijină instanța de judecată în individualizarea sancțiunilor", quote := "sprijină instanța de judecată în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "consilierii de probațiune", what := "coordonează procesul de supraveghere a măsurilor dispuse", quote := "coordonează procesul de supraveghere a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "consilierii de probațiune", what := "coordonează supravegherea măsurilor educative neprivative", quote := "coordonează procesul de supraveghere a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "consilierii de probațiune", what := "coordonează executarea amenzii prin muncă în comunitate", quote := "coordonează executarea pedepsei amenzii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "consilierii de probațiune", what := "derulează activități specifice privind persoanele private de libertate", quote := "derulează activități specifice în legătură" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "consilierii de probațiune", what := "îndeplinesc alte atribuții conform legii", quote := "îndeplinesc alte atribuții, conform legii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "serviciul de probațiune", what := "este competent teritorial după locuința persoanei evaluate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-5", some 11⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-6", some 12⟩], quote := "Pentru desfășurarea activității prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "serviciul de probațiune", what := "este competent teritorial după circumscripția instanței judecătoare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-b", some 2⟩], quote := "din circumscripția instanței care judecă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "serviciul de probațiune", what := "este competent teritorial după locuința persoanei supravegheate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-e", some 5⟩], quote := "circumscripție teritorială se află locuința" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-5", some 11⟩, rules := [{ kind := .effect, who := "serviciul de probațiune", what := "este competent după sediul locului de detenție", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-f", some 6⟩], quote := "circumscripție teritorială se află penitenciarul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-6", some 12⟩, rules := [{ kind := .permission, who := "serviciul de probațiune", what := "se poate adresa altui serviciu de probațiune", quote := "se poate adresa unui alt serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "serviciul solicitant", what := "include în solicitare lămuririle și întrebările necesare", quote := "Solicitarea de efectuare a unui anumit" }] }] }

noncomputable def c_lege_2013_252_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "realizează evaluarea inculpatului minor la solicitare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-2", some 8⟩], quote := "Evaluarea inculpatului minor se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "consemnează datele evaluării într-un referat de evaluare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "alin-1", some 0⟩], quote := "se consemnează într-un referat de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "întocmește și comunică referatul în 21 de zile", when := "în termen de 21 de zile", amt := "21 de zile", quote := "se întocmește și se comunică" }] }] }

noncomputable def c_lege_2013_252_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "referatul de evaluare", what := "conține date familiale, sociale, educaționale și infracționale", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "alin-2", some 1⟩], quote := "conține date privind mediul familial" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "referatul de evaluare", what := "poate face referire la sănătate și dezvoltare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "alin-2", some 1⟩], quote := "poate face referire și la starea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "referatul de evaluare", what := "cuprinde propuneri motivate privind măsura educativă potrivită", quote := "cuprinde și propuneri motivate privind măsura" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește structura referatului prin Regulamentul de aplicare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "", none⟩], quote := "se stabilesc prin Regulamentul de" }] }] }

noncomputable def c_lege_2013_252_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "consilierul de probațiune", what := "poate colabora cu specialiști pentru datele evaluării", quote := "poate colabora cu asistenți sociali, psihologi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile și organizațiile", what := "pun la dispoziție informațiile relevante în 7 zile", when := "în termen de 7 zile", amt := "7 zile", quote := "pun la dispoziția consilierului de" }] }] }

noncomputable def c_lege_2013_252_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "evaluarea minorului", what := "are caracter personal și se realizează prin întrevederi", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "", none⟩], quote := "are un caracter personal și se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "menționează în referat refuzul colaborării minorului", cond := ["inculpatul minor nu colaborează"], quote := "întocmește referatul de evaluare și menționează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "încunoștințează organul judiciar de imposibilitatea întocmirii", cond := ["inculpatul nu este găsit ori locuiește străinătate"], quote := "încunoștințează organul judiciar despre imposibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "adresa de imposibilitate", what := "conține datele obținute și dovezi ale demersurilor", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "alin-3", some 2⟩], quote := "conține datele obținute și este însoțită" }] }] }

noncomputable def c_lege_2013_252_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "aplică prevederile și menționează respectarea măsurii educative", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 34, "35", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "", none⟩], quote := "prevederile art. 33-36 se aplică" }] }] }

noncomputable def c_lege_2013_252_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "procurorul sau instanța", what := "poate solicita serviciului de probațiune evaluarea inculpatului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-2", some 8⟩], quote := "poate solicita serviciului de probațiune evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "consemnează datele evaluării într-un raport de evaluare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 37, "38", "alin-1", some 0⟩], quote := "se consemnează într-un raport de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "întocmește și comunică raportul în 21 de zile", when := "în termen de 21 de zile", amt := "21 de zile", quote := "se întocmește și se comunică" }] }] }

noncomputable def c_lege_2013_252_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "raportul de evaluare", what := "conține responsabilitățile, conduita și riscul de săvârșire", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 37, "38", "", none⟩], quote := "conține date privind responsabilitățile familiale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "raportul de evaluare", what := "poate face referire la sănătate și morală", quote := "poate face referire și la starea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "formulează în raport propuneri motivate privind măsurile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "alin-2", some 1⟩], quote := "consilierul de probațiune formulează, în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul justiției", what := "stabilește structura raportului prin Regulamentul de aplicare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 37, "38", "", none⟩], quote := "se stabilesc prin Regulamentul de" }] }] }

noncomputable def c_lege_2013_252_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "aplică corespunzător regulile privind evaluarea și necolaborarea", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 34, "35", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 35, "36", "", none⟩], quote := "Prevederile art. 35 și 36 se aplică" }] }] }

noncomputable def c_lege_2013_252_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța de judecată sau judecătorul delegat sau consilierul de probațiune", what := "cere sau inițiază evaluarea minorilor aflați în executarea unei măsuri educative", cond := ["au intervenit motive care justifică modificarea sau încetarea obligațiilor"], quote := "au intervenit motive care justifică fie modificarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța de judecată sau judecătorul delegat sau consilierul de probațiune", what := "cere sau inițiază evaluarea minorilor aflați în executarea unei măsuri educative", cond := ["persoana supravegheată nu respectă condițiile sau obligațiile"], quote := "persoana supravegheată nu respectă condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța de judecată sau judecătorul delegat sau consilierul de probațiune", what := "cere sau inițiază evaluarea minorilor aflați în executarea unei măsuri educative", when := "la înlocuirea cu măsura asistării zilnice", quote := "la înlocuirea unei măsuri educative privative" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța de judecată sau judecătorul delegat sau consilierul de probațiune", what := "cere sau inițiază evaluarea minorilor aflați în executarea unei măsuri educative", when := "la acordarea liberării dintr-un centru", quote := "la acordarea liberării dintr-un centru" }] }] }

noncomputable def c_lege_2013_252_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "consemnează rezultatele evaluării într-un referat de evaluare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "alin-2", some 1⟩], quote := "Rezultatele evaluării prevăzute la art. 41" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "include în referatul de evaluare propuneri motivate pentru instanță", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "lit-b", some 2⟩], quote := "referatul de evaluare conține propuneri motivate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "include în referat propuneri privind obligațiile ce pot fi impuse", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 40, "41", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "referatul de evaluare conține propuneri cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "întocmește referatul de evaluare", cond := ["este solicitat de judecătorul delegat ori instanță"], when := "în termen de 14 zile de la primire", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-2", some 1⟩], quote := "se întocmește în termen de 14 zile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "pune la dispoziția consilierului informațiile și dovezile solicitate", when := "în termen de 7 zile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-2", some 1⟩], quote := "are obligația de a pune la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "aplică în mod corespunzător dispozițiile art. 110 alin. (3) și (4)", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 109, "110", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 109, "110", "alin-4", some 3⟩], quote := "dispozițiile art. 110 alin. (3) și (4)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește structura și formatul standard ale referatului prin Regulamentul de aplicare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "alin-1", some 0⟩], quote := "se stabilesc prin Regulamentul de aplicare" }] }] }

noncomputable def c_lege_2013_252_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 42, "43", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 42, "43", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 42, "43", "lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța de judecată sau judecătorul delegat sau consilierul de probațiune", what := "cere sau inițiază evaluarea persoanelor aflate în supraveghere", cond := ["au intervenit motive care justifică modificarea sau încetarea obligațiilor"], quote := "dacă, pe durata termenului de supraveghere, au intervenit" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 42, "43", "lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța de judecată sau judecătorul delegat sau consilierul de probațiune", what := "cere sau inițiază evaluarea persoanelor aflate în supraveghere", cond := ["persoana nu respectă măsurile sau nu execută obligațiile"], quote := "dacă, pe durata termenului de supraveghere, persoana" }] }] }

noncomputable def c_lege_2013_252_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "consemnează rezultatele evaluării într-un raport de evaluare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 42, "43", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 38, "39", "alin-2", some 1⟩], quote := "Rezultatele evaluării prevăzute la art. 43" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "formulează în raportul de evaluare propuneri motivate pentru instanță", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-1", some 0⟩], quote := "Raportul de evaluare prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "întocmește raportul de evaluare", cond := ["solicitat de judecătorul delegat sau instanță"], when := "în termen de 14 zile de la primire", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-2", some 1⟩], quote := "se întocmește în termen de 14 zile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "pune la dispoziția consilierului informațiile și dovezile solicitate", when := "în termen de 7 zile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-1", some 0⟩], quote := "în termen de 7 zile pune la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește structura și formatul standard ale raportului prin Regulament", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "alin-1", some 0⟩], quote := "se stabilesc prin Regulamentul de aplicare" }] }] }

noncomputable def c_lege_2013_252_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "sprijină instanța în individualizarea pedepselor și măsurilor educative", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 31, "32", "alin-1/lit-a", some 1⟩], quote := "Serviciul de probațiune sprijină instanța de judecată" }] }] }

noncomputable def c_lege_2013_252_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 45, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "pune la dispoziția instanței informațiile din baza de date națională", refs := [⟨RoLaw.S.lege_2013.cat, 241, "lege-2013-253", none, "", "", none⟩], quote := "Serviciul de probațiune pune la dispoziția instanței" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "baza de date prevăzută la alin. (1)", what := "conține lista instituțiilor, tipurile de activități, cursurile, programele sau activitățile impuse", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 45, "46", "alin-1", some 0⟩], quote := "Baza de date prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2013_252_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune prezent la judecată", what := "oferă instanței de judecată informații și lămuriri suplimentare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 32, "33", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 33, "34", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 36, "37", "", none⟩], quote := "oferă instanței de judecată informații și lămuriri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consilierul de probațiune", what := "formulează cereri pentru informații suplimentare instituțiilor, organizațiilor sau persoanelor fizice", quote := "poate formula cereri pentru solicitarea de informații" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 46, "47", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consilierul de probațiune", what := "prezintă propunerile din referatul de evaluare sau formulează completări", cond := ["apreciază necesar"], quote := "prezintă instanței de judecată propunerile privind măsurile" }] }] }

noncomputable def c_lege_2013_252_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "procesul de supraveghere", what := "ansamblul activităților și intervențiilor derulate direct de serviciu sau coordonate", quote := "Procesul de supraveghere cuprinde ansamblul activităților" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "realizează procesul de supraveghere prin exercitarea controlului și asistare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 47, "48", "alin-1", some 0⟩], quote := "se realizează prin exercitarea controlului asupra" }] }] }

noncomputable def c_lege_2013_252_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 48, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 48, "49", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 48, "49", "lit-a", some 1⟩, rules := [{ kind := .power, who := "serviciul de probațiune", what := "coordonează supravegherea respectării măsurilor și executării obligațiilor", when := "s-a dispus amânarea aplicării pedepsei", quote := "amânarea aplicării pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 48, "49", "lit-b", some 2⟩, rules := [{ kind := .power, who := "serviciul de probațiune", what := "coordonează supravegherea respectării măsurilor și executării obligațiilor", when := "s-a dispus suspendarea executării pedepsei sub supraveghere", quote := "suspendarea executării pedepsei sub supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 48, "49", "lit-c", some 3⟩, rules := [{ kind := .power, who := "serviciul de probațiune", what := "coordonează supravegherea respectării măsurilor și executării obligațiilor", when := "liberarea condiționată cu rest de pedeapsă de cel puțin 2 ani", quote := "liberarea condiționată, dacă restul de pedeapsă" }] }] }

noncomputable def c_lege_2013_252_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "șeful serviciului de probațiune", what := "desemnează un consilier de probațiune manager de caz", when := "după primirea copiei de pe hotărâre", quote := "șeful serviciului desemnează un consilier" }] }] }

noncomputable def c_lege_2013_252_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "convoacă persoana supravegheată la serviciul de probațiune", when := "în termen de 5 zile de la primire", quote := "În termen de 5 zile de la primirea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "reia procedura de convocare și cere sprijinul organelor de poliție", cond := ["persoana convocată nu se prezintă"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-1", some 0⟩], quote := "reia procedura de convocare potrivit alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "încunoștințează organul judiciar despre imposibilitatea punerii în executare", cond := ["persoana nu este găsită ori locuiește în alt stat"], quote := "încunoștințează organul judiciar despre imposibilitatea punerii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "verifică motivele neprezentării și aplică dispozițiile alin. (3)", cond := ["persoana a primit convocarea dar refuză nejustificat să se prezinte"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-3", some 2⟩], quote := "verifică motivele neprezentării, putând solicita sprijinul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "însoțește adresa de dovezi privind demersurile efectuate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-4", some 3⟩], quote := "Adresa prevăzută la alin. (3) și (4)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-6", some 5⟩, rules := [{ kind := .power, who := "consilierul de probațiune", what := "solicită organelor de poliție date și informații despre persoană", quote := "poate solicita organelor de poliție date" }] }] }

noncomputable def c_lege_2013_252_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "informează persoana cu privire la procesul de supraveghere", quote := "informează persoana cu privire la procesul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "evaluează inițial persoana", quote := "evaluează inițial persoana" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "planifică procesul de supraveghere", quote := "planifică procesul de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "derulează controlul și derulează sau coordonează asistarea în supraveghere", quote := "derulează activitățile de control și derulează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "colaborează cu judecătorul delegat, instituții din comunitate și autorități publice", quote := "colaborează cu judecătorul delegat cu executarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "monitorizează procesul de supraveghere", quote := "monitorizează procesul de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 51, "52", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "evaluează final procesul de supraveghere", quote := "evaluează final procesul de supraveghere" }] }] }

noncomputable def c_lege_2013_252_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește un dosar de probațiune pentru fiecare caz", quote := "întocmește un dosar de probațiune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "dosarul de probațiune", what := "cuprinde copia de pe hotărârea judecătorească", quote := "copia de pe hotărârea judecătorească prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "dosarul de probațiune", what := "cuprinde documentele referitoare la contactarea, informarea și evaluarea persoanei", quote := "documentele referitoare la contactarea, informarea și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "dosarul de probațiune", what := "cuprinde documentele referitoare la planificarea, supravegherea, controlul și asistarea", quote := "documentele referitoare la planificarea și derularea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "dosarul de probațiune", what := "cuprinde documentele referitoare la colaborarea cu comunitatea și autoritățile publice", quote := "documentele referitoare la colaborarea cu instituții" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "dosarul de probațiune", what := "cuprinde documentele justificative privind situația persoanei", quote := "documentele justificative privind situația persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "dosarul de probațiune", what := "cuprinde documentele referitoare la respectarea măsurilor și executarea obligațiilor", quote := "documentele referitoare la modul de respectare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "dosarul de probațiune", what := "cuprinde înștiințările adresate instanței de executare sau judecătorului delegat", quote := "înștiințările adresate instanței de executare sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "dosarul de probațiune", what := "cuprinde orice alte documente relevante pentru caz", quote := "orice alte documente relevante pentru caz" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-3", some 10⟩, rules := [{ kind := .right, who := "persoana supravegheată și judecătorul delegat cu executarea", what := "consultă conținutul dosarului de probațiune", when := "pe durata supravegherii", quote := "au dreptul de a consulta conținutul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-4", some 11⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "asigură consultarea dosarului în prezența consilierului manager sau a desemnatului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-2", some 1⟩], quote := "Consultarea documentelor prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-5", some 12⟩, rules := [{ kind := .power, who := "persoana supravegheată și judecătorul delegat și solicitanții agreați", what := "solicită fotocopii din dosarul de probațiune suportând cheltuielile aferente", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-3", some 10⟩], quote := "pot solicita fotocopii din dosarul de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 52, "53", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "consilierul de probațiune responsabil de caz", what := "pune la dispoziția organelor judiciare informații din dosar", exc := ["acordul expres al persoanei supravegheate"], when := "în cursul unui proces penal", quote := "pune la dispoziția acestora informații din" }] }] }

noncomputable def c_lege_2013_252_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 53, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "informează persoana cu privire la măsuri, obligații și consecințe", when := "în cadrul primei întrevederi", quote := "informează persoana condamnată cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 53, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "informează persoana despre obligațiile verificate de alte organe abilitate", cond := ["persoana are de executat astfel de obligații"], quote := "consilierul informează persoana despre acestea" }] }] }

noncomputable def c_lege_2013_252_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 54, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune manager de caz", what := "organizează și desfășoară activitatea în baza unui plan de supraveghere", quote := "Organizarea și desfășurarea activității de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 54, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește și revizuiește planul de supraveghere", when := "în cel mult 30 de zile", quote := "se întocmește în cel mult 30 de zile" }] }] }

noncomputable def c_lege_2013_252_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "controlează nemijlocit respectarea măsurilor de supraveghere", when := "pe toată durata termenului de supraveghere", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1", some 0⟩], quote := "controlează nemijlocit respectarea de către persoana" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "efectuează controlul respectării măsurilor de supraveghere", when := "pe perioada stabilită de judecătorul delegat", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-5", some 16⟩], quote := "Controlul respectării măsurilor de supraveghere prevăzute" }] }] }

noncomputable def c_lege_2013_252_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 56, "57", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "derulează întrevederi, vizite, solicită documente, verifică date și măsuri adaptate", quote := "stabilește și derulează întrevederi cu persoana" }] }] }

noncomputable def c_lege_2013_252_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "stabilește conținutul concret al obligațiilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-b", some 8⟩], quote := "stabilește conținutul concret al obligațiilor prevăzute" }] }] }

noncomputable def c_lege_2013_252_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 58, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 58, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "realizează controlul executării obligațiilor", when := "pe perioada executării în cadrul supravegherii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩], quote := "Controlul executării obligațiilor prevăzute la art. 85" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 58, "59", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "efectuează controlul executării obligațiilor", when := "pe durata executării în cadrul perioadei prevăzute", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 55, "56", "alin-2", some 1⟩], quote := "Controlul executării obligațiilor prevăzute la art. 101" }] }] }

noncomputable def c_lege_2013_252_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 59, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "identifică un curs de pregătire școlară ori de calificare profesională", quote := "identifică un curs de pregătire școlară" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "emite decizie de referire a cazului către instituția din comunitate", quote := "emite o decizie prin care referă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 59, "60", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "comunică decizia și copia dispozitivului instituției și persoanei supravegheate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 59, "60", "alin-2", some 1⟩], quote := "Decizia prevăzută la alin. (2) și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 59, "60", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "monitorizează derularea cursului de pregătire școlară sau calificare", quote := "monitorizează derularea cursului de pregătire școlară" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 59, "60", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "atașează în copie la dosar adeverința finală de la instituție", when := "la finalizarea cursului", quote := "este atașat, în copie, dosarului de" }] }] }

noncomputable def c_lege_2013_252_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "stabilește instituția din comunitate pentru executarea muncii neremunerate", quote := "stabilește în care din cele două instituții" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "emite decizia de referire a cazului către instituția stabilită", quote := "emite o decizie prin care referă cazul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "comunică decizia și copia dispozitivului instituției și persoanei supravegheate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-2", some 1⟩], quote := "Decizia prevăzută la alin. (2) și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "monitorizează derularea prestării muncii neremunerate în folosul comunității", quote := "monitorizează derularea activității de prestare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "atașează la dosar copia documentului care atestă prestarea muncii", when := "la finalizarea activității", quote := "este atașat, în copie, dosarului de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "completează prevederile cu dispozițiile corespunzătoare din Legea nr. 253/2013", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 60, "61", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 241, "lege-2013-253", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-b", some 8⟩], quote := "Prevederile alin. (1)-(5) se completează" }] }] }

noncomputable def c_lege_2013_252_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "identifică un program de reintegrare socială potrivit", quote := "identifică un program de reintegrare socială" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "derulează programul sau îl transmite consilierului specializat", cond := ["programul este disponibil la serviciul de probațiune"], quote := "fie derulează programul, dacă are pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "identifică o instituție din comunitate pentru program", cond := ["programul nu este disponibil la serviciu"], quote := "identifică o instituție din comunitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "emite decizie referind cazul către instituția din comunitate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-3", some 2⟩], quote := "emite o decizie prin care referă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "comunică decizia și dispozitivul instituției și persoanei supravegheate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-4", some 3⟩], quote := "se comunică instituției din comunitate stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "monitorizează derularea programului de reintegrare socială", quote := "monitorizează derularea programului de reintegrare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 61, "62", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "atașează adeverința finalizării la dosarul de probațiune", quote := "este atașat, în copie, dosarului" }] }] }

noncomputable def c_lege_2013_252_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 62, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 62, "63", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 62, "63", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "verifică luarea în evidență, executarea și monitorizează activitatea", cond := ["instanța a stabilit instituția medicală"], quote := "verifică luarea în evidență a persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 62, "63", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "stabilește instituția, comunică actele și monitorizează conform literei a)", cond := ["instanța nu a stabilit instituția medicală"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 62, "63", "lit-a", some 1⟩], quote := "stabilește instituția și comunică acesteia copia" }] }] }

noncomputable def c_lege_2013_252_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 63, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "informează organele competente despre obligațiile de informare și sesizare", refs := [⟨RoLaw.S.lege_2013.cat, 241, "lege-2013-253", none, "", "", none⟩], quote := "informează organele competente stabilite potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "pune la dispoziție informațiile necesare verificării respectării obligației", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 63, "64", "alin-1", some 0⟩], quote := "pune la dispoziția acestora informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 63, "64", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "informează organele abilitate cu privire la permisiunile acordate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 63, "64", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 241, "lege-2013-253", none, "", "", none⟩], quote := "informează organele abilitate prevăzute la alin." }] }] }

noncomputable def c_lege_2013_252_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 64, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 64, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "solicită persoanei informații privind îndeplinirea obligațiilor civile", when := "cu 6 luni înainte de termen", quote := "solicită persoanei informații privind demersurile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 64, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "solicită dovada îndeplinirii obligațiilor civile și o atașează", cond := ["persoana a îndeplinit obligațiile civile"], quote := "solicită dovada îndeplinirii acestora, care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 64, "65", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "verifică motivele și îndrumă persoana supravegheată", cond := ["persoana nu a îndeplinit obligațiile civile"], when := "cel târziu cu 3 luni înainte", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 64, "65", "alin-1", some 0⟩], quote := "verifică motivele neîndeplinirii și, dacă" }] }] }

noncomputable def c_lege_2013_252_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 65, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 65, "66", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește raport de evaluare și sesizează instanța", cond := ["intervin motive de modificare sau încetare"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "", none⟩], quote := "întocmește un raport de evaluare conform" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 65, "66", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește raport de evaluare cu constatările privind obligațiile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "", none⟩], quote := "întocmește un raport de evaluare conform art. 44, în care consemnează" }] }] }

noncomputable def c_lege_2013_252_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "verifică motivele, întocmește raport și sesizează instanța", cond := ["nerespectarea s-a făcut cu rea-credință"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "", none⟩], quote := "întocmește un raport de evaluare conform art. 44 și sesizează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește raport consemnând motivele și sesizează instanța", cond := ["obligațiile civile sunt neîndeplinite integral"], when := "cel mai târziu cu 3 luni", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "", none⟩], quote := "întocmește un raport de evaluare conform art. 44, în care consemnează motivele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "poate emite avertismente pentru încălcări minore", quote := "poate emite avertismente. Condițiile de" }] }] }

noncomputable def c_lege_2013_252_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 67, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele abilitate", what := "sesizează serviciul de probațiune privind nerespectarea obligațiilor", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-3", some 2⟩], quote := "acestea sesizează serviciul de probațiune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "procedează conform art. 66 alin. (1) sau (3)", cond := ["serviciul este informat de persoana interesată"], refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-3", some 2⟩], quote := "procedează potrivit art. 67 alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 67, "68", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește raport de evaluare privind nerespectarea obligațiilor", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 43, "44", "", none⟩], quote := "întocmește un raport de evaluare conform" }] }] }

noncomputable def c_lege_2013_252_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 68, "69", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 68, "69", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 68, "69", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 68, "69", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 68, "69", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 68, "69", "lit-d", some 4⟩, rules := [], read := false }] }

noncomputable def c_lege_2013_252_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .power, who := "reprezentantul serviciului de probațiune", what := "formulează propuneri privind încredințarea supravegherii minorului", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 544, "511", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "formulează propuneri privind încredințarea supravegherii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "stabilește data prezentării la serviciul de probațiune", quote := "stabilește data la care minorul și" }] }] }

noncomputable def c_lege_2013_252_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 70, "71", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "aplică în mod corespunzător dispozițiile menționate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 49, "50", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 50, "51", "alin-5", some 4⟩], quote := "Dispozițiile art. 50 și ale art." }] }] }

noncomputable def c_lege_2013_252_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "informează minorul și persoana însărcinată cu supravegherea", quote := "informează minorul și părintele, tutorele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "evaluează inițial minorul", quote := "evaluează inițial minorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "planifică procesul de supraveghere", quote := "planifică procesul de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "coordonează activitatea instituțiilor și persoanelor însărcinate cu supravegherea", quote := "coordonează activitatea instituțiilor din comunitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "colaborează cu judecătorul delegat, instanța și alte autorități", quote := "colaborează cu judecătorul delegat, cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "monitorizează procesul de supraveghere", quote := "monitorizează procesul de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 71, "72", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "evaluează final procesul de supraveghere", quote := "evaluează final procesul de supraveghere" }] }] }

noncomputable def c_lege_2013_252_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește un dosar de probațiune al minorului", quote := "întocmește un dosar de probațiune al" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dosarul de probațiune al minorului", what := "cuprinde documentele prevăzute la lit. a)-g)", quote := "Dosarul de probațiune al minorului cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2/lit-f", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2/lit-g", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-3", some 9⟩, rules := [{ kind := .right, who := "minorul, părinții, supraveghetorul și judecătorul", what := "au dreptul de a consulta dosarul de probațiune", quote := "au dreptul de a consulta conținutul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-4", some 10⟩, rules := [{ kind := .procedure, who := "solicitantul consultării", what := "consultă documentele în prezența consilierului sau persoanei desemnate", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-2", some 1⟩], quote := "Consultarea documentelor prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-5", some 11⟩, rules := [{ kind := .right, who := "persoanele prevăzute la alin. (3)", what := "pot solicita fotocopii justificat, suportând cheltuielile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-3", some 9⟩], quote := "pot solicita fotocopii din dosarul de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 72, "73", "alin-6", some 12⟩, rules := [{ kind := .duty, who := "consilierul de probațiune responsabil de caz", what := "pune la dispoziție organelor judiciare informații fără acord", quote := "pune la dispoziția acestora informații" }] }] }

noncomputable def c_lege_2013_252_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 73, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 73, "74", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "coordonează supravegherea stagiului de formare civică", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 74, "75", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 75, "76", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 76, "77", "", none⟩], quote := "Coordonarea procesului de supraveghere a minorului" }] }] }

noncomputable def c_lege_2013_252_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 74, "75", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 74, "75", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "evaluează minorul și stabilește cursul și instituția", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "alin-2", some 1⟩], quote := "realizează evaluarea inițială a minorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 74, "75", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "emite decizie referind cazul către instituția din comunitate", quote := "emite o decizie prin care referă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 74, "75", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "comunică decizia și dispozitivul instituției, minorului și supraveghetorului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 74, "75", "alin-2", some 1⟩], quote := "Decizia prevăzută la alin. (2)" }] }] }

noncomputable def c_lege_2013_252_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 75, "76", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 75, "76", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "transmite planul de formare civică consilierului manager de caz", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 74, "75", "alin-3", some 2⟩], quote := "transmite consilierului de probațiune manager de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 75, "76", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "aprobă planul de formare civică în forma propusă/revizuită", quote := "aprobă planul de formare civică în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 75, "76", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția din comunitate stabilită", what := "asigură începerea cursului în termen de cel mult 60 zile", when := "cel mult 60 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "", none⟩], quote := "asigură începerea efectivă a cursului de" }] }] }

noncomputable def c_lege_2013_252_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 76, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 76, "77", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "coordonează supravegherea și controlează derularea cursului de formare civică", quote := "coordonează procesul de supraveghere a minorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 76, "77", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "emite documentul de atestare ce se atașează la dosar", quote := "emite un document care atestă urmarea" }] }] }

noncomputable def c_lege_2013_252_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 77, "78", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "coordonează supravegherea minorului în cadrul măsurii educative a supravegherii", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 78, "79", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 79, "80", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 81, "82", "", none⟩], quote := "Coordonarea procesului de supraveghere a minorului" }] }] }

noncomputable def c_lege_2013_252_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 78, "79", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 78, "79", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "realizează evaluarea inițială a minorului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "alin-2", some 1⟩], quote := "realizează evaluarea inițială a minorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 78, "79", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana care supraveghează minorul", what := "prezintă consilierului un plan al programului zilnic", quote := "are obligația de a prezenta consilierului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 78, "79", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "aprobă planul programului zilnic propus sau revizuit", quote := "aprobă planul programului zilnic în forma" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 78, "79", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana care supraveghează minorul", what := "asigură aplicarea efectivă a programului zilnic", when := "cel mult 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "", none⟩], quote := "asigură aplicarea efectivă a programului zilnic" }] }] }

noncomputable def c_lege_2013_252_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 79, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana care supraveghează minorul", what := "asigură continuarea cursului de către minor", cond := ["minorul este înscris la curs"], quote := "se asigură de continuarea cursului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 79, "80", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "informează instituția despre includerea cursului în programul zilnic", quote := "informează instituția în cadrul căreia minorul" }] }] }

noncomputable def c_lege_2013_252_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "stabilește tipul cursului și instituția din comunitate", cond := ["minorul nu este înscris la curs"], quote := "stabilește, cu consultarea minorului, tipul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "emite decizie referind cazul către instituția din comunitate", quote := "emite o decizie prin care referă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "comunică decizia și dispozitivul instituției, minorului și supraveghetorului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-2", some 1⟩], quote := "Decizia prevăzută la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "programul zilnic al minorului", what := "se completează în funcție de conținutul deciziei", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 78, "79", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-2", some 1⟩], quote := "Programul zilnic al minorului stabilit potrivit" }] }] }

noncomputable def c_lege_2013_252_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 81, "82", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "exercită controlul asupra executării măsurii și îndeplinirii atribuțiilor", quote := "exercită controlul asupra procesului de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 81, "82", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana care exercită supravegherea", what := "pune la dispoziție informații privind respectarea programului zilnic", quote := "are obligația de a pune la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 81, "82", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "controlează modalitatea de derulare a cursului în instituție", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 79, "80", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "", none⟩], quote := "controlează modalitatea de derulare a acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 81, "82", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "emite documentul care atestă urmarea cursului", quote := "emite un document care atestă urmarea" }] }] }

noncomputable def c_lege_2013_252_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 82, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 82, "83", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "coordonează supravegherea consemnării la sfârșit de săptămână", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 83, "84", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 84, "85", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 85, "86", "", none⟩], quote := "Coordonarea procesului de supraveghere a minorului" }] }] }

noncomputable def c_lege_2013_252_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 83, "84", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 83, "84", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "realizează evaluarea inițială a minorului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "alin-2", some 1⟩], quote := "realizează evaluarea inițială a minorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 83, "84", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește planul consemnării la sfârșit de săptămână consultând minorul", quote := "întocmește un plan al consemnării la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 83, "84", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "minorul supravegheat", what := "începe executarea consemnării în cel mult 15 zile", when := "cel mult 15 zile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "", none⟩], quote := "începe în cel mult 15 zile" }] }] }

noncomputable def c_lege_2013_252_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 84, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 84, "85", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "exercită controlul asupra executării măsurii și îndeplinirii atribuțiilor", quote := "exercită controlul asupra procesului de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 84, "85", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana care exercită supravegherea", what := "pune la dispoziție informații privind respectarea măsurii", quote := "are obligația de a pune la" }] }] }

noncomputable def c_lege_2013_252_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 85, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 85, "86", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "minorul", what := "să urmeze un program de reintegrare socială", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 90, "91", "", none⟩], quote := "minorul poate să urmeze un program" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 85, "86", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "poate stabili verificarea respectării măsurii de o instituție", quote := "poate stabili ca verificarea respectării măsurii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 85, "86", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "stabilește instituția din comunitate prin decizie", quote := "este stabilită prin decizie a consilierului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 85, "86", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "verifică executarea măsurii și îndeplinirea atribuțiilor de supraveghere", quote := "verifică executarea măsurii de către minor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 85, "86", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituția din comunitate care a exercitat supravegherea", what := "întocmește un raport privind respectarea condițiilor de executare", when := "la finalizarea supravegherii", quote := "întocmește un raport privind respectarea condițiilor" }] }] }

noncomputable def c_lege_2013_252_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 86, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 86, "87", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "realizează coordonarea procesului de supraveghere a minorului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 87, "88", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 88, "89", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 90, "91", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "", none⟩], quote := "este realizată de către consilierul de probațiune" }] }] }

noncomputable def c_lege_2013_252_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 87, "88", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 87, "88", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "realizează evaluarea inițială a minorului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "alin-2", some 1⟩], quote := "realizează evaluarea inițială a minorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 87, "88", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "întocmește un plan al asistării zilnice a minorului", when := "după evaluarea inițială", quote := "întocmește un plan al asistării zilnice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 87, "88", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "sesizează judecătorul delegat cu executarea", cond := ["în caz de dezacord"], quote := "sesizează judecătorul delegat cu executarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 87, "88", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune manager de caz", what := "finalizează planul asistării zilnice a minorului", when := "în cel mult 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 69, "70", "", none⟩], quote := "se realizează în cel mult 30" }] }] }

noncomputable def c_lege_2013_252_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 88, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 88, "89", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune manager de caz", what := "face întocmirea planului asistării zilnice a minorului", cond := ["măsura a înlocuit o măsură privativă"], when := "în cel mult 15 zile", quote := "se face în termen de cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 88, "89", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune", what := "consultă dosarul individual și referatul de evaluare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 88, "89", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 41, "42", "", none⟩], quote := "consilierul de probațiune va consulta dosarul" }] }] }

noncomputable def c_lege_2013_252_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "minorul", what := "poate să urmeze un program sau un curs", quote := "poate să urmeze un program de reintegrare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "stabilește tipul programului sau cursului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-1", some 0⟩], quote := "stabilește tipul programului sau cursului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz sau alt consilier", what := "derulează programul de reintegrare socială", cond := ["programul este disponibil la serviciul de probațiune"], quote := "acesta va fi derulat de către" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "stabilește instituția din comunitate și emite decizie", cond := ["programul nu este disponibil la serviciu"], quote := "stabilește instituția din comunitate unde să" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune manager de caz", what := "comunică decizia și copia dispozitivului hotărârii", quote := "se comunică instituției din comunitate stabilite" }] }] }

noncomputable def c_lege_2013_252_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 90, "91", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 90, "91", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "transmite consilierului programul sau cursul și calendarul", when := "în termen de 15 zile de la comunicare", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "alin-5", some 4⟩], quote := "instituția din comunitate transmite consilierului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 90, "91", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "aprobă programul cursul școlar sau de formare profesională", quote := "aprobă programul, cursul școlar sau de" }] }] }

noncomputable def c_lege_2013_252_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consilierul de probațiune manager de caz", what := "exercită controlul asupra procesului de supraveghere", when := "pe durata supravegherii asistării zilnice", quote := "exercită controlul asupra procesului de supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul instituției care exercită supravegherea", what := "pune la dispoziție informații privind respectarea programului", quote := "are obligația de a pune la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "monitorizează derularea programului sau cursului", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 89, "90", "", none⟩], quote := "monitorizează derularea acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "emite un document care atestă terminarea cursului", when := "la finalizarea programului sau cursului", quote := "emite un document care atestă terminarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituția din comunitate care a exercitat supravegherea", what := "întocmește un raport privind respectarea condițiilor", when := "la finalizarea supravegherii", quote := "întocmește un raport privind respectarea condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune manager de caz", what := "atașează documentele în copie la dosarul de probațiune", refs := [⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 91, "92", "alin-5", some 4⟩], quote := "sunt atașate, în copie, dosarului" }] }] }

noncomputable def c_lege_2013_252_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 92, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 92, "93", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune manager de caz", what := "coordonează supravegherea minorului procedând potrivit art. 94-99", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 93, "94", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 94, "95", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 95, "96", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 96, "97", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 97, "98", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 98, "99", "", none⟩], quote := "consilierul de probațiune manager de" }] }] }

noncomputable def c_lege_2013_252_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 93, "94", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 93, "94", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune manager de caz", what := "procedează potrivit art. 80 sau art. 81 alin. (1)-(3)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 79, "80", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 80, "81", "alin-3", some 2⟩], quote := "procedează potrivit art. 80 sau art." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 93, "94", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "informează persoana desemnată cu supravegherea minorului", quote := "informează despre decizia emisă și persoana" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 93, "94", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția din comunitate stabilită", what := "asigură urmarea efectivă a cursului și finalizarea acestuia", when := "până la terminarea perioadei de supraveghere", quote := "asigură urmarea efectivă a cursului și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 93, "94", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "monitorizează derularea cursului", when := "pe durata urmării cursului", quote := "consilierul de probațiune manager de caz monitorizează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 93, "94", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituția din comunitate", what := "emite un document care atestă terminarea cursului", when := "la finalizarea cursului", quote := "emite un document care atestă terminarea" }] }] }

noncomputable def all : List Coverage := [c_lege_2013_248_12, c_lege_2013_248_13, c_lege_2013_248_14, c_lege_2013_248_15, c_lege_2013_248_16, c_lege_2013_248_17, c_lege_2013_248_18, c_lege_2013_248_19, c_lege_2013_248_20, c_lege_2013_248_21, c_lege_2013_248_22, c_lege_2013_248_23, c_lege_2013_248_24, c_lege_2013_248_25, c_lege_2013_248_26, c_lege_2013_248_27, c_lege_2013_248_28, c_lege_2013_248_29, c_lege_2013_248_30, c_lege_2013_248_31, c_lege_2013_248_32, c_lege_2013_248_33, c_lege_2013_248_34, c_lege_2013_248_35, c_lege_2013_248_36, c_lege_2013_248_37, c_lege_2013_252_0, c_lege_2013_252_1, c_lege_2013_252_2, c_lege_2013_252_3, c_lege_2013_252_4, c_lege_2013_252_5, c_lege_2013_252_6, c_lege_2013_252_7, c_lege_2013_252_8, c_lege_2013_252_9, c_lege_2013_252_10, c_lege_2013_252_11, c_lege_2013_252_12, c_lege_2013_252_13, c_lege_2013_252_14, c_lege_2013_252_15, c_lege_2013_252_16, c_lege_2013_252_17, c_lege_2013_252_18, c_lege_2013_252_19, c_lege_2013_252_20, c_lege_2013_252_21, c_lege_2013_252_22, c_lege_2013_252_23, c_lege_2013_252_24, c_lege_2013_252_25, c_lege_2013_252_26, c_lege_2013_252_27, c_lege_2013_252_28, c_lege_2013_252_29, c_lege_2013_252_30, c_lege_2013_252_31, c_lege_2013_252_32, c_lege_2013_252_33, c_lege_2013_252_34, c_lege_2013_252_35, c_lege_2013_252_36, c_lege_2013_252_37, c_lege_2013_252_38, c_lege_2013_252_39, c_lege_2013_252_40, c_lege_2013_252_41, c_lege_2013_252_42, c_lege_2013_252_43, c_lege_2013_252_44, c_lege_2013_252_45, c_lege_2013_252_46, c_lege_2013_252_47, c_lege_2013_252_48, c_lege_2013_252_49, c_lege_2013_252_50, c_lege_2013_252_51, c_lege_2013_252_52, c_lege_2013_252_53, c_lege_2013_252_54, c_lege_2013_252_55, c_lege_2013_252_56, c_lege_2013_252_57, c_lege_2013_252_58, c_lege_2013_252_59, c_lege_2013_252_60, c_lege_2013_252_61, c_lege_2013_252_62, c_lege_2013_252_63, c_lege_2013_252_64, c_lege_2013_252_65, c_lege_2013_252_66, c_lege_2013_252_67, c_lege_2013_252_68, c_lege_2013_252_69, c_lege_2013_252_70, c_lege_2013_252_71, c_lege_2013_252_72, c_lege_2013_252_73, c_lege_2013_252_74, c_lege_2013_252_75, c_lege_2013_252_76, c_lege_2013_252_77, c_lege_2013_252_78, c_lege_2013_252_79, c_lege_2013_252_80, c_lege_2013_252_81, c_lege_2013_252_82, c_lege_2013_252_83, c_lege_2013_252_84, c_lege_2013_252_85, c_lege_2013_252_86, c_lege_2013_252_87, c_lege_2013_252_88, c_lege_2013_252_89, c_lege_2013_252_90, c_lege_2013_252_91, c_lege_2013_252_92, c_lege_2013_252_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2013_248_12, c_lege_2013_248_13, c_lege_2013_248_14, c_lege_2013_248_15, c_lege_2013_248_16, c_lege_2013_248_17, c_lege_2013_248_18, c_lege_2013_248_19, c_lege_2013_248_20, c_lege_2013_248_21, c_lege_2013_248_22, c_lege_2013_248_23, c_lege_2013_248_24, c_lege_2013_248_25, c_lege_2013_248_26, c_lege_2013_248_27, c_lege_2013_248_28, c_lege_2013_248_29, c_lege_2013_248_30, c_lege_2013_248_31, c_lege_2013_248_32, c_lege_2013_248_33, c_lege_2013_248_34, c_lege_2013_248_35, c_lege_2013_248_36, c_lege_2013_248_37, c_lege_2013_252_0, c_lege_2013_252_1, c_lege_2013_252_2, c_lege_2013_252_3, c_lege_2013_252_4, c_lege_2013_252_5, c_lege_2013_252_6, c_lege_2013_252_7, c_lege_2013_252_8, c_lege_2013_252_9, c_lege_2013_252_10, c_lege_2013_252_11, c_lege_2013_252_12, c_lege_2013_252_13, c_lege_2013_252_14, c_lege_2013_252_15, c_lege_2013_252_16, c_lege_2013_252_17, c_lege_2013_252_18, c_lege_2013_252_19, c_lege_2013_252_20, c_lege_2013_252_21, c_lege_2013_252_22, c_lege_2013_252_23, c_lege_2013_252_24, c_lege_2013_252_25, c_lege_2013_252_26, c_lege_2013_252_27, c_lege_2013_252_28, c_lege_2013_252_29, c_lege_2013_252_30, c_lege_2013_252_31, c_lege_2013_252_32, c_lege_2013_252_33, c_lege_2013_252_34, c_lege_2013_252_35, c_lege_2013_252_36, c_lege_2013_252_37, c_lege_2013_252_38, c_lege_2013_252_39, c_lege_2013_252_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2013_252_41, c_lege_2013_252_42, c_lege_2013_252_43, c_lege_2013_252_44, c_lege_2013_252_45, c_lege_2013_252_46, c_lege_2013_252_47, c_lege_2013_252_48, c_lege_2013_252_49, c_lege_2013_252_50, c_lege_2013_252_51, c_lege_2013_252_52, c_lege_2013_252_53, c_lege_2013_252_54, c_lege_2013_252_55, c_lege_2013_252_56, c_lege_2013_252_57, c_lege_2013_252_58, c_lege_2013_252_59, c_lege_2013_252_60, c_lege_2013_252_61, c_lege_2013_252_62, c_lege_2013_252_63, c_lege_2013_252_64, c_lege_2013_252_65, c_lege_2013_252_66, c_lege_2013_252_67, c_lege_2013_252_68, c_lege_2013_252_69, c_lege_2013_252_70, c_lege_2013_252_71, c_lege_2013_252_72, c_lege_2013_252_73, c_lege_2013_252_74, c_lege_2013_252_75, c_lege_2013_252_76, c_lege_2013_252_77, c_lege_2013_252_78, c_lege_2013_252_79, c_lege_2013_252_80, c_lege_2013_252_81, c_lege_2013_252_82, c_lege_2013_252_83, c_lege_2013_252_84, c_lege_2013_252_85, c_lege_2013_252_86, c_lege_2013_252_87, c_lege_2013_252_88, c_lege_2013_252_89, c_lege_2013_252_90, c_lege_2013_252_91, c_lege_2013_252_92, c_lege_2013_252_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2013.N2
