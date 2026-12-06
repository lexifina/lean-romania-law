import RoLaw.Kernel.Norm
import RoLaw.S.lege_1992
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2002
import RoLaw.S.og_2000
import RoLaw.S.og_2001

namespace RoLaw.N.og_2000.N4
open RoLaw

noncomputable def c_og_2000_99_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "consumator", what := "persoana care cumpără produse sau servicii", quote := "consumator - orice persoană fizică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "comerciant", what := "persoana autorizată să desfășoare activități comerciale", quote := "comerciant - persoana fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "comerț cu ridicata/de gros", what := "revânzarea în cantități mari către utilizatori", quote := "comerț cu ridicata/de gros - activitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "comerț cu amănuntul/de dιtail", what := "vânzarea produselor direct consumatorilor pentru uz personal", quote := "comerț cu amănuntul/de dιtail - activitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "comerț de tip cash and carry/formă de comerț cu autoservire pe bază de legitimație de acces", what := "vânzarea prin autoservire către entități înregistrate", quote := "comerț de tip cash and carry/formă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "comerț ambulant", what := "comercializarea cu amănuntul dintr-un loc mobil", quote := "comerț ambulant - activitatea de comercializare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "serviciu de alimentație publică", what := "prepararea și servirea produselor pentru consum", quote := "serviciu de alimentație publică - activitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "exercițiu comercial", what := "activități de comercializare cu ridicata sau amănuntul", quote := "exercițiu comercial - una sau mai multe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "serviciu de piață", what := "prestație ce nu transferă proprietatea vreunui bun", quote := "serviciu de piață - orice acțiune" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "structură de vânzare", what := "spațiul de desfășurare a exercițiilor comerciale", quote := "structură de vânzare - spațiul de desfășurare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "suprafață de vânzare", what := "suprafața destinată accesului, expunerii și plății produselor", quote := "suprafață de vânzare - suprafață destinată" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "structură de vânzare cu suprafață mică", what := "structură cu suprafață de până la 400 mp", amt := "400 mp", quote := "structură de vânzare cu suprafață mică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "structură de vânzare cu suprafață medie", what := "structură cu suprafață între 400 și 1.000 mp", amt := "400-1.000 mp", quote := "structură de vânzare cu suprafață medie" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "structură de vânzare cu suprafață mare", what := "structură cu suprafață mai mare de 1.000 mp", amt := "1.000 mp", quote := "structură de vânzare cu suprafață mare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "centru comercial", what := "structura cu activități cu amănuntul pe infrastructură comună", quote := "centru comercial - structura de vânzare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "comerț în zone publice", what := "comercializarea desfășurată permanent ori sezonier în spații publice", quote := "comerț în zone publice - activitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "parc comercial", what := "perimetru grupând două sau mai multe clădiri comerciale", quote := "parc comercial - perimetru ce grupează" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "supermagazin", what := "structură comercială între 1.000 mp și 2.500 mp", amt := "1.000 m² - 2.500 m²", quote := "supermagazin - structură de vânzare cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 3, "4", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "hipermagazin", what := "structură comercială cu amănuntul de peste 2.500 mp", amt := "2.500 m²", quote := "hipermagazin - structură de vânzare cu" }] }] }

noncomputable def c_og_2000_99_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "comercianți", what := "se interzice desfășurarea exercițiului comercial neautorizat", quote := "desfășoară numai de către comercianți autorizați" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personal", what := "necesită cunoștințe de specialitate și calificare", scope := "sectorul alimentar și alimentație publică", quote := "necesită cunoștințe de specialitate și se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personal", what := "îndeplinirea uneia dintre cerințele profesionale prevăzute", when := "un an de la intrarea în vigoare", quote := "va trebui să îndeplinească una dintre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 4, "5", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "personal", what := "absolvirea unui curs de specialitate pentru comercializare produse", quote := "să fi absolvit un curs de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 4, "5", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "personal", what := "2 ani activitate și absolvirea unui curs igienă", amt := "2 ani", quote := "să fi desfășurat cel puțin 2" }] }] }

noncomputable def c_og_2000_99_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comerciant", what := "desfășurarea comerțului în structuri fixe ori ambulante", scope := "zone publice", quote := "se desfășoară în structuri de vânzare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operator economic", what := "supunerea activității acordului autorităților administrației publice locale", scope := "zone publice", quote := "este supusă acordului autorităților administrațiilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operator economic", what := "solicitarea acordului la transfer, extindere sau modificare structură", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "alin-2", some 1⟩], quote := "Prevederile alin. (2) se aplică" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "emiterea acordului de funcționare pe perioadă nedeterminată", quote := "se emite de către autoritățile administrațiilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .power, who := "consiliul local", what := "stabilirea taxei de emitere sau reînnoire acord", quote := "se stabilește prin hotărârea consiliului local" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "operator economic", what := "obținerea unui nou acord de funcționare", cond := ["modificare activitate, suprafață sau expirare acte"], when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1", some 1⟩], quote := "are obligația, în termen de 30" }] }] }

noncomputable def c_og_2000_99_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile administrației publice locale", what := "refuzarea eliberării acordului contrar planului urbanistic", quote := "contravine planului general de dezvoltare urbană" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile administrației publice locale", what := "refuzarea acordului ce aduce prejudicii patrimoniului arhitectonic", quote := "aduce prejudicii spațiilor aflate în incinta" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "autoritățile administrației publice locale", what := "refuzarea eliberării acordului pentru spații improvizate", quote := "exercițiul comercial se face în spații" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "autoritățile administrației publice locale", what := "refuzarea acordului ce încalcă dispozițiile ordonanței", quote := "se încalcă dispozițiile prezentei ordonanțe" }] }] }

noncomputable def c_og_2000_99_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "structuri de vânzare", what := "funcționarea în toate zilele săptămânii cu stabilirea orarului", quote := "pot fi deschise publicului în toate" }] }] }

noncomputable def c_og_2000_99_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comerciant", what := "afișarea și respectarea orarului de funcționare la intrare", quote := "Orarul de funcționare se afișează la" }] }] }

noncomputable def c_og_2000_99_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "structurile de vânzare cu amănuntul din sectorul alimentar", what := "interzicerea închiderii peste două zile consecutive", exc := ["cauze obiective de nefuncționare"], amt := "2 zile", quote := "nu pot fi închise mai mult de" }] }] }

noncomputable def c_og_2000_99_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "asigurarea dezvoltării armonioase a distribuției și promovarea IMM-urilor", quote := "asigură dezvoltarea armonioasă a rețelei și" }] }] }

noncomputable def c_og_2000_99_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea strategiei privind sprijinirea unei rețele de calitate", quote := "sprijinirea creării unei rețele de distribuție" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea strategiei privind dezvoltarea armonioasă cu liberă concurență", quote := "dezvoltarea armonioasă a rețelei și tipurilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "armonizarea principiilor urbanismului cu cele de mediu", quote := "armonizarea principiilor urbanismului cu cele de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "protejarea patrimoniului arhitectural, istoric și de mediu", quote := "protejarea patrimoniului arhitectural, istoric și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "revigorarea rețelei de distribuție în zone rurale/defavorizate", quote := "dezvoltarea și revigorarea rețelei de distribuție" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stimularea dezvoltării IMM-urilor cu activitate comercială", quote := "stimularea dezvoltării întreprinderilor mici și mijlocii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigurarea și dezvoltarea unui sistem de baze date", quote := "asigurarea și dezvoltarea unui sistem de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "respectarea legislației de urbanism pentru structuri comerciale", quote := "respectarea legislației în vigoare din domeniul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-2", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-2/lit-a", some 10⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea criteriilor privind suprafețele destinate activităților comerciale", quote := "suprafețelor destinate activităților comerciale, în special" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-2/lit-b", some 11⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea criteriilor de încadrare pentru protejarea patrimoniului", quote := "modului de încadrare a suprafețelor structurilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-2/lit-c", some 12⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea amplasamentelor spațiilor de parcare aferente structurilor", quote := "amplasamentelor spațiilor de parcare aferente diverselor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "corelarea autorizării exercițiului comercial cu actele de urbanism", quote := "asigură corelarea autorizării desfășurării unui" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-4", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-4/lit-a", some 15⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "corelarea integrată între centru și periferie", quote := "zone urbane omogene, prin realizarea unei" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-4/lit-b", some 16⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea criteriilor de dezvoltare pentru zone periferice", quote := "zone periferice pentru care trebuie individualizate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-4/lit-c", some 17⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "promovarea activităților adecvate în centrele istorice", quote := "centre istorice, în scopul promovării unor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-4/lit-d", some 18⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "îmbunătățirea infrastructurii în zone cu mică concentrare demografică", quote := "zone cu mică concentrare demografică, în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-4/lit-e", some 19⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "dezvoltarea structurilor de vânzare pe autostrăzi/drumuri naționale", quote := "zone situate pe traseele autostrăzilor și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-4/lit-f", some 20⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "considerarea zonelor defavorizate la stabilirea strategiei", quote := "zone defavorizate." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-5", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-5/lit-a", some 22⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea criteriilor pentru determinarea zonelor structurilor de vânzare", scope := "zone publice", quote := "criteriile generale ce trebuie respectate în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-5/lit-b", some 23⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea modalităților de organizare a piețelor și târgurilor", scope := "zone publice", quote := "modalitățile de organizare a piețelor și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-5/lit-c", some 24⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea periodicității și tipologiei piețelor și târgurilor", scope := "zone publice", quote := "periodicitatea și tipologia piețelor și târgurilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-5/lit-d", some 25⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilirea criteriilor de atribuire a amplasamentelor structurilor", scope := "zone publice", quote := "criteriile de atribuire a amplasamentelor structurilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-6", some 26⟩, rules := [{ kind := .power, who := "consiliul local", what := "acordarea de înlesniri la taxe și impozite locale", quote := "pot acorda, în condițiile legii, înlesniri" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "alin-7", some 27⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "consultarea asociațiilor și camerelor de comerț pentru strategii", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 11, "12", "", none⟩], quote := "consultă asociațiile profesionale, asociațiile consumatorilor" }] }] }

