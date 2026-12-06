import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2018
import RoLaw.S.og_2001
import RoLaw.S.oug_2002
import RoLaw.S.oug_2007
import RoLaw.S.oug_2011

namespace RoLaw.N.lege_2008.N0
open RoLaw

noncomputable def c_lege_2008_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "competiție sportivă", what := "întrecere pe ramuri de sport între concurenți", quote := "competiție sportivă - întrecere sportivă organizată" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "joc sportiv", what := "întrecere desfășurată în cadrul/afara competiției", quote := "joc sportiv - întrecere sportivă desfășurată" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "organizator de competiții sportive", what := "structură sportivă ce organizează competiții sportive", quote := "organizator de competiții sportive - structură" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "organizator de jocuri sportive", what := "structură sportivă ce organizează jocuri sportive", quote := "organizator de jocuri sportive - structură" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "oficial", what := "persoană autorizată reprezentând o structură sportivă", quote := "oficial - persoană care reprezintă o" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "grad de risc al competiției/jocului", what := "nivelul posibilității producerii faptelor contra ordinii", quote := "grad de risc al competiției sau" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "evacuare a participanților", what := "măsuri ale structurilor de ordine pentru scoaterea", quote := "evacuare a participanților - ansamblul măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "stare vădită de beție", what := "consecință a consumului de alcool/stupefiante afectând comportamentul", quote := "stare vădită de beție - consecință" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "control corporal preventiv și al bagajelor", what := "verificarea vestimentației și bagajelor participanților", quote := "control corporal preventiv și al bagajelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "interzicere a accesului sau participării", what := "măsură de siguranță sau sancțiune contravențională complementară", quote := "interzicere a accesului sau a participării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "bază sportivă", what := "totalitatea terenurilor, spațiilor, instalațiilor și construcțiilor", quote := "bază sportivă - totalitatea terenurilor, spațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "arenă sportivă", what := "spațiul cuprinzând terenul de sport și tribunele", quote := "arenă sportivă - spațiul care cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-l^1", some 13⟩, rules := [{ kind := .definition, who := "suprafață de joc", what := "terenul de joc și spațiul până la spectatori", quote := "suprafață de joc - spațiul care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-l^2", some 14⟩, rules := [{ kind := .definition, who := "teren de joc", what := "spațiul destinat exclusiv jocului sau competiției", quote := "teren de joc - spațiul destinat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-m", some 15⟩, rules := [{ kind := .definition, who := "zonă imediată", what := "spațiul dintre controlul documentelor și limita bazei", quote := "zonă imediată locului de desfășurare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-n", some 16⟩, rules := [{ kind := .definition, who := "zonă apropiată", what := "spațiul dincolo de limita zonei imediate", quote := "zonă apropiată locului de desfășurare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-o", some 17⟩, rules := [{ kind := .definition, who := "comandant al forțelor de ordine", what := "șeful efectivelor de jandarmi din misiune", quote := "comandant al forțelor de ordine -" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-p", some 18⟩, rules := [{ kind := .definition, who := "șef al dispozitivului de ordine și siguranță", what := "persoană ce conduce activitatea din arenă", quote := "șef al dispozitivului de ordine și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-r", some 19⟩, rules := [{ kind := .definition, who := "responsabil de ordine și siguranță", what := "coordonatorul dispozitivului și al relaționării cu autoritățile", quote := "responsabil de ordine și siguranță -" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-s", some 20⟩, rules := [{ kind := .definition, who := "monitor de securitate", what := "persoană din jandarmerie supraveghind suporterii unui club", quote := "monitor de securitate - persoană anume" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-ș", some 21⟩, rules := [{ kind := .definition, who := "ofițer de informare", what := "persoană din jandarmerie pentru relaționare și consiliere", quote := "ofițer de informare - persoană anume" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-t", some 22⟩, rules := [{ kind := .definition, who := "punct de comandă", what := "spațiu destinat activităților de conducere și coordonare", quote := "punct de comandă - spațiu special" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-ț", some 23⟩, rules := [{ kind := .definition, who := "punct național de informare pentru manifestări sportive", what := "structură centrală în cadrul Jandarmeriei Române", quote := "punct național de informare pentru manifestări" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 0, "1", "lit-u", some 24⟩, rules := [{ kind := .definition, who := "suporterii proprii", what := "membri ai unei structuri asociative recunoscute", quote := "suporterii proprii - membri ai unei" }] }] }

noncomputable def c_lege_2008_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organizatorii și forțele de ordine", what := "asigură protecția spectatorilor și previn incidentele", quote := "au obligația de a asigura protecția" }] }] }

noncomputable def c_lege_2008_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "structurile abilitate ale MAI", what := "mențin ordinea publică pe raza localităților", quote := "Menținerea ordinii publice pe raza administrativ-teritorială" }] }] }

noncomputable def c_lege_2008_4_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structurile de jandarmi competente teritorial", what := "asigură ordinea în zonele apropiată și imediată", quote := "Asigurarea ordinii publice în zona apropiată" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "structurile de jandarmi competente teritorial", what := "asigură ordinea în locuri publice exterioare", cond := ["prevăzut în planul de acțiune"], quote := "asigurarea ordinii publice în anumite locuri" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "locurile dispuse în afara zonei apropiate", what := "piețele, căile publice unde există risc de tulburare", quote := "Locurile dispuse în afara zonei apropiate" }] }] }

noncomputable def c_lege_2008_4_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizatorul", what := "răspunde de asigurarea ordinii și siguranței în arena sportivă", quote := "Răspunderea pentru asigurarea măsurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "personalul poliției locale", what := "preia drepturile și obligațiile personalului societăților de pază", quote := "Toate drepturile și obligațiile personalului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-2", some 2⟩, rules := [{ kind := .permission, who := "organizatorul", what := "poate asigura ordinea și siguranța cu personal propriu", cond := ["competiții cu grad scăzut de risc"], quote := "se poate face de către organizator" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "organizatorul", what := "stabilește măsurile pentru prevenirea incendiilor, fluență și evacuare", quote := "Organizatorul stabilește toate măsurile ce se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "organizatorul", what := "înscrie măsurile de ordine și siguranță în planul de acțiune", quote := "se înscriu în planul de acțiune" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-5", some 5⟩, rules := [{ kind := .power, who := "comandantul structurii de jandarmi competente teritorial", what := "aprobă planul de acțiune", quote := "Planul de acțiune este aprobat, în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "unitatea de jandarmi", what := "desemnează un ofițer de informare", quote := "Fiecare unitate de jandarmi desemnează un" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "monitorii de securitate", what := "supraveghează comportamentul spectatorilor pe trasee și în interior", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-h", some 8⟩], quote := "Monitorii de securitate supraveghează comportamentul spectatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-8", some 8⟩, rules := [{ kind := .duty, who := "responsabilul de ordine și siguranță", what := "transmite detalii despre deplasare ofițerului de informare", cond := ["competiții în altă localitate sau oaspete"], when := "cu cel puțin 24 de ore", quote := "are obligația de a transmite ofițerului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-9", some 9⟩, rules := [{ kind := .duty, who := "unitatea de jandarmi", what := "verifică modul de aplicare a planului de acțiune", quote := "are obligația de a verifica modul" }] }] }

noncomputable def c_lege_2008_4_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele din punctul de comandă", what := "își desfășoară activitatea urmărind derularea competiției sportive", scope := "punctul de comandă", quote := "își desfășoară activitatea în punctul de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "federațiile sportive și ligile profesioniste", what := "desemnează un responsabil de ordine și siguranță", quote := "desemnează în structura proprie un responsabil" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "federațiile sportive", what := "elaborează metodologiile de instruire a responsabililor", quote := "Elaborarea metodologiilor de instruire a responsabililor" }] }] }

noncomputable def c_lege_2008_4_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "competiții sau jocuri sportive fără grad de risc", what := "clasă de risc a competițiilor sportive", quote := "competiții sau jocuri sportive fără grad" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "competiții sau jocuri sportive cu grad scăzut de risc", what := "clasă de risc a competițiilor sportive", quote := "competiții sau jocuri sportive cu grad scăzut" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "competiții sau jocuri sportive cu grad mediu de risc", what := "clasă de risc a competițiilor sportive", quote := "competiții sau jocuri sportive cu grad mediu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "competiții sau jocuri sportive cu grad ridicat de risc", what := "clasă de risc a competițiilor sportive", quote := "competiții sau jocuri sportive cu grad ridicat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "federațiile sportive naționale", what := "elaborează criteriile de stabilire a gradului de risc", quote := "se stabilește conform criteriilor elaborate de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "organizatorul", what := "efectuează analiza preliminară a riscului și declară jocul", cond := ["apreciază posibilitatea producerii de fapte ilegale"], when := "înainte de desfășurarea competiției", quote := "are obligația de a efectua o" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-4", some 7⟩, rules := [{ kind := .exemption, who := "competițiile fără grad de risc", what := "sunt scutite de procedura declarării prealabile", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1/lit-a", some 1⟩], quote := "nu sunt supuse procedurii declarării prealabile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-5", some 8⟩, rules := [{ kind := .power, who := "comandantul unității de jandarmi și responsabilul de ordine", what := "stabilesc gradul de risc al jocului", when := "după declararea prealabilă", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1", some 0⟩], quote := "stabilește, potrivit prevederilor alin. (1)," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "prefectul sau reprezentantul acestuia", what := "este prezent în arena sportivă", cond := ["jocuri cu grad ridicat de risc"], quote := "este necesară prezența în arena sportivă" }] }] }

noncomputable def c_lege_2008_4_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "efectivele de jandarmi", what := "execută restabilirea ordinii publice în arena sportivă", quote := "Restabilirea ordinii publice în interiorul arenei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 7, "8", "alin-1^1", some 1⟩, rules := [{ kind := .exemption, who := "aprobarea prefectului", what := "nu este necesară în caz de violențe iminente sau infracțiuni", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 7, "8", "alin-1", some 0⟩], quote := "Aprobarea prevăzută la alin. (1) nu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 7, "8", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "șeful dispozitivului de ordine și siguranță", what := "asigură respectarea dispozițiilor primite de la comandant", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 7, "8", "alin-1", some 0⟩], quote := "ia toate măsurile pentru respectarea întocmai" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 7, "8", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "oficialii responsabili", what := "dispun de îndată întreruperea parțială sau totală a jocului", cond := ["ordinea publică a fost grav tulburată"], quote := "dispun de îndată întreruperea parțială sau" }] }] }

noncomputable def c_lege_2008_4_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "evacuarea unui grup de participanți", what := "se face la dispoziția prefectului sau solicitarea responsabilului", quote := "se face, după caz, la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comandantul forțelor de ordine", what := "poate decide evacuarea parțială sau totală a participanților", cond := ["incendii, distrugeri, catastrofe sau tulburare gravă"], quote := "poate decide evacuarea parțială sau totală" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "spectatorul infractor sau contravenient", what := "este evacuat fără drept de revenire până la terminare", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "", none⟩], quote := "este evacuat, fără a mai putea reveni" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "observatorii competițiilor", what := "pot recomanda adoptarea unor măsuri specifice de securitate", quote := "pot recomanda organizatorului de joc adoptarea" }] }] }

noncomputable def c_lege_2008_4_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să declare jocurile sportive unității de jandarmi", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 6, "7", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 49, "lege-1991-60", some 14, "15", "", none⟩], quote := "să declare la unitatea de jandarmi" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să stabilească măsurile transpuse în planul de acțiune", quote := "să stabilească măsurile de asigurare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să efectueze un control amănunțit al arenei", quote := "să efectueze, prin personalul de ordine" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure arenele cu sisteme eficiente de comunicare", quote := "să asigure arenele sportive cu sisteme" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "organizatorul", what := "să nu permită folosirea sistemelor pentru incitare", quote := "să nu permită folosirea sistemelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "organizatorul", what := "să nu permită sonorizare în arenă", exc := ["gigafoane portabile"], quote := "să nu permită introducerea și folosirea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să pună la dispoziție un punct de comandă", quote := "să amenajeze și să pună" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure înregistrarea și supravegherea video", quote := "să asigure înregistrarea și supravegherea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să pună la dispoziția forțelor înregistrarea video", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-h", some 8⟩], quote := "să pună la dispoziția forțelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să afișeze atenționări privind supravegherea video", quote := "să afișeze, în locuri vizibile," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-k", some 11⟩, rules := [{ kind := .prohibition, who := "organizatorul", what := "să interzică vânzarea, distribuirea sau consumul alcoolului", quote := "să interzică, sub orice formă," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure distribuirea băuturilor permise în pahare plastic/hârtie", quote := "să se asigure că distribuirea băuturilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure puncte de desfacere la fiecare sector", quote := "să se asigure că punctele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-n", some 14⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure funcționarea instalațiilor de apă și grupurilor sanitare", quote := "să asigure funcționarea instalațiilor de apă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-o", some 15⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să afișeze la porțile de acces regulile și sancțiunile", quote := "să afișeze lizibil, în locuri vizibile," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-p", some 16⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să imprime pe documentele de acces regulile și sancțiunile", quote := "să imprime pe documentele de acces," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-r", some 17⟩, rules := [{ kind := .prohibition, who := "organizatorul", what := "să interzică afișarea simbolurilor obscene sau discriminatorii", quote := "să interzică afișarea în arena sportivă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-s", some 18⟩, rules := [{ kind := .prohibition, who := "organizatorul", what := "să interzică amplasarea bannerelor pe gardul terenului", quote := "să interzică amplasarea bannerelor sau a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-ș", some 19⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să aducă la cunoștință spectatorilor obligațiile și spiritul fairplay", quote := "să aducă la cunoștință spectatorilor," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-t", some 20⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure bariere și împrejmuiri adecvate", quote := "să asigure bariere și împrejmuiri adecvate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-ț", some 21⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure turnichete cu sistem de contorizare", quote := "să asigure amplasarea, la punctele de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-u", some 22⟩, rules := [{ kind := .duty, who := "clubul român sau federația de specialitate", what := "să includă ofițeri jandarmi în delegația oficială", when := "jocuri sportive în afara țării", quote := "asigură includerea unor ofițeri jandarmi" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-v", some 23⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure numerotarea sectoarelor, rândurilor și locurilor", quote := "să asigure numerotarea sectoarelor, rândurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-x", some 24⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure un loc special pentru depozitarea obiectelor reținute", quote := "să asigure un loc special amenajat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-y", some 25⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să stabilească și să aducă la cunoștință locurile pentru afișare", quote := "să stabilească și să aducă la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-a", some 27⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să efectueze un control riguros al persoanelor și bagajelor", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-b", some 28⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-r", some 17⟩], quote := "să efectueze la intrarea în arena" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-b", some 28⟩, rules := [{ kind := .prohibition, who := "organizatorul", what := "să nu permită accesul persoanelor interzise sau cu obiecte periculoase", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-r", some 17⟩], quote := "să nu permită accesul persoanelor cărora" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-c", some 29⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să rețină obiectele și materialele interzise", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-b", some 28⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-r", some 17⟩], quote := "să rețină obiectele sau materialele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-d", some 30⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să imprime pe documentele de acces sectorul, rândul, locul și numele", quote := "să imprime, pe toate documentele de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-e", some 31⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să emită și să distribuie abonamentele conform normelor de date", quote := "să asigure emiterea și distribuirea abonamentelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-f", some 32⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să controleze distribuirea biletelor", amt := "max 90% din capacitate", quote := "să controleze distribuirea biletelor, în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-g", some 33⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să asigure separarea grupurilor de suporteri rivali", quote := "să asigure separarea grupurilor de suporteri" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-h", some 34⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să prezinte situația datelor personale ale abonaților proprii", quote := "să prezinte, la solicitarea scrisă a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-i", some 35⟩, rules := [{ kind := .permission, who := "jandarmi în ținută civilă", what := "să acceadă în arena sportivă pentru monitorizare", quote := "să permită accesul unor efective de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-j", some 36⟩, rules := [{ kind := .power, who := "organizatorul", what := "să stabilească prin reglementări proprii accesul reprezentanților mass-media", quote := "prin reglementări proprii, să stabilească" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-k", some 37⟩, rules := [{ kind := .permission, who := "minorii sub 14 ani", what := "să acceadă la jocurile cu grad ridicat doar însoțiți", quote := "să permită accesul la competițiile și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-l", some 38⟩, rules := [{ kind := .duty, who := "organizatorul", what := "să emită documente de acces și la intrarea gratuită", quote := "să emită documente de acces și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2^1", some 39⟩, rules := [{ kind := .exemption, who := "organizatorii competițiilor fără grad de risc", what := "obligațiile prevăzute la alin. (1) și (2)", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2", some 26⟩], quote := "nu sunt obligatorii pentru organizatorii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-3", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-3/lit-a", some 41⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-3/lit-b", some 42⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Sport și Tineret", what := "stabilește competițiile unde sunt impuse numai anumite obligații", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2", some 26⟩], quote := "competițiile și jocurile sportive la care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-4", some 43⟩, rules := [{ kind := .power, who := "Comisiile județene de acțiune împotriva violenței", what := "să stabilească obligații suplimentare în sarcina organizatorului", quote := "pot stabili în sarcina organizatorului obligații" }] }] }