noncomputable def c_og_2000_99_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "acordarea de facilități financiare comercianților care reabilitează patrimoniul", quote := "pot acorda, în limita competențelor legale" }] }] }

noncomputable def c_og_2000_99_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entități interesate", what := "organizarea cursurilor profesionale cu condiția autorizării", quote := "pot să organizeze cursuri de pregătire" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizator curs", what := "asigurarea materiilor de sănătate, securitate și igienă", quote := "Cursul profesional va conține ca obiecte" }] }] }

noncomputable def c_og_2000_99_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Comisia tehnică de amenajare a teritoriului și urbanism", what := "fundamentarea avizului arhitectului-șef pe compatibilitate funcțională", quote := "compatibilitatea funcțională cu reglementările cuprinse" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Comisia tehnică de amenajare a teritoriului și urbanism", what := "fundamentarea avizului pe asigurarea terenului adecvat", quote := "asigurarea de către dezvoltator a suprafeței" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Comisia tehnică de amenajare a teritoriului și urbanism", what := "fundamentarea avizului pe armonizarea plastic-volumetrică cu zona", quote := "armonizarea plastic-volumetrică și arhitecturală cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Comisia tehnică de amenajare a teritoriului și urbanism", what := "fundamentarea avizului pe asigurarea accesibilității și parcajelor", quote := "asigurarea de către dezvoltator a accesibilității" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Comisia tehnică de amenajare a teritoriului și urbanism", what := "fundamentarea avizului pe impactul acceptabil al traficului generat", quote := "impactul acceptabil al traficului generat și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Comisia tehnică de amenajare a teritoriului și urbanism", what := "fundamentarea avizului pe asigurarea racordurilor tehnico-edilitare", quote := "asigurarea de către dezvoltator a racordurilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 14, "15", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Comisia tehnică de amenajare a teritoriului și urbanism", what := "verificarea amplasării în afara zonelor construite protejate", scope := "parcuri comerciale și hipermagazine", quote := "în cazul parcurilor comerciale și al" }] }] }

noncomputable def c_og_2000_99_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "vânzări de lichidare", what := "vânzări cu preț redus de lichidare", quote := "vânzări de lichidare;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "vânzări de soldare", what := "vânzări cu preț redus de soldare", quote := "vânzări de soldare;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "vânzări magazin sau depozit de fabrică", what := "vânzări cu preț redus în magazine din fabrică", quote := "vânzări efectuate în structuri de vânzare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "vânzări promoționale", what := "vânzări cu preț redus de natură promoțională", quote := "vânzări promoționale;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "vânzări ale unor produse ocazionale", what := "vânzări cu preț redus după trecerea evenimentului", quote := "vânzări ale produselor destinate satisfacerii unor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "vânzări de stocuri nevândute", what := "vânzări de produse nevândute timp de 3 luni", amt := "3 luni", quote := "vânzări ale produselor care într-o perioadă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "vânzări accelerate", what := "vânzări ale produselor susceptibile de deteriorare rapidă", quote := "vânzări accelerate ale produselor susceptibile de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "vânzarea la preț aliniat concurenței", what := "vânzarea aliniată la prețul legal al altor comercianți", quote := "vânzarea unui produs la un preț aliniat" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "vânzarea la prețuri de reaprovizionare diminuate", what := "vânzarea de produse cu preț de achiziție redus", quote := "vânzarea produselor cu caracteristici identice, ale" }] }] }

noncomputable def c_og_2000_99_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comerciant", what := "interzicerea vânzării produselor în pierdere sub costul de achiziție", exc := ["situațiile prevăzute la art. 15 lit. a)-c), e)-i) sau pachete servicii"], refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-c", some 3⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-e", some 5⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-f", some 6⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-g", some 7⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-h", some 8⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 15, "16", "lit-i", some 9⟩], quote := "Este interzis oricărui comerciant să ofere" }] }] }

noncomputable def c_og_2000_99_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "vânzare de lichidare", what := "vânzarea accelerată la încetarea definitivă a activității comerciantului", exc := ["structura e vândută/cedată/închiriată firmei controlate de vechiul proprietar"], quote := "încetarea definitivă a activității comerciantului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "vânzare de lichidare", what := "vânzarea la încetarea activității sau reziliere pe hotărâre judecătorească", quote := "încetarea din proprie inițiativă a activității" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "vânzare de lichidare", what := "vânzarea la întreruperea activității sezoniere cel puțin 5 luni", quote := "întreruperea activității comerciale sezoniere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "vânzare de lichidare", what := "vânzarea la schimbarea profilului, suspendarea sau înlocuirea activității", quote := "schimbarea profilului structurii de vânzare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "vânzare de lichidare", what := "vânzarea la modificarea condițiilor de exploatare sau distribuție", quote := "modificarea condițiilor de exploatare a suprafeței" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "vânzare de lichidare", what := "vânzarea stocului de către moștenitorii comerciantului defunct", quote := "vânzarea stocului de produse de către moștenitorii legali" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "vânzare de lichidare", what := "vânzarea după deteriorarea gravă din calamități sau vandalism", exc := ["produse alimentare"], quote := "deteriorarea gravă, din cauza unor calamități" }] }] }

noncomputable def c_og_2000_99_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comerciant", what := "notifică vânzările de lichidare la primărie cu inventar justificat", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-d", some 4⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-e", some 5⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-c", some 3⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-f", some 6⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-g", some 7⟩], quote := "Vânzările de lichidare sunt supuse notificării" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "vânzare de lichidare", what := "perioada notificată este de maximum 90 de zile pe an", amt := "max 90 zile pe an", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-f", some 6⟩], quote := "90 de zile pe an pentru cazurile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "vânzare de lichidare", what := "perioada notificată este de maximum 60 de zile pe an", amt := "max 60 zile pe an", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-d", some 4⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-e", some 5⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-g", some 7⟩], quote := "60 de zile pe an pentru cazurile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "vânzare de lichidare", what := "perioada notificată este de maximum 15 zile pe an", amt := "max 15 zile pe an", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-c", some 3⟩], quote := "15 zile pe an pentru cazurile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "comerciant", what := "să justifice situația lichidării la cererea organelor de control", when := "max 10 sau 45 zile", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-c", some 3⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-d", some 4⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-f", some 6⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-g", some 7⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-e", some 5⟩], quote := "comerciantul este obligat să justifice cu documente" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "comerciant", what := "să specifice data de debut, durata și sortimentul lichidat", quote := "trebuie să specifice în mod obligatoriu data" }] }] }

noncomputable def c_og_2000_99_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "comerciant", what := "poate lichida numai produsele din inventarul notificării aflate în stoc", quote := "se pot lichida numai produsele înscrise" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "comerciant", what := "poate lichida numai produse din stoc a căror contravaloare a achitat-o", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-g", some 7⟩], quote := "Pot face obiectul vânzărilor de lichidare" }] }] }

noncomputable def c_og_2000_99_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comerciant", what := "să desfășoare vânzarea de lichidare în structura obișnuită de vânzare", exc := ["cazurile prevăzute la art. 18 lit. b) și g)"], refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-g", some 7⟩], quote := "orice vânzare de lichidare trebuie să aibă loc" }] }] }

noncomputable def c_og_2000_99_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "vânzarea de soldare", what := "vânzarea accelerată a stocului de mărfuri sezoniere prin reducere", quote := "Vânzarea de soldare este orice vânzare" }] }] }

noncomputable def c_og_2000_99_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "comerciant", what := "poate efectua soldări în două perioade de maximum 45 de zile", cond := ["produsele au fost oferite spre vânzare obișnuit anterior"], amt := "2 perioade de max 45 zile", quote := "Vânzările de soldare se pot efectua numai" }] }] }

noncomputable def c_og_2000_99_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comerciant", what := "să desfășoare soldarea în structurile unde produsele se vindeau obișnuit", quote := "Vânzarea de soldare trebuie să aibă loc" }] }] }

noncomputable def c_og_2000_99_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 26, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "comerciant", what := "stabilește soldările de toamnă-iarnă în perioada 15 ianuarie-15 aprilie", quote := "perioada 15 ianuarie - 15 aprilie inclusiv" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "comerciant", what := "stabilește soldările de primăvară-vară în perioada 1 august-31 octombrie", quote := "perioada 1 august - 31 octombrie inclusiv" }] }] }

noncomputable def c_og_2000_99_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să anunțe soldare în alte cazuri și condiții", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 22, "23", "", none⟩], quote := "Este interzis să se anunțe o vânzare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comerciant", what := "să specifice data de debut, durata și sortimentul soldat", quote := "Orice anunț sau altă formă de publicitate" }] }] }

noncomputable def c_og_2000_99_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "vânzări prin magazin sau depozit de fabrică", what := "vânzările din producția proprie efectuate direct consumatorilor fără notificare", quote := "Vânzările efectuate în structuri denumite magazin" }] }] }

noncomputable def c_og_2000_99_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 29, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 29, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 29, "30", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "producători", what := "pot vinde cu preț redus produse cu defecte de fabricație", exc := ["produse alimentare"], quote := "nu a fost anterior oferită spre vânzare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 29, "30", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "producători", what := "pot vinde cu preț redus retururile din rețeaua comercială", exc := ["produse alimentare"], quote := "face obiectul retururilor din rețeaua comercială" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 29, "30", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "producători", what := "pot vinde cu preț redus stocul nevândut din producția sezonului anterior", exc := ["produse alimentare"], quote := "reprezintă stocul din producția sezonului anterior" }] }] }

noncomputable def c_og_2000_99_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "producător", what := "să prezinte documentele privind originea și data fabricației produselor", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 29, "30", "", none⟩], quote := "este obligat să pună la dispoziție" }] }] }

noncomputable def c_og_2000_99_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "vânzări promoționale", what := "vânzările cu amănuntul/cash and carry/servicii fără notificare neefectuate în pierdere", quote := "să nu fie efectuate în pierdere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "vânzări promoționale", what := "vânzări referitoare la produse sau servicii disponibile ori vândute curent", quote := "să se refere la produse disponibile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "vânzări promoționale", what := "vânzări unde produsele există pe întreaga durată sau în limita stocului", quote := "produsele și serviciile promovate trebuie să existe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "alin-2/lit-a", some 5⟩, rules := [{ kind := .exemption, who := "acțiuni de promovare ale producătorilor", what := "nu sunt considerate vânzări promoționale", quote := "acțiunile de promovare efectuate de producători" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 31, "32", "alin-2/lit-b", some 6⟩, rules := [{ kind := .exemption, who := "acțiuni de lansare de produse sau servicii noi", what := "nu sunt considerate vânzări promoționale", quote := "acțiunile de lansare de produse/servicii noi" }] }] }

noncomputable def c_og_2000_99_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "comerciant", what := "să raporteze reducerea de preț la prețul de referință", quote := "Orice comerciant care anunță o reducere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "comerciant", what := "să adreseze anunțul tuturor consumatorilor indicând reducerea în cifre", quote := "Orice anunț de reducere de prețuri" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-b/ln-1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-b/ln-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-b/ln-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-b/ln-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-c", some 7⟩, rules := [{ kind := .permission, who := "comercianți prin corespondență", what := "pot limita ofertele de catalog până la epuizarea stocurilor menționată lizibil", quote := "Publicitatea prin catalog și ofertele de reducere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-d", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-d/ln-1", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-d/ln-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-d/ln-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-e", some 12⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să prezinte o reducere de preț ca o ofertă gratuită", quote := "Se interzice ca o reducere de preț" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-f", some 13⟩, rules := [{ kind := .duty, who := "comerciant", what := "să păstreze documentele justificative ale prețului de referință", quote := "Toate documentele justificative legale care atestă" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-1/lit-g", some 14⟩, rules := [{ kind := .penalty, who := "comerciant", what := "sancționarea anunțului necorespunzător reducerii reale ca publicitate înșelătoare", quote := "este considerat o formă de publicitate înșelătoare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-2", some 15⟩, rules := [{ kind := .exemption, who := "reduceri de preț din cantitate crescută sau ambalaj colectiv", what := "nu li se aplică regulile de fixare a prețurilor", quote := "Aceste reguli nu se aplică atunci când" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 32, "33", "alin-3", some 16⟩, rules := [{ kind := .duty, who := "comerciant", what := "să sorteze și să expună separat produsele reduse aproape de expirare", when := "cu 3 zile înainte de expirare", quote := "se sortează și se expun la comercializare" }] }] }

noncomputable def c_og_2000_99_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "vânzarea la distanță", what := "vânzarea cu amănuntul fără prezență fizică simultană prin comunicație la distanță", quote := "Vânzarea la distanță este acea formă" }] }] }

noncomputable def c_og_2000_99_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "vânzarea directă", what := "desfacerea produselor direct consumatorilor în afara spațiilor de vânzare", quote := "Vânzarea directă este acea practică comercială" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "vânzarea prin rețele (multilevel marketing)", what := "oferirea produselor prin rețea de vânzători comisionați pe vânzări directe", quote := "Vânzarea prin rețele (multilevel marketing) este" }] }] }

noncomputable def c_og_2000_99_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 35, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 35, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 35, "36", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "practicarea vânzării piramidale sau prin procedeul „bulgăre de zăpadă”", quote := "vânzarea piramidală, vânzarea practicată prin procedeul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 35, "36", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "propunerea de colectare de adeziuni contra promisiunii de câștiguri", quote := "faptul de a propune unei persoane să" }] }] }

noncomputable def c_og_2000_99_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "rețele de vânzare", what := "să solicite aderenților plată pentru dreptul de intrare", exc := ["contravaloarea materialelor sau serviciilor de natură pedagogică"], quote := "este interzis să se solicite aderentului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "rețea de vânzare", what := "să impună achiziția unui stoc fără obligația de reprimire", quote := "este, de asemenea, interzis să se" }] }] }

noncomputable def c_og_2000_99_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "vânzări în afara spațiilor comerciale", what := "vânzări directe realizate în timpul unei deplasări organizate", quote := "în timpul unei deplasări organizate de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "alin-1/lit-b/ln-1", some 3⟩, rules := [{ kind := .definition, who := "vânzări în afara spațiilor comerciale", what := "vânzări la locuința nesolicitată a consumatorului", quote := "la locuința unui consumator, unde pot" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "alin-1/lit-b/ln-2", some 4⟩, rules := [{ kind := .definition, who := "vânzări în afara spațiilor comerciale", what := "vânzări la locul de muncă nesolicitat al consumatorului", quote := "la locul de muncă al consumatorului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "alin-1/lit-c", some 5⟩, rules := [{ kind := .definition, who := "vânzări în afara spațiilor comerciale", what := "vânzări directe în locuri publice sau destinate publicului", quote := "în orice alte locuri publice sau destinate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 37, "38", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "comercianți în afara spațiilor comerciale", what := "răspund civil față de activitatea vânzătorilor direcți", quote := "răspund civil față de efectele activității" }] }] }

noncomputable def c_og_2000_99_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comercianți", what := "să elibereze și să vizeze trimestrial legitimații pentru vânzătorii direcți", quote := "Comercianții sunt obligați să elibereze legitimații" }] }] }

noncomputable def c_og_2000_99_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "vânzători direcți", what := "să se legitimeze înainte de prezentare și la solicitarea consumatorilor", quote := "sunt obligați să se legitimeze înaintea" }] }] }

noncomputable def c_og_2000_99_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "loteria publicitară", what := "practica de promovare ce stimulează speranța unui câștig prin tragere", quote := "Loteria publicitară este acea practică de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "organizator", what := "poate desfășura loterii publicitare fără impunerea de cheltuieli participanților", quote := "Loteriile publicitare sunt admise numai în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "cheltuieli poștale și telefonice normale", what := "nu reprezintă cheltuieli suplimentare interzise", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 40, "41", "alin-2", some 1⟩], quote := "Cheltuielile efectuate de către participanți pentru" }] }] }

noncomputable def c_og_2000_99_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizator de loterie publicitară", what := "să precizeze natura, numărul, valoarea câștigurilor și gratuitatea regulamentului", quote := "anunțurile de prezentare a acesteia vor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizator de loterie publicitară", what := "să precizeze în regulament obligația de a publica câștigătorii", quote := "În regulament se va preciza obligația" }] }] }

noncomputable def c_og_2000_99_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizator de loterie publicitară", what := "să autentifice regulamentul la notar public înainte de începerea operațiunii", quote := "Regulamentul și/sau orice alt document în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANPC, MFP și MAI", what := "pot solicita regulamentul și anunțurile loteriei publicitare", when := "prezentare în 5 zile", quote := "pot solicita organizatorilor de loterii publicitare" }] }] }

noncomputable def c_og_2000_99_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoane vătămate", what := "se pot adresa direct asociațiilor profesionale de autoreglementare în publicitate", quote := "dreptul persoanelor, care se consideră induse" }] }] }

noncomputable def c_og_2000_99_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 44, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 44, "45", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 44, "45", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "publicitate înșelătoare", what := "sugerarea falsă a câștigării marelui premiu înainte de tragere", quote := "a intrat în posesia marelui premiu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 44, "45", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "publicitate înșelătoare", what := "sugerarea falsă a obținerii unui câștig important în loc de premiu minim", quote := "a intrat în posesia unui câștig" }] }] }