noncomputable def c_lege_2008_4_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "arenele sportive cu grad de risc", what := "sunt supuse verificării condițiilor de siguranță", when := "înainte de începerea fiecărui sezon", quote := "toate arenele în incinta cărora se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de verificare", what := "efectuează verificarea arenelor sportive", quote := "Verificarea se efectuează de o comisie" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisia de verificare", what := "stabilește locul de dispunere a suporterilor oaspeți", quote := "Comisia stabilește și locul de dispunere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "comisia de verificare", what := "consemnează îndeplinirea obligațiilor și termene de conformare", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 4, "5", "alin-3", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-o", some 15⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-t", some 20⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-ț", some 21⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-v", some 23⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-x", some 24⟩], quote := "Activitatea comisiei se materializează într-un proces-verbal" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "comisia de verificare", what := "efectuează o nouă verificare și întocmește proces-verbal", quote := "comisia efectuează o nouă verificare, ocazie" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .power, who := "federația de specialitate", what := "aplică sancțiunile organizatorului de joc", quote := "Sancțiunile se aplică de federația de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "comisia de verificare", what := "înaintează un exemplar al proceselor-verbale comisiei județene", quote := "Un exemplar al proceselor-verbale întocmite se" }] }] }

noncomputable def c_lege_2008_4_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structurile din domeniul sportiv", what := "stabilesc măsuri preventive împotriva violenței", quote := "stabilesc măsuri preventive în scopul informării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "federațiile sportive și ligile profesioniste", what := "inițiază și desfășoară campanii de informare", quote := "inițiază și desfășoară campanii de informare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Jandarmeria Română și Poliția Română", what := "sprijină acțiunile preventive și desfășoară campanii educative", quote := "sprijină, sub toate formele, acțiunile preventive" }] }] }

noncomputable def c_lege_2008_4_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societățile specializate sau poliția locală", what := "prestează serviciul de ordine în arena sportivă", quote := "Serviciul de asigurare a ordinii și" }] }] }

noncomputable def c_lege_2008_4_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "verificarea documentelor de acces și controlul preventiv", quote := "verificarea documentelor de acces, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "reținerea obiectelor și materialelor interzise", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-r", some 17⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-b", some 28⟩], quote := "reținerea obiectelor și materialelor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "depozitarea sau predarea obiectelor reținute", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-b", some 2⟩], quote := "depozitarea obiectelor și materialelor, reținute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "interzicerea accesului persoanelor oprite și predarea forțelor", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-b", some 28⟩], quote := "interzicerea, în incinta arenei sportive, a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "realizarea de cordoane, baraje, patrule ori posturi", quote := "realizarea de cordoane, baraje, patrule," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "îndrumarea spectatorilor către locurile din documente", quote := "îndrumarea spectatorilor pentru ocuparea locurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "interzicerea pătrunderii pe teren, vestiare ori bănci", quote := "interzicerea pătrunderii în suprafața de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "evacuarea suporterilor care tulbură ordinea publică", quote := "evacuarea individuală sau a grupurilor mici" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "participarea la evacuarea grupurilor mari de suporteri", quote := "participarea la evacuarea grupurilor mari de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "servicii de asigurare a ordinii și siguranței", what := "efectuarea altor măsuri din planul de acțiune", quote := "efectuarea altor măsuri consemnate în" }] }] }

noncomputable def c_lege_2008_4_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul de ordine și siguranță", what := "are obligațiile din Lege și din planul de acțiune", refs := [⟨RoLaw.S.lege_2003.cat, 322, "lege-2003-333", some 47, "48", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 322, "lege-2003-333", some 48, "49", "", none⟩], quote := "îi revin și obligațiile stabilite prin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul de asigurare a ordinii", what := "trebuie să fie instruit corespunzător semestrial", quote := "Semestrial, personalul care execută activități de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "personalul de asigurare a ordinii", what := "instruirea și examinarea se desfășoară conform tematicii Jandarmeriei", quote := "Instruirea se desfășoară pe baza unei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "personalul la jocuri fără risc și poliția locală", what := "scutit de obligația instruirii prevăzute la alin. (2)", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 14, "15", "alin-2", some 1⟩], quote := "Dispozițiile alin. (2) nu sunt obligatorii" }] }] }

noncomputable def c_lege_2008_4_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "personalul societăților specializate", what := "poate fi dotat cu mijloace de apărare autorizate", quote := "poate fi dotat cu mijloace de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "dotarea personalului", what := "se stabilește prin planul de acțiune", quote := "Dotarea personalului pentru fiecare activitate desfășurată" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul de ordine și siguranță", what := "să poarte vestă distinctivă cu ORDINE/STEWARD și ecuson", quote := "are obligația de a purta, în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societățile de protecție și pază și personalul", what := "răspund conform legii și respectă drepturile cetățenilor", quote := "beneficiază de drepturile legale și răspund" }] }] }

noncomputable def c_lege_2008_4_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organizatorul", what := "poate asigura ordinea prin personal propriu", when := "competiții fără risc sau cu risc scăzut", quote := "pot fi asigurate de organizator prin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul propriu al organizatorului", what := "desfășoară activitățile prevăzute la art. 14", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 13, "14", "", none⟩], quote := "Personalul propriu al organizatorului desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizatorul", what := "răspunde pentru selecția, pregătirea și dotarea personalului propriu", quote := "Organizatorul răspunde pentru selecția, angajarea," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "personalul propriu al organizatorului", what := "pregătirea, dotarea și echiparea se fac conform art. 15-16", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 15, "16", "", none⟩], quote := "Pregătirea, dotarea și echiparea personalului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "personalul propriu al organizatorului", what := "răspunde conform legii și respectă drepturile cetățenilor", quote := "beneficiază de drepturile legale și răspund" }] }] }

noncomputable def c_lege_2008_4_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "spectatorii", what := "să respecte măsurile stabilite de organizatori și forțele de ordine", scope := "pe trasee, în apropierea și în interiorul bazelor sportive", quote := "Spectatorii sunt obligați să respecte cu strictețe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "spectatorii", what := "să prezinte documentele de acces și actele de identitate", when := "la solicitarea forțelor de ordine sau a personalului", quote := "spectatorii au obligația de a prezenta documentele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "spectatorii", what := "să prezinte materialele de publicitate vizuală aflate asupra lor", when := "la solicitarea forțelor de ordine sau a personalului", quote := "Spectatorii au obligația de a prezenta, la solicitarea" }] }] }

noncomputable def c_lege_2008_4_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "spectatorii", what := "să respecte ordinea, siguranța și regulile stabilite de organizator", scope := "în incinta arenei sportive", quote := "spectatorii sunt obligați să respecte ordinea, siguranța" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "spectatorul vizat", what := "accesul în arena sportivă este interzis", cond := ["refuză controlul sau săvârșește fapte penale ori contravenționale"], when := "înainte de a intra ori la intrare", quote := "nu i se permite accesul în arena sportivă" }] }] }

noncomputable def c_lege_2008_4_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să pătrundă fără documente de acces ori încălcând normele", scope := "în baza sportivă ori arena sportivă", quote := "să pătrundă sau să încerce pătrunderea în incinta" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să folosească documente de acces individualizate care nu le aparțin", scope := "în incinta arenei sportive", quote := "să folosească, în scopul pătrunderii în incinta" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să pătrundă în stare de beție sau să consume alcool", scope := "în arena sportivă", quote := "să pătrundă în stare vădită de beție" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să introducă sau să încerce introducerea de băuturi alcoolice", scope := "în arena sportivă", quote := "să introducă sau să încerce introducerea de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să introducă inscripții, pancarte sau suporturi cu conținut obscen", scope := "în arena sportivă", quote := "să introducă în arena sportivă inscripții, embleme" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să refuze prezentarea documentelor de acces și a actelor de identitate", when := "la solicitarea forțelor de ordine sau a personalului", quote := "să refuze prezentarea documentelor de acces și, după" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să refuze controlul corporal preventiv și al bagajelor", quote := "să refuze supunerea la efectuarea controlului corporal" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să ocupe alte locuri și să refuze eliberarea la avertisment", quote := "să ocupe alte locuri decât cele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să arunce obiecte sau substanțe corozive ori care murdăresc", scope := "în incinta bazei sportive și spre joc", quote := "să arunce asupra celorlalți spectatori, asupra oficialilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-j", some 10⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să escaladeze gardurile spațiului de joc sau interioare", quote := "să escaladeze gardurile care delimitează spațiul de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-k", some 11⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să se cațere pe gardul delimitând spațiul de tribună", quote := "să se cațere pe gardul care delimitează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-l", some 12⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să provoace ori să participe efectiv la scandal", scope := "în baza sportivă ori arena sportivă", quote := "să provoace ori să participe efectiv la scandal" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-m", some 13⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să săvârșească gesturi obscene, să profereze injurii sau amenințări", quote := "să săvârșească fapte, acte sau gesturi obscene" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-n", some 14⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să profereze injurii sau expresii jignitoare aduse forțelor", quote := "să profereze ori să scandeze injurii, cuvinte" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-o", some 15⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să amenințe cu acte de violență forțele de ordine", quote := "să amenințe cu acte de violență forțele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-p", some 16⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să își ascundă fața cu intenția de a împiedica identificarea", quote := "să își ascundă fața cu articole de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-r", some 17⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să scrie sau să deseneze pe pereți, garduri ori obiecte", scope := "în baza sportivă sau în arena sportivă", quote := "să scrie sau să deseneze pe pereții imobilelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-s", some 18⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să distrugă reclame, afișe ori să deterioreze semnele organizatorului", scope := "în baza sau arena sportivă", quote := "să dezlipească sau să distrugă reclamele, anunțurile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-ș", some 19⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să ridice sau să mute fără drept barajele sau gardurile", quote := "să ridice sau să mute, fără drept, barajele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-t", some 20⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să amplaseze afișe sau bannere în alte locuri decât stabilite", quote := "să amplaseze emblemele, pancartele, bannerele, afișele, steagurile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-ț", some 21⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să nu respecte regulile organizatorului privind deplasarea în arenă", scope := "în incinta arenei sportive", quote := "să nu respecte regulile stabilite de organizator" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-u", some 22⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să nu respecte măsurile de ordine în caz de pericole", quote := "să nu respecte măsurile de ordine dispuse de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-v", some 23⟩, rules := [{ kind := .prohibition, who := "spectatorii", what := "să refuze părăsirea arenei dacă s-a dispus evacuarea", scope := "în arena sportivă", quote := "să refuze părăsirea imediată a arenei sportive" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-x", some 24⟩, rules := [{ kind := .prohibition, who := "oricine", what := "pătrunderea fără drept pe suprafața de joc este interzisă", scope := "pe suprafața de joc", quote := "pătrunderea sau încercarea de pătrundere fără drept" }] }] }

noncomputable def c_lege_2008_4_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorul încălcării", what := "atragerea răspunderii civile, disciplinare, contravenționale sau penale", quote := "Încălcarea dispozițiilor prezentei legi atrage, după caz" }] }] }

noncomputable def c_lege_2008_4_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "spectatorii sau oficialii", what := "amendă sau prestarea a 50-100 ore activități în folosul comunității", exc := ["vătămări ale integrității sau pagube materiale"], amt := "80 lei - 200 lei, 50-100 ore", scope := "în incinta bazei sau arenei sportive", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-r", some 17⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-s", some 18⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-ț", some 21⟩], quote := "cu amendă de la 80 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "spectatorii sau oficialii", what := "amendă sau prestarea a 70-120 ore activități în folosul comunității", exc := ["vătămări ale integrității sau pagube materiale"], amt := "150 lei - 400 lei, 70-120 ore", scope := "în incinta bazei sau arenei sportive", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-m", some 13⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-n", some 14⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-t", some 20⟩], quote := "cu amendă de la 150 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "spectatorii sau oficialii", what := "amendă sau muncă în folosul comunității și interzicerea accesului 6 luni", exc := ["vătămări ale integrității sau pagube materiale"], amt := "250 lei - 750 lei, 100-150 ore", scope := "în incinta bazei sau arenei sportive", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-o", some 15⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-u", some 22⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-v", some 23⟩], quote := "cu amendă de la 250 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "spectatorii sau oficialii", what := "amendă sau muncă în folosul comunității și interzicerea accesului 1 an", exc := ["vătămări ale integrității sau pagube materiale"], amt := "500 lei - 1.500 lei, 120-200 ore", scope := "în incinta bazei sau arenei sportive", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-l", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-p", some 16⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-ș", some 19⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 19, "20", "lit-x", some 24⟩], quote := "cu amendă de la 500 lei la" }] }] }

noncomputable def c_lege_2008_4_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 22, "23", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "aplică interzicerea accesului la competiții sportive pe o perioadă de 6 luni", scope := "în afara bazei sportive", quote := "pe o perioadă de 6 luni, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "aplică interzicerea accesului la competiții sportive pe o perioadă de un an", scope := "în afara bazei sportive", quote := "pe o perioadă de un an, pentru" }] }] }

noncomputable def c_lege_2008_4_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "conducătorii de cluburi, oficialii ori sportivii", what := "amendă pentru incitarea în public sau prin mass-media la acte de violență", amt := "3.000 lei - 10.000 lei", quote := "Incitarea în public sau prin mass-media la" }] }] }

noncomputable def c_lege_2008_4_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru cumpărare în scop de revânzare sau vânzare la suprapreț", amt := "1.000 lei - 3.000 lei", quote := "Cumpărarea în scop de revânzare a biletelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "biletele sau documentele de acces se confiscă și se returnează organizatorului", when := "după desfășurarea competiției sau jocului", quote := "se confiscă și se returnează organizatorului după" }] }] }