noncomputable def c_og_2000_99_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "concursuri bazate pe abilități și cunoștințe", what := "nu sunt asimilate loteriei publicitare", quote := "Nu sunt asimilate loteriei publicitare concursurile" }] }] }

noncomputable def c_og_2000_99_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "alocarea aleatorie de premii anterioară vânzării", what := "nu este asimilată loteriei publicitare, fiind permisă", quote := "Nu este asimilată loteriei publicitare și" }] }] }

noncomputable def c_og_2000_99_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "vânzarea cu prime", what := "practica comercială prin care se oferă consumatorului produse/servicii gratuite", quote := "Vânzarea cu prime este acea practică" }] }] }

noncomputable def c_og_2000_99_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să vândă produse/servicii oferind prime nesortimentale identice", exc := ["prime identice sortimental cu produsele achiziționate"], quote := "Este interzisă orice vânzare ori ofertă" }] }] }

noncomputable def c_og_2000_99_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "ambalajele produselor", what := "nu sunt considerate prime", quote := "ambalajele produselor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "produsele sau serviciile indispensabile utilizării normale", what := "nu sunt considerate prime", quote := "produsele sau serviciile indispensabile utilizării normale" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "produse sau servicii până la 10% din preț", what := "nu sunt considerate prime", amt := "până la 10%", quote := "a căror valoare este de până" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "articolele personalizate purtând mesaje publicitare", what := "nu sunt considerate prime", quote := "articolele personalizate, respectiv obiectele purtând" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "serviciile postvânzare", what := "nu sunt considerate prime", quote := "serviciile postvânzare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 49, "50", "lit-f", some 6⟩, rules := [{ kind := .exemption, who := "facilitățile de staționare oferite consumatorilor", what := "nu sunt considerate prime", quote := "facilitățile de staționare oferite de către" }] }] }

noncomputable def c_og_2000_99_50 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 50, "51^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 50, "51^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 50, "51^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comerciant", what := "să plătească restul altfel decât în numerar", quote := "Este interzisă plata restului către consumator" }] }] }

noncomputable def c_og_2000_99_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 51, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 51, "51", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "comerciant", what := "interzisă condiționarea vânzării unui produs sau a prestării unui serviciu", quote := "Este interzisă condiționarea vânzării către" }] }] }

noncomputable def c_og_2000_99_52 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 52, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 52, "52", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 52, "52", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 52, "52", "pct-1/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 52, "52", "pct-1/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "vânzarea la preț global", what := "nu constituie vânzare condiționată dacă este informat cumpărătorul", quote := "cumpărătorul să fie informat despre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 52, "52", "pct-2", some 4⟩, rules := [{ kind := .exemption, who := "vânzarea de produse în loturi", what := "nu este considerată vânzare condiționată", quote := "vânzările de produse în loturi" }] }] }

noncomputable def c_og_2000_99_53 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 53, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 53, "53", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 53, "53", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 53, "53", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "vânzare forțată", what := "prestarea unui serviciu fără cerere solicitând achitarea contravalorii", quote := "prestarea unui serviciu către o persoană" }] }] }

noncomputable def c_og_2000_99_54 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 54, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 54, "54", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă vânzarea forțată, livrarea sau prestarea necesitând comandă prealabilă", quote := "Orice vânzare forțată este interzisă" }] }] }

noncomputable def c_og_2000_99_55 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 55, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 55, "55", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "ofertele în scopuri filantropice", what := "nu sunt vânzări forțate având mențiunea specifică pe documente", quote := "Nu sunt considerate vânzări forțate" }] }] }

noncomputable def c_og_2000_99_56 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 56, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 56, "56", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "vânzător sau prestator", what := "interzis refuzul nejustificat al vânzării unui produs ori prestării serviciului", quote := "Se interzice a se refuza" }] }] }

noncomputable def c_og_2000_99_57 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 57, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 57, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producători și importatori", what := "introduc pe piață numai produse sigure pentru consumatori", quote := "Producătorii și importatorii sunt obligați" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 57, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comerciant", what := "asigură siguranța produselor și informează consumatorii asupra riscurilor", quote := "Aceeași obligație revine și oricărui" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 57, "57", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă introducerea pe piață fără documente privind calitatea și securitatea", quote := "Se interzice introducerea pe piață" }] }] }

noncomputable def c_og_2000_99_58 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 58, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 58, "58", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "produs conform reglementărilor obligatorii", what := "considerat sigur din punctul de vedere al caracteristicilor definite", quote := "Produsul care este conform reglementărilor" }] }] }

noncomputable def c_og_2000_99_59 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 59, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 59, "59", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "produs utilizat normal", what := "considerat sigur dacă nu prezintă riscuri pentru consumatori", exc := ["securitatea este determinată conform art. 58"], refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 58, "58", "", none⟩], quote := "un produs va fi considerat sigur" }] }] }

noncomputable def c_og_2000_99_60 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "autoritate competentă", what := "evaluează securitatea luând în considerare proprietățile produsului", quote := "proprietățile produsului, inclusiv compoziția" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "autoritate competentă", what := "evaluează securitatea luând în considerare prezentarea și informațiile produsului", quote := "prezentarea produsului, informațiile furnizate de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "autoritate competentă", what := "evaluează securitatea luând în considerare influența asupra altui produs", quote := "influența produsului asupra altui produs" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "autoritate competentă", what := "evaluează securitatea luând în considerare categoriile de utilizatori", quote := "categoriile de utilizatori cărora li" }] }] }

noncomputable def c_og_2000_99_61 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 61, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 61, "61", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "reguli de securitate", what := "prevederile art. 58-60 se aplică și serviciilor de piață", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 58, "58", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 59, "59", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "", none⟩], quote := "Prevederile art. 58-60 sunt aplicabile" }] }] }

noncomputable def c_og_2000_99_62 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 62, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 62, "62", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "produse care necesită reparații", what := "exceptate de la art. 58-60 dacă se informează consumatorul", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 58, "58", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 59, "59", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "", none⟩], quote := "Prevederile art. 58-60 nu se" }] }] }

noncomputable def c_og_2000_99_63 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 63, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 63, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 63, "63", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autorități competente", what := "aplică art. 58, 60, 61 conform reglementărilor de standardizare și acreditare", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 58, "58", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 60, "60", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 61, "61", "", none⟩], quote := "În aplicarea prevederilor art. 58" }] }] }

noncomputable def c_og_2000_99_64 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 64, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 64, "64", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comerciant sau prestator", what := "furnizează consumatorului cu bună-credință informații utile privind caracteristicile și utilizarea", quote := "comerciantul ori, după caz, prestatorul" }] }] }

noncomputable def c_og_2000_99_65 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 65, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 65, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producător sau comerciant", what := "respectă prevederile legale referitoare la etichetare, marcare și ambalare", quote := "Informațiile furnizate prin etichetare, marcare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 65, "65", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "elaborează reglementări specifice de etichetare pentru anumite produse", quote := "Guvernul poate elabora reglementări specifice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 65, "65", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie un sistem național de etichetare ecologică", quote := "se va institui un sistem național" }] }] }

noncomputable def c_og_2000_99_66 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 66, "66", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ambalajele produselor", what := "asigură integritatea, calitatea, manipularea ușoară și respectă securitatea consumatorilor", quote := "Ambalajele produselor trebuie să asigure" }] }] }

noncomputable def c_og_2000_99_67 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 67, "67", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 67, "67", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comerciant", what := "indică prețul de vânzare/tariful și prețul pe unitate de măsură", quote := "Comerciantul care în rețeaua de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 67, "67", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comerciant", what := "indică prețurile vizibil, lizibil și fără echivoc", quote := "Prețurile de vânzare, prețurile pe" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 67, "67", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comerciant", what := "eliberează document fiscal sau contract scris la încasarea acontului", quote := "comerciantul este obligat să elibereze" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 67, "67", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comercianți", what := "eliberează bonuri fiscale cumpărătorilor de produse sau servicii", quote := "vor elibera bonuri fiscale cumpărătorilor" }] }] }

noncomputable def c_og_2000_99_68 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 68, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 68, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "producător, ambalator sau importator", what := "indică pe ambalaj dimensiunile, bucățile și cantitatea netă", quote := "pe ambalajul acestuia se vor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 68, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "producător, ambalator sau importator", what := "este ținut de obligația de indicare a datelor", quote := "Obligativitatea indicării acestor date revine" }] }] }

noncomputable def c_og_2000_99_69 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 69, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 69, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 69, "69", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comerciant prin corespondență", what := "menționează în cataloage cantitatea netă, prețul de vânzare și unitar", scope := "vânzări la distanță", quote := "orice comerciant care informează consumatorul" }] }] }

noncomputable def c_og_2000_99_70 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 70, "70", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 70, "70", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "produse în vrac", what := "exceptate de la aplicarea art. 68 alin. (1)", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 68, "68", "alin-1", some 0⟩], quote := "dispozițiile art. 68 alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 70, "70", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "utilizator aparat de măsură", what := "asigură informații clare și vizibile pentru consumator la aparate", quote := "Informațiile furnizate de aparatele de" }] }] }

noncomputable def c_og_2000_99_71 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 71, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 71, "71", "alin-0", some 0⟩, rules := [{ kind := .right, who := "consumatori", what := "pot refuza încheierea contractelor care cuprind clauze abuzive", quote := "consumatorii pot refuza încheierea contractelor" }] }] }

noncomputable def c_og_2000_99_72 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 72, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 72, "72", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește contracte-tip cu caracter obligatoriu pentru anumite produse ori servicii", quote := "Guvernul poate stabili contracte-tip cu" }] }] }

noncomputable def c_og_2000_99_73 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și suspendarea activității comerciale", amt := "200 lei - 500 lei", quote := "de la 200 lei la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și suspendarea activității comerciale", amt := "500 lei - 1.000 lei", quote := "de la 500 lei la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și suspendarea activității comerciale", amt := "1.000 lei - 2.000 lei", quote := "de la 1.000 lei la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "comercianți ambulanți", what := "amendă și suspendarea activității comerciale", amt := "100 lei - 200 lei", quote := "de la 100 lei la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și suspendarea activității comerciale", amt := "500 lei - 1.000 lei", quote := "de la 500 lei la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-2", some 7⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea art. 5 alin. (2)", amt := "200 lei - 1.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 4, "5", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 5 alin." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-3", some 8⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă pentru comercializarea de produse neînscrise în autorizație", amt := "100 lei - 1.000 lei", quote := "comercializarea de produse și servicii de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-4", some 9⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 9", amt := "200 lei - 2.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 8, "9", "", none⟩], quote := "nerespectarea prevederilor art. 9" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-5", some 10⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă pentru vânzare în pierdere în afara art. 17", amt := "2.000 lei - 10.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "oferirea spre vânzare a produselor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-6", some 11⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și sistarea operațiunilor pentru vânzări nepermise de lichidare", amt := "2.000 lei - 10.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-b", some 2⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-c", some 3⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-d", some 4⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-e", some 5⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-f", some 6⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 17, "18", "lit-g", some 7⟩], quote := "vânzările de lichidare efectuate în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-7", some 12⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă pentru nerespectarea notificării prevăzute la art. 19 alin. (1)", amt := "200 lei - 1.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-1", some 0⟩], quote := "nerespectarea prevederilor art. 19 alin." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-8", some 13⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă pentru neprezentarea documentelor justificative ale lichidării", amt := "2.000 lei - 10.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-2", some 4⟩], quote := "neprezentarea la solicitarea organelor de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-9", some 14⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și sistarea vânzărilor pentru încălcarea art. 20 și 23", amt := "2.000 lei - 10.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 19, "20", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 22, "23", "", none⟩], quote := "nerespectarea prevederilor art. 20 și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-10", some 15⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și sistarea vânzărilor pentru soldare în afara perioadelor", amt := "2.000 lei - 10.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 26, "27", "alin-1", some 0⟩], quote := "realizarea vânzărilor de soldare în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-11", some 16⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă pentru neprezentarea documentelor prevăzute la art. 31", amt := "2.000 lei - 10.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 30, "31", "", none⟩], quote := "neprezentarea, la solicitarea organelor de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-12", some 17⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă pentru nerespectarea art. 19 alin. (3) și 28 alin. (2)", amt := "500 lei - 3.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 18, "19", "alin-3", some 5⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 27, "28", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 19 alin." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-13", some 18⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și interzicerea folosirii nejustificate a termenului soldare", amt := "2.000 lei - 10.000 lei", quote := "utilizarea denumirii \"soldare/solduri/soldări\" sau a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-14", some 19⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă și confiscarea veniturilor pentru încălcarea art. 36", amt := "10.000 lei - 50.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 35, "36", "", none⟩], quote := "practicarea de vânzări sau de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-15", some 20⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 39", amt := "500 lei - 1.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 38, "39", "", none⟩], quote := "nerespectarea prevederilor art. 39" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-16", some 21⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 40", amt := "100 lei - 200 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 39, "40", "", none⟩], quote := "nerespectarea prevederilor art. 40" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-17", some 22⟩, rules := [{ kind := .penalty, who := "organizatori de loterii publicitare", what := "amendă și confiscarea veniturilor ilicite pentru încălcarea art. 41 alin. (2)", amt := "2.000 lei - 5.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 40, "41", "alin-2", some 1⟩], quote := "nerespectarea de către organizatorii de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-18", some 23⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru neprezentarea în termen a documentelor conform art. 43 alin. (2)", amt := "1.000 lei - 2.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 42, "43", "alin-2", some 1⟩], quote := "neprezentarea în termen a documentelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-19", some 24⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 49", amt := "2.000 lei - 5.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 48, "49", "", none⟩], quote := "nerespectarea prevederilor art. 49" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-20", some 25⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 51, 54 și 56", amt := "500 lei - 2.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 51, "51", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 54, "54", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 56, "56", "", none⟩], quote := "nerespectarea prevederilor art. 51, 54" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-20^1", some 26⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 51^1", amt := "2.000 lei - 4.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 50, "51^1", "", none⟩], quote := "nerespectarea prevederilor art. 51^1" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-21", some 27⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru nerespectarea prevederilor art. 70 alin. (2)", amt := "100 lei - 500 lei", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 70, "70", "alin-2", some 1⟩], quote := "nerespectarea prevederilor art. 70 alin." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-22", some 28⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă și interzicerea unei activități pentru comerț en-gros și en-detail comun", amt := "2.000 lei - 10.000 lei", quote := "exercitarea de activități de comerț" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-23", some 29⟩, rules := [{ kind := .penalty, who := "comerciant", what := "amendă dublă și confiscare pentru comerț în timpul suspendării", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-a", some 2⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-b", some 3⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-c", some 4⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-d", some 5⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1/lit-e", some 6⟩], quote := "desfășurarea oricărui exercițiu comercial în" }] }] }

noncomputable def c_og_2000_99_74 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 74, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 74, "74", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoane juridice", what := "limitele minime și maxime ale amenzilor de la art. 73 se dublează", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "", none⟩], quote := "Sancțiunile prevăzute la art. 73" }] }] }

noncomputable def c_og_2000_99_75 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 75, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 75, "75", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "comerciant sau orice persoană", what := "amendă pentru împiedicarea exercitării controlului respectării ordonanței", amt := "2.000 lei - 5.000 lei", quote := "Împiedicarea sau obstrucționarea sub orice" }] }] }

noncomputable def c_og_2000_99_76 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 76, "76", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 76, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 76, "76", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 76, "76", "lit-a", some 1⟩, rules := [{ kind := .power, who := "organele de control ale primăriilor", what := "constată și sancționează contravențiile de la pct. 1-4, 6-11, 13, 20^1-23", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1", some 1⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-2", some 7⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-3", some 8⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-4", some 9⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-6", some 11⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-7", some 12⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-8", some 13⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-9", some 14⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-10", some 15⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-11", some 16⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-13", some 18⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-20^1", some 26⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-21", some 27⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-22", some 28⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-23", some 29⟩], quote := "organele de control abilitate ale primăriilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 76, "76", "lit-b", some 2⟩, rules := [{ kind := .power, who := "organele Ministerului Finanțelor Publice", what := "constată și sancționează contravențiile de la pct. 5, 6, 8-11, 13, 14, 17-19, 22", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-5", some 10⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-6", some 11⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-8", some 13⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-9", some 14⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-10", some 15⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-11", some 16⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-13", some 18⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-14", some 19⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-17", some 22⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-18", some 23⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-19", some 24⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-22", some 28⟩], quote := "organele de control abilitate ale Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 76, "76", "lit-c", some 3⟩, rules := [{ kind := .power, who := "organele ANPC", what := "constată și sancționează contravențiile de la pct. 4, 12, 18, 20, 20^1, 21", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-4", some 9⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-12", some 17⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-18", some 23⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-20", some 25⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-20^1", some 26⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-21", some 27⟩], quote := "organele de control abilitate ale Autorității" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 76, "76", "lit-d", some 4⟩, rules := [{ kind := .power, who := "organele de control ale poliției", what := "constată și sancționează contravențiile de la pct. 15, 16, 18 și 20^1", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-15", some 20⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-16", some 21⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-18", some 23⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-20^1", some 26⟩], quote := "organele de control abilitate ale poliției" }] }] }

noncomputable def c_og_2000_99_77 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 77, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 77, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 77, "77", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regim contravențional", what := "ordonanța se completează cu OG nr. 2/2001 exceptând art. 28 și 29", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 27, "28", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 28, "29", "", none⟩], quote := "Prevederile prezentei ordonanțe referitoare la" }] }] }

noncomputable def c_og_2000_99_78 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 78, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 78, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 78, "78", "alin-0", some 0⟩, rules := [{ kind := .power, who := "primării", what := "suspendă activitatea comercială până la 30 zile la repetarea contravențiilor", when := "în 12 luni", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-1", some 1⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-3", some 8⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-6", some 11⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-7", some 12⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-8", some 13⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-9", some 14⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-10", some 15⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-11", some 16⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-13", some 18⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-22", some 28⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "pct-23", some 29⟩], quote := "primăriile vor suspenda activitatea comercială" }] }] }