noncomputable def c_lege_2008_4_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "organizatorul", what := "amendă de la 3.000 lei la 10.000 lei", amt := "3.000 - 10.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-p", some 16⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-s", some 18⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-ș", some 19⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-a", some 27⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-b", some 28⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-c", some 29⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-d", some 30⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-h", some 34⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-i", some 35⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-j", some 36⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-k", some 37⟩], quote := "cu amendă de la 3.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "organizatorul", what := "amendă de la 10.000 lei la 30.000 lei", amt := "10.000 - 30.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-y", some 25⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-e", some 31⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-f", some 32⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-l", some 38⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 25, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "organizatorul", what := "amendă de la 30.000 lei la 50.000 lei", amt := "30.000 - 50.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-o", some 15⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-r", some 17⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-t", some 20⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-ț", some 21⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-v", some 23⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-x", some 24⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-2/lit-g", some 33⟩], quote := "cu amendă de la 30.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 25, "26", "alin-2", some 4⟩, rules := [{ kind := .power, who := "federația de specialitate", what := "suspendă dreptul de organizare meciuri sau interzice accesul", cond := ["s-a aplicat amenda prevăzută la alin. (1) lit. c)"], refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 25, "26", "alin-1/lit-c", some 3⟩], quote := "federația de specialitate, care dispune măsura" }] }] }

noncomputable def c_lege_2008_4_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "personalul de ordine și siguranță", what := "amendă pentru nerespectarea obligațiilor prevăzute în planurile de acțiune", amt := "100 lei - 500 lei", scope := "în incinta arenelor sportive", quote := "Nerespectarea de către personalul de ordine și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "societatea de pază și protecție", what := "contravenție prestarea asigurării ordinii fără întocmirea prealabilă a planului", scope := "în incinta unei arene sportive", quote := "prestarea serviciului de asigurare a ordinii și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "societatea de pază și protecție", what := "contravenție neprezentarea spre aprobare a planului de acțiune în termen", quote := "neprezentarea spre aprobare, în termenul legal" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^1/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "societatea de pază și protecție", what := "contravenție nerespectarea măsurilor stabilite de unitatea de jandarmi", quote := "nerespectarea măsurilor stabilite de unitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^1/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "societatea de pază și protecție", what := "contravenție folosirea agenților de pază necalificați sau fără specializare", quote := "folosirea agenților de pază necalificați sau" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^1/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "societatea de pază și protecție", what := "contravenție nerespectarea numărului de personal stabilit prin planul aprobat", quote := "nerespectarea numărului de personal de ordine" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^2/lit-a", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru fapta prevăzută la lit. b)", amt := "500 lei - 1.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^2/lit-b", some 9⟩], quote := "cu amendă de la 500 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^2/lit-b", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru faptele prevăzute la lit. d) și e)", amt := "2.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^1/lit-d", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^1/lit-e", some 6⟩], quote := "cu amendă de la 2.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^2/lit-c", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru faptele prevăzute la lit. a) și c)", amt := "5.000 lei - 15.000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-1^2/lit-a", some 8⟩], quote := "cu amendă de la 5.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 26, "27", "alin-2", some 11⟩, rules := [{ kind := .effect, who := "societățile specializate și personalul acestora", what := "aplicarea dispozițiilor Legii nr. 333/2003 referitoare la răspunderi și sancțiuni", scope := "în incinta arenelor sportive", refs := [⟨RoLaw.S.lege_2003.cat, 322, "lege-2003-333", none, "", "", none⟩], quote := "Dispozițiile Legii nr. 333/2003, cu modificările" }] }] }

noncomputable def c_lege_2008_4_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "polițiștii și jandarmii", what := "constatarea contravențiilor și aplicarea sancțiunilor", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "personalul poliției locale", what := "constatarea contravențiilor prevăzute la art. 22-25 și aplicarea sancțiunilor", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 22, "23", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 23, "24", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 24, "25", "", none⟩], quote := "aplicarea sancțiunilor în cazul acestora se" }] }] }

noncomputable def c_lege_2008_4_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .right, who := "contravenientul", what := "achitarea a jumătate din minimul amenzii în termen de 48 ore", when := "în termen de 48 de ore", quote := "contravenientul poate achita, în termen de" }] }] }

noncomputable def c_lege_2008_4_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile din prezenta lege", what := "se supun regimului juridic din OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile prevederile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2008_4_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana cu accesul interzis", what := "închisoare de la o lună la un an sau amendă", amt := "închisoare 1 lună - 1 an", scope := "în arena sportivă", quote := "se pedepsește cu închisoare de la" }] }] }

noncomputable def c_lege_2008_4_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "autorul opunerii", what := "închisoare de la 3 luni la 2 ani sau amendă", exc := ["fapta constituie o infracțiune mai gravă"], when := "cu ocazia competiției sau jocului sportiv", amt := "închisoare 3 luni - 2 ani", quote := "se pedepsește cu închisoare de la" }] }] }

noncomputable def c_lege_2008_4_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 46, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 46, "46", "alin-0", some 0⟩, rules := [{ kind := .power, who := "jandarmii și polițiștii", what := "constatarea infracțiunilor prevăzute în prezenta lege", quote := "Constatarea infracțiunilor prevăzute în prezenta lege" }] }] }

noncomputable def c_lege_2008_4_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "alin-1", some 0⟩, rules := [{ kind := .power, who := "agentul constatator", what := "aplică sancțiunea complementară a interzicerii accesului la competițiile sportive", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 21, "22", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 22, "23", "", none⟩], quote := "agentul constatator aplică în sarcina contravenientului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "consemnează sancțiunea complementară în procesul-verbal", quote := "Sancțiunea contravențională complementară se consemnează de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "alin-2^1", some 2⟩, rules := [{ kind := .commencement, who := "sancțiunea contravențională complementară", what := "punerea în executare din ziua imediat următoare înmânării sau comunicării procesului-verbal", quote := "Punerea în executare a sancțiunii contravenționale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "alin-3", some 3⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate face plângere împotriva procesului-verbal", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "alin-2", some 1⟩], quote := "Împotriva procesului-verbal prevăzut la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "plângerea", what := "nu suspendă executarea sancțiunii complementare", quote := "Plângerea îndreptată împotriva procesului-verbal nu suspendă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 47, "47", "alin-5", some 5⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune prin încheiere suspendarea executării sancțiunii complementare", when := "la cererea petentului", quote := "poate dispune, prin încheiere, suspendarea" }] }] }

noncomputable def c_lege_2008_4_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 48, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 48, "48", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "organul judiciar", what := "luarea măsurii de siguranță a interzicerii accesului la competițiile sportive", cond := ["persoana a săvârșit o faptă penală"], refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 32, "32", "", none⟩], quote := "se va lua față de aceasta măsura" }] }] }

noncomputable def c_lege_2008_4_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 49, "49", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 49, "49", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul", what := "luarea măsurii de siguranță provizorii față de inculpat", when := "pe parcursul urmăririi penale", quote := "măsura de siguranță a interzicerii accesului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 49, "49", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "procurorul", what := "precizează în ordonanță genul competițiilor și perioada interdicției", quote := "În cuprinsul ordonanței prin care se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 49, "49", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "procurorul", what := "dispune măsura pe maximum 6 luni de la comunicarea ordonanței", when := "în cursul urmăririi penale", amt := "maximum 6 luni", quote := "măsura se dispune pe un termen" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 49, "49", "alin-4", some 3⟩, rules := [{ kind := .power, who := "procurorul", what := "prelungirea măsurii pentru o nouă perioadă de 6 luni", when := "în cursul urmăririi penale", amt := "6 luni", quote := "Măsura poate fi prelungită în cursul" }] }] }

noncomputable def c_lege_2008_4_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-1", some 0⟩, rules := [{ kind := .right, who := "inculpatul", what := "plângere la judecătorul de drepturi și libertăți în 3 zile", amt := "3 zile", quote := "inculpatul poate face plângere, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătorul de drepturi și libertăți", what := "soluționarea plângerii cu citarea inculpatului și prezența obligatorie a procurorului", quote := "Plângerea se soluționează cu citarea inculpatului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-3", some 2⟩, rules := [{ kind := .power, who := "judecătorul de drepturi și libertăți", what := "dispune revocarea măsurii dacă este ilegală sau nejustificată", quote := "Când constată că măsura este ilegală" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "plângerea inculpatului", what := "nu este suspensivă de executare", quote := "Plângerea nu este suspensivă de executare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "restituirea dosarului procurorului în 24 de ore de la soluționare", amt := "24 de ore", quote := "Dosarul se restituie procurorului în termen" }] }] }

noncomputable def c_lege_2008_4_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 51, "51", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 51, "51", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "procurorul", what := "sesizarea judecătorului de cameră preliminară privind măsura de siguranță", cond := ["dispune clasarea conform art. 16 lit. e)-h) C. proc. pen."], refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", some 15, "16", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-2", some 1⟩], quote := "procurorul sesizează judecătorul de cameră preliminară" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 51, "51", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "judecătorul de cameră preliminară", what := "perioada menținerii nu poate depăși termenele maxime prevăzute", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 32, "32", "", none⟩], quote := "Perioada pentru care se dispune menținerea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 51, "51", "alin-3", some 2⟩, rules := [{ kind := .right, who := "inculpatul sau procurorul", what := "contestație la judecătorul de cameră preliminară ierarhic superior în 3 zile", amt := "3 zile", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 50, "50", "alin-4", some 3⟩], quote := "Încheierea poate fi atacată cu contestație" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 51, "51", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța superioară", what := "restituirea dosarului procurorului competent în cel mult două zile", amt := "maximum 2 zile", quote := "dosarul se restituie procurorului competent, în" }] }] }

noncomputable def c_lege_2008_4_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 52, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 52, "52", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune luarea măsurii de siguranță provizorii față de inculpat", when := "pe perioada judecării cauzei", quote := "instanța dispune, dacă este cazul, luarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 52, "52", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "dispune măsura după ascultarea inculpatului", quote := "Instanța dispune asupra aplicării măsurii de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 52, "52", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "precizarea în încheiere a genului competițiilor și a perioadei", quote := "Încheierea trebuie să precizeze genul competițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 52, "52", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile", what := "atacarea încheierii odată cu fondul cauzei", quote := "Încheierea poate fi atacată odată cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 52, "52", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "instanța", what := "aplicarea corespunzătoare a art. 49 alin. (3) și (4)", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 49, "49", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 49, "49", "alin-4", some 3⟩], quote := "Dispozițiile art. 49 alin. (3) și" }] }] }

noncomputable def c_lege_2008_4_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 53, "53^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 53, "53^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 53, "53^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "procurorul, judecătorul de drepturi și libertăți sau instanța", what := "comunică actul măsurii de siguranță punctului național de informare", quote := "comunică punctului național de informare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 53, "53^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Poliția Română și poliția locală", what := "comunică punctului național de informare copia procesului-verbal în 3 zile", when := "din oficiu", amt := "3 zile", quote := "comunică, din oficiu, punctului național de" }] }] }

noncomputable def c_lege_2008_4_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele vizate", what := "să se prezinte la cel mai apropiat sediu al autorităților", when := "pe timpul desfășurării jocurilor sportive vizate", quote := "au obligația ca, pe timpul desfășurării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "unitatea de jandarmi", what := "comunică o prezentare a competițiilor, locurilor și datelor", when := "după aplicarea măsurii de siguranță", quote := "o prezentare a competițiilor sau jocurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "unitatea de jandarmi", what := "comunică o prezentare a celor mai apropiate sedii", when := "după aplicarea măsurii de siguranță", quote := "o prezentare a celor mai apropiate sedii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "unitatea de jandarmi", what := "comunică identitatea monitorilor de securitate și numerele de telefon", when := "după aplicarea măsurii de siguranță", quote := "identitatea monitorilor de securitate care gestionează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "unitatea de jandarmi", what := "comunică sancțiunile aplicabile în caz de încălcare", when := "după aplicarea măsurii de siguranță", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-1", some 0⟩], quote := "o prezentare a eventualelor sancțiuni aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "persoana vizată", what := "contactarea telefonică a monitorului de securitate dacă nu se poate prezenta", when := "pe timpul desfășurării jocului", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-2/lit-c", some 4⟩], quote := "are obligația de a contacta telefonic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-4", some 7⟩, rules := [{ kind := .penalty, who := "persoana vizată", what := "amendă sau prestarea a 120-200 ore de muncă comunitară", amt := "500 lei - 1.500 lei, 120-200 ore", quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 54, "53^2", "alin-5", some 8⟩, rules := [{ kind := .power, who := "ministrul administrației și internelor", what := "stabilește procedurile de primire prin ordin", quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_lege_2008_4_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 56, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 56, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 56, "54", "alin-0", some 0⟩, rules := [{ kind := .other, who := "sancțiunea contravențională complementară", what := "aplicare la competiții și jocuri sportive în țară și în străinătate", quote := "se aplică atât în cazul competițiilor" },
        { kind := .other, who := "instanța sau agentul constatator", what := "interzicerea accesului la competiții se aplică intern și internațional", quote := "Interzicerea accesului sau participării la unele" }] }] }

noncomputable def c_lege_2008_4_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 57, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 57, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 57, "55", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General al Jandarmeriei Române", what := "constituie baza de date cu persoanele sancționate", quote := "constituie, în condițiile legii, baza de date" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 57, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitatea de jandarmi competentă teritorial", what := "comunică organizatorilor datele de identitate ale persoanelor interzise", when := "după declararea competițiilor și jocurilor sportive", quote := "comunică organizatorilor competiției sau jocului sportiv" }] }] }

noncomputable def c_lege_2008_4_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 58, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 58, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 58, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cluburile", what := "înștiințează jandarmii despre intenția persoanelor interzise de a se deplasa", scope := "jocuri internaționale în străinătate", quote := "înștiințează unitatea de jandarmi competentă teritorial" }] }] }

noncomputable def c_lege_2008_4_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 59, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 59, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 59, "57", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "punctul național de informare pentru manifestări sportive", what := "comunică datele organismelor din țara unde se desfășoară jocul", cond := ["există indicii de deplasare externă"], quote := "comunică datele de identificare ale acestora" }] }] }

noncomputable def c_lege_2008_4_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 60, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 60, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 60, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "punctul național de informare pentru manifestări sportive", what := "solicită comunicarea de date privind spectatorii cu risc", when := "organizarea unei competiții internaționale", quote := "solicită organismelor de aplicare a legii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 60, "58", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organizator român", what := "nu permite accesul spectatorilor străini interziși", cond := ["primește date despre intenția participării lor"], quote := "are dreptul, ca măsură administrativă" }] }] }

noncomputable def c_lege_2008_4_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 61, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 61, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 61, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "federațiile și ligile sportive de specialitate", what := "modifică și completează regulamentele proprii de organizare și funcționare", when := "în termen de 30 de zile", quote := "vor proceda la modificarea și completarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 61, "59", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Națională pentru Sport", what := "emite ordine pentru aplicarea măsurilor", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 61, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-3", some 40⟩], quote := "va emite ordine pentru aplicarea măsurilor" }] }] }