noncomputable def c_og_2000_99_79 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 79, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 79, "79", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organe de control", what := "aduc la cunoștință primăriilor sancțiunile aplicate în termen de 48 de ore", when := "în 48 de ore", quote := "vor fi aduse la cunoștință" }] }] }

noncomputable def c_og_2000_99_80 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 80, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 80, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 80, "80", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cost de achiziție", what := "deductibil fiscal în caz de vânzare în pierdere la lichidare/soldare", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 16, "17", "", none⟩], quote := "costul de achiziție este deductibil" }] }] }

noncomputable def c_og_2000_99_81 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 81, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 81, "81", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comercianți", what := "solicită autorizarea exercițiilor comerciale în termen de 18 luni", when := "în 18 luni", quote := "În termen de 18 luni" }] }] }

noncomputable def c_og_2000_99_82 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 82, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 82, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 82, "82", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerul cu atribuții în comerț interior", what := "elaborează norme metodologice supuse aprobării Guvernului în 60 de zile", when := "în 60 de zile", quote := "va elabora norme metodologice de" }] }] }

noncomputable def c_og_2000_99_83 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 83, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 83, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 83, "83", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerul cu atribuții în comerț interior", what := "elaborează reglementări specifice privind comercializarea produselor și serviciilor de piață", quote := "elaborează reglementări specifice cu privire" }] }] }

noncomputable def c_og_2000_99_84 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 84, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 84, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 84, "84", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "transmit ministerului informații pentru realizarea bazei de date privind rețeaua", quote := "autoritățile administrației publice locale vor" }] }] }

noncomputable def c_og_2000_99_85 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 85, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 85, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 85, "85", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "anexa ordonanței", what := "face parte integrantă și poate fi actualizată prin hotărâre a Guvernului", quote := "Anexa face parte integrantă din" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 85, "85", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează valoarea amenzilor de la art. 73 și 75 prin HG", refs := [⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 73, "73", "", none⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 75, "75", "", none⟩], quote := "Valoarea amenzilor prevăzute la art." }] }] }

noncomputable def c_og_2000_99_86 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 86, "86", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 86, "86", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele abilitate", what := "stabilesc modalitățile concrete de colaborare pentru aplicarea ordonanței", quote := "Organele abilitate în aplicarea prevederilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 86, "86", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administrațiile publice locale", what := "întreprind acțiunile necesare pentru aplicarea ordonanței și a normelor", quote := "Administrațiile publice locale vor întreprinde" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 86, "86", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ONRC și oficiile registrului comerțului", what := "pun gratuit la dispoziție informațiile privind înregistrarea și funcționarea comercianților", quote := "vor pune gratuit la dispoziție" }] }] }

noncomputable def c_og_2000_99_87 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 87, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 87, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", some 87, "87", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 99/2000", what := "intră în vigoare la 1 ianuarie 2003", when := "la 1 ianuarie 2003", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_2000_101_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 85, "og-2000-101", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 85, "og-2000-101", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 85, "og-2000-101", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "ratifică Memorandumul de finanțare PHARE dintre România și CE", quote := "Se ratifica Memorandumul de finanțare PHARE" }] }] }

noncomputable def c_og_2000_107_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 91, "og-2000-107", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 91, "og-2000-107", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 91, "og-2000-107", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "ratifică Convenția pentru unificarea anumitor reguli privind transportul aerian", quote := "Se ratifica Convenția pentru unificarea anumitor" }] }] }

noncomputable def c_og_2000_109_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "stațiune balneară", what := "localitatea sau arealul cu resurse minerale terapeutice și instalații", quote := "prin stațiune balneară se înțelege localitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "stațiune climatica", what := "localitatea sau arealul cu factori climatici benefici sanogeni", quote := "prin stațiune climatica se înțelege localitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "stațiune balneoclimatică", what := "localitatea sau arealul care îndeplinește condițiile de stațiune balneară și climatică", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-1/lit-b", some 2⟩], quote := "prin stațiune balneoclimatică se înțelege localitatea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "areal", what := "zona delimitată topo-geo-climatic care are factori naturali de cură", quote := "prin areal se înțelege o zona delimitata" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "factori naturali", what := "ansamblul elementelor fizice sau chimice terapeutice sanogene naturale", quote := "prin factori naturali se înțelege ansamblul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "stațiunile balneare, climatice sau balneoclimatice", what := "se delimitează prin planuri de urbanism și amenajare teritorială", quote := "sunt delimitate prin planuri de urbanism" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 0, "1", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "specificul stațiunii și profilul de cură", what := "sunt determinate de tipul predominant de factori naturali", quote := "Tipul predominant de factori naturali determina" }] }] }

noncomputable def c_og_2000_109_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "acordă statutul de stațiune prin hotărâre la propunerea consiliilor locale", quote := "se acordă prin hotărâre a Guvernului," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile medico-balneare și de recuperare", what := "obțin autorizația de funcționare eliberată pe 5 ani", amt := "\"5 ani\"", quote := "Autorizația de funcționare, din punct de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "unitățile medico-balneare și de recuperare", what := "prelungesc autorizația de funcționare la expirare sau schimbarea calității", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "alin-1", some 0⟩], quote := "Autorizația de funcționare se prelungește, la" }] }] }

noncomputable def c_og_2000_109_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituții de specialitate", what := "efectuează studii complexe de analiză a factorilor naturali", quote := "studii complexe de analiza a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății Publice", what := "stabilește perimetrele de protecție sanitară", quote := "stabilirea de către Ministerul Sănătății" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .other, who := "solicitant", what := "deține instalații pentru valorificarea factorilor naturali", quote := "instalații pentru valorificarea factorilor naturali" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .other, who := "solicitant", what := "deține unități sanitare adecvate acordării asistenței", quote := "unități sanitare, inclusiv baze de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .other, who := "solicitant", what := "deține căi de acces, infrastructuri urban-edilitare, telecomunicații", quote := "cai de acces, infrastructuri urban-edilitare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .other, who := "solicitant", what := "deține amenajări pentru odihnă și relaxare", quote := "amenajări pentru odihna și relaxare" }] }] }

noncomputable def c_og_2000_109_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 3, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 3, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 3, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoană interesată", what := "desfășoară cercetarea, exploatarea și conservarea factorilor", quote := "Activitatea de cercetare-prospectare, de exploatare" }] }] }

noncomputable def c_og_2000_109_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "coordonează și controlează activitatea de asistență medicală", quote := "Coordonarea și controlarea activității de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "execută periodic studii și documentații tehnice complexe", quote := "executarea, periodic, de studii și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "avizează amplasarea construcțiilor tehnice și de infrastructură", quote := "avizarea amplasării de construcții tehnice" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "elaborează norme tehnice unitare pentru stațiuni", exc := ["fără specific medical și autorizate turism"], quote := "elaborarea de norme tehnice unitare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "stabilește indicații, limite și contraindicații alimentare ape", quote := "stabilirea de indicații, limite și" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "asigură controlul respectării normelor tehnice unitare", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "lit-c", some 3⟩], quote := "asigurarea controlului respectării normelor tehnice" }] }] }

noncomputable def c_og_2000_109_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitate de profil", what := "desfășoară activitatea pe baza autorizației emise", quote := "Activitatea de utilizare a factorilor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "avizează prealabil privatizarea sau concesionarea unităților", quote := "pot privatiza sau concesiona, cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitate medico-balneară privatizată", what := "funcționează pe baza autorizației cu respectarea obligațiilor", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-1", some 0⟩], quote := "funcționează pe baza autorizației prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "unitate medico-balneară privatizată", what := "menține destinația spațiului ocupat de unitate", quote := "menținerea destinației spațiului ocupat de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "unitate medico-balneară privatizată", what := "menține personalul medico-sanitar de specialitate corespunzător", quote := "menținerea personalului medico-sanitar de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "solicitant", what := "suportă contra cost documentațiile complexe de specialitate", quote := "Documentațiile complexe de specialitate, cu avizele" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "titular", what := "actualizează documentațiile, avizele sau autorizațiile la 5 ani", when := "la fiecare 5 ani", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "", none⟩], quote := "Actualizarea documentațiilor complexe, a avizelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "stațiuni balneare", what := "îndeplinesc condițiile în termen de 2 ani", when := "în termen de 2 ani", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "", none⟩], quote := "vor îndeplini condițiile prevăzute de" }] }] }

noncomputable def c_og_2000_109_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul Național de Recuperare", what := "se organizează în subordinea Ministerului Sănătății Publice", quote := "Institutul Național de Recuperare, Medicina Fizica" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Institutul Național de Recuperare", what := "realizează îndrumarea tehnico-metodologică a activității de recuperare", quote := "îndrumarea tehnico-metodologică a activității de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Institutul Național de Recuperare", what := "îndrumă cercetarea medico-balneară, protecția sanitară și valorificarea", quote := "îndrumarea tehnico-metodologică a activității de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "Institutul Național de Recuperare", what := "participă la activități de învățământ de profil", quote := "participarea la activități de învățământ în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Institutul Național de Recuperare", what := "îndrumă și desfășoară activitatea promoțională de profil", quote := "îndrumarea tehnico-metodologică și, după caz," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Institutul Național de Recuperare", what := "îndrumă metodologic protecția sanitară și asigură respectarea", quote := "îndrumarea metodologică din punct de vedere" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "cabinete medico-balneare din localități cu spitale", what := "fac parte din ambulatoriul de specialitate", quote := "fac parte din ambulatoriul de specialitate" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 6, "14^1", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "case de asigurări de sănătate", what := "încheie contracte de furnizare cu aceste cabinete", quote := "sunt obligate sa încheie contracte" }] }] }