noncomputable def c_lege_2008_4_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 62, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 62, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 62, "60", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile art. 10 alin. (1) lit. h)", what := "se aplică în termen de 3 luni de la vigoare", when := "3 luni de la vigoare", refs := [⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 9, "10", "alin-1/lit-h", some 8⟩], quote := "se aplică în termen de 3 luni" }] }] }

noncomputable def c_lege_2008_4_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 63, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 63, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 63, "61", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 4/2008", what := "intră în vigoare la 30 de zile de la publicare", when := "30 de zile de la publicare", quote := "intră în vigoare la 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 3, "lege-2008-4", some 63, "61", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OG nr. 11/2006 și dispozițiile contrare", when := "la data intrării în vigoare", quote := "se abrogă Ordonanța Guvernului nr. 11/2006" }] }] }

noncomputable def c_lege_2008_6_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 6/2008", what := "reglementează regimul juridic al patrimoniului tehnic și industrial", quote := "reglementează regimul juridic general al patrimoniului" }] }] }

noncomputable def c_lege_2008_6_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "patrimoniu tehnic și industrial", what := "totalitatea bunurilor și ansamblurilor mărturii ale activităților tehnice și de producție", quote := "prin patrimoniu tehnic și industrial se înțelege" }] }] }

noncomputable def c_lege_2008_6_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 2, "3", "lit-g", some 7⟩, rules := [], read := false }] }

noncomputable def c_lege_2008_6_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Cultelor, serviciile deconcentrate, INMI", what := "elaborează și desfășoară programe privind bunurile de patrimoniu tehnic", quote := "elaborează și desfășoară programe pentru identificarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele competente", what := "fac identificarea pe baza criteriilor elaborate cu avizele necesare", quote := "Identificarea bunurilor susceptibile de a face" }] }] }

noncomputable def c_lege_2008_6_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunurile aparținând patrimoniului tehnic și industrial", what := "se clasează ca patrimoniu mobil sau monumente istorice", quote := "se clasează în categoria patrimoniului cultural" }] }] }

noncomputable def c_lege_2008_6_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "pot realiza intervenții", cond := ["nu afectează integritatea sau autenticitatea"], quote := "se pot realiza numai în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Cultelor sau serviciile deconcentrate", what := "intervin pentru conservarea și prevenirea distrugerii bunurilor clasate", quote := "au obligația de a interveni, ori" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "proprietarii sau titularii drepturilor reale", what := "pot face casarea, demolarea sau intervenția", cond := ["au avizul emis ca urmare a solicitării"], quote := "se pot face numai cu avizul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice centrale sau locale", what := "pot acorda sprijin pentru conservarea bunurilor private clasate", quote := "pot acorda sprijin material, logistic și" }] }] }

noncomputable def c_lege_2008_6_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Legea nr. 6/2008", what := "se completează cu legislația privind patrimoniul cultural și muzeele", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 300, "lege-2003-311", none, "", "", none⟩], quote := "se completează în mod corespunzător cu" }] }] }

noncomputable def c_lege_2008_6_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 5, "lege-2008-6", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Cultelor", what := "elaborează normele metodologice privind identificarea, expertizarea și clasarea", when := "în termen de 60 de zile", quote := "elaborează normele metodologice privind criteriile" }] }] }

noncomputable def c_lege_2008_7_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 6, "lege-2008-7", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 6, "lege-2008-7", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 6, "lege-2008-7", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlament", what := "aprobă OUG nr. 115/2007", refs := [⟨RoLaw.S.oug_2007.cat, 99, "oug-2007-115", none, "", "", none⟩], quote := "Se aprobă Ordonanța de urgență" }] }] }

noncomputable def c_lege_2008_9_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 205/2004 privind protecția animalelor, publicată în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: \"Art. 3." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: \"Art. 4." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după litera d) a alineatului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: \"Art. 6." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 6 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 va avea următorul cuprins: \"Art. 7." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului V va avea următorul cuprins: \"Sacrificarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 va avea următorul cuprins: \"Art. 19." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: \"Art. 20." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 va avea următorul cuprins: \"Art. 21." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 va avea următorul cuprins: \"Art. 22." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, literele a) și b) ale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 va avea următorul cuprins: \"Art. 24." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 24 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 26 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 8, "lege-2008-9", some 0, "unic", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 27 se introduce un nou articol," }] }] }

noncomputable def c_lege_2008_26_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "stabilește cadrul general pentru patrimoniul cultural imaterial", quote := "Prezenta lege stabilește cadrul general necesar" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "orice persoană fizică ori juridică", what := "nu poate folosi legea pentru drepturi de proprietate intelectuală", quote := "Prezenta lege nu poate fi folosită, în" }] }] }

noncomputable def c_lege_2008_26_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "patrimoniu cultural imaterial", what := "totalitatea practicilor, reprezentărilor, cunoștințelor recunoscute ca parte integrantă", quote := "totalitatea practicilor, reprezentărilor, expresiilor, cunoștințelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "expresii culturale tradiționale", what := "forme de manifestare ale creativității umane cu exprimare diversă", quote := "forme de manifestare ale creativității umane" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "tezaure umane vii", what := "titlu onorific conferit creatorilor și transmițătorilor de elemente tradiționale", quote := "titlul onorific ce poate fi conferit" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "marcă tradițională distinctivă", what := "element specific de autenticitate al expresiei culturale tradiționale definitoriu", quote := "elementul specific de autenticitate al expresiei" }] }] }

noncomputable def c_lege_2008_26_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "patrimoniul cultural imaterial", what := "element transmis din generație în generație și recreat permanent", quote := "este transmis din generație în generație" }] }] }

noncomputable def c_lege_2008_26_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "caracteristică a patrimoniului cultural imaterial", what := "caracterul anonim al originii creației", quote := "caracterul anonim al originii creației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "caracteristică a patrimoniului cultural imaterial", what := "transmiterea cu precădere pe cale informală", quote := "transmiterea cu precădere pe cale informală" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "caracteristică a patrimoniului cultural imaterial", what := "păstrarea sa în familie, grup sau comunitate", quote := "păstrarea sa în special în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "caracteristică a patrimoniului cultural imaterial", what := "delimitarea după criterii teritorial, etnic, religios, vârstă, sex, socioprofesional", quote := "delimitarea după următoarele criterii: teritorial" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "caracteristică a patrimoniului cultural imaterial", what := "percepția ca fiind intrinsec legat de comunitățile de origine", quote := "percepția ca fiind intrinsec legat de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "caracteristică a patrimoniului cultural imaterial", what := "realizarea elementelor în interiorul grupului cu tehnici tradiționale", quote := "realizarea, interpretarea ori crearea elementelor" }] }] }

noncomputable def c_lege_2008_26_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 4, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "domeniu al patrimoniului cultural imaterial", what := "tradiții și expresii verbale", quote := "tradiții și expresii verbale, având limbajul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "domeniu al patrimoniului cultural imaterial", what := "artele spectacolului", quote := "artele spectacolului, având ca mijloace" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "domeniu al patrimoniului cultural imaterial", what := "practici sociale, ritualuri, evenimente festive și jocuri", quote := "practici sociale, ritualuri și evenimente festive" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "domeniu al patrimoniului cultural imaterial", what := "cunoștințe și practici referitoare la natură și univers", quote := "cunoștințe și practici referitoare la natură" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "domeniu al patrimoniului cultural imaterial", what := "tehnici legate de meșteșuguri tradiționale", quote := "tehnici legate de meșteșuguri tradiționale" }] }] }

noncomputable def c_lege_2008_26_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "expresiile culturale tradiționale", what := "rezultatul activității de creație a unei comunități umane cu caracteristici coerente", quote := "Expresiile culturale tradiționale sunt rezultatul activității" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "expresiile culturale tradiționale", what := "cuprind creația exprimată în forme verbale", quote := "creația exprimată în forme verbale: povestea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "expresiile culturale tradiționale", what := "cuprind creația exprimată în forme nonverbale", quote := "creația exprimată în forme nonverbale: cântecul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "expresiile culturale tradiționale", what := "cuprind creația exprimată în forme imateriale sincretice", quote := "creația exprimată în forme imateriale sincretice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "expresiile culturale tradiționale", what := "cuprind creația exprimată în forme materiale sau plastic grafice", quote := "creația exprimată în forme materiale, denumite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 5, "6", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "expresiile culturale tradiționale", what := "pot fi exprimate sub forma unor rețete sau instrucțiuni de preparare", quote := "pot fi exprimate și sub forma" }] }] }

noncomputable def c_lege_2008_26_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele percepute ca singurele capabile să realizeze expresiile", what := "primesc titlul de tezaure umane vii", cond := ["există pe întregul teritoriu al României"], quote := "acele persoane primesc titlul de tezaure" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia națională pentru salvgardarea patrimoniului cultural imaterial", what := "acordă titlul viager, personal și netransmisibil de tezaur uman viu", quote := "Titlul de tezaur uman viu este" }] }] }

noncomputable def c_lege_2008_26_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "creatorii, interpreții populari și meșteșugarii tradiționali", what := "se pot asocia în vederea adoptării mărcii tradiționale distinctive", quote := "se pot asocia în vederea adoptării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "omologhează marca tradițională distinctivă la solicitarea expresă și scrisă", quote := "se omologhează de către Centrul Național" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "marca tradițională distinctivă", what := "poate fi reprezentată și ca însemn grafic", quote := "Marca tradițională distinctivă poate fi reprezentată" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .right, who := "creatorii, interpreții populari și meșteșugarii tradiționali", what := "beneficiază de același regim fiscal ca și producătorii agricoli", quote := "beneficiază de același regim fiscal ca" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "creatorii, interpreții populari și meșteșugarii tradiționali", what := "își desfășoară activitatea individual sau în asociații familiale", quote := "își desfășoară activitatea în mod individual" }] }] }

noncomputable def c_lege_2008_26_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "specialiștii în domeniile patrimoniului cultural imaterial", what := "conservă manifestările prin elaborarea de strategii de salvgardare", quote := "elaborarea de strategii de salvgardare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "specialiștii în domeniile patrimoniului cultural imaterial", what := "conservă manifestările prin stabilirea de criterii, standarde și procedee", quote := "stabilirea de criterii de identificare și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "conservă manifestările prin constituirea de comisii consultative, de expertiză", quote := "constituirea de comisii consultative, de expertiză" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "specialiștii în domeniile patrimoniului cultural imaterial", what := "conservă manifestările prin reconstituirea segmentelor vieții tradiționale", quote := "reconstituirea segmentelor vieții tradiționale - materiale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-2/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează punerea în valoare prin susținerea programelor și proiectelor", quote := "susținerea programelor și a proiectelor care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-2/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează punerea în valoare prin stimularea inițiativelor comunitare de revitalizare", quote := "stimularea inițiativelor comunitare de revitalizare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 8, "9", "alin-2/lit-c", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează punerea în valoare prin sprijinirea proiectelor comune în așezări multietnice", quote := "sprijinirea proiectelor de punere în valoare" }] }] }

noncomputable def c_lege_2008_26_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 9, "10", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "măsurile de protejare a patrimoniului cultural imaterial", what := "nu se aplică înregistrărilor, publicațiilor devenite obiecte comerciale fără identitate", quote := "înregistrărilor, publicațiilor, traducerilor, prelucrărilor, manifestărilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "măsurile de protejare a patrimoniului cultural imaterial", what := "nu se aplică produselor comerciale de calitate mediocră", quote := "produselor comerciale de calitate mediocră, care" }] }] }

noncomputable def c_lege_2008_26_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Cultelor", what := "elaborează Programul național de protejare a patrimoniului cultural imaterial", when := "în termen de 60 de zile", quote := "Ministerul Culturii și Cultelor elaborează Programul" }] }] }

noncomputable def c_lege_2008_26_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Registrul național al patrimoniului cultural imaterial", what := "se înființează ca inventar general pentru elementele patrimoniului cultural imaterial", quote := "Se înființează Registrul național al patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "Registrul național al patrimoniului cultural imaterial", what := "cuprinde lista elementelor patrimoniului cultural imaterial dispărute", quote := "lista elementelor patrimoniului cultural imaterial dispărute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "Registrul național al patrimoniului cultural imaterial", what := "cuprinde lista elementelor patrimoniului cultural imaterial în pericol", quote := "lista elementelor patrimoniului cultural imaterial aflate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "Registrul național al patrimoniului cultural imaterial", what := "cuprinde lista elementelor vii ce alcătuiesc patrimoniul imaterial", quote := "lista elementelor vii care alcătuiesc patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "organizează și administrează Registrul național al patrimoniului cultural imaterial", quote := "Registrul național al patrimoniului cultural imaterial" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "poate colabora pentru arhivare cu organisme și instituții de specialitate", quote := "poate colabora, în vederea arhivării, cu" }] }] }

noncomputable def c_lege_2008_26_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comisia națională pentru salvgardarea patrimoniului cultural imaterial", what := "coordonează activitățile de protejare și promovare a patrimoniului cultural imaterial", quote := "Comisia națională pentru salvgardarea patrimoniului cultural" }] }] }

noncomputable def c_lege_2008_26_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comisia națională pentru salvgardarea patrimoniului cultural imaterial", what := "elaborează Programul național de salvgardare, protejare și punere în valoare", quote := "Comisia națională pentru salvgardarea patrimoniului cultural" }] }] }

noncomputable def c_lege_2008_26_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comisia națională pentru salvgardarea patrimoniului cultural imaterial", what := "conferă titlul de tezaure umane vii și alcătuiește listele", refs := [⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 11, "12", "", none⟩], quote := "Comisia națională pentru salvgardarea patrimoniului cultural" }] }] }

noncomputable def c_lege_2008_26_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul culturii și cultelor", what := "stabilește prin ordin organizarea, funcționarea și atribuțiile Comisiei", quote := "Organizarea, funcționarea și atribuțiile Comisiei naționale" }] }] }

noncomputable def c_lege_2008_26_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "elaborează politici și strategii în domeniu", scope := "patrimoniul cultural imaterial", quote := "elaborează politici și strategii în domeniu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "coordonează activitățile instituțiilor publice în domeniu", scope := "patrimoniul cultural imaterial", quote := "coordonează, la nivel național, activitățile instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 16, "17", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "sprijină financiar instituțiile cu atribuții în activități specifice", scope := "patrimoniul cultural imaterial", quote := "sprijină financiar instituțiile cu atribuții în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 16, "17", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "susține promovarea patrimoniului cultural imaterial în comunitățile românești", scope := "patrimoniul cultural imaterial", quote := "susține promovarea elementelor patrimoniului cultural imaterial" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 16, "17", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "sprijină instituțiile în implementarea strategiilor de salvgardare", scope := "patrimoniul cultural imaterial", quote := "sprijină instituțiile cu atribuții în implementarea" }] }] }

noncomputable def c_lege_2008_26_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "inițiază și derulează proiecte și programe specifice", scope := "teritoriul României", quote := "inițiază și derulează proiecte și programe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "susține inclusiv financiar proiectele și activitățile de patrimoniu imaterial", scope := "teritoriul României", quote := "susține, inclusiv financiar, proiectele, programele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "coordonează metodologic activitatea așezămintelor culturale", scope := "patrimoniul cultural imaterial", quote := "coordonează metodologic activitatea așezămintelor culturale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "colaborează cu instituții specializate pentru activități de cercetare", quote := "colaborează cu instituții specializate în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "realizează programe-cadru de educație permanentă", scope := "expresiilor culturale tradiționale", quote := "realizează programe-cadru de educație permanentă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "editează și difuzează publicații din domeniul patrimoniului cultural imaterial", quote := "editează și difuzează pe orice suport" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "înființează și administrează Registrul național al mărcilor tradiționale distinctive", quote := "înființează și administrează Registrul național al" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 17, "18", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Centrul Național pentru Conservarea și Promovarea Culturii Tradiționale", what := "omologhează mărcile tradiționale distinctive", quote := "omologhează mărcile tradiționale distinctive." }] }] }

noncomputable def c_lege_2008_26_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "instituțiile specializate", what := "organizează arhive neconvenționale de folclor pe orice suport material", scope := "domeniul patrimoniului cultural imaterial", quote := "se organizează arhive neconvenționale de folclor" }] }] }

noncomputable def c_lege_2008_26_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituțiile ce administrează arhive neconvenționale", what := "să respecte criteriile științifice naționale și internaționale", quote := "să respecte criteriile științifice naționale și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituțiile ce administrează arhive neconvenționale", what := "să alcătuiască sistemul de cartoteci și fișe solicitat", quote := "să alcătuiască întregul sistem de cartoteci" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "instituțiile ce administrează arhive neconvenționale", what := "să asigure condiții optime de conservare și protejare a documentelor", quote := "să asigure condiții optime de conservare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "instituțiile ce administrează arhive neconvenționale", what := "să elaboreze și să aplice programe periodice de cercetare", quote := "să elaboreze și să pună în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "instituțiile ce administrează arhive neconvenționale", what := "să publice lucrări științifice privind rezultatele studiilor fundamentale", quote := "să publice lucrări științifice privind rezultatele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 19, "20", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "instituțiile ce administrează arhive neconvenționale", what := "să sprijine proiectele care stimulează interesul tinerilor", quote := "să sprijine proiectele care stimulează interesul" }] }] }

noncomputable def c_lege_2008_26_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 24, "lege-2008-26", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "emitentul", what := "abrogă Ordonanța Guvernului nr. 19/2007", when := "pe data intrării în vigoare", quote := "Ordonanța Guvernului nr. 19 din 31" }] }] }

noncomputable def c_lege_2008_30_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 28, "lege-2008-30", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 28, "lege-2008-30", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 28, "lege-2008-30", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Acordul privind transportul aerian CE-SUA", what := "se ratifică", quote := "Se ratifică Acordul privind transportul aerian" }] }] }

noncomputable def c_lege_2008_46_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "fondul forestier național", what := "totalitatea pădurilor și terenurilor cu destinație forestieră din amenajamente silvice", quote := "constituie, indiferent de forma de proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "fondul forestier național", what := "include terenurile în curs de regenerare și plantațiile forestiere", quote := "terenurile în curs de regenerare și plantațiile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "fondul forestier național", what := "include terenurile degradate și neîmpădurite destinate împăduririi", quote := "terenurile destinate împăduririi: terenuri degradate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "fondul forestier național", what := "include pepinierele, solariile, plantajele și culturile de plante-mamă", quote := "terenurile care servesc nevoilor de cultură" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "fondul forestier național", what := "include culturile de răchită, pomi de Crăciun și arbuști", quote := "terenurile care servesc nevoilor de producție" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "fondul forestier național", what := "include terenurile pentru hrana vânatului și cele date personalului silvic", quote := "terenurile care servesc nevoilor de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "fondul forestier național", what := "include terenurile ocupate de construcții silvice, drumuri, frontiere și SISFS", quote := "terenurile ocupate de construcții și curțile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "fondul forestier național", what := "include iazurile, albiile pâraielor și terenurile neproductive din amenajamente", quote := "iazurile, albiile pâraielor, precum și terenurile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 0, "1", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "toate terenurile incluse în fondul forestier național", what := "sunt terenuri cu destinație forestieră", quote := "sunt terenuri cu destinație forestieră" }] }] }

noncomputable def c_lege_2008_46_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "păduri", what := "terenuri de cel puțin 0,25 ha cu arbori maturi de minimum 5m", amt := ">= 0,25 ha, >= 5 m", quote := "Sunt considerate păduri, în sensul prezentului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "termenul pădure", what := "include terenurile cu folosință pădure din amenajamente la 1 ianuarie 1990", quote := "terenurile cu folosință pădure cuprinse în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "termenul pădure", what := "include perdelele forestiere de protecție", quote := "perdelele forestiere de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "termenul pădure", what := "include terenurile pe care sunt instalate jnepenișurile", quote := "terenurile pe care sunt instalate jnepenișurile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "termenul pădure", what := "include terenurile acoperite cu pășuni împădurite cu consistența minimă 0,4", amt := ">= 0,4", quote := "terenurile acoperite cu pășuni împădurite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "termenul pădure", what := "include plantațiile forestiere hidrotehnice, de îmbunătățiri funciare și ADS", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 35, "35", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 38, "38", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "", none⟩], quote := "plantațiile cu specii forestiere din zonele" }] }] }

noncomputable def c_lege_2008_46_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fondul forestier național", what := "este proprietate publică sau privată și este bun de interes național", quote := "constituie bun de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier național", what := "exercită dreptul de proprietate conform prezentului cod", quote := "Dreptul de proprietate asupra terenurilor care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "administratorul", what := "dovedește deținerea în administrare potrivit legii și pe baza amenajamentelor silvice", quote := "Dovada deținerii în administrare a terenurilor" }] }] }

noncomputable def c_lege_2008_46_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii utilizați", what := "au definițiile prevăzute în anexa nr. 1", quote := "definițiile termenilor utilizați sunt prevăzute" }] }] }

noncomputable def c_lege_2008_46_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "promovarea practicilor care asigură gestionarea durabilă a pădurilor", quote := "promovarea practicilor care asigură gestionarea durabilă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "asigurarea integrității fondului forestier și a permanenței pădurii", quote := "asigurarea integrității fondului forestier și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "majorarea suprafeței terenurilor ocupate cu păduri", quote := "majorarea suprafeței terenurilor ocupate cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "politici forestiere stabile pe termen lung", quote := "politici forestiere stabile pe termen lung" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "asigurarea nivelului adecvat de continuitate juridică, instituțională și operațională", quote := "asigurarea nivelului adecvat de continuitate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "primordialitatea obiectivelor ecologice ale silviculturii", quote := "primordialitatea obiectivelor ecologice ale silviculturii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "creșterea rolului silviculturii în dezvoltarea rurală", quote := "creșterea rolului silviculturii în dezvoltarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "promovarea tipului natural fundamental și asigurarea diversității biologice", quote := "promovarea tipului natural fundamental de pădure" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "armonizarea relațiilor dintre silvicultură și alte domenii", quote := "armonizarea relațiilor dintre silvicultură și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-j", some 10⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "sprijinirea proprietarilor de păduri și stimularea asocierii acestora", quote := "sprijinirea proprietarilor de păduri și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-k", some 11⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "prevenirea degradării ireversibile a pădurilor", quote := "prevenirea degradării ireversibile a pădurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-l", some 12⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "gestionarea pădurilor pe principiul teritorialității", quote := "gestionarea pădurilor pe principiul teritorialității" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-m", some 13⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "atenuarea consecințelor climatice și adaptarea pădurilor la schimbările climatice", quote := "atenuarea consecințelor produse de schimbările" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 4, "5", "lit-n", some 14⟩, rules := [{ kind := .purpose, who := "gestionarea pădurilor", what := "promovarea rolurilor sanogen, educativ, recreativ și accesibilității nemotorizate a pădurii", quote := "promovarea și protecția rolului sanogen" }] }] }

noncomputable def c_lege_2008_46_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondul forestier național", what := "este supus regimului silvic", quote := "Fondul forestier național este supus" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "vegetația forestieră din afara fondului", what := "se supune normelor de evaluare și circulație a lemnului", quote := "este supusă normelor tehnice silvice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "proprietarii", what := "recoltează și valorifică liber lemnul respectând normele tehnice silvice", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 5, "6", "alin-2", some 1⟩], quote := "sunt la latitudinea proprietarilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoanele juridice și instituțiile publice", what := "plătesc contravaloarea funcțiilor de protecție a pădurilor învecinate", quote := "plătesc contravaloarea acestor funcții potrivit" }] }] }

noncomputable def c_lege_2008_46_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "fondul forestier proprietate publică a statului", what := "formă de proprietate a fondului forestier național", quote := "fond forestier proprietate publică a statului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .definition, who := "fondul forestier proprietate privată a statului", what := "fond trecut din public în privat pentru reconstituire", quote := "fond forestier proprietate privată a statului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-1/lit-b", some 3⟩, rules := [{ kind := .definition, who := "fond forestier proprietate publică a unităților administrativ-teritoriale", what := "formă de proprietate a fondului forestier național", quote := "fond forestier proprietate publică a unităților" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-1/lit-c", some 4⟩, rules := [{ kind := .definition, who := "fond forestier proprietate privată a persoanelor", what := "formă de proprietate a fondului forestier național", quote := "fond forestier proprietate privată a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-1/lit-d", some 5⟩, rules := [{ kind := .definition, who := "fond forestier proprietate privată a unităților administrativ-teritoriale", what := "formă de proprietate a fondului forestier național", quote := "fond forestier proprietate privată a unităților" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "fondul forestier proprietate privată a UAT", what := "cuprinde pășunile împădurite din domeniul privat UAT", quote := "Fondul forestier proprietate privată a unităților" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-3", some 7⟩, rules := [{ kind := .prohibition, who := "consiliul local sau județean", what := "nu poate trece terenuri forestiere din domeniul public în privat", quote := "Este interzisă trecerea terenurilor forestiere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 6, "7", "alin-4", some 8⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "nu pot include pădurile în intravilan", quote := "Este interzisă includerea pădurilor în" }] }] }

noncomputable def c_lege_2008_46_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea publică centrală care răspunde de silvicultură", what := "reprezintă autoritatea de stat în domeniul silviculturii", quote := "reprezintă autoritatea de stat în domeniul" }] }] }

noncomputable def c_lege_2008_46_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea publică centrală care răspunde de silvicultură", what := "înființează structuri teritoriale de specialitate", quote := "înființează structuri teritoriale de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă denumirea și ROF ale structurilor teritoriale de specialitate", quote := "se aprobă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală care răspunde de silvicultură", what := "dimensionează personalul după suprafața fondului și numărul de proprietari", quote := "se dimensionează în raport cu suprafața" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "structurile teritoriale de specialitate", what := "încadrează un inginer silvic pentru maximum 12.000 ha fond", amt := "<= 12000 ha", quote := "trebuie încadrat un inginer silvic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "alin-5/lit-a", some 5⟩, rules := [{ kind := .establishment, who := "structurile teritoriale de specialitate", what := "se înființează pentru minimum 60.000 ha în zona de câmpie", amt := ">= 60000 ha", quote := "60.000 ha în zona de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "alin-5/lit-b", some 6⟩, rules := [{ kind := .establishment, who := "structurile teritoriale de specialitate", what := "se înființează pentru minimum 120.000 ha în zona de deal", amt := ">= 120000 ha", quote := "120.000 ha în zona de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 8, "9", "alin-5/lit-c", some 7⟩, rules := [{ kind := .establishment, who := "structurile teritoriale de specialitate", what := "se înființează pentru minimum 180.000 ha în zona de munte", amt := ">= 180000 ha", quote := "180.000 ha în zona de" }] }] }

noncomputable def c_lege_2008_46_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii fondului forestier național", what := "asigură administrarea sau serviciile silvice prin ocoale silvice", quote := "Este obligatorie administrarea sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "ocoale silvice de stat", what := "ocoale din structura Romsilva, RA-APPS sau baze experimentale INCDS", quote := "ocoale silvice de stat - din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "ocoale silvice de regim", what := "ocoale înființate de UAT-uri, persoane fizice sau juridice proprietare", quote := "ocoale silvice de regim, care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-3", some 4⟩, rules := [{ kind := .power, who := "ocoalele silvice", what := "pot administra sau asigura servicii silvice pentru alte proprietăți", exc := ["ocolul silvic propriu al RA-APPS"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2", some 1⟩], quote := "pot administra sau asigura servicii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-4", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "reprezintă statul în formele asociative de proprietate în indiviziune", quote := "statul este reprezentat în drepturile" }] }] }

noncomputable def c_lege_2008_46_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Regia Națională a Pădurilor - Romsilva, INCDS și RA-APPS", what := "administrează fondul forestier proprietate publică și privată a statului", quote := "se administrează de către Regia" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "administratorii fondului forestier", what := "administrează fondul privat al statului până la predarea către proprietar", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-1", some 0⟩], quote := "se administrează de către administratorii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-2", some 2⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă regulamentul de organizare și funcționare a Romsilva", quote := "se aprobă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-3", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate concesiona fondul forestier proprietate publică a statului", quote := "nu poate fi concesionat, cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-3/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "activele vândute de Regia Națională a Pădurilor - Romsilva", what := "terenurile aferente pot fi concesionate pe durata clădirii, maxim 49 ani", amt := "<= 49 ani", quote := "terenurile aferente activelor care se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "Regia Națională a Pădurilor - Romsilva", what := "poate desfășura activități nespecifice administrării numai în condițiile legii", quote := "poate să desfășoare, în fondul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-5", some 7⟩, rules := [{ kind := .right, who := "Regia Națională a Pădurilor - Romsilva", what := "utilizează terenuri forestiere publice pentru crescătorii și complexuri de vânătoare", quote := "are dreptul de a utiliza" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "terenurile achiziționate de Regia Națională a Pădurilor - Romsilva", what := "devin fond forestier proprietate publică a statului", quote := "devin fond forestier proprietate publică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-a", some 10⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "venituri din valorificarea produselor fondului și activități specifice", quote := "valorificarea produselor fondului forestier și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-b", some 11⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "venituri din administrarea sau prestarea de servicii și închirieri", quote := "administrarea fondului forestier al altor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-c", some 12⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "venituri din despăgubiri, potrivit legii", quote := "despăgubiri, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-d", some 13⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "venituri din donații, potrivit legii", quote := "donații, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-e", some 14⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "venituri din contravaloarea serviciilor ecosistemelor forestiere de protecție", quote := "contravaloarea serviciilor ecosistemelor forestiere asigurate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-f", some 15⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "venituri din compensații acordate de la bugetul de stat", quote := "compensații acordate de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-f^1", some 16⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "alocații bugetare pentru administrare fond public, arii protejate, cabaline", refs := [⟨RoLaw.S.oug_2007.cat, 47, "oug-2007-57", some 30, "30", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 124, "oug-2002-139", none, "", "", none⟩], quote := "alocații de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-g", some 17⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "20% din chiriile pentru ocupările temporare de terenuri", amt := "20%", quote := "20% din chiriile pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-h", some 18⟩, rules := [{ kind := .appropriation, who := "Regia Națională a Pădurilor - Romsilva", what := "venituri din alte surse, potrivit legii", quote := "alte surse, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-8", some 19⟩, rules := [{ kind := .power, who := "institute publice de cercetare sau învățământ de stat", what := "administrează fondul forestier proprietate publică a statului", quote := "se administrează și de institute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-9", some 20⟩, rules := [{ kind := .right, who := "titularul dreptului de administrare", what := "stă în instanță în nume propriu în litigii de administrare", quote := "titularul acestui drept va sta" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-10", some 21⟩, rules := [{ kind := .duty, who := "titularul dreptului de administrare", what := "arată instanței cine este titularul dreptului de proprietate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "are obligația să arate instanței" }] }] }

noncomputable def c_lege_2008_46_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 11, "12^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 11, "12^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 11, "12^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratorii fondului public sau UAT proprietare", what := "cer intabularea dreptului de proprietate publică pe fondul forestier", quote := "se intabulează în sistemul integrat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 11, "12^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul înscrierii", what := "efectuează înscrierea provizorie în baza amenajamentului silvic valabil neactualizat", exc := ["există acte de proprietate"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 11, "12^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 4, "lege-1996-7", none, "", "", none⟩], quote := "se efectuează înscrierea provizorie" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 11, "12^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul înscrierii", what := "justifică înscrierea provizorie pe baza amenajamentului silvic valabil actualizat", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 11, "12^1", "alin-2", some 1⟩], quote := "Justificarea înscrierii provizorii pentru situațiile" }] }] }