noncomputable def c_og_2000_109_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "asistența medicală balneară", what := "totalitatea serviciilor medico-sanitare sub formă de cură", quote := "Prin asistența medicală balneară se" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Institutul Național de Recuperare", what := "desfășoară asistență de recuperare, medicină și balneoclimatologie", quote := "Institutul Național de Recuperare, Medicina Fizica" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "unități sanitare în subordinea DSP", what := "desfășoară asistență de recuperare, medicină și balneoclimatologie", quote := "unități sanitare cu personalitate juridică în" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "cabinete medicale de specialitate", what := "desfășoară asistență de recuperare, medicină și balneoclimatologie", quote := "cabinete medicale de specialitate, în condițiile" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "unități de profil din alte ministere", what := "desfășoară asistență de recuperare, medicină și balneoclimatologie", quote := "unități sanitare de profil din subordinea" }] }] }

noncomputable def c_og_2000_109_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 8, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 8, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 8, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personal medico-sanitar de specialitate", what := "acordă asistența medicală balneară și de recuperare", cond := ["acreditat conform dispozițiilor legale"], quote := "Asistența medicală balneară și de recuperare" }] }] }

noncomputable def c_og_2000_109_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "unități medico-balneare", what := "acordă asistență balneară sub formă de cure profilactice", quote := "cure profilactice și/sau de recuperare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "unități medico-balneare", what := "acordă asistență balneară sub formă de cure terapeutice", quote := "cure terapeutice;" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "unități medico-balneare", what := "acordă asistență balneară sub formă de cure recuperare", quote := "cure de recuperare pe grupe de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "stabilește durata diferitelor tipuri de cură", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "alin-1", some 0⟩], quote := "Durata diferitelor tipuri de cura" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "alin-3", some 5⟩, rules := [{ kind := .power, who := "comisia de specialitate a Ministerului", what := "stabilește profilul de tratament și condițiile de dotare", quote := "Comisia de specialitate a Ministerului Sănătății" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 9, "16", "alin-4", some 6⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "modifică categoriile de afecțiuni și tipurile de cură", quote := "Modificarea categoriilor de afecțiuni asistate" }] }] }

noncomputable def c_og_2000_109_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 10, "17^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 10, "17^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 10, "17^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "unități medico-balneare", what := "încasează și rețin veniturile din servicii medicale", quote := "se încasează și se rețin de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 10, "17^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "venituri din contracte de turism", what := "se constituie venituri extrabugetare la dispoziția unităților", quote := "se constituie în venituri extrabugetare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 10, "17^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "venituri în valută de la cetățeni străini", what := "se constituie în venituri extrabugetare la dispoziție", quote := "se constituie în venituri extrabugetare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 10, "17^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Muncii", what := "virează cota pentru servicii în contul unităților", quote := "se virează de către Ministerul Muncii," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 10, "17^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "case de asigurări de sănătate", what := "efectuează decontări între ele pentru asigurați", quote := "se efectuează decontări între casele de" }] }] }

noncomputable def c_og_2000_109_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 11, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 11, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 11, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății publice", what := "stabilește prin ordin normele privind activitatea personalului", quote := "sunt stabilite prin ordin al ministrului" }] }] }

noncomputable def c_og_2000_109_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenient", what := "nerespectarea dispozițiilor privind autorizarea constituie contravenție", exc := ["constituie infracțiune"], refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-5", some 6⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-6", some 7⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 7, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 8, "15", "", none⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 14, "20", "alin-2", some 1⟩], quote := "constituie contravenție, dacă fapta nu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "se sancționează cu amendă", amt := "15.000.000 lei - 50.000.000 lei", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "alin-1", some 0⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează periodic cuantumul amenzii prin hotărâre", quote := "Cuantumul amenzii se actualizează periodic," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "alin-4", some 3⟩, rules := [{ kind := .power, who := "persoane împuternicite", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "", none⟩], quote := "Constatarea contravențiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 12, "18", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "dispoziții contravenționale", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩], quote := "Prevederile prezentei ordonanțe se completează" }] }] }

noncomputable def c_og_2000_109_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 13, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 13, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 13, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății Publice", what := "retrage temporar sau definitiv autorizația de funcționare", quote := "retrage temporar sau definitiv autorizația de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 13, "19", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contract de privatizare", what := "este lovit de nulitate de drept", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 5, "13", "alin-2", some 1⟩], quote := "atrage nulitatea de drept a contractului" }] }] }

noncomputable def c_og_2000_109_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 14, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 14, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 14, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății Publice", what := "propune Guvernului normele tehnice unitare", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 4, "12", "lit-c", some 3⟩], quote := "elaborează și propune Guvernului spre" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 14, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 14, "20", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "unități medico-balneare", what := "obțin autorizația sanitară de funcționare", when := "în termen de 180 de zile", quote := "autorizația sanitară de funcționare, eliberata" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 14, "20", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "unități medico-balneare", what := "obțin autorizația de utilizare terapeutică de factori", when := "în termen de 2 ani", quote := "autorizația de utilizare terapeutică de" }] }] }

noncomputable def c_og_2000_109_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 15, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 15, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 93, "og-2000-109", some 15, "21", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 138-155 din Legea nr. 3/1978", quote := "se abroga art. 138-155 din" }] }] }

noncomputable def c_og_2000_110_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 94, "og-2000-110", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 94, "og-2000-110", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 94, "og-2000-110", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "România", what := "aderă la Convenția internațională privind salvarea", quote := "România adera la Convenția internationala privind" }] }] }

noncomputable def c_og_2000_112_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținător de active", what := "scoate din funcțiune, valorifică și casează activele", quote := "se scot din funcțiune, se valorifica" }] }] }

noncomputable def c_og_2000_112_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritate publică", what := "trece activele corporale în domeniul privat", refs := [⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 0, "1", "", none⟩], quote := "vor fi trecute în domeniul privat" }] }] }

noncomputable def c_og_2000_112_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituție publică", what := "valorifică și casează mijloacele fixe potrivit legii", quote := "După scoaterea din funcțiune a mijloacelor" }] }] }

noncomputable def c_og_2000_112_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "autorități publice", what := "fac venit la buget sumele rezultate din valorificare", refs := [⟨RoLaw.S.og_2000.cat, 96, "og-2000-112", some 0, "1", "", none⟩], quote := "se fac venit la bugetul de stat" }] }] }

noncomputable def c_og_2000_116_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 99, "og-2000-116", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 99, "og-2000-116", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 99, "og-2000-116", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ratifică Memorandumul de finanțare PHARE din 30.12.1999", quote := "Se ratifica Memorandumul de finanțare dintre" }] }] }

noncomputable def c_og_2000_117_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 100, "og-2000-117", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 100, "og-2000-117", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 100, "og-2000-117", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ratifică Memorandumul de finanțare Facilitatea infrastructuri mari", quote := "Se ratifica Memorandumul de finanțare dintre" }] }] }

noncomputable def c_og_2000_118_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 101, "og-2000-118", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 101, "og-2000-118", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 101, "og-2000-118", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ratifică Memorandumul de finanțare PHARE RO9911", quote := "Se ratifica Memorandumul de finanțare PHARE" }] }] }

noncomputable def c_og_2000_120_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 129/1998 privind înființarea, organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (1) al articolului 2, litera e)" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (1) al articolului 2, după litera" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 2 se introduc articolele 2^1 -" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-3^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-3^2", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 3 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-3^3", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 11 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-4", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera h) a articolului 12 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după litera h) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-5^1", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 18 va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-5^2", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2) și (3) ale articolului 19 vor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-5^3", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (1) al articolului 23, după litera" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-6", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 se completează cu alineatul (2) cu" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 0, "I", "pct-7", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii, termenul contract de grant" }] }] }

noncomputable def c_og_2000_120_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 1, "II", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "membrii grupului productiv", what := "pot constitui o nouă persoană juridică", refs := [⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-2", some 13⟩], quote := "pot constitui, potrivit procedurilor stabilite de" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana juridică nouă", what := "dobândește proprietatea asupra bunurilor rezultate din proiecte", refs := [⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 1, "II", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 117, "lege-1998-129", some 1, "2", "alin-2", some 13⟩], quote := "revine, cu obligația asigurării întreținerii" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "unități administrativ-teritoriale", what := "primesc proprietatea asupra bunurilor rezultate din proiecte", exc := ["se constituie o nouă persoană juridică"], refs := [⟨RoLaw.S.og_2000.cat, 103, "og-2000-120", some 1, "II", "alin-1", some 0⟩], quote := "revine unităților administrativ-teritoriale sau unităților" }] }] }