noncomputable def c_lege_2008_46_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "administrează fondul forestier prin ocoale de regim sau de stat", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-3", some 4⟩], quote := "Fondul forestier proprietate publică a unităților" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "ocoalele silvice de regim", what := "pot asigura servicii silvice pentru fondul forestier public", exc := ["funcționează ca regii autonome de interes local"], quote := "pot asigura servicii silvice pentru fondul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ocoalele silvice de regim", what := "funcționează ca regii autonome de interes local", refs := [⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", none, "", "", none⟩], quote := "ocoalele silvice de regim funcționează ca" }] }] }

noncomputable def c_lege_2008_46_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 13, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "proprietarii privați", what := "realizează administrarea prin ocoale de regim sau contract", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "administrarea și/sau serviciile silvice se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "proprietarii sau asociațiile acestora", what := "pot constitui ocoale silvice de regim", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 13, "13", "alin-1", some 0⟩], quote := "se pot constitui atât de proprietari" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "structurile silvice de rang superior", what := "dobândesc personalitate juridică la înscrierea în Registru", when := "la momentul înscrierii", quote := "dobândesc personalitate juridică din momentul înscrierii" }] }] }

noncomputable def c_lege_2008_46_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ocoalele silvice de regim", what := "au personalitate juridică, bilanț contabil și buget anual", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 12, "12", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 13, "13", "", none⟩], quote := "au personalitate juridică, întocmesc balanță" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "proprietarul, consiliul local sau adunarea generală", what := "aprobă bugetul anual de venituri și cheltuieli", quote := "Bugetul anual de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "autoritatea publică centrală pentru silvicultură", what := "suspendă dreptul de utilizare a dispozitivelor de marcat", exc := ["îndeplinește condiția prevăzută la alin. (2)"], when := "până la 31 martie", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-2", some 1⟩], quote := "i se suspendă dreptul de utilizare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .power, who := "proprietarul, consiliul local sau organele competente", what := "numesc și revocă conducerea ocoalelor și a bazelor", quote := "Conducerea și reprezentarea legală a ocolului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "șefii de ocoale și conducătorii de structuri", what := "se angajează nedeterminat având vechime minimă 5/8 ani", amt := "5 ani, 8 ani", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2", some 1⟩], quote := "trebuie să aibă vechimea de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "autoritatea publică centrală pentru silvicultură", what := "retrage autorizația de funcționare a ocolului silvic", cond := ["șeful nu este numit conform alin. (4)-(5)"], when := "după 45 de zile de la neîndeplinire", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 14, "14", "alin-5", some 4⟩], quote := "i se retrage, după o perioadă" }] }] }

noncomputable def c_lege_2008_46_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ocoalele silvice", what := "se autorizează prin înscriere în Registrul național", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2", some 1⟩], quote := "se autorizează prin înscriere în Registrul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ocoalele silvice private", what := "sunt de utilitate publică și dobândesc personalitate juridică", when := "la înscrierea în Registrul național", quote := "sunt de utilitate publică și dobândesc" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ocoalele silvice private", what := "încheie actul constitutiv și statutul în formă autentică", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-2", some 1⟩], quote := "încheie în prealabil actul constitutiv și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-4", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru silvicultură", what := "aprobă prin ordin conținutul Registrului și procedura de constituire", quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-a", some 5⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "obțin venituri din valorificarea produselor fondului forestier", quote := "valorificarea produselor fondului forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-b", some 6⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "obțin venituri din prestări de servicii și închirieri", quote := "prestări de servicii și închirieri de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-c", some 7⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "obțin contravaloarea serviciilor ecosistemelor forestiere virată în fond", quote := "contravaloarea serviciilor ecosistemelor forestiere asigurate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-d", some 8⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "încasează cotizația anuală a proprietarilor constituenți", quote := "cotizația anuală a proprietarilor care le-au" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-e", some 9⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "percep tarife pentru serviciile prestate", quote := "tarifele percepute pentru serviciile prestate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-f", some 10⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "primesc donații potrivit legii", quote := "donații, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-g", some 11⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "primesc compensații acordate de la bugetul de stat/local", quote := "compensații acordate de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-h", some 12⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "obțin venituri din alte surse", quote := "alte surse, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-i", some 13⟩, rules := [{ kind := .right, who := "ocoalele silvice private", what := "obțin venituri din valorificarea creditelor de carbon", quote := "valorificarea creditelor de carbon" }] }] }

noncomputable def c_lege_2008_46_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii și prestatorii", what := "asigură administrarea și serviciile silvice respectând principiul teritorialității", quote := "se asigură cu respectarea principiului teritorialității" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ocolul silvic", what := "funcționează în limitele județului sediului și județelor limitrofe", quote := "se constituie, funcționează și asigură" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "proprietarul unic cu fond forestier și în alte județe", what := "poate constitui ocol silvic de regim exceptat", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-2", some 1⟩], quote := "Face excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ocolul silvic nominalizat", what := "asigură serviciile silvice pe bază de contract", cond := ["la cererea deținătorului"], amt := "maximum 30 ha inclusiv", quote := "are obligația să asigure serviciile silvice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "structura teritorială a autorității pentru silvicultură", what := "notifică unitatea administrativ-teritorială privind intenția asigurării serviciilor", cond := ["fond fără servicii și proprietar neidentificat/succesiune nedezbătută"], amt := "maximum 30 ha inclusiv", quote := "notifică în scris unitatea administrativ-teritorială" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "ocolul silvic nominalizat", what := "efectuează control de fond și asigură serviciile silvice", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-5", some 4⟩], quote := "va efectua un control de fond/va" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "ocolul silvic nominalizat și structura teritorială", what := "asigură serviciile silvice prin act de constatare", cond := ["după evaluarea eventualelor pagube"], amt := "maximum 30 ha", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-5", some 4⟩], quote := "se face prin act de constatare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie contractul și preiau suprafețele în 30 de zile", when := "maximum 30 de zile", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-4", some 3⟩], quote := "se realizează în maximum 30 de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-9", some 8⟩, rules := [{ kind := .appropriation, who := "autoritatea publică centrală pentru silvicultură", what := "suportă de la bugetul de stat costurile serviciilor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-5", some 4⟩], quote := "se suportă de la bugetul de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "ocolul silvic nominalizat și structura teritorială", what := "asigură serviciile silvice prin act de constatare", cond := ["după controlul de fond sau evaluarea pagubelor"], amt := "peste 30 ha", quote := "asigurarea serviciilor silvice de către ocolul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-11", some 10⟩, rules := [{ kind := .definition, who := "metodologia de calcul", what := "este cea prevăzută în anexa nr. 2", amt := "maximum 30 ha", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-5", some 4⟩], quote := "este prevăzută în anexa nr. 2" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "proprietarul sau succesorul în drepturi", what := "suportă contravaloarea serviciilor silvice conform devizului comunicat", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-11", some 10⟩], quote := "contravaloarea serviciilor silvice se suportă de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-13", some 12⟩, rules := [{ kind := .effect, who := "devizul acceptat expres ori tacit", what := "constituie titlu executoriu pentru recuperarea contravalorii serviciilor", when := "30 de zile calendaristice de la comunicare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-12", some 11⟩], quote := "constituie titlu executoriu, fiind temei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-14", some 13⟩, rules := [{ kind := .procedure, who := "ocolul silvic", what := "recuperează sumele neachitate prin executare silită", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-13", some 12⟩], quote := "acestea se recuperează prin executare silită" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-15", some 14⟩, rules := [{ kind := .penalty, who := "autoritatea publică centrală pentru silvicultură", what := "revocă avizul emis pentru șeful ocolului silvic", cond := ["nu se respectă principiul teritorialității"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-3", some 2⟩], quote := "se sancționează cu revocarea avizului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "alin-16", some 15⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru silvicultură", what := "stabilește prin ordin metodologia și procedura de preluare", amt := "maximum 30 ha inclusiv", quote := "se stabilesc prin ordin al autorității" }] }] }

noncomputable def c_lege_2008_46_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "toți proprietarii sau deținătorii de fond", what := "respectă regimul silvic", quote := "Respectarea regimului silvic este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "asigură elaborarea și respectă amenajamentele silvice", quote := "să asigure elaborarea și să respecte" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "asigură paza și integritatea fondului forestier", quote := "să asigure paza și integritatea fondului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "realizează lucrările de regenerare a pădurii", quote := "să realizeze lucrările de regenerare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "realizează lucrările de îngrijire și conducere", quote := "să realizeze lucrările de îngrijire și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "execută lucrările pentru prevenirea și combaterea dăunătorilor", quote := "să execute lucrările necesare pentru prevenirea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "asigură respectarea măsurilor PSI", quote := "să asigure respectarea măsurilor de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-g", some 8⟩, rules := [{ kind := .prohibition, who := "proprietarii fondului forestier", what := "nu pot exploata masa lemnoasă fără punere în valoare", quote := "să exploateze masa lemnoasă numai după" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "asigură întreținerea și repararea drumurilor forestiere deținute", quote := "să asigure întreținerea și repararea drumurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "delimitează prin semne de hotar fondul aflat în proprietate", quote := "să aibă delimitat fondul forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "proprietarii fondului forestier", what := "notifică structurile teritoriale silvice înstrăinarea terenurilor", when := "în termen de 60 de zile", quote := "să notifice structurile teritoriale de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "ocoalele silvice autorizate", what := "preiau obligațiile din alin. (2), exceptând delimitarea prin hotare", exc := ["obligația prevăzută la lit. i)"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-i", some 10⟩], quote := "obligațiile prevăzute la alin. (2) aparțin" }] }] }

noncomputable def c_lege_2008_46_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 18, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 18, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 18, "18", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarii vegetației forestiere din afara fondului", what := "respectă normele tehnice de evaluare și circulație lemnoasă", quote := "să respecte normele tehnice silvice privind" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 18, "18", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "proprietarii vegetației forestiere din afara fondului", what := "asigură îngrijirea, protecția și combaterea dăunătorilor vegetației", quote := "să asigure îngrijirea și protecția vegetației" }] }] }

noncomputable def c_lege_2008_46_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 19, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "amenajamentele silvice", what := "reglementează gestionarea fondului și constituie baza cadastrului/titlului statului", quote := "Modul de gestionare a fondului forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 19, "19", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru silvicultură", what := "înregistrează și actualizează fondul forestier în inventarul domeniului", when := "până la înregistrarea în sistemul integrat", quote := "Înregistrarea fondului forestier în inventarul centralizat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 19, "19", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "elaboratorii amenajamentului silvic", what := "stabilesc țelurile de gospodărire a pădurii prin amenajamente", quote := "Țelurile de gospodărire a pădurii se" }] }] }

noncomputable def c_lege_2008_46_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "elaboratorii amenajamentului silvic", what := "elaborează amenajamentul pe unități de producție și protecție", quote := "Amenajamentul silvic se elaborează pe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii de fond forestier", what := "întocmesc amenajamente silvice", amt := "mai mari de 10 ha", quote := "Întocmirea de amenajamente silvice este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "titularul dreptului asupra fondului forestier", what := "poate recolta maximum 5 mc/an/ha", cond := ["contract silvic minimum 10 ani"], amt := "maximum 10 ha, maximum 5 mc/an/ha", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "poate recolta un volum de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-3^1", some 3⟩, rules := [{ kind := .permission, who := "titularul dreptului asupra fondului forestier", what := "poate recolta cel mult 5 mc/an/ha și 100 mc/an", cond := ["contract minimum 10 ani", "fără amenajament"], amt := "10,1-100 ha, max 5 mc/an/ha, max 100 mc/an", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "poate recolta un volum de maximum 5" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-3^2", some 4⟩, rules := [{ kind := .procedure, who := "titularul dreptului asupra fondului forestier", what := "recoltează produsele accidentale pe baza avizului gărzii forestiere", cond := ["volumul depășește limita anuală"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-3^1", some 3⟩], quote := "recoltarea se face integral în baza avizului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-3^3", some 5⟩, rules := [{ kind := .permission, who := "persoanele eligibile sau din Registrul agricol", what := "pot încheia contract de servicii silvice", amt := "maximum 10 ha", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-3", some 2⟩], quote := "contractul de servicii silvice poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-4", some 6⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru silvicultură", what := "elaborează și aprobă normele tehnice de amenajare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-1", some 0⟩], quote := "se elaborează și se aprobă de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-4/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-4/lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-4/lit-c", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-4/lit-d", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-5", some 11⟩, rules := [{ kind := .effect, who := "amenajamentul silvic", what := "are valabilitate de 10 ani sau 5-10 ani", amt := "10 ani, 5 ani", quote := "Perioada de valabilitate a amenajamentului silvic" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-6", some 12⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu poate aproba elaborarea altui amenajament pe durata valabilității", exc := ["cazurile prevăzute în normele tehnice"], quote := "este interzisă aprobarea elaborării altui amenajament" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "societatea specializată autorizată pentru amenajare", what := "eliberează extras de amenajament la solicitarea proprietarilor", cond := ["amenajamentul include mai multe proprietăți"], quote := "eliberează un extras de amenajament, cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-8", some 14⟩, rules := [{ kind := .effect, who := "normele tehnice pentru amenajarea pădurilor", what := "stabilesc semnele de hotar ca bază de referință", quote := "Semnele de hotar se stabilesc prin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-9", some 15⟩, rules := [{ kind := .exemption, who := "grănițuirea pădurii", what := "nu se aplică în interiorul pădurii", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Grănițuirea pădurii respectă principiile stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 20, "20", "alin-10", some 16⟩, rules := [{ kind := .duty, who := "exploatatorii masei lemnoase", what := "exploatează masa lemnoasă doar în baza autorizațiilor eliberate", quote := "se face pe baza autorizațiilor de" }] }] }

noncomputable def c_lege_2008_46_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cel ce elaborează amenajamente silvice", what := "elaborează amenajamentele în concordanță cu planurile de amenajare a teritoriului", quote := "Elaborarea amenajamentelor silvice se face în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "cel ce elaborează amenajamente silvice", what := "elaborează amenajamentele în concordanță cu planurile de management sau măsurile de conservare", scope := "fond forestier în arii naturale protejate", quote := "Elaborarea amenajamentelor silvice pentru fondul forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-2", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru silvicultură", what := "coordonează și controlează elaborarea amenajamentelor silvice", quote := "se face sub coordonarea și controlul autorității" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-2^2", some 4⟩, rules := [{ kind := .duty, who := "cel responsabil de verificare", what := "verifică modul de aplicare a amenajamentelor silvice cel puțin la jumătatea perioadei", when := "cel puțin la jumătatea perioadei de valabilitate", quote := "Este obligatorie verificarea modului de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-2^3", some 5⟩, rules := [{ kind := .permission, who := "proprietarul de fond forestier", what := "poate solicita amenajarea printr-un addendum la un amenajament în vigoare", cond := ["proprietatea este de peste 10 ha", "proprietatea este mai mică de 100 ha", "acordul deținătorului amenajamentului existent"], quote := "poate solicita amenajarea acestuia printr-un addendum" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-2^4", some 6⟩, rules := [{ kind := .procedure, who := "cel ce întocmește addendumul", what := "aplică condițiile de suprapunere teritorială și preia valabilitatea amenajamentului existent", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-2^3", some 5⟩], quote := "Amenajarea în condițiile alin. (2^3) se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "administratorul fondului forestier proprietate publică a statului", what := "suportă contravaloarea elaborării amenajamentelor silvice", quote := "administratorul fondului forestier proprietate publică a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "proprietarul sau administratorul", what := "suportă contravaloarea elaborării amenajamentelor silvice", cond := ["suprafețe mai mari de 10 ha"], quote := "proprietar, pentru suprafețe de fond forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-4", some 10⟩, rules := [{ kind := .appropriation, who := "fondul de ameliorare a fondului funciar silvic", what := "suportă cheltuielile elaborării amenajamentelor silvice", amt := "maximum 10 ha/proprietate", quote := "Cheltuielile privind elaborarea amenajamentelor silvice se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-5", some 11⟩, rules := [{ kind := .power, who := "conducătorul autorității pentru silvicultură și cel pentru finanțe", what := "stabilesc metodologia de decontare a cheltuielilor prin ordin comun", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-4", some 10⟩], quote := "Metodologia de decontare a cheltuielilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 21, "21", "alin-6", some 12⟩, rules := [{ kind := .duty, who := "institutele de specialitate atestate și administratorul", what := "elaborează amenajamentele pentru stat și respectiv suportă contravaloarea lor", scope := "fond forestier proprietate publică a statului", quote := "Amenajamentele silvice pentru fondul forestier proprietate" }] }] }

noncomputable def c_lege_2008_46_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale pentru silvicultură", what := "aprobă amenajamentele silvice și modificările acestora prin ordin", quote := "Amenajamentele silvice și modificările acestora sunt" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea pentru protecția mediului", what := "inițiază procedura de evaluare de mediu concomitent cu elaborarea primei versiuni", quote := "Inițierea procedurii de evaluare de mediu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1^2", some 2⟩, rules := [{ kind := .commencement, who := "amenajamentul silvic", what := "intră în vigoare la data aprobării și este valabil conform termenului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1", some 0⟩], quote := "Amenajamentul silvic intră în vigoare la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1^3", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea pentru protecția mediului", what := "emite actul administrativ de mediu în cel mult 60 de zile", when := "cel mult 60 de zile de la preavizare", quote := "Emiterea actului administrativ de mediu pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1^4", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru silvicultură", what := "publică amenajamentul silvic în integralitate pe site-ul propriu", when := "după intrarea în vigoare", quote := "După intrarea în vigoare a amenajamentului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1^5", some 5⟩, rules := [{ kind := .duty, who := "cel responsabil de amenajamentul silvic", what := "supune amenajamentele silvice suprapuse cu arii de interes comunitar evaluării adecvate", refs := [⟨RoLaw.S.oug_2007.cat, 47, "oug-2007-57", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 262, "lege-2018-292", none, "", "", none⟩, ⟨RoLaw.S.oug_2007.cat, 47, "oug-2007-57", none, "", "", none⟩], quote := "Amenajamentele silvice care se suprapun total" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1^6", some 6⟩, rules := [{ kind := .duty, who := "cel responsabil de amenajamentul silvic", what := "supune amenajamentele silvice etapei de încadrare în procedura de evaluare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1^5", some 5⟩, ⟨RoLaw.S.oug_2007.cat, 47, "oug-2007-57", none, "", "", none⟩], quote := "Amenajamentele silvice, altele decât cele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "ocoalele silvice", what := "transmit situația comparativă a prevederilor amenajamentului și a lucrărilor realizate", when := "anual, în perioada 1-31 ianuarie", quote := "Anual, în perioada 1-31 ianuarie, ocoalele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-3", some 8⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale pentru silvicultură", what := "aprobă modelul-cadru de raportare prin ordin", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-2", some 7⟩], quote := "Modelul-cadru de raportare pentru situația comparativă" }] }] }

noncomputable def c_lege_2008_46_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 23, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pădurile din afara fondului forestier național", what := "devin fond forestier național și dobândesc destinație forestieră", cond := ["sunt îndeplinite condițiile normelor tehnice"], quote := "devin fond forestier național și se integrează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "structurile teritoriale ale autorității pentru silvicultură", what := "identifică pădurile prevăzute la alin. (1)", when := "în termen de 12 luni de la vigoare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 23, "23", "alin-1", some 0⟩], quote := "Obligația identificării pădurilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 23, "23", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "proprietarii de păduri prevăzute la alin. (1)", what := "sunt scutiți de impozite și de plata obligațiilor bănești sau compensare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 23, "23", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "", none⟩], quote := "Proprietarii de păduri provenite din vegetația" }] }] }

noncomputable def c_lege_2008_46_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 24, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "proprietarul terenului", what := "poate opta pentru includerea terenurilor în fondul forestier național", quote := "proprietarul poate opta pentru includerea lor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale pentru silvicultură", what := "aprobă schimbarea destinației terenurilor prin ordin scutit de taxe și impozite", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 24, "24", "alin-1", some 0⟩], quote := "Schimbarea destinației terenurilor prevăzute la alin." }] }] }

noncomputable def c_lege_2008_46_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 25, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 25, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 25, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "grupa I funcțională", what := "cuprinde păduri cu funcții speciale de protecție a apelor solului climei recreere", quote := "grupa I, care cuprinde păduri cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 25, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "grupa a II-a funcțională", what := "cuprinde păduri cu funcții de producție și de protecție", quote := "grupa a II-a, care cuprinde păduri" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 25, "25", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "cel ce gestionează pădurile", what := "diferențiază modul de gestionare după funcțiile stabilite prin amenajamente", quote := "Modul de gestionare a pădurilor din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 25, "25", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "cel ce întocmește amenajamentul silvic", what := "prevede distinct reglementarea procesului de producție pentru pădurile din grupa I", scope := "păduri grupa I fără proces reglementat", quote := "amenajamentul silvic va prevedea distinct și" }] }] }

noncomputable def c_lege_2008_46_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cel ce realizează conservarea biodiversității", what := "ia în considerare cele 4 forme ale biodiversității", quote := "Pentru conservarea și ameliorarea biodiversității se vor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "constituie arii naturale protejate în fond forestier cu avizul prealabil silvic", quote := "Constituirea de arii naturale protejate în fondul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "protejează strict pădurile virgine și cvasivirgine și le include în Catalog", quote := "Pădurile virgine și cvasivirgine vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "cel ce conservă biodiversitatea", what := "conservă peisajul forestier mozaicat", quote := "conservarea peisajului forestier mozaicat prin menținerea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "cel ce ameliorează biodiversitatea", what := "creează arborete diversificate cu compoziții corespunzătoare tipului natural fundamental", quote := "crearea de arborete cu structuri diversificate," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 26, "26", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "cel ce conservă biodiversitatea", what := "conservă lemnul mort aflat pe sol și pe picior", quote := "conservarea în limitele ecologice necesare a" }] }] }

noncomputable def c_lege_2008_46_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 27, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "constituie arii naturale protejate de interes național cu avizul autorității silvice", quote := "Constituirea de arii naturale protejate de interes" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .right, who := "ocolul silvic", what := "are prioritate în dobândirea dreptului de a administra aria protejată", cond := ["pădurile depășesc 50% din suprafața ariei"], quote := "are prioritate în dobândirea dreptului de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 27, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cel ce elaborează amenajamentele silvice", what := "preia măsurile de management sau măsurile minime de conservare din planuri", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 22, "22", "alin-1", some 0⟩], quote := "Amenajamentele silvice întocmite și aprobate, în" }] }] }

noncomputable def c_lege_2008_46_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 28, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cel ce efectuează lucrări silvice", what := "realizează reconstrucția ecologică regenerarea și îngrijirea conform amenajamentelor silvice", quote := "Reconstrucția ecologică, regenerarea și îngrijirea pădurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 28, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cel ce regenerează pădurile", what := "aplică regimul codrului la regenerarea pădurilor", quote := "La regenerarea pădurilor se aplică regimul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 28, "28", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "arboretele de plopi indigeni salcie salcâm și zăvoaiele", what := "sunt exceptate de la obligativitatea regimului codrului admițându-se crângul", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 28, "28", "alin-2", some 1⟩], quote := "Se exceptează de la prevederile alin." }] }] }

noncomputable def c_lege_2008_46_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 29, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorul de exploatare forestieră", what := "poate efectua tăieri rase numai în arboretele prevăzute limitativ", quote := "Tăierile rase sunt admise numai în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul de exploatare forestieră", what := "limitează suprafața tăierilor rase și păstrează distanța de două înălțimi", amt := "maximum 3 ha; maximum 5 ha", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 29, "29", "alin-1", some 0⟩], quote := "mărimea suprafeței de pădure parcurse cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 29, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "mărimea parchetului de produse accidentale", what := "este determinată de mărimea suprafeței afectate și modul de intervenție", quote := "mărimea parchetului este determinată de mărimea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 29, "29", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "operatorul de exploatare forestieră", what := "poate alătura tăierea rasă numai în condițiile de masiv prevăzute", quote := "Realizarea într-un arboret a unei tăieri" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 29, "29", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă efectuarea de tăieri rase în parcuri naționale și naturale", exc := ["arborete unde regenerarea nu e posibilă altfel"], scope := "parcuri naționale, rezervații, parcuri naturale", quote := "Tăierile rase în parcurile naționale, rezervațiile" }] }] }

noncomputable def c_lege_2008_46_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarul tăierilor", what := "execută regenerarea artificială și completarea regenerărilor în termenul stabilit", when := "cel mult două sezoane de vegetație", amt := "peste 0,5 ha", quote := "Lucrările de regenerare artificială și de completare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executantul lucrărilor", what := "execută lucrările astfel încât să realizeze compozițiile stabilite prin amenajamente", quote := "Lucrările de regenerare, întreținere a semințișurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "proiectantul și silvicultorul", what := "stabilesc compoziția schemele și tehnologiile conform normelor sau studiilor aprobate", quote := "Compoziția, schemele și tehnologiile de împădurire" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "regenerarea încheiată", what := "starea realizată la închiderea stării de masiv", quote := "Regenerarea se consideră încheiată la realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul lucrărilor", what := "realizează lucrările prin ocoale silvice sau persoane juridice atestate", quote := "se realizează de ocoale silvice sau" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "alin-6", some 5⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale pentru silvicultură", what := "aprobă prin ordin regulamentul și criteriile de atestare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 30, "30", "alin-5", some 4⟩], quote := "Regulamentul și criteriile de atestare a" }] }] }

noncomputable def c_lege_2008_46_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 31, "31", "alin-0", some 0⟩, rules := [{ kind := .other, who := "legiuitorul", what := "stabilește prin lege specială regimul materialelor forestiere de reproducere", quote := "Modalitățile de producere, de comercializare și" }] }] }

noncomputable def c_lege_2008_46_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "structura teritorială pentru silvicultură", what := "asigură executarea lucrărilor de regenerare și întreținere pe cheltuiala proprietarului", cond := ["proprietarul nu își îndeplinește obligația din motive imputabile"], refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 17, "17", "alin-2/lit-c", some 4⟩], quote := "structura teritorială de specialitate a autorității" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ocolul silvic sau societatea atestată", what := "întocmește devizul lucrărilor și îl comunică proprietarului după aprobare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Devizul lucrărilor prevăzut la alin. (1)," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "devizul acceptat expres sau tacit", what := "devine titlu executoriu și temei pentru executarea lucrărilor", when := "30 de zile calendaristice de la comunicare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "alin-1", some 0⟩], quote := "constituie titlu executoriu, fiind temei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă contravaloarea lucrărilor de regenerare până la recuperarea creanței", quote := "suportată de la bugetul de stat," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organul de executare silită", what := "recuperează creanța cu prioritate asupra terenului regenerat prin executare silită", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 32, "32", "alin-4", some 3⟩], quote := "Creanța prevăzută la alin. (4) se" }] }] }