noncomputable def c_og_2000_121_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul pentru Minorități Naționale", what := "se înființează ca instituție publică în subordinea Guvernului", quote := "Se înființează Institutul pentru Studierea Problemelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Institutul pentru Minorități Naționale", what := "institut de cercetare pluridisciplinară", quote := "este un institut de cercetare pluridisciplinara" }] }] }

noncomputable def c_og_2000_121_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "asigură cunoașterea problematicii drepturilor minorităților naționale", quote := "Scopul Institutului pentru Studierea Problemelor" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 1, "2", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_og_2000_121_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "elaborează studii și efectuează cercetări", quote := "elaborarea unor studii și efectuarea" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "organizează programe de formare profesională", quote := "organizarea de programe de formare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "organizează relații permanente cu instituții externe", quote := "organizarea și realizarea unui program" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "furnizează informații privind protecția drepturilor minorităților", quote := "furnizarea, la cerere sau periodic," }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "organizează sondaje de opinie publică", quote := "organizarea de sondaje de opinie" }] }] }

noncomputable def c_og_2000_121_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă atribuțiile, organizarea, funcționarea și personalul", quote := "se aproba prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducerea Institutului", what := "aprobă regulamentul de organizare și funcționare", quote := "Regulamentul de organizare și funcționare" }] }] }

noncomputable def c_og_2000_121_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "toți utilizatorii", what := "au acces liber la date și servicii", quote := "Accesul la datele centrului de" }] }] }

noncomputable def c_og_2000_121_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "poate realiza cercetări și servicii contractuale", quote := "poate realiza cercetări pe bază" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite bugetare", what := "aprobă tarifele percepute pentru servicii prestate", quote := "se aproba de ordonatorul principal" }] }] }

noncomputable def c_og_2000_121_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "primește finanțare din venituri extrabugetare și buget", quote := "se asigura din venituri extrabugetare" }] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "veniturile extrabugetare", what := "sumele din contracte, servicii, donații, sponsorizări", quote := "Veniturile extrabugetare se constituie din" }] }] }

noncomputable def c_og_2000_121_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 104, "og-2000-121", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Institutul pentru Studierea Problemelor Minorităților Naționale", what := "prezintă anual un raport de activitate", when := "anual", quote := "va prezenta anual Departamentului pentru" }] }] }

noncomputable def c_og_2000_122_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2000.cat, 105, "og-2000-122", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2000.cat, 105, "og-2000-122", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2000.cat, 105, "og-2000-122", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "acceptă amendamentele STCW 1978 din anexa 1", refs := [⟨RoLaw.S.lege_1992.cat, 81, "lege-1992-107", none, "", "", none⟩], quote := "Se accepta amendamentele la anexa" }] }] }

noncomputable def all : List Coverage := [c_og_2000_99_3, c_og_2000_99_4, c_og_2000_99_5, c_og_2000_99_6, c_og_2000_99_7, c_og_2000_99_8, c_og_2000_99_9, c_og_2000_99_10, c_og_2000_99_11, c_og_2000_99_12, c_og_2000_99_13, c_og_2000_99_14, c_og_2000_99_15, c_og_2000_99_16, c_og_2000_99_17, c_og_2000_99_18, c_og_2000_99_19, c_og_2000_99_20, c_og_2000_99_21, c_og_2000_99_22, c_og_2000_99_24, c_og_2000_99_26, c_og_2000_99_27, c_og_2000_99_28, c_og_2000_99_29, c_og_2000_99_30, c_og_2000_99_31, c_og_2000_99_32, c_og_2000_99_33, c_og_2000_99_34, c_og_2000_99_35, c_og_2000_99_36, c_og_2000_99_37, c_og_2000_99_38, c_og_2000_99_39, c_og_2000_99_40, c_og_2000_99_41, c_og_2000_99_42, c_og_2000_99_43, c_og_2000_99_44, c_og_2000_99_45, c_og_2000_99_46, c_og_2000_99_47, c_og_2000_99_48, c_og_2000_99_49, c_og_2000_99_50, c_og_2000_99_51, c_og_2000_99_52, c_og_2000_99_53, c_og_2000_99_54, c_og_2000_99_55, c_og_2000_99_56, c_og_2000_99_57, c_og_2000_99_58, c_og_2000_99_59, c_og_2000_99_60, c_og_2000_99_61, c_og_2000_99_62, c_og_2000_99_63, c_og_2000_99_64, c_og_2000_99_65, c_og_2000_99_66, c_og_2000_99_67, c_og_2000_99_68, c_og_2000_99_69, c_og_2000_99_70, c_og_2000_99_71, c_og_2000_99_72, c_og_2000_99_73, c_og_2000_99_74, c_og_2000_99_75, c_og_2000_99_76, c_og_2000_99_77, c_og_2000_99_78, c_og_2000_99_79, c_og_2000_99_80, c_og_2000_99_81, c_og_2000_99_82, c_og_2000_99_83, c_og_2000_99_84, c_og_2000_99_85, c_og_2000_99_86, c_og_2000_99_87, c_og_2000_101_0, c_og_2000_107_0, c_og_2000_109_0, c_og_2000_109_1, c_og_2000_109_2, c_og_2000_109_3, c_og_2000_109_4, c_og_2000_109_5, c_og_2000_109_6, c_og_2000_109_7, c_og_2000_109_8, c_og_2000_109_9, c_og_2000_109_10, c_og_2000_109_11, c_og_2000_109_12, c_og_2000_109_13, c_og_2000_109_14, c_og_2000_109_15, c_og_2000_110_0, c_og_2000_112_0, c_og_2000_112_1, c_og_2000_112_2, c_og_2000_112_3, c_og_2000_116_0, c_og_2000_117_0, c_og_2000_118_0, c_og_2000_120_0, c_og_2000_120_1, c_og_2000_121_0, c_og_2000_121_1, c_og_2000_121_2, c_og_2000_121_3, c_og_2000_121_4, c_og_2000_121_5, c_og_2000_121_6, c_og_2000_121_7, c_og_2000_122_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2000_99_3, c_og_2000_99_4, c_og_2000_99_5, c_og_2000_99_6, c_og_2000_99_7, c_og_2000_99_8, c_og_2000_99_9, c_og_2000_99_10, c_og_2000_99_11, c_og_2000_99_12, c_og_2000_99_13, c_og_2000_99_14, c_og_2000_99_15, c_og_2000_99_16, c_og_2000_99_17, c_og_2000_99_18, c_og_2000_99_19, c_og_2000_99_20, c_og_2000_99_21, c_og_2000_99_22, c_og_2000_99_24, c_og_2000_99_26, c_og_2000_99_27, c_og_2000_99_28, c_og_2000_99_29, c_og_2000_99_30, c_og_2000_99_31, c_og_2000_99_32, c_og_2000_99_33, c_og_2000_99_34, c_og_2000_99_35, c_og_2000_99_36, c_og_2000_99_37, c_og_2000_99_38, c_og_2000_99_39, c_og_2000_99_40, c_og_2000_99_41, c_og_2000_99_42, c_og_2000_99_43, c_og_2000_99_44, c_og_2000_99_45, c_og_2000_99_46, c_og_2000_99_47, c_og_2000_99_48, c_og_2000_99_49, c_og_2000_99_50, c_og_2000_99_51, c_og_2000_99_52, c_og_2000_99_53, c_og_2000_99_54, c_og_2000_99_55, c_og_2000_99_56, c_og_2000_99_57, c_og_2000_99_58, c_og_2000_99_59, c_og_2000_99_60, c_og_2000_99_61, c_og_2000_99_62, c_og_2000_99_63, c_og_2000_99_64, c_og_2000_99_65, c_og_2000_99_66, c_og_2000_99_67, c_og_2000_99_68, c_og_2000_99_69, c_og_2000_99_70, c_og_2000_99_71, c_og_2000_99_72, c_og_2000_99_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2000_99_74, c_og_2000_99_75, c_og_2000_99_76, c_og_2000_99_77, c_og_2000_99_78, c_og_2000_99_79, c_og_2000_99_80, c_og_2000_99_81, c_og_2000_99_82, c_og_2000_99_83, c_og_2000_99_84, c_og_2000_99_85, c_og_2000_99_86, c_og_2000_99_87, c_og_2000_101_0, c_og_2000_107_0, c_og_2000_109_0, c_og_2000_109_1, c_og_2000_109_2, c_og_2000_109_3, c_og_2000_109_4, c_og_2000_109_5, c_og_2000_109_6, c_og_2000_109_7, c_og_2000_109_8, c_og_2000_109_9, c_og_2000_109_10, c_og_2000_109_11, c_og_2000_109_12, c_og_2000_109_13, c_og_2000_109_14, c_og_2000_109_15, c_og_2000_110_0, c_og_2000_112_0, c_og_2000_112_1, c_og_2000_112_2, c_og_2000_112_3, c_og_2000_116_0, c_og_2000_117_0, c_og_2000_118_0, c_og_2000_120_0, c_og_2000_120_1, c_og_2000_121_0, c_og_2000_121_1, c_og_2000_121_2, c_og_2000_121_3, c_og_2000_121_4, c_og_2000_121_5, c_og_2000_121_6, c_og_2000_121_7, c_og_2000_122_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2000.N4