noncomputable def c_lege_2008_46_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul și proprietarii", what := "să înființeze fondul de conservare și regenerare", quote := "au obligația să înființeze fondul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include contravaloarea terenului scos definitiv fără compensare", quote := "contravaloarea terenului scos definitiv din fondul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include contravaloarea pierderii de creștere a masei lemnoase", quote := "contravaloarea pierderii de creștere determinate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include 30% din cuantumul chiriei pentru ocupare temporară", amt := "30%", quote := "30% din cuantumul chiriei, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-d", some 5⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include contravaloarea despăgubirilor pentru pagube fond public", quote := "contravaloarea despăgubirilor pentru pagubele produse fondului forestier proprietate publică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include 50% din cuantumul despăgubirilor fond privat", amt := "50%", quote := "50% din cuantumul despăgubirilor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-f", some 7⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include procentul stabilit din valoarea masei lemnoase autorizate", amt := "10-25%", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2/lit-b", some 3⟩], quote := "10-25% din valoarea masei lemnoase" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-g", some 8⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include sumele pentru instalarea vegetației până la starea de masiv", quote := "sumele reprezentând cheltuielile de instalare/reinstalare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-h", some 9⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include contravaloarea efectelor determinate de funcțiile de protecție", quote := "sumele reprezentând contravaloarea efectelor determinate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-i", some 10⟩, rules := [{ kind := .appropriation, who := "fondul de conservare și regenerare", what := "include alocații de la bugetul de stat", quote := "alocații de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-a", some 12⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la regenerarea suprafețelor parcurse cu tăieri", quote := "regenerarea suprafețelor parcurse cu tăieri" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-b", some 13⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la împădurirea terenurilor goale sau preluate", quote := "împădurirea terenurilor goale înregistrate în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-c", some 14⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la reinstalarea pădurii pe terenurile ocupate temporar", quote := "reinstalarea pădurii pe terenurile ocupate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-d", some 15⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la îngrijirea regenerărilor naturale și a culturilor", quote := "efectuarea lucrărilor de ajutorare și de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-e", some 16⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la lucrări în resursele genetice forestiere din Catalog", quote := "efectuarea lucrărilor în resursele genetice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-f", some 17⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la acoperirea cheltuielilor refacerii pădurilor calamitate", quote := "acoperirea cheltuielilor ocazionate de refacerea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-g", some 18⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la efectuarea lucrărilor de degajări curățări elagaj", quote := "efectuarea lucrărilor de degajări, curățări" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-h", some 19⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la cumpărarea de terenuri agricole sau forestiere", quote := "cumpărarea de terenuri cu destinație" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-i", some 20⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la gospodărirea pădurilor cu protecție specială", quote := "gospodărirea pădurilor cu funcții speciale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-j", some 21⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la efectuarea studiilor și lucrărilor de protecție", quote := "efectuarea studiilor și lucrărilor de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-k", some 22⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la împrejmuirea regenerărilor naturale și a plantațiilor", quote := "împrejmuirea terenurilor pe care sunt instalate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-l", some 23⟩, rules := [{ kind := .purpose, who := "fondul de conservare și regenerare", what := "servește la decontarea costurilor puieților utilizați la împădurire", quote := "decontarea costurilor puieților utilizați la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-4", some 24⟩, rules := [{ kind := .procedure, who := "administratorul sau ocolul silvic", what := "constituie și alimentează fondul la valorificare sau exigibilitate", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2", some 1⟩], quote := "Constituirea fondului de conservare și regenerare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-5", some 25⟩, rules := [{ kind := .procedure, who := "administratorul fondului", what := "ține evidența fondului pe proprietar", quote := "Evidența fondului de conservare și regenerare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-6", some 26⟩, rules := [{ kind := .effect, who := "sumele disponibile din fond", what := "se reportează în anul următor cu aceeași destinație", exc := ["cele prevăzute la alin. (2) lit. i)"], when := "la sfârșitul anului calendaristic", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-i", some 10⟩], quote := "se reportează în anul următor, cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-7", some 27⟩, rules := [{ kind := .right, who := "proprietarul", what := "poate cere restituirea sumelor rămase disponibile după acoperirea cheltuielilor", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-a", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-b", some 13⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-c", some 14⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-3/lit-d", some 15⟩], quote := "sumele rămase disponibile se restituie, la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-8", some 28⟩, rules := [{ kind := .permission, who := "entitatea responsabilă", what := "poate realiza lucrările finanțate și cu resurse financiare externe", quote := "pot fi realizate și cu resurse" }] }] }

noncomputable def c_lege_2008_46_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 34, "34", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate constitui proprietate ori dezmembrăminte pe terenuri forestiere publice", scope := "terenurile forestiere proprietate publică a statului", quote := "nu fac obiectul constituirii dreptului de" }] }] }

noncomputable def c_lege_2008_46_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 35, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 35, "35", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate reduce suprafața fondului forestier național", quote := "Reducerea suprafeței fondului forestier național este" }] }] }

noncomputable def c_lege_2008_46_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "beneficiarul de obiective prevăzute", what := "poate reduce suprafața fondului prin scoaterea definitivă a terenurilor", scope := "fondul forestier național", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 35, "35", "", none⟩], quote := "este permisă reducerea suprafeței fondului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "solicitantul terenului", what := "poate compensa suprafața solicitată fără plata contravalorii terenului", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-1", some 0⟩], quote := "poate compensa suprafața solicitată, caz" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "terenul oferit în compensare", what := "trebuie să aibă suprafață și valoare cel puțin egale", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-2", some 1⟩], quote := "ale cărui suprafață și valoare sunt" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "Ministerul Afacerilor Interne", what := "este scutit de compensare și de plata altor obligații", amt := "până la 400 mp", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-2", some 1⟩], quote := "se realizează fără compensare și fără" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-4^1", some 4⟩, rules := [{ kind := .exemption, who := "ANM și STS", what := "sunt scutite de compensare și de plata obligațiilor bănești", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-2", some 1⟩], quote := "se realizează fără compensare și fără" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-5", some 5⟩, rules := [{ kind := .exemption, who := "ministerul de resort", what := "este scutit de compensare și alte obligații bănești", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-2", some 1⟩], quote := "se realizează fără compensare și fără" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-6", some 6⟩, rules := [{ kind := .permission, who := "operatorul economic minier", what := "poate scoate din fond terenurile forestiere achiziționate conform legii", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 6, "6", "lit-a", some 1⟩], quote := "pot fi scoase din fondul forestier" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-7", some 7⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă prin hotărâre scoaterea definitivă a terenurilor fără compensare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-6", some 6⟩], quote := "se realizează fără compensare și se" }] }] }

noncomputable def c_lege_2008_46_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate scoate definitiv terenuri pentru exploatarea resurselor minerale specificate", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 1, "2", "alin-1", some 0⟩], quote := "exploatare a resurselor minerale prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate scoate definitiv terenuri pentru obiective turistice de cult sportive", quote := "obiective turistice, de agrement, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "proprietarul privat", what := "poate scoate definitiv terenuri pentru locuințe sau case de vacanță", scope := "fondul forestier proprietate privată", quote := "locuințe sau case de vacanță, numai" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate scoate definitiv terenuri pentru obiective pre-1990 sau active vândute", quote := "obiective instalate în fondul forestier național" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate scoate definitiv terenuri pentru utilități rețele drumuri amenajări permise", quote := "surse și rețele de apă și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "poate scoate definitiv terenuri pentru explorare minerale petrol gaze energie", quote := "explorare a următoarelor resurse minerale:" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "solicitantul", what := "trebuie să dețină în proprietate construcția și terenul de amplasare", quote := "construcția și terenul pe care se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-2/lit-b", some 9⟩, rules := [{ kind := .effect, who := "suprafața scoasă definitiv", what := "nu poate depăși cotele și plafoanele maximale stabilite", amt := "max. 250 mp; max. 5%, max. 200 mp", quote := "suprafața maximă care poate face obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "terenul compensator", what := "trebuie să aibă valoare de 5x și suprafață de 3x", exc := ["obiective prevăzute la alin. (1) lit. e)"], amt := "de 5 ori valoarea; de 3 ori suprafața", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1/lit-e", some 5⟩], quote := "de 5 ori valoarea terenului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-4", some 11⟩, rules := [{ kind := .exemption, who := "beneficiarul scoaterii", what := "poate să nu compenseze dacă plătește de 5x valoarea", cond := ["suprafețe mai mici de 50 mp"], amt := "sub 50 mp; de 5 ori mai mare", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-3", some 10⟩], quote := "poate să nu ofere teren în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-5", some 12⟩, rules := [{ kind := .effect, who := "taxa procentuală aplicabilă", what := "este de 100% la calculul obligațiilor bănești", amt := "100", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "Taxa procentuală prevăzută în anexa nr." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-6", some 13⟩, rules := [{ kind := .effect, who := "terenul de compensare", what := "trebuie să fie limitrof apte de împădurit și nedegradat", exc := ["suprafața este mai mare de 20 ha"], amt := "peste 20 ha", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-1", some 0⟩], quote := "trebuie să fie numai din afara" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-7", some 14⟩, rules := [{ kind := .duty, who := "beneficiarul compensării", what := "să înscrie terenul în amenajamente și să împădurească", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-6", some 13⟩], quote := "sunt obligatorii înscrierea în amenajamentele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-8", some 15⟩, rules := [{ kind := .effect, who := "terenul de compensare", what := "provine exclusiv din același județ", cond := ["fond forestier județean sub 30%"], amt := "sub 30%", quote := "compensarea se realizează numai cu terenuri" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-9", some 16⟩, rules := [{ kind := .effect, who := "terenurile aprobate și preluate", what := "dobândesc situația juridică a celor înlocuite și se înscriu", quote := "dobândesc situația juridică a terenurilor pe" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-10", some 17⟩, rules := [{ kind := .exemption, who := "amenajările pentru păduri-parc", what := "nu fac obiectul scoaterii definitive sau ocupării temporare", cond := ["amenajările nu implică tăieri sau defrișări"], quote := "Amenajările necesare pentru realizarea pădurilor-parc nu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-11", some 18⟩, rules := [{ kind := .duty, who := "solicitantul autorizării", what := "să obțină avizul autorității centrale pentru construcții lângă pădure", amt := "sub 50 m", quote := "se face cu avizul structurii" }] }] }

noncomputable def c_lege_2008_46_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 38, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarul", what := "dobândește proprietatea și destinația aprobată la predare-primire", scope := "terenurile scoase definitiv din fond", quote := "devin proprietatea beneficiarului în momentul efectuării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 38, "38", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "terenurile din fâșia frontierei de stat", what := "sunt exceptate de la regulile scoaterii din fond", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "", none⟩], quote := "Se exceptează de la prevederile art." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 38, "38", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "beneficiarul aprobării", what := "suportă aducerea terenului la starea inițială prin revocarea actului", cond := ["schimbarea destinației are loc sub 5 ani"], when := "mai devreme de 5 ani", quote := "determină abrogarea ordinului ministrului sau hotărârii" }] }] }

noncomputable def all : List Coverage := [c_lege_2008_4_0, c_lege_2008_4_1, c_lege_2008_4_2, c_lege_2008_4_3, c_lege_2008_4_4, c_lege_2008_4_5, c_lege_2008_4_6, c_lege_2008_4_7, c_lege_2008_4_8, c_lege_2008_4_9, c_lege_2008_4_10, c_lege_2008_4_11, c_lege_2008_4_12, c_lege_2008_4_13, c_lege_2008_4_14, c_lege_2008_4_15, c_lege_2008_4_16, c_lege_2008_4_17, c_lege_2008_4_18, c_lege_2008_4_19, c_lege_2008_4_20, c_lege_2008_4_21, c_lege_2008_4_22, c_lege_2008_4_23, c_lege_2008_4_24, c_lege_2008_4_25, c_lege_2008_4_26, c_lege_2008_4_27, c_lege_2008_4_28, c_lege_2008_4_29, c_lege_2008_4_30, c_lege_2008_4_32, c_lege_2008_4_46, c_lege_2008_4_47, c_lege_2008_4_48, c_lege_2008_4_49, c_lege_2008_4_50, c_lege_2008_4_51, c_lege_2008_4_52, c_lege_2008_4_53, c_lege_2008_4_54, c_lege_2008_4_56, c_lege_2008_4_57, c_lege_2008_4_58, c_lege_2008_4_59, c_lege_2008_4_60, c_lege_2008_4_61, c_lege_2008_4_62, c_lege_2008_4_63, c_lege_2008_6_0, c_lege_2008_6_1, c_lege_2008_6_2, c_lege_2008_6_3, c_lege_2008_6_4, c_lege_2008_6_5, c_lege_2008_6_6, c_lege_2008_6_7, c_lege_2008_7_0, c_lege_2008_9_0, c_lege_2008_26_0, c_lege_2008_26_1, c_lege_2008_26_2, c_lege_2008_26_3, c_lege_2008_26_4, c_lege_2008_26_5, c_lege_2008_26_6, c_lege_2008_26_7, c_lege_2008_26_8, c_lege_2008_26_9, c_lege_2008_26_10, c_lege_2008_26_11, c_lege_2008_26_12, c_lege_2008_26_13, c_lege_2008_26_14, c_lege_2008_26_15, c_lege_2008_26_16, c_lege_2008_26_17, c_lege_2008_26_18, c_lege_2008_26_19, c_lege_2008_26_20, c_lege_2008_30_0, c_lege_2008_46_0, c_lege_2008_46_1, c_lege_2008_46_2, c_lege_2008_46_3, c_lege_2008_46_4, c_lege_2008_46_5, c_lege_2008_46_6, c_lege_2008_46_7, c_lege_2008_46_8, c_lege_2008_46_9, c_lege_2008_46_10, c_lege_2008_46_11, c_lege_2008_46_12, c_lege_2008_46_13, c_lege_2008_46_14, c_lege_2008_46_15, c_lege_2008_46_16, c_lege_2008_46_17, c_lege_2008_46_18, c_lege_2008_46_19, c_lege_2008_46_20, c_lege_2008_46_21, c_lege_2008_46_22, c_lege_2008_46_23, c_lege_2008_46_24, c_lege_2008_46_25, c_lege_2008_46_26, c_lege_2008_46_27, c_lege_2008_46_28, c_lege_2008_46_29, c_lege_2008_46_30, c_lege_2008_46_31, c_lege_2008_46_32, c_lege_2008_46_33, c_lege_2008_46_34, c_lege_2008_46_35, c_lege_2008_46_36, c_lege_2008_46_37, c_lege_2008_46_38]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2008_4_0, c_lege_2008_4_1, c_lege_2008_4_2, c_lege_2008_4_3, c_lege_2008_4_4, c_lege_2008_4_5, c_lege_2008_4_6, c_lege_2008_4_7, c_lege_2008_4_8, c_lege_2008_4_9, c_lege_2008_4_10, c_lege_2008_4_11, c_lege_2008_4_12, c_lege_2008_4_13, c_lege_2008_4_14, c_lege_2008_4_15, c_lege_2008_4_16, c_lege_2008_4_17, c_lege_2008_4_18, c_lege_2008_4_19, c_lege_2008_4_20, c_lege_2008_4_21, c_lege_2008_4_22, c_lege_2008_4_23, c_lege_2008_4_24, c_lege_2008_4_25, c_lege_2008_4_26, c_lege_2008_4_27, c_lege_2008_4_28, c_lege_2008_4_29, c_lege_2008_4_30, c_lege_2008_4_32, c_lege_2008_4_46, c_lege_2008_4_47, c_lege_2008_4_48, c_lege_2008_4_49, c_lege_2008_4_50, c_lege_2008_4_51, c_lege_2008_4_52, c_lege_2008_4_53, c_lege_2008_4_54, c_lege_2008_4_56, c_lege_2008_4_57, c_lege_2008_4_58, c_lege_2008_4_59, c_lege_2008_4_60, c_lege_2008_4_61, c_lege_2008_4_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2008_4_63, c_lege_2008_6_0, c_lege_2008_6_1, c_lege_2008_6_2, c_lege_2008_6_3, c_lege_2008_6_4, c_lege_2008_6_5, c_lege_2008_6_6, c_lege_2008_6_7, c_lege_2008_7_0, c_lege_2008_9_0, c_lege_2008_26_0, c_lege_2008_26_1, c_lege_2008_26_2, c_lege_2008_26_3, c_lege_2008_26_4, c_lege_2008_26_5, c_lege_2008_26_6, c_lege_2008_26_7, c_lege_2008_26_8, c_lege_2008_26_9, c_lege_2008_26_10, c_lege_2008_26_11, c_lege_2008_26_12, c_lege_2008_26_13, c_lege_2008_26_14, c_lege_2008_26_15, c_lege_2008_26_16, c_lege_2008_26_17, c_lege_2008_26_18, c_lege_2008_26_19, c_lege_2008_26_20, c_lege_2008_30_0, c_lege_2008_46_0, c_lege_2008_46_1, c_lege_2008_46_2, c_lege_2008_46_3, c_lege_2008_46_4, c_lege_2008_46_5, c_lege_2008_46_6, c_lege_2008_46_7, c_lege_2008_46_8, c_lege_2008_46_9, c_lege_2008_46_10, c_lege_2008_46_11, c_lege_2008_46_12, c_lege_2008_46_13, c_lege_2008_46_14, c_lege_2008_46_15, c_lege_2008_46_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2008_46_17, c_lege_2008_46_18, c_lege_2008_46_19, c_lege_2008_46_20, c_lege_2008_46_21, c_lege_2008_46_22, c_lege_2008_46_23, c_lege_2008_46_24, c_lege_2008_46_25, c_lege_2008_46_26, c_lege_2008_46_27, c_lege_2008_46_28, c_lege_2008_46_29, c_lege_2008_46_30, c_lege_2008_46_31, c_lege_2008_46_32, c_lege_2008_46_33, c_lege_2008_46_34, c_lege_2008_46_35, c_lege_2008_46_36, c_lege_2008_46_37, c_lege_2008_46_38].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2008.N0
