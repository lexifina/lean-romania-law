import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.lege_2018
import RoLaw.S.og_1997
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.og_2022
import RoLaw.S.oug_2005
import RoLaw.S.oug_2015
import RoLaw.S.oug_2021

namespace RoLaw.N.og_2022.N0
open RoLaw

noncomputable def c_og_2022_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "stabilește cadrul interoperabilității sistemelor de tarifare rutieră electronică", quote := "interoperabilității sistemelor de tarifare rutieră" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "stabilește cadrul schimbului transfrontalier de informații privind neplata tarifelor", quote := "schimbului transfrontalier de informații privind" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-2/lit-a", some 4⟩, rules := [{ kind := .exemption, who := "sistemele de tarifare rutieră", what := "nu se aplică sistemelor de tarifare neelectronice", quote := "sistemelor de tarifare rutieră care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-2/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "sistemele de tarifare rutieră electronică", what := "nu se aplică sistemelor locale cu costuri disproporționate", quote := "sistemelor de tarifare rutieră electronică" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-2/lit-c", some 6⟩, rules := [{ kind := .exemption, who := "tarifele de utilizare", what := "nu se aplică tarifelor calculate pe perioadă", exc := ["schimbul transfrontalier privind neplata acestor tarife"], quote := "în cazul tarifelor de utilizare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-2/lit-d", some 7⟩, rules := [{ kind := .exemption, who := "tarifele pentru spații de parcare", what := "nu se aplică tarifelor pentru utilizarea spațiilor de parcare", quote := "în cazul tarifelor pentru utilizarea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-3", some 8⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează interoperabilitatea sistemelor de tarifare electronică prin SETRE", scope := "România", quote := "Interoperabilitatea sistemelor de tarifare rutieră" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 0, "1", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "sistemele de tarifare rutieră electronică", what := "oferă utilizatorilor acces la SETRE", scope := "România", quote := "trebuie să ofere utilizatorilor acces" }] }] }

noncomputable def c_og_2022_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "", none⟩, lo := 0, hi := 35,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "serviciu de tarifare rutieră", what := "serviciul care permite utilizarea vehiculului în domenii SETRE", quote := "serviciu care permite unui utilizator" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "furnizor de servicii de tarifare rutieră", what := "persoana juridică patrimonială care pune la dispoziție serviciul", quote := "persoană juridică cu scop patrimonial" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "entitate care percepe tariful rutier", what := "entitatea publică sau privată care percepe tarif într-un domeniu", quote := "entitate de drept public sau privat" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "entitate desemnată să perceapă tariful rutier", what := "entitatea desemnată să perceapă tarif într-un viitor domeniu SETRE", quote := "entitate de drept public sau privat" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "Serviciul european de taxare rutieră electronică", what := "serviciul de tarifare rutieră pus la dispoziție de furnizor", quote := "serviciul de tarifare rutieră pus" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "furnizor SETRE", what := "furnizorul care acordă acces, încasează și virează tarifele rutiere", quote := "furnizor de servicii de tarifare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "utilizator SETRE", what := "persoana fizică sau juridică contractantă cu un furnizor SETRE", quote := "persoană fizică sau juridică care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "domeniu SETRE", what := "element de infrastructură rutieră cu tarif colectat electronic", quote := "element al infrastructurii rutiere, respectiv" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "sistem conform SETRE", what := "ansamblul de elemente necesare integrării furnizorilor și exploatării SETRE", quote := "ansamblul de elemente ale unui" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "sistem de tarifare rutieră electronică", what := "sistem de colectare declanșat exclusiv de detectarea automată a vehiculului", quote := "sistem de colectare a tarifului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "OBE", what := "set hardware și software instalat sau transportat la bord", quote := "set complet de componente hardware" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "furnizor de servicii principal", what := "furnizorul de servicii de tarifare cu drepturi sau obligații specifice", quote := "furnizor de servicii de tarifare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-m", some 13⟩, rules := [{ kind := .definition, who := "element constitutiv de interoperabilitate", what := "orice componentă integrată în SETRE de care depinde interoperabilitatea", quote := "orice componentă elementară, grup de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-n", some 14⟩, rules := [{ kind := .definition, who := "caracter adecvat pentru utilizare", what := "capacitatea unui element de a realiza și menține performanța specificată", quote := "capacitatea unui element constitutiv de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-o", some 15⟩, rules := [{ kind := .definition, who := "informații privind tariful rutier", what := "informațiile definite de entitate necesare pentru stabilirea tarifului datorat", quote := "informații definite de entitatea care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-p", some 16⟩, rules := [{ kind := .definition, who := "declarație privind tariful rutier", what := "setul de informații care confirmă prezența vehiculului în domeniul SETRE", quote := "set de informații pus la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-q", some 17⟩, rules := [{ kind := .definition, who := "parametri de clasificare a vehiculelor", what := "setul de informații pe baza cărora se calculează tariful", quote := "set de informații cu privire" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-r", some 18⟩, rules := [{ kind := .definition, who := "serviciu administrativ", what := "sistemul informatic central utilizat pentru colectarea și transmiterea informațiilor", quote := "sistem informatic central utilizat de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-s", some 19⟩, rules := [{ kind := .definition, who := "sistem modificat în mod substanțial", what := "sistemul schimbat impunând furnizorilor modificări ce necesită reautorizarea", quote := "sistem de tarifare rutieră care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-ș", some 20⟩, rules := [{ kind := .definition, who := "autorizare", what := "procesul gestionat de entitate prin care trece furnizorul SETRE", quote := "proces definit și gestionat de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-t", some 21⟩, rules := [{ kind := .definition, who := "tarif rutier", what := "tariful datorat pentru circulația cu un vehicul pe infrastructură", quote := "tariful care trebuie achitat de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-ț", some 22⟩, rules := [{ kind := .definition, who := "neplata tarifului rutier", what := "fapta neîndeplinirii obligației de plată a tarifului rutier datorat", quote := "fapta ce constă în neîndeplinirea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-u", some 23⟩, rules := [{ kind := .definition, who := "stat membru de înmatriculare", what := "statul unde este înmatriculat vehiculul supus plății tarifului", quote := "statul unde este înmatriculat vehiculul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-v", some 24⟩, rules := [{ kind := .definition, who := "punct național de contact", what := "autoritatea competentă desemnată pentru schimbul transfrontalier de date", quote := "autoritate competentă a unui stat" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-w", some 25⟩, rules := [{ kind := .definition, who := "căutare automată", what := "procedura de acces online pentru consultarea bazei de date", quote := "procedură de acces online pentru" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-x", some 26⟩, rules := [{ kind := .definition, who := "vehicul", what := "autovehiculul sau ansamblul de vehicule destinat transportului de persoane/mărfuri", quote := "un autovehicul sau un ansamblu" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-1/lit-y", some 27⟩, rules := [{ kind := .definition, who := "deținătorul vehiculului", what := "persoana înscrisă în baza de date ca proprietar sau utilizator", quote := "persoană fizică sau juridică înscrisă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-2", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-2/lit-a", some 29⟩, rules := [{ kind := .effect, who := "serviciul de tarifare rutieră", what := "include punerea la dispoziție a OBE personalizat și asigurarea funcționalității", quote := "punerea la dispoziția utilizatorului," }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-2/lit-b", some 30⟩, rules := [{ kind := .effect, who := "serviciul de tarifare rutieră", what := "include punerea la dispoziție sau acceptarea mijloacelor de plată", quote := "punerea la dispoziția utilizatorului a" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-2/lit-c", some 31⟩, rules := [{ kind := .effect, who := "serviciul de tarifare rutieră", what := "include încasarea de la utilizator a tarifului rutier datorat", quote := "încasarea de la utilizator a" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-2/lit-d", some 32⟩, rules := [{ kind := .effect, who := "serviciul de tarifare rutieră", what := "include virarea tarifului rutier către entitatea care îl percepe", quote := "virarea tarifului rutier datorat" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-2/lit-e", some 33⟩, rules := [{ kind := .effect, who := "serviciul de tarifare rutieră", what := "include gestionarea relațiilor contractuale cu utilizatorul", quote := "gestionarea relațiilor contractuale în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 1, "2", "alin-2/lit-f", some 34⟩, rules := [{ kind := .effect, who := "serviciul de tarifare rutieră", what := "include asigurarea securității și a confidențialității în funcționare", quote := "asigurarea securității și a confidențialității" }] }] }

noncomputable def c_og_2022_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "sistemele de tarifare rutieră electronică", what := "utilizează exclusiv tehnologiile specificate pentru colectarea tarifelor", scope := "România", quote := "vor utiliza, în scopul colectării" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "operatorii sistemelor de tarifare", what := "actualizează sistemele în funcțiune ce folosesc alte tehnologii", cond := ["sistemele necesită utilizarea de OBE"], scope := "România", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-1", some 0⟩], quote := "trebuie să fie actualizate în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "producătorii sau distribuitorii OBE", what := "asigură compatibilitatea OBE prin satelit cu Galileo și EGNOS", quote := "trebuie să fie compatibil cu" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "OBE", what := "este adecvat pentru utilizare, interoperabil și capabil de comunicare", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-1", some 0⟩], quote := "OBE trebuie să fie adecvat" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "OBE", what := "poate utiliza hardware și software propriu sau din vehicul", quote := "OBE pot utiliza propriul hardware" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-6", some 8⟩, rules := [{ kind := .permission, who := "OBE", what := "poate utiliza alte tehnologii pentru comunicarea cu hardware-ul din vehicul", cond := ["se garantează securitatea, calitatea și confidențialitatea"], refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-1", some 0⟩], quote := "OBE pot utiliza alte tehnologii" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-7", some 9⟩, rules := [{ kind := .permission, who := "OBE pentru SETRE", what := "poate facilita utilizarea altor servicii decât tarifarea rutieră", cond := ["nu interferează cu serviciile de tarifare rutieră"], quote := "OBE pentru SETRE pot să" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-8", some 10⟩, rules := [{ kind := .permission, who := "furnizorii SETRE", what := "pot pune la dispoziție OBE doar cu microunde pentru autoturisme", when := "până la data de 31 decembrie 2027", quote := "pot fi puse la dispoziție," }] }] }

noncomputable def c_og_2022_8_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ICI București", what := "înregistrează persoanele juridice din România ca furnizori SETRE", cond := ["îndeplinesc cerințele prevăzute la literele a)-f)"], scope := "România", quote := "Înregistrarea în România ca furnizor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "secretarul general al Guvernului și ministrul transporturilor", what := "aprobă procedura de înregistrare a furnizorilor SETRE prin ordin comun", when := "în termen de 60 de zile", quote := "Procedura de înregistrare a furnizorilor" }] }] }

noncomputable def c_og_2022_8_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "încheie contracte SETRE acoperind domenii din patru state membre", when := "în termen de 36 de luni de la înregistrare", quote := "să încheie contracte SETRE care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "încheie contracte acoperind toate domeniile SETRE dintr-un stat membru", exc := ["entitățile responsabile nu respectă art. 6 lit. e) și f)"], when := "în termen de 24 de luni", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-e", some 5⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-f", some 6⟩], quote := "să încheie contracte care acoperă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "mențin în permanență acoperirea tuturor domeniilor SETRE contractate", quote := "să mențină în permanență acoperirea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "restabilesc acoperirea domeniului SETRE afectat de nerespectarea obligațiilor entității", quote := "să restabilească, cât mai curând" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "publică informații privind acoperirea și planurile detaliate de extindere", when := "în termen de o lună de la înregistrare", quote := "să publice informații privind acoperirea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "furnizează utilizatorilor OBE conforme și prezintă dovezi la cerere", quote := "să furnizeze utilizatorilor SETRE OBE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "păstrează liste cu OBE nevalidate legate de contractele SETRE", quote := "să păstreze liste cu OBE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "fac publică politica de contractare față de utilizatorii SETRE", quote := "să facă publică politica lor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "furnizează entităților informațiile necesare calculării sau verificării tarifelor rutiere", quote := "să furnizeze entităților care percep" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "cooperează cu entitățile pentru identificarea persoanelor suspectate de neplată", quote := "să coopereze cu entitățile care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "furnizează imediat datele vehiculului și deținătorului suspectat de neplată", quote := "să furnizeze imediat acesteia datele" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "furnizează datele vehiculelor folosite pe domeniu și ale clienților", when := "în termen de două zile de la primirea solicitării", scope := "România", quote := "să furnizeze, în termen de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "respectă obligațiile din Regulamentul delegat (UE) 2020/203 și Regulamentul (UE) 2020/204", quote := "să respecte obligațiile care îi" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-n", some 14⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "asigură evidență contabilă distinctă între serviciile de tarifare și alte activități", quote := "să asigure o evidență contabilă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-o", some 15⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "transmit informațiile privind costurile și veniturile organismului de conciliere sau judiciar", quote := "să transmită, la cererea organismului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-p", some 16⟩, rules := [{ kind := .prohibition, who := "furnizorii SETRE înregistrați în România", what := "nu efectuează subvenții încrucișate între tarifare și alte activități", quote := "să nu efectueze subvenții încrucișate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-q", some 17⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "informează utilizatorii despre metodele de plată și prelucrarea datelor personale", quote := "să informeze potențialii utilizatori SETRE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-r", some 18⟩, rules := [{ kind := .duty, who := "furnizorii SETRE înregistrați în România", what := "prezintă date privind traficul autorității naționale responsabile", cond := ["la cererea autorității naționale"], quote := "să prezinte, la cererea autorității" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-2", some 19⟩, rules := [{ kind := .other, who := "furnizorii SETRE înregistrați în România", what := "aplică prevederile alin. (1) specificate și pentru domenii externe", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-p", some 16⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-q", some 17⟩], quote := "Prevederile alin. (1) lit. a)-f)," },
        { kind := .other, who := "furnizorii SETRE înregistrați în România", what := "aplicarea obligațiilor specificate furnizorilor activi doar în alte state UE", quote := "Prevederile alin. (1) lit. a)-f)," }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-3", some 20⟩, rules := [{ kind := .other, who := "furnizorii SETRE din alte state membre", what := "aplică prevederile alin. (1) specificate pe domenii din România", scope := "România", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-o", some 15⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-p", some 16⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-q", some 17⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-r", some 18⟩], quote := "Prevederile alin. (1) lit. f)," },
        { kind := .other, who := "furnizorii SETRE din alte state UE", what := "aplicarea obligațiilor specificate celor ce oferă SETRE în România", quote := "Prevederile alin. (1) lit. f)," }] }] }

noncomputable def c_og_2022_8_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "evaluează problema și ia măsuri de remediere pentru interoperabilitate", cond := ["domeniu SETRE necorespunzător condițiilor"], refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-a", some 1⟩], quote := "să evalueze problema împreună cu părțile" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "întocmesc și mențin o declarație privind domeniul SETRE", quote := "să întocmească și să mențină o declarație" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "publică declarația cu cel târziu 3 luni înainte", cond := ["un nou sistem este creat"], quote := "să publice declarația privind domeniul SETRE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "publică declarația actualizată cu cel târziu 3 luni înainte", cond := ["sistem este modificat substanțial"], quote := "să publice declarația actualizată privind domeniul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "acceptă nediscriminatoriu orice furnizor SETRE solicitant", cond := ["respectă obligațiile și condițiile din declarație"], quote := "să accepte în mod nediscriminatoriu orice" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "entitățile din România care percep tarife rutiere", what := "nu impun furnizorilor SETRE soluții tehnice care împiedică interoperabilitatea", quote := "să nu impună furnizorilor SETRE să" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "prevăd eliberarea facturii direct utilizatorului SETRE de către furnizor", quote := "să prevadă în contractele încheiate cu" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "entitățile din România care percep tarife rutiere", what := "nu percep tarife rutiere peste nivelul stabilit legal", quote := "să nu perceapă utilizatorilor SETRE tarife" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "asigură reduceri transparente, anunțate public și în aceleași condiții", cond := ["acordă reduceri utilizatorilor"], quote := "acestea trebuie să fie transparente, anunțate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "acceptă orice OBE funcțional evaluat conform și neaflat pe lista nevalidatelor", quote := "să accepte de la furnizorii SETRE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "asigură funcționarea serviciului în condiții de avarie", cond := ["disfuncționalitate a SETRE imputabilă entității"], quote := "să asigure o modalitate de funcționare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "colaborează nediscriminatoriu cu furnizorii, producătorii și organismele notificate", quote := "să colaboreze în mod nediscriminatoriu cu" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-m", some 13⟩, rules := [{ kind := .prohibition, who := "entitățile din România care percep tarife rutiere", what := "nu divulgă altui furnizor datele obținute de la furnizorii SETRE", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-l", some 12⟩], quote := "să nu divulge niciunui alt furnizor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "folosesc datele exclusiv pentru identificarea neplătitorilor sau obligații fiscale", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-l", some 12⟩], quote := "să folosească datele prevăzute la art." }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "entitățile din România care percep tarife rutiere", what := "respectă obligațiile din regulamentele europene delegate și de punere în aplicare", quote := "să respecte obligațiile care îi revin" }] }] }

noncomputable def c_og_2022_8_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "furnizorii SETRE", what := "primesc remunerație de la entitatea care percepe tariful", quote := "au dreptul la remunerație din partea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "metodologia pentru stabilirea remunerației", what := "este transparentă, nediscriminatorie, identică și publicată în declarația domeniului SETRE", quote := "Metodologia pentru stabilirea remunerației furnizorilor SETRE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "metodologia de calcul al remunerațiilor furnizorilor SETRE", what := "urmează aceeași structură ca remunerația furnizorului de servicii principal", scope := "domenii cu furnizor de servicii principal", quote := "urmează aceeași structură ca în cazul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "entitatea care percepe tarifele rutiere", what := "stabilește remunerație diferită pentru furnizorii SETRE față de furnizorul principal", cond := ["justificată conform lit. a) sau b)"], quote := "poate diferi de remunerația furnizorului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "alin-4/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "alin-4/lit-b", some 5⟩, rules := [] }] }

noncomputable def c_og_2022_8_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "clasificarea vehiculului utilizată de entitate", what := "prevalează asupra clasificării utilizate de furnizorul SETRE", exc := ["existența unei erori care poate fi demonstrată"], quote := "prevalează clasificarea acesteia din urmă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "entitatea care percepe tariful rutier", what := "pretinde plata pentru orice declarație sau nedeclarare susținute de probe", quote := "are dreptul să pretindă din partea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "furnizorul SETRE", what := "nu răspunde pentru plata tarifului utilizării acelor OBE nevalidate", cond := ["a transmis entității lista de OBE nevalidate"], refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 4, "5", "alin-1/lit-g", some 7⟩], quote := "nu răspunde pentru plata niciunui tarif" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea care percepe tariful rutier", what := "comunică furnizorului SETRE declarații susținute de probe privind tarifele", scope := "sisteme bazate pe microunde de 5,8 GHz", quote := "comunică furnizorului SETRE declarații privind tariful" }] }] }

noncomputable def c_og_2022_8_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "utilizatorii SETRE", what := "se abonează la SETRE prin orice furnizor SETRE", quote := "se pot abona la SETRE prin" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .right, who := "utilizatorii SETRE", what := "sunt informați privind metodele de plată și prelucrarea datelor", when := "la semnarea contractului cu furnizorul SETRE", quote := "au dreptul de a fi informați" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "plata tarifului rutier către furnizorul SETRE", what := "reprezintă achitarea obligațiilor de plată față de entitate", quote := "se consideră a reprezenta achitarea obligațiilor" }] }] }

noncomputable def c_og_2022_8_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii SETRE", what := "respectă obligațiile din regulamentul delegat european", quote := "să respecte obligațiile care le revin" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "utilizatorii SETRE", what := "utilizează sau activează OBE corespunzător domeniului SETRE utilizat", cond := ["pe vehicul sunt prezente mai multe OBE"], quote := "să utilizeze sau să activeze OBE" }] }] }

noncomputable def c_og_2022_8_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "instituie un organism de conciliere prin hotărâre a Guvernului", when := "în termen de 60 de zile", quote := "se instituie prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "organismul de conciliere", what := "verifică nediscriminarea condițiilor contractuale impuse furnizorilor SETRE", quote := "să verifice dacă entitățile care percep" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "organismul de conciliere", what := "verifică remunerarea furnizorilor SETRE conform legii", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 6, "7", "", none⟩], quote := "să verifice dacă furnizorii SETRE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "organismul de conciliere", what := "intervine la cerere în litigii contractuale sau precontractuale", quote := "să intervină, la solicitarea unei entități" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "organismul de conciliere", what := "realizează schimburi de informații cu organisme similare din UE", quote := "să realizeze schimburi de informații cu" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-3", some 6⟩, rules := [{ kind := .power, who := "organismul de conciliere", what := "solicită informații relevante de la entități, furnizori și terți", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-2", some 1⟩], quote := "va solicita informații relevante de la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "organismul de conciliere", what := "verifică documentele în o lună și se pronunță în șase luni", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-2/lit-c", some 4⟩], quote := "verifică și comunică părților prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 10, "11", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "organismul de conciliere", what := "elaborează procedura de mediere aprobată prin ordin ministerial", when := "în termen de 60 de zile", quote := "va elabora o procedură de mediere" }] }] }

noncomputable def c_og_2022_8_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 11, "12", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "SETRE", what := "nu necesită intervenție umană pe OBE după stocarea/declararea parametrilor", exc := ["modificare a caracteristicilor vehiculului pe parcurs"], quote := "nu mai este necesară nicio intervenție" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 11, "12", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "SETRE", what := "menține aceeași interacțiune umană cu OBE indiferent de domeniu", quote := "interacțiunea umană cu OBE rămâne aceeași" }] }] }

noncomputable def c_og_2022_8_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "interacțiunea dintre utilizatorii SETRE și entitățile de tarifare", what := "este limitată la facturare și la asigurarea aplicării legislației", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "lit-g", some 7⟩], quote := "este limitată, după caz, la procesul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "utilizatorii SETRE și furnizorii SETRE", what := "pot avea interacțiuni specifice respectând interoperabilitatea și protecția datelor", quote := "pot fi specifice pentru fiecare furnizor" }] }] }

noncomputable def c_og_2022_8_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile care percep tarife rutiere", what := "creează un mediu de testare pentru verificarea și certificarea OBE", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "", none⟩], quote := "au obligația de a crea un" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "entitățile care percep tarife rutiere", what := "pot institui un mediu de testare unic pentru mai multe domenii", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "", none⟩], quote := "pot să instituie un mediu de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "furnizorii SETRE interesați sau reprezentanții lor", what := "suportă costul testelor de verificare a OBE", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "alin-2", some 1⟩], quote := "este suportat de furnizorii SETRE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "entitățile care percep tarife rutiere", what := "autorizează temporar sisteme-pilot de tarifare rutieră neconforme", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "", none⟩], quote := "pot autoriza temporar, în zone limitate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "solicită și obține autorizarea Comisiei Europene pentru sistemul-pilot", when := "înainte de demararea măsurilor", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 13, "14", "alin-4", some 3⟩], quote := "trebuie să solicite și să obțină" }] }] }

noncomputable def c_og_2022_8_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu interzice, restricționează sau împiedică introducerea pe piață a elementelor conforme", quote := "nu poate fi interzisă, restricționată sau" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "entitățile care percep tarife sau autoritățile", what := "limitează domeniul de aplicare al elementelor neconforme marcate CE", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "", none⟩], quote := "limitarea domeniului de aplicare de către" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "autoritățile competente conform legii", what := "interzic utilizarea sau retrag de pe piață elementele neconforme", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "", none⟩], quote := "interzicerea utilizării acestora sau retragerea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritățile competente conform legii", what := "comunică măsurile luate entităților care percep tarife", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 5, "6", "", none⟩], quote := "se comunică entităților prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "entitățile care percep tarife rutiere", what := "informează Ministerul Transporturilor și Infrastructurii privind măsurile luate", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-2", some 1⟩], quote := "entitățile informează Ministerul Transporturilor și" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "informează imediat Comisia Europeană privind măsurile luate", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-2", some 1⟩], quote := "informează imediat Comisia Europeană cu privire" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "notifică producătorul pentru conformare și informează Comisia Europeană și statele", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-2", some 1⟩], quote := "notifică producătorul sau reprezentantul autorizat" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-7", some 8⟩, rules := [{ kind := .procedure, who := "emitentul deciziei sau Ministerul Transporturilor", what := "motivează și notifică decizia producătorului, menționând căile de atac", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 14, "15", "alin-2", some 1⟩], quote := "prevede în detaliu motivele care au" }] }] }

noncomputable def c_og_2022_8_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "ICI București", what := "este desemnat birou unic de contact și operaționalizează o platformă informatică", cond := ["definirea a cel puțin două domenii SETRE"], quote := "se desemnează ICI București ca birou" }] }] }

noncomputable def c_og_2022_8_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "desemnează organismele de evaluare a conformității sau adecvării", quote := "desemnează organismele autorizate să aplice" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organismul național de acreditare", what := "atestă îndeplinirea criteriilor de eligibilitate prin acreditare", quote := "se face prin acreditare de către" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "notifică organismele desemnate Comisiei Europene și statelor membre", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-1", some 0⟩], quote := "notifică Comisiei Europene și celorlalte" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .power, who := "organismul național de acreditare", what := "monitorizează permanent îndeplinirea cerințelor de către organismele notificate", quote := "se realizează de către organismul național" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "retrage aprobarea și informează imediat Comisia Europeană și statele", cond := ["organismul notificat nu mai îndeplinește criteriile"], quote := "retrage aprobarea acordată și informează" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "ia măsuri pentru păstrarea statutului organismului notificat", cond := ["Comisia Europeană informează privind neîndeplinirea criteriilor"], quote := "ia măsurile necesare pentru ca un" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "sesizează Comitetul pentru taxarea rutieră electronică privind organisme străine neconforme", quote := "aduce acest lucru la cunoștința" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "aprobă prin ordin procedura de desemnare, notificare și menținere", when := "în termen de 90 de zile", quote := "aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-8/lit-a", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-8/lit-b", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-8/lit-c", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-9", some 11⟩, rules := [{ kind := .effect, who := "organismele notificate de România", what := "fac parte din grupul de coordonare al organismelor notificate", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 16, "17", "alin-7", some 6⟩], quote := "fac parte din grupul de coordonare" }] }] }

noncomputable def c_og_2022_8_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Registrul electronic național", what := "se înființează Registrul electronic național operaționalizat de ICI București", when := "în 60 de zile de la vigoare", quote := "se înființează Registrul electronic național" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține domeniile SETRE de pe teritoriul României", quote := "domeniile SETRE de pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține entitățile care percep tarife rutiere", quote := "entitățile care percep tarife rutiere pe" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține tehnologiile de tarifare rutieră utilizate", quote := "tehnologiile de tarifare rutieră utilizate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-a/pct-iii", some 4⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține tarifele rutiere", quote := "tarifele rutiere" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-a/pct-iv", some 5⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține declarațiile privind domeniile SETRE", quote := "declarațiile privind domeniile SETRE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-a/pct-v", some 6⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține furnizorii SETRE care dețin contracte cu entitățile", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-a/pct-i", some 2⟩], quote := "furnizorii SETRE care dețin contracte SETRE" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-b", some 7⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține furnizorii SETRE cărora le-a acordat înregistrarea", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1", some 0⟩], quote := "furnizorii SETRE cărora le-a acordat" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-c", some 8⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține detaliile biroului unic de contact", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 15, "16", "", none⟩], quote := "detaliile biroului unic de contact" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1/lit-d", some 9⟩, rules := [{ kind := .definition, who := "Registrul electronic național", what := "conține concluziile auditului privind gestionarea riscurilor", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 3, "4", "alin-1/lit-e", some 5⟩], quote := "concluziile auditului prevăzut la art. 4" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "ICI București", what := "actualizează informațiile ori de câte ori intervine o modificare", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-1", some 0⟩], quote := "se actualizează ori de câte ori intervine" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "ICI București", what := "întocmește administrează și actualizează Registrul electronic național", quote := "ICI București întocmește, administrează și actualizează" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "ICI București", what := "elaborează procedura de înregistrare a informațiilor", when := "în 30 de zile de la vigoare", quote := "în baza unei proceduri elaborate de ICI" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "ICI București", what := "stabilește prin procedură măsurile administrative aplicabile furnizorilor", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-4", some 12⟩], quote := "Prin procedura prevăzută la alin. (4)" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-6", some 14⟩, rules := [{ kind := .duty, who := "ICI București", what := "verifică cel puțin anual dacă furnizorii îndeplinesc condițiile", quote := "verifică cel puțin o dată pe an" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-7", some 15⟩, rules := [{ kind := .duty, who := "ICI București", what := "comunică electronic Comisiei Europene registrele domeniilor și furnizorilor", when := "la sfârșitul fiecărui an calendaristic", quote := "comunică pe cale electronică Comisiei Europene" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 17, "18", "alin-8", some 16⟩, rules := [{ kind := .duty, who := "ICI București", what := "comunică neconcordanțele Comisiei Europene și statului membru de înregistrare", quote := "comunică Comisiei Europene și statului membru" }] }] }

noncomputable def c_og_2022_8_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "DRPCIV", what := "acordă acces și autorizează căutări automate în RNEPCVI", scope := "exclusiv identificării vehiculului și deținătorului", quote := "acordă acces punctelor naționale de contact" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "DRPCIV", what := "acordă acces entităților din România la date RNEPCVI", scope := "exclusiv identificării vehiculului și deținătorului", quote := "acordă, prin proceduri de interogare automată," }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "utilizator", what := "accesează RNEPCVI prin EUCARIS utilizând numărul complet de înmatriculare", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-1", some 0⟩], quote := "accesul în RNEPCVI se efectuează prin" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "date RNEPCVI", what := "structura și setul de date sunt prevăzute în anexă", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-1", some 0⟩], quote := "necesare căutărilor automate prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "solicitant", what := "obține datele în mod gratuit", amt := "0 lei", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-1", some 0⟩], quote := "se realizează în mod gratuit" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "DGCTI", what := "furnizează condițiile tehnice de acces la rețea către RNEPCVI", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-1", some 0⟩], quote := "condițiile tehnice de acces, la nivel" }] }] }

noncomputable def c_og_2022_8_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea din România care percepe tariful", what := "informează deținătorul vehiculului cu privire la elementele neplății", cond := ["constată neplata unui tarif rutier"], refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "", none⟩], quote := "informează deținătorul vehiculului, identificat în conformitate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ministrul transporturilor și infrastructurii", what := "aprobă forma și conținutul scrisorii prin ordin", when := "cu cel puțin o lună înainte", quote := "Forma și conținutul scrisorii de informare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "entitatea din România care percepe tariful", what := "transmite informarea în scris prin poștă cu confirmare", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "", none⟩], quote := "se transmite în scris, prin poștă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitatea din România care percepe tariful", what := "transmite informarea într-o limbă oficială a statului de înmatriculare", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-1", some 0⟩], quote := "se transmite în una dintre limbile oficiale" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "deținătorul vehiculului", what := "plata conformă pune capăt neplății și sancțiunilor ulterioare", quote := "pune capăt neplății și oricăror sancțiuni" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-6/lit-a", some 6⟩, rules := [{ kind := .duty, who := "entitatea din România care percepe tariful", what := "șterge datele imediat după încasarea tarifului", when := "imediat după încasare", quote := "imediat după încasarea tarifului; sau" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "alin-6/lit-b", some 7⟩, rules := [{ kind := .duty, who := "entitatea din România care percepe tariful", what := "șterge automat și ireversibil datele neachitate în 5 ani", when := "în termen de 5 ani", quote := "în termen de 5 ani de la" }] }] }

noncomputable def c_og_2022_8_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "transmite Comisiei Europene raportul trienal", when := "până la 19 aprilie 2023 și ulterior la fiecare 3 ani", quote := "întocmește și transmite Comisiei Europene, până" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "raport", what := "conține numărul căutărilor automate și cererilor respinse", quote := "numărul de căutări automate efectuate în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "raport", what := "conține numărul sancțiunilor raportat la cel al informărilor", quote := "numărul de sancțiuni aplicate ca urmare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 20, "21", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Transporturilor și Infrastructurii", what := "întocmește rapoartele pe baza informațiilor furnizate de entități", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 20, "21", "alin-1", some 0⟩], quote := "se întocmesc pe baza informațiilor colectate" }] }] }

noncomputable def c_og_2022_8_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 21, "22", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "operator de date", what := "prelucrează datele cu caracter personal conform legislației aplicabile", refs := [⟨RoLaw.S.lege_2018.cat, 167, "lege-2018-190", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 480, "lege-2004-506", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 328, "lege-2018-363", none, "", "", none⟩], quote := "Prelucrarea datelor cu caracter personal în temeiul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operator de date", what := "limitează prelucrarea la tipurile de date prevăzute în anexă", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "", none⟩, ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 19, "20", "", none⟩], quote := "se limitează la tipurile de date prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operator de date", what := "transmite răspunsul la cererea persoanei vizate în 60 zile", when := "60 de zile de la primire", quote := "termenul privind transmiterea răspunsului către persoana" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana vizată", what := "obține fără întârzieri nejustificate informații privind datele furnizate", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 18, "19", "alin-1", some 0⟩], quote := "au dreptul să obțină, fără întârzieri" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "formulează plângere la ANSPDCP sau la instanța competentă", refs := [⟨RoLaw.S.lege_2018.cat, 328, "lege-2018-363", none, "", "", none⟩], quote := "are dreptul de a formula plângere la" }] }] }

noncomputable def c_og_2022_8_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "CNAIR", what := "percepe tariful rutier în domeniile SETRE pe drumurile naționale", refs := [⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", none, "", "", none⟩], quote := "se desemnează Compania Națională de Administrare" }] }] }

noncomputable def c_og_2022_8_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 23, "24", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Hotărârea Guvernului nr. 766/2014", when := "la intrarea în vigoare a ordonanței", quote := "Hotărârea Guvernului nr. 766/2014 privind aprobarea" }] }] }

noncomputable def c_og_2022_8_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "raporturi juridice în derulare", what := "ordonanța nu se aplică raporturilor în curs născute anterior", exc := ["art. 3 alin. (1)"], refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", some 2, "3", "alin-1", some 0⟩], quote := "nu se aplică raporturilor juridice aflate" }] }] }

noncomputable def c_og_2022_9_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanță", what := "protejează mediul marin împotriva efectelor negative ale descărcărilor de deșeuri", quote := "are ca scop protejarea mediului marin" }] }] }

noncomputable def c_og_2022_9_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "administrație portuară", what := "entitate responsabilă cu implementarea planului de gestionare a deșeurilor", quote := "administrație portuară - entitate responsabilă cu" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "ambarcațiune de agrement", what := "navă destinată sportului sau agrementului neimplicată în activități comerciale", quote := "ambarcațiune de agrement - navă de orice tip" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "Autoritatea Navală Română", what := "autoritatea centrală de specialitate în siguranța navigației", quote := "Autoritatea Navală Română - autoritatea centrală" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "capacitate suficientă de stocare", what := "capacitate suficientă pentru depozitarea deșeurilor până la portul următor", quote := "capacitate suficientă de stocare - o capacitate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "Convenția MARPOL 73/78", what := "Convenția internațională din 1973 pentru prevenirea poluării de nave", quote := "Convenția MARPOL 73/78 - Convenția internațională" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "deșeuri provenite de la nave", what := "deșeurile generate în timpul operațiunilor navelor sau încărcării", quote := "deșeuri provenite de la nave - toate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "deșeuri pescuite în mod pasiv", what := "deșeurile prinse în plase în timpul operațiunilor de pescuit", quote := "deșeuri pescuite în mod pasiv - deșeurile" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "escale frecvente", what := "vizitele efectuate în același port cel puțin bilunar", quote := "escale frecvente - vizitele efectuate de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "escale regulate", what := "curse repetate urmând o rută constantă sau recurente", quote := "escale regulate - curse repetate ale aceleiași" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "GISIS", what := "sistemul global integrat de informații privind navele al OMI", quote := "GISIS - sistemul global integrat de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "instalație portuară de preluare", what := "instalație fixă flotantă mobilă sau echipament pentru preluarea deșeurilor", quote := "instalație portuară de preluare - orice instalație" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "navă", what := "navă maritimă de orice tip care operează în mediul marin", quote := "navă - o navă maritimă de orice tip" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-m", some 13⟩, rules := [{ kind := .definition, who := "navă de pescuit", what := "navă utilizată comercial pentru prinderea resurselor biologice marine", quote := "navă de pescuit - orice navă echipată" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-n", some 14⟩, rules := [{ kind := .definition, who := "port", what := "loc sau zonă amenajată permițând accesul navelor inclusiv rada", quote := "port - un loc sau o zonă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-o", some 15⟩, rules := [{ kind := .definition, who := "reziduurile mărfii", what := "resturile din marfă rămase pe punte cale ori rezervoare", quote := "reziduurile mărfii - resturile din marfa" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-p", some 16⟩, rules := [{ kind := .definition, who := "tarif indirect", what := "cost achitat pentru servicii portuare de preluare deșeuri", quote := "tarif indirect - un cost achitat pentru" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-r", some 17⟩, rules := [{ kind := .definition, who := "trafic programat", what := "trafic pe bază de orare publicate ori planificate", quote := "trafic programat - traficul bazat pe" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-s", some 18⟩, rules := [{ kind := .definition, who := "tratare", what := "operațiunile de valorificare sau eliminare a deșeurilor", quote := "tratare - înseamnă operațiunile de valorificare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-2", some 19⟩, rules := [{ kind := .effect, who := "deșeuri provenite de la nave", what := "sunt considerate deșeuri potrivit OUG nr. 92/2021", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 1, "2", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", none, "", "", none⟩], quote := "sunt considerate a fi deșeuri potrivit" }] }] }

noncomputable def c_og_2022_9_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "navă", what := "intră sub incidența ordonanței", exc := ["(1)/a)/i., (1)/a)/ii."], quote := "tuturor navelor, indiferent de pavilionul arborat" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .exemption, who := "nave angajate în servicii portuare", what := "exceptate de la aplicarea ordonanței", quote := "navelor angajate în servicii portuare în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .exemption, who := "nave militare sau de stat", what := "exceptate de la aplicarea ordonanței", quote := "navelor militare, navelor militare auxiliare sau" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "alin-1/lit-b", some 4⟩, rules := [{ kind := .duty, who := "porturi românești", what := "intră sub incidența ordonanței porturile unde escaladează navele", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "alin-1/lit-a", some 1⟩], quote := "tuturor porturilor românești în care în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 2, "3", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "nave exceptate", what := "pot preda la cerere deșeurile generate către instalație", quote := "pot preda la cerere deșeurile generate" }] }] }

noncomputable def c_og_2022_9_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "să asigure dotarea adecvată și disponibilitatea permanentă a instalațiilor", quote := "Administrațiile portuare trebuie să asigure" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "să dețină autorizație din punctul de vedere al protecției mediului", refs := [⟨RoLaw.S.oug_2005.cat, 164, "oug-2005-195", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 244, "lege-2006-265", none, "", "", none⟩], quote := "sunt obligate să dețină autorizație" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-a/pct-i", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-a/pct-ii", some 5⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "să asigure capacitatea preluării ținând cont de port", quote := "dimensiunea și poziția geografică a" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-a/pct-iii", some 6⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "să asigure capacitatea preluării ținând cont de tipul navelor", quote := "tipul navelor care fac escală" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-a/pct-iv", some 7⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "să asigure capacitatea preluării ținând cont de exceptările acordate", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "", none⟩], quote := "exceptările acordate în temeiul dispozițiilor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-b", some 8⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "să asigure formalități și aspecte practice simple și rapide", quote := "formalitățile și aspectele practice legate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-c", some 9⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "să asigure tarife nedescurajante pentru nave", quote := "tarifele percepute pentru predare să" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-d", some 10⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "să asigure gestionarea deșeurilor în mod rațional ecologic", refs := [⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", none, "", "", none⟩], quote := "instalațiile portuare de preluare să asigure gestionarea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "asigură colectarea separată în porturi a deșeurilor de la nave", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-d", some 10⟩, ⟨RoLaw.S.oug_2021.cat, 84, "oug-2021-92", none, "", "", none⟩, ⟨RoLaw.S.oug_2015.cat, 3, "oug-2015-5", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 240, "lege-2015-249", none, "", "", none⟩], quote := "administrațiile portuare asigură colectarea separată" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-5", some 12⟩, rules := [{ kind := .exemption, who := "cerințe mai stricte", what := "nu sunt afectate pentru deșeurile de catering internațional", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-3/lit-d", some 10⟩], quote := "se aplică fără a aduce atingere" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "Comandantul unei nave", what := "completează formularul anexa 6 și îl înaintează ANR", cond := ["a avut dificultăți în predarea deșeurilor"], quote := "va completa formularul prevăzut în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-7", some 14⟩, rules := [{ kind := .duty, who := "ANR", what := "analizează cauzele deficiențelor reclamate și notifică OMI și pavilionul", quote := "analizează cauzele deficiențelor reclamate de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-8", some 15⟩, rules := [{ kind := .duty, who := "ANR", what := "transmite raportul privind concluzia analizei către MTI și APM", quote := "ANR transmite un raport privind" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-9", some 16⟩, rules := [{ kind := .duty, who := "Administrațiile portuare în cauză", what := "iau măsuri de siguranță suficiente pentru evitarea riscurilor", quote := "iau măsuri de siguranță suficiente" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "alin-10", some 17⟩, rules := [{ kind := .right, who := "Orice parte implicată", what := "poate pretinde despăgubiri pentru prejudiciile cauzate de întârzieri", quote := "poate pretinde despăgubiri pentru prejudiciile" }] }] }

noncomputable def c_og_2022_9_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare administrație portuară", what := "elaborează și implementează sau actualizează planul de gestionare deșeuri", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 3, "4", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩], quote := "fiecare administrație portuară trebuie să" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cerințele detaliate", what := "sunt prevăzute în anexa nr. 1", quote := "Cerințele detaliate pentru elaborarea acestor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "Fiecare administrație portuară", what := "comunică amplasarea instalațiilor și programul de funcționare", quote := "amplasarea instalațiilor portuare de preluare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "Fiecare administrație portuară", what := "comunică lista cuprinzând deșeurile gestionate în mod obișnuit", quote := "lista cuprinzând deșeurile provenite de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "Fiecare administrație portuară", what := "comunică punctele de contact, operatorii și serviciile furnizate", quote := "lista cuprinzând punctele de contact" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "Fiecare administrație portuară", what := "comunică descrierea procedurilor de predare a deșeurilor", quote := "descrierea procedurilor de predare a" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "Fiecare administrație portuară", what := "comunică descrierea sistemelor de recuperare a costurilor", quote := "descrierea sistemelor de recuperare a" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "Administrația portuară", what := "pune la dispoziție electronic și actualizează informațiile", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-3", some 2⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩], quote := "pune la dispoziție pe cale" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-5", some 9⟩, rules := [{ kind := .permission, who := "Administrația portuară", what := "poate să elaboreze un singur plan pentru mai multe porturi", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-1", some 0⟩], quote := "poate să elaboreze un singur" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-6", some 10⟩, rules := [{ kind := .power, who := "APM", what := "evaluează și aprobă planurile avizate de ANR", when := "la maximum cinci ani", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-1", some 0⟩], quote := "evaluează și aprobă planurile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-7", some 11⟩, rules := [{ kind := .effect, who := "schimbările relevante", what := "pot include modificările structurale de trafic, infrastructură sau tratare", quote := "Respectivele schimbări pot include modificările" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-8", some 12⟩, rules := [{ kind := .power, who := "Garda Națională de Mediu", what := "controlează implementarea planurilor și propune suspendarea sau anularea autorizației", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-1", some 0⟩], quote := "controlează implementarea planurilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "APM", what := "reaprobă planurile existente", cond := ["nu s-au produs schimbări semnificative"], refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-6", some 10⟩], quote := "APM reaprobă planurile existente." }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-10", some 14⟩, rules := [{ kind := .power, who := "ANR", what := "poate excepta porturile mici necomerciale de agrement", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-3", some 2⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-4", some 8⟩], quote := "poate excepta porturile mici necomerciale" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-11", some 15⟩, rules := [{ kind := .duty, who := "ANR", what := "notifică electronic porturile exceptate în sistemul prevăzut la art. 13", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-10", some 14⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩], quote := "ANR notifică numele și localizarea" }] }] }

noncomputable def c_og_2022_9_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Operatorul, agentul sau comandantul", what := "transmite notificarea prealabilă cu cel puțin 24 de ore anterior", cond := ["se cunoaște portul de escală"], quote := "cu cel puțin 24 de ore" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Operatorul, agentul sau comandantul", what := "transmite notificarea imediat ce cunoaște portul dacă sub 24h", quote := "imediat ce se cunoaște portul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Operatorul, agentul sau comandantul", what := "transmite notificarea cel târziu la plecare dacă voiaj sub 24h", quote := "cel târziu în momentul în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Comandantul navei", what := "înregistrează datele exacte în registrele de evidență înaintea sosirii", quote := "Comandantul navei trebuie să înregistreze" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "operatorul, agentul sau comandantul", what := "raportează electronic informațiile din formularul anexa 2", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩], quote := "sunt raportate pe cale electronică de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Comandantul navei", what := "păstrează formularul la bord și îl pune la dispoziție", quote := "Formularul prevăzut în anexa nr. 2" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-5", some 7⟩, rules := [{ kind := .power, who := "ANR", what := "verifică completarea fidelă a formularului și notificarea administrației portului", quote := "ANR verifică dacă formularul prevăzut" }] }] }

noncomputable def c_og_2022_9_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comandantul unei nave", what := "predă toate deșeurile într-o instalație portuară înainte de plecare", quote := "trebuie să predea toate deșeurile" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul instalației sau administrația", what := "completează formularul confirmării predării și îl furnizează comandantului navei", quote := "completează fidel și cu exactitate formularul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "porturile mici fără personal sau izolate", what := "exceptate de la obligația de predare a deșeurilor", cond := ["ANR a notificat porturile electronic"], refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩], quote := "Cerințele prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Operatorul, agentul sau comandantul", what := "raportează electronic informațiile din confirmarea predării deșeurilor", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩], quote := "raportează pe cale electronică informațiile" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Comandantul navei", what := "păstrează confirmarea predării la bord cel puțin doi ani", when := "cel puțin doi ani", quote := "se va păstra la bord cel" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ANR", what := "poate autoriza continuarea voiajului fără predarea deșeurilor", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-1", some 0⟩], quote := "poate fi autorizată de către ANR" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-6/lit-a", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-6/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-6/lit-c", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-7", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-7/lit-a", some 10⟩, rules := [{ kind := .duty, who := "ANR", what := "solicită predarea integrală a deșeurilor dacă facilitățile viitoare sunt incerte", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩], quote := "nu se poate stabili pe baza" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-7/lit-b", some 11⟩, rules := [{ kind := .duty, who := "ANR", what := "solicită predarea integrală a deșeurilor dacă portul următor este necunoscut", quote := "următorul port de escală nu este" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-8", some 12⟩, rules := [{ kind := .effect, who := "alin. (6)", what := "se aplică fără a aduce atingere dispozițiilor internaționale mai restrictive", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-6", some 5⟩], quote := "Prevederile alin. (6) sunt aplicabile" }] }] }

noncomputable def c_og_2022_9_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "asigură acoperirea costurilor de exploatare prin tarif perceput de la nave", quote := "Administrațiile portuare trebuie să se" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "navele", what := "plătesc un tarif indirect indiferent dacă predau deșeuri", quote := "navele plătesc un tarif indirect" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2/lit-b/pct-i", some 4⟩, rules := [{ kind := .effect, who := "tariful indirect", what := "acoperă costurile administrative indirecte", quote := "costurile administrative indirecte;" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2/lit-b/pct-ii", some 5⟩, rules := [{ kind := .effect, who := "tariful indirect", what := "acoperă cel puțin 30% din costurile directe totale precedente", amt := "cel puțin 30%", quote := "o parte semnificativă din costurile" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2/lit-c", some 6⟩, rules := [{ kind := .duty, who := "administrația portuară", what := "nu percepe tarif direct pentru deșeurile MARPOL anexa V", exc := ["volumul depășește capacitatea maximă de stocare"], quote := "administrația portuară nu percepe niciun" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2/lit-d", some 7⟩, rules := [{ kind := .duty, who := "administrația portuară", what := "participă la programe de predare a deșeurilor pescuite pasiv", quote := "administrația portuară va participa la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2/lit-e", some 8⟩, rules := [{ kind := .power, who := "administrația portuară", what := "poate acorda reduceri tarifare pentru reziduuri din spălarea tancurilor", quote := "administrația portuară poate acorda reduceri" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-2/lit-f", some 9⟩, rules := [{ kind := .effect, who := "tariful indirect", what := "nu include deșeurile epurării gazelor de eșapament", quote := "tariful indirect nu include deșeurile" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-3", some 10⟩, rules := [{ kind := .effect, who := "costurile neacoperite indirect", what := "se acoperă pe baza cantităților și tipurilor efectiv predate", quote := "Partea din costuri care nu este" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-4", some 11⟩, rules := [{ kind := .permission, who := "Administrațiile portuare", what := "pot diferenția tarifele conform criteriilor prevăzute", quote := "Tarifele pot fi diferențiate pe" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-4/lit-a", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-4/lit-b", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-4/lit-c", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-5", some 15⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "reduc tarifele conform criteriilor prevăzute", quote := "Tarifele sunt reduse pe baza" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-5/lit-a", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-5/lit-b", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-6", some 18⟩, rules := [{ kind := .duty, who := "Fiecare administrație portuară", what := "pune la dispoziție valoarea tarifelor și modul de calcul", quote := "Fiecare administrație portuară pune la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-7", some 19⟩, rules := [{ kind := .duty, who := "APM", what := "colectează datele privind deșeurile pescuite pasiv și raportează CE", quote := "APM asigură colectarea datelor de" }] }] }

noncomputable def c_og_2022_9_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "ANR", what := "poate excepta o navă de la anumite obligații", cond := ["există acord privind predarea deșeurilor și plata tarifelor"], quote := "există un acord în vederea asigurării predării" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-1/lit-b/pct-i", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-1/lit-b/pct-ii", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-1/lit-b/pct-iii", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-1/lit-c", some 6⟩, rules := [{ kind := .permission, who := "ANR", what := "poate excepta o navă de la anumite obligații", cond := ["exceptarea nu are impact negativ asupra siguranței sau mediului"], quote := "exceptarea nu are un impact negativ asupra" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "ANR", what := "emite un certificat de exceptare", cond := ["se acordă exceptarea"], quote := "ANR emite un certificat de exceptare, pe" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "ANR", what := "raportează informațiile din certificatul de exceptare electronic", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩], quote := "ANR raportează informațiile din certificatul de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "ANR", what := "monitorizează navele care dețin certificat de exceptare", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-2", some 7⟩], quote := "ANR monitorizează navele care dețin un" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "ANR", what := "informează administrația portuară dacă nava deține certificat", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "alin-1", some 0⟩], quote := "ANR informează administrația portuară dacă o" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-6", some 11⟩, rules := [{ kind := .prohibition, who := "o navă", what := "nu se poate deplasa către următorul port de escală", exc := ["capacitate suficientă de stocare pentru toate deșeurile"], refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "alin-1", some 0⟩], quote := "O navă nu se poate deplasa către" }] }] }

noncomputable def c_og_2022_9_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANR", what := "trebuie să creeze un sistem pentru inspectarea oricărei nave", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "", none⟩], quote := "ANR trebuie să creeze un sistem care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "ANR", what := "acordă atenție specială navelor ce nu respectă notificarea", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩], quote := "navelor care nu respectă cerințele de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "ANR", what := "acordă atenție specială navelor cu indicii de neconformare", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩], quote := "navelor la care în urma examinării informației" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "ANR", what := "poate efectua inspecțiile în cadrul controlului statului portului", cond := ["realizare inspecții în procent de minimum 25%"], refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-1", some 0⟩], quote := "Inspecțiile prevăzute la alin. (1) pot" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "ANR", what := "nu permite plecarea navei care nu a predat deșeurile", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "", none⟩], quote := "ANR nu permite plecarea navei dacă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "ANR", what := "informează autoritatea din următorul port de escală", cond := ["nava a părăsit portul fără conformare"], refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "", none⟩], quote := "ANR trebuie să informeze autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 9, "10", "alin-6", some 7⟩, rules := [{ kind := .prohibition, who := "ANR", what := "nu permite plecarea navei până la evaluarea informațiilor primite", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 7, "8", "", none⟩], quote := "nu va permite plecarea navei până" }] }] }

noncomputable def c_og_2022_9_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANR", what := "efectuează inspecții ale navelor de cel puțin 15 %", amt := "cel puțin 15%", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩], quote := "ANR efectuează inspecții ale navelor care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANR", what := "selectează navele pe baza mecanismului european bazat pe riscuri", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-1", some 0⟩], quote := "ANR duce la îndeplinire prevederile alin." }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANR", what := "stabilește procedurile de inspecție pentru nave neacoperite de HG", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-2", some 1⟩], quote := "ANR stabilește procedurile privind inspecția navelor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ANR", what := "asigură că nava neconformă nu părăsește portul fără predare", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩], quote := "aceasta se asigură, fără a se aduce" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "trebuie să notifice cerințele prezentei ordonanțe tuturor celor interesați", quote := "Administrațiile portuare trebuie să notifice comandanților" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "ANR, administrațiile portuare", what := "trebuie să coopereze cu toți operatorii economici implicați", quote := "ANR și administrațiile portuare trebuie să" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-7/lit-a", some 7⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "trebuie să verifice informațiile notificate conform art. 6", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩], quote := "să verifice informațiile notificate de către" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 10, "11", "alin-7/lit-b", some 8⟩, rules := [{ kind := .duty, who := "Administrațiile portuare", what := "trebuie să asigure formalități simple și rapide pentru instalații", quote := "să se asigure că formalitățile legate" }] }] }

noncomputable def c_og_2022_9_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "statele membre", what := "facilitarea aplicării prin raportare electronică și schimb de informații", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "", none⟩], quote := "Punerea în aplicare și asigurarea respectării" }] }] }

noncomputable def c_og_2022_9_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorități", what := "raportarea și schimbul de informații se bazează pe SafeSeaNet", quote := "Raportarea și schimbul de informații se" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "ANR", what := "se asigură că sunt raportate informațiile privind sosirea și plecarea", quote := "informațiile privind ora efectivă de sosire" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "ANR", what := "se asigură că sunt raportate informațiile din notificarea prealabilă", quote := "informațiile din notificarea prealabilă a deșeurilor," }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "ANR", what := "se asigură că sunt raportate informațiile din confirmarea predării", quote := "informațiile din confirmarea predării deșeurilor, astfel" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "ANR", what := "se asigură că sunt raportate informațiile din certificatul de exceptare", quote := "informațiile din certificatul de exceptare, astfel" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 12, "13", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "ANR", what := "se asigură că planurile de gestionare sunt puse la dispoziția SafeSeaNet", quote := "ANR se asigură că planurile de preluare" }] }] }

noncomputable def c_og_2022_9_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANR", what := "utilizează baza de date privind inspecțiile conectată la nivel UE", quote := "ANR utilizează baza de date privind inspecțiile," }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "ANR", what := "transferă fără întârziere informațiile când raportul de inspecție e finalizat", quote := "raportul de inspecție a fost finalizat;" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "ANR", what := "transferă fără întârziere informațiile când ordinul de interzicere e anulat", quote := "ordinul de interzicere a plecării a" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "ANR", what := "transferă fără întârziere informațiile de îndată ce s-a acordat exceptarea", quote := "a fost acordată o exceptare." }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "ANR", what := "validează în termen de 72 de ore informațiile transferate", when := "în termen de 72 de ore", quote := "Informațiile transferate în baza de date privind" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 13, "14", "alin-4", some 6⟩, rules := [{ kind := .right, who := "ANR", what := "are acces la informațiile înregistrate în baza de date", quote := "ANR are acces la informațiile înregistrate" }] }] }

noncomputable def c_og_2022_9_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrațiile portuare, autoritățile responsabile", what := "asigură formarea necesară a întregului personal privind gestionarea deșeurilor", quote := "Administrațiile portuare și autoritățile responsabile pentru" }] }] }

noncomputable def c_og_2022_9_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "administrația portuară", what := "amendă de la 10.000 lei la 20.000 lei pentru lipsa planului", amt := "10.000 - 20.000 lei", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-1", some 0⟩], quote := "cu amendă de la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "administrația portuară", what := "amendă pentru lipsa vizei sau neimplementarea planului de deșeuri", amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-6", some 10⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 4, "5", "alin-8", some 12⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "operatorul, agentul sau comandantul navei", what := "amendă pentru netransmiterea, erorile sau raportarea electronică neconformă", amt := "10.000 - 20.000 lei", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-3", some 5⟩], quote := "cu amendă de la 10.000 lei la 20.000 lei pentru netransmiterea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "comandantul navei", what := "amendă pentru lipsa ori completarea neconformă a registrelor de evidență", amt := "10.000 - 20.000 lei", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "alin-2", some 4⟩], quote := "cu amendă de la 10.000 lei la 20.000 lei pentru lipsa sau completarea neconformă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "comandantul navei", what := "amendă pentru nepredarea sau predarea parțială a deșeurilor", amt := "10.000 - 20.000 lei", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-1", some 0⟩], quote := "cu amendă de la 10.000 lei la 20.000 lei pentru nepredarea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "operatorul instalației sau administrația portuară", what := "amendă pentru lipsa sau completarea neconformă a formularului din anexa 3", amt := "5.000 - 10.000 lei", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "alin-2", some 1⟩], quote := "cu amendă de la 5.000 lei la 10.000 lei pentru lipsa" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Garda Națională de Mediu, ANR", what := "constată contravențiile și aplică sancțiunile specifice din ordonanță", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-e", some 5⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "comandantul navei", what := "i se aplică sancțiunea contravențională ca reprezentant legal", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1/lit-e", some 5⟩], quote := "Pentru faptele prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "contravenții", what := "le sunt aplicabile dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la alin. (1) le" }] }] }

noncomputable def c_og_2022_9_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANR, APM", what := "asigură participarea experților la sesiunile de schimburi de experiență", quote := "ANR și APM asigură participarea experților" }] }] }

noncomputable def c_og_2022_9_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "raporturile juridice", what := "rămân valabile până la data finalizării conform legislației anterioare", quote := "Raporturile juridice aferente activităților care fac" }] }] }

noncomputable def c_og_2022_9_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Anexele nr. 1-6", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1-6 fac parte integrantă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Ordonanța Guvernului nr. 20/2012", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_og_2022_9_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Legea nr. 162/2013", what := "trimiterea din anexa A pct. 4 se consideră la art. 6, 7, 9", refs := [⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 6, "7", "", none⟩, ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 8, "9", "", none⟩], quote := "De la data intrării în vigoare" }] }] }

noncomputable def c_og_2022_9_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 7, "og-2022-9", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "comunică Comisiei Europene textele principalelor dispoziții de drept intern", quote := "Ministerul Transporturilor și Infrastructurii comunică Comisiei" }] }] }

noncomputable def c_og_2022_10_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 8, "og-2022-10", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 8, "og-2022-10", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 8, "og-2022-10", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "administratorul fondului", what := "utilizează fondul pentru evaluarea de mediu a amenajamentelor silvice", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 94, "92", "alin-5", some 17⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 10, "11", "alin-7/lit-e", some 14⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 15, "15", "alin-5/lit-c", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-4", some 11⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-10", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 47, "47", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 106, "105", "alin-4", some 10⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 129, "lege-2015-133", some 1, "II", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 7, "7", "alin-3/lit-a", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 38, "36", "alin-7/lit-b", some 15⟩], quote := "se utilizează și pentru decontarea costurilor" }] }] }

noncomputable def c_og_2022_10_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 8, "og-2022-10", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 8, "og-2022-10", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 8, "og-2022-10", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorul autorității publice centrale pentru silvicultură", what := "să aprobe prin ordin metodologia de decontare", when := "în termen de 30 de zile", quote := "Metodologia de decontare a costurilor de" }] }] }

noncomputable def c_og_2022_18_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilește cadrul autorizării reprezentanțelor societăților și organizațiilor străine", quote := "Prezenta ordonanță stabilește cadrul legal și" }] }] }

noncomputable def c_og_2022_18_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "autorizează societățile străine să dețină reprezentanțe și eliberează autorizații", quote := "Societățile și organizațiile economice străine pot" }] }] }

noncomputable def c_og_2022_18_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "eliberează autorizațiile pe minimum 1 an, cu prelungire", quote := "Autorizațiile de funcționare a reprezentanțelor societăților" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să achite taxa de autorizare", amt := "1.000 euro/an", quote := "se achită o taxă de autorizare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "plătitorul taxei", what := "achită taxa la organul fiscal competent teritorial sediului", quote := "Taxa de autorizare se achită la" }] }] }

noncomputable def c_og_2022_18_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societățile și organizațiile economice străine", what := "răspund pentru actele juridice și activitatea reprezentanțelor", quote := "Societățile și organizațiile economice străine reprezentate" }] }] }

noncomputable def c_og_2022_18_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să menționeze denumirea, sediul și codul de identificare fiscală", quote := "denumirea, sediul social și codul de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să menționeze obiectul de activitate al reprezentanței", quote := "obiectul de activitate al reprezentanței, în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să menționeze durata de funcționare a reprezentanței", quote := "durata de funcționare a reprezentanței" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să menționeze reprezentantul în relațiile cu terții", quote := "reprezentantul reprezentanței în relațiile cu terții" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să menționeze sediul reprezentanței", quote := "sediul reprezentanței" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-2/lit-a", some 7⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să anexeze documentul constatator al entității și traducerea", quote := "documentul emis de autoritatea competentă din" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-2/lit-b", some 8⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să anexeze actul constitutiv și traducerea autorizată", quote := "actul constitutiv sau alte acte doveditoare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-2/lit-c", some 9⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să anexeze împuternicirea persoanelor desemnate și traducerea", quote := "împuternicirea privind persoanele desemnate să reprezinte" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-2/lit-d", some 10⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să anexeze dovada plății taxei de autorizare", refs := [⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "alin-3", some 2⟩], quote := "dovada plății taxei de autorizare în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-2/lit-e", some 11⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să anexeze confirmarea asupra bonității bancare", quote := "o confirmare asupra bonității din partea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-2/lit-f", some 12⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să anexeze dovada sediului în România pentru perioada valabilă", quote := "dovada existenței sediului reprezentanței pe teritoriul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "să însoțească documentele străine de traducerea autorizată", quote := "Documentele redactate într-o limbă străină vor" }] }] }

noncomputable def c_og_2022_18_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Antreprenoriatului și Turismului", what := "să emită autorizația ori să respingă motivat cererea", when := "cel mult 30 de zile", refs := [⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 4, "5", "alin-2", some 6⟩, ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 5, "6", "alin-4", some 3⟩], quote := "emite autorizația de funcționare sau respinge" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Antreprenoriatului și Turismului", what := "să includă elementele stabilite în cuprinsul autorizației", quote := "Autorizația de funcționare va cuprinde datele" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "reprezentanța", what := "să nu desfășoare activități economice în nume propriu", quote := "Reprezentanța nu desfășoară activități economice" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "solicită completarea cererii cu documente și informații suplimentare", quote := "va solicita deponentului completarea cererii cu" }] }] }

noncomputable def c_og_2022_18_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Antreprenoriatului și Turismului", what := "să ofere posibilitatea consultării online a informațiilor despre reprezentanțe", quote := "oferă posibilitatea consultării informațiilor referitoare" }] }] }

noncomputable def c_og_2022_18_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Antreprenoriatului și Turismului", what := "comunică automat emiterea, prelungirea sau radierea către organul fiscal", quote := "Comunicarea emiterii, prelungirii sau modificării unei" }] }] }

noncomputable def c_og_2022_18_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reprezentanțele", what := "să se înregistreze fiscal și să plătească taxele", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "reprezentanțele sunt obligate să se înregistreze" }] }] }

noncomputable def c_og_2022_18_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societățile și organizațiile economice străine", what := "răspund solidar cu angajații pentru faptele ilicite ale acestora", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1372, "1373", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "răspund în solidar cu angajații încadrați" }] }] }

noncomputable def c_og_2022_18_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile sau organizațiile economice străine", what := "să comunice modificările survenite și să solicite modificarea autorizației", when := "în termen de 30 de zile", quote := "au obligația să comunice Ministerului Antreprenoriatului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "modifică autorizația de funcționare în termen de 30 zile", when := "30 de zile", quote := "Ministerul Antreprenoriatului și Turismului poate modifica" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "solicitantul modificării", what := "să completeze cererea electronic și să anexeze documentele", quote := "Cererea pentru modificarea autorizației de funcționare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "solicită completarea cererii de modificare prin platformă", quote := "poate solicita deponentului completarea cererii cu" }] }] }

noncomputable def c_og_2022_18_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "reprezentanța", what := "cere prelungirea autorizației cu minimum 30 de zile anterior", when := "minimum 30 de zile înainte", quote := "Prelungirea valabilității autorizației de funcționare se" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanța", what := "să transmită dovada de plată a taxei de autorizare", refs := [⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 2, "3", "alin-3", some 2⟩], quote := "Prelungirea autorizației de funcționare a reprezentanței" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "solicită completarea cererii de prelungire", quote := "poate solicita deponentului completarea cererii cu" }] }] }

noncomputable def c_og_2022_18_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 12, "13", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "retrage autorizația de funcționare a reprezentanței", cond := ["nerespectarea obiectului de activitate și a condițiilor"], when := "în termen de 30 de zile", quote := "nerespectarea obiectului de activitate înscris în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "retrage autorizația de funcționare a reprezentanței", cond := ["nerespectarea obligațiilor fiscale"], when := "în termen de 30 de zile", quote := "nerespectarea obligațiilor fiscale" }] }] }

noncomputable def c_og_2022_18_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Antreprenoriatului și Turismului", what := "să retragă din oficiu autorizațiile expirate neprelungite", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 11, "12", "alin-1", some 0⟩], quote := "Autorizațiile de funcționare eliberate în temeiul" }] }] }

noncomputable def c_og_2022_18_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reprezentanță străină", what := "radierea din evidențele MAT se produce ca urmare a radierii CIF", quote := "Radierea unei reprezentanțe, la cererea acesteia" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Antreprenoriatului și Turismului", what := "soluționează cererea de radiere în termen de 30 de zile", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 14, "15", "alin-1", some 0⟩], quote := "cererea de radiere din evidențele Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Antreprenoriatului și Turismului", what := "poate solicita completarea cererii cu informațiile și documentele necesare", quote := "poate solicita deponentului completarea cererii" }] }] }

noncomputable def c_og_2022_18_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "reprezentanțe", what := "efectuează operațiunile financiar-bancare prin conturi la bănci din România", scope := "pe teritoriul României", quote := "Operațiunile financiar-bancare ale reprezentanțelor se" }] }] }

noncomputable def c_og_2022_18_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizațiile reprezentanțelor străine", what := "rămân valabile conform actelor normative de la data emiterii", quote := "rămân valabile conform actelor normative în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune și soluționează cererile conform procedurii anterioare", when := "până la data operaționalizării platformei electronice", quote := "atât depunerea cererilor, cât și" }] }] }

noncomputable def c_og_2022_18_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul antreprenoriatului și turismului", what := "aprobă prin ordin normele metodologice", when := "în termen de 60 de zile", quote := "prin ordin al ministrului antreprenoriatului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Antreprenoriatului și Turismului", what := "operaționalizează platforma electronică în termen de maximum 180 zile", when := "în termen de maximum 180 de zile", quote := "Platforma electronică va deveni operațională în" }] }] }

noncomputable def c_og_2022_18_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Decretul-lege nr. 122/1990", quote := "Decretul-lege nr. 122/1990 privind autorizarea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 15, "og-2022-18", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Hotărârea Guvernului nr. 1.222/1990", quote := "Hotărârea Guvernului nr. 1.222/1990 privind" }] }] }

noncomputable def c_og_2022_27_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "instituie schema de ajutor de minimis pentru tranziția la economia circulară", quote := "Prezenta ordonanță reglementează unele măsuri financiare" }] }] }

noncomputable def c_og_2022_27_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "măsuri financiare", what := "acordarea de ajutoare de minimis pentru investiții din bugetul de stat", quote := "Măsurile financiare constau în acordarea de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "furnizor schemă", what := "acordă ajutoarele de minimis cu respectarea Regulamentului (UE) nr. 1.407/2013", quote := "Acordarea ajutoarelor de minimis în vederea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "schemă", what := "este exceptată de la obligația de notificare către CE", quote := "prezenta schemă este exceptată de la" }] }] }

noncomputable def c_og_2022_27_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "ajutoare", what := "nu se aplică întreprinderilor din sectoarele pescuitului și acvaculturii", quote := "ajutoarelor acordate întreprinderilor care își desfășoară activitatea în sectoarele pescuitului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "ajutoare", what := "nu se aplică întreprinderilor din producția primară de produse agricole", quote := "ajutoarelor acordate întreprinderilor care își desfășoară activitatea în domeniul producției primare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-c/pct-i", some 4⟩, rules := [{ kind := .exemption, who := "ajutoare", what := "nu se aplică dacă valoarea este stabilită pe prețul sau cantitatea produselor", quote := "atunci când valoarea ajutoarelor este stabilită" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-c/pct-ii", some 5⟩, rules := [{ kind := .exemption, who := "ajutoare", what := "nu se aplică dacă ajutoarele sunt condiționate de transferarea către producători primari", quote := "atunci când ajutoarele sunt condiționate de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-d", some 6⟩, rules := [{ kind := .exemption, who := "ajutoare", what := "nu se aplică ajutoarelor legate direct de export către țări terțe/state membre", quote := "ajutoarelor destinate activităților legate de export" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-e", some 7⟩, rules := [{ kind := .exemption, who := "ajutoare", what := "nu se aplică ajutoarelor condiționate de utilizarea preferențială a produselor naționale", quote := "ajutoarelor condiționate de utilizarea preferențială" }] }] }

noncomputable def c_og_2022_27_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "activitate economică", what := "orice activitate constând în furnizarea de bunuri, servicii sau lucrări", quote := "activitate economică - orice activitate care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "administratorul și furnizorul schemei", what := "Ministerul Economiei", quote := "administratorul și furnizorul schemei - Ministerul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "comercializarea produselor agricole", what := "deținerea sau expunerea unui produs agricol în vederea vânzării", quote := "comercializarea produselor agricole - deținerea sau" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "cost salarial eligibil", what := "costul salarial cuprinzând salariul brut și contribuțiile angajatorului pentru 6 luni", quote := "cost salarial eligibil - costul salarial" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "deșeuri", what := "substanță sau obiect aruncat ori destinat sau obligat spre aruncare", quote := "deșeuri - orice substanță sau obiect" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "economia circulară", what := "sistem economic menținând valoarea resurselor și reducând deșeurile și substanțele periculoase", quote := "economia circulară - un sistem economic" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "întreprindere", what := "entitate desfășurând activitate economică indiferent de statut, finanțare ori scop lucrativ", quote := "întreprindere - orice entitate care desfășoară" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "întreprinderi mici și mijlocii", what := "întreprinderi sub 250 salariați și CA până la 50 mil euro", amt := "250 salariați, 50 mil. euro, 43 mil. euro", quote := "întreprinderi mici și mijlocii, denumite" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "întreprindere mare", what := "întreprinderea care nu îndeplinește criteriile pentru încadrarea ca IMM", quote := "întreprindere mare - întreprinderea care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-j", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-j/pct-i", some 11⟩, rules := [{ kind := .definition, who := "întreprinderea în dificultate", what := "SRL unde peste jumătate din capitalul social a dispărut din pierderi", quote := "în cazul unei societăți cu răspundere" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-j/pct-ii", some 12⟩, rules := [{ kind := .definition, who := "întreprinderea în dificultate", what := "societate cu asociați cu răspundere nelimitată unde jumătate din capital a dispărut", quote := "în cazul unei societăți în care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-k", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-k/pct-i", some 14⟩, rules := [{ kind := .definition, who := "întreprindere unică", what := "situația când o întreprindere deține majoritatea drepturilor de vot la alta", quote := "o întreprindere deține majoritatea drepturilor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-k/pct-ii", some 15⟩, rules := [{ kind := .definition, who := "întreprindere unică", what := "situația când o întreprindere poate numi/revoca majoritatea organelor altei întreprinderi", quote := "o întreprindere are dreptul de a" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-k/pct-iii", some 16⟩, rules := [{ kind := .definition, who := "întreprindere unică", what := "situația exercitării influenței dominante asupra altei întreprinderi în baza unui contract", quote := "o întreprindere are dreptul de a exercita" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-k/pct-iv", some 17⟩, rules := [{ kind := .definition, who := "întreprindere unică", what := "controlul majorității drepturilor de vot prin acord cu alți acționari/asociați", quote := "o întreprindere care este acționar sau" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-l", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-l/pct-i", some 19⟩, rules := [{ kind := .definition, who := "prevenirea generării de deșeuri", what := "măsuri de reducere a cantității de deșeuri inclusiv prin reutilizare", quote := "cantitatea de deșeuri, inclusiv prin reutilizarea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-l/pct-ii", some 20⟩, rules := [{ kind := .definition, who := "prevenirea generării de deșeuri", what := "măsuri de reducere a impactului negativ asupra mediului și sănătății", quote := "impactul negativ al deșeurilor generate asupra" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-l/pct-iii", some 21⟩, rules := [{ kind := .definition, who := "prevenirea generării de deșeuri", what := "măsuri de reducere a conținutului de substanțe periculoase din materiale", quote := "conținutul de substanțe periculoase al" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-m", some 22⟩, rules := [{ kind := .definition, who := "prelucrarea produselor agricole", what := "operațiune asupra produsului agricol rezultând un produs tot agricol", quote := "prelucrarea produselor agricole - orice operațiune" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-n", some 23⟩, rules := [{ kind := .definition, who := "produse agricole", what := "produsele din anexa 1 TFUE, exceptând produsele din pescuit și acvacultură", quote := "produse agricole - produsele enumerate în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-o", some 24⟩, rules := [{ kind := .definition, who := "reciclare", what := "operațiune de valorificare transformând deșeurile în produse, materiale sau substanțe", quote := "reciclare - orice operațiune de valorificare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-p", some 25⟩, rules := [{ kind := .definition, who := "reutilizare", what := "operațiune de reutilizare a produselor/componentelor nedevenite deșeuri în scopul inițial", quote := "reutilizare - orice operațiune prin care" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-q", some 26⟩, rules := [{ kind := .definition, who := "valoarea brută totală", what := "valoarea calculată înainte de orice deducere de impozite și taxe", quote := "valoarea brută totală - valoarea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-r", some 27⟩, rules := [{ kind := .definition, who := "valorificare", what := "operațiune rezultând în servirea deșeurilor unui scop util prin înlocuirea materialelor", quote := "valorificare - orice operațiune care are" }] }] }

noncomputable def c_og_2022_27_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Economiei", what := "poate încheia contracte de finanțare până la 31 decembrie 2023", when := "până la data de 31 decembrie 2023", quote := "Se pot încheia contracte de finanțare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "efectuează plata ajutorului de minimis în limita bugetului alocat", when := "în perioada 2022-2025", quote := "Plata ajutorului de minimis se efectuează" }] }] }

noncomputable def c_og_2022_27_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "acordă ajutoarele de minimis în limita creditelor aprobate prin buget", quote := "Acordarea ajutoarelor de minimis instituite prin" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "include credite de angajament pentru contracte de finanțare pentru 2022-2023", when := "pentru perioada 2022-2023", amt := "8 milioane euro", quote := "credite de angajament pentru încheierea de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "include credite bugetare pentru plata ajutorului de minimis pentru 2022-2025", when := "pentru perioada 2022-2025", amt := "8 milioane euro", quote := "credite bugetare pentru plata ajutorului de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "alin-3", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "alocă bugetul schemei aferent anului 2022", when := "aferent anului 2022", amt := "2 milioane euro", quote := "Bugetul schemei aferent anului 2022 este" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "alin-4", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "alocă bugetul schemei aferent anului 2023", when := "aferent anului 2023", amt := "6 milioane euro", quote := "Bugetul schemei aferent anului 2023 este" }] }] }

noncomputable def c_og_2022_27_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "schemă", what := "stabilește numărul maxim estimat la 60 de beneficiari", amt := "60", quote := "Numărul maxim estimat al beneficiarilor schemei" }] }] }

noncomputable def c_og_2022_27_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "beneficiari", what := "persoane juridice ce desfășoară activități în sectoarele din anexă", quote := "Beneficiarii sunt persoane juridice ce desfășoară" }] }] }

noncomputable def c_og_2022_27_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie să fie înregistrați conform legilor aplicabile", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "sunt înregistrați la Oficiul Național al" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie să nu fie în procedură de executare, insolvență sau suspendare", quote := "nu se află în procedură de executare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie să nu înregistreze datorii restante la buget", exc := ["beneficiază de înlesniri la plată"], quote := "nu înregistrează datorii restante la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie ca reprezentantul să nu fie condamnat în ultimii 3 ani", quote := "reprezentantul legal nu a fost supus unei" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie să nu intre în categoria întreprinderilor în dificultate", quote := "nu intră în categoria întreprinderilor în" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie să nu fi depășit plafoanele de minimis pe 3 ani", amt := "200.000 euro, 100.000 euro", quote := "nu au beneficiat în ultimii 2" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie să nu facă obiectul unor decizii de recuperare neexecutate", quote := "nu fac obiectul unor decizii de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie să dețină resursele financiare necesare cofinanțării", quote := "dețin resursele financiare necesare asigurării cofinanțării" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "beneficiari", what := "trebuie să nu deruleze activități în domenii exceptate fără evidență distinctă", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-a", some 1⟩, ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 2, "3", "lit-c", some 3⟩], quote := "nu derulează activități în domeniile exceptate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "beneficiari", what := "prezintă evidență contabilă separată pentru transport de mărfuri contra cost", amt := "200.000 euro, 100.000 euro", quote := "atunci când o întreprindere care efectuează" }] }] }

noncomputable def c_og_2022_27_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ajutor de minimis", what := "se consideră acordat la data semnării contractului de finanțare", quote := "Ajutorul de minimis se consideră acordat" }] }] }

noncomputable def c_og_2022_27_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "plafonează valoarea ajutoarelor de minimis la 200.000 euro pe 3 ani", amt := "200.000 euro", quote := "valoarea brută totală a ajutoarelor de minimis acordate unei întreprinderi unice nu poate depăși" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "plafonează valoarea la 100.000 euro pe 3 ani pentru transport mărfuri", amt := "100.000 euro", quote := "pentru întreprinderile care efectuează transport de" }] }] }

noncomputable def c_og_2022_27_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "solicitant", what := "nu poate beneficia de prevederile schemei peste pragurile de minimis", amt := "200.000 euro, 100.000 euro", quote := "solicitantul nu poate beneficia de prevederile" }] }] }

noncomputable def c_og_2022_27_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "furnizor schemă", what := "cumulează ajutoarele anterioare ale întreprinderilor ce fuzionează", quote := "În cazul fuziunilor sau al achizițiilor" }] }] }

noncomputable def c_og_2022_27_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "furnizor schemă", what := "alocă ajutoarele de minimis proporțional sau către întreprinderea beneficiară", cond := ["o întreprindere se împarte"], quote := "În cazul în care o întreprindere se împarte" }] }] }

noncomputable def c_og_2022_27_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "beneficiar", what := "cumulează ajutoarele de minimis cu cele specificate", amt := "200.000 euro; 100.000 euro", quote := "pot fi cumulate cu ajutoarele de minimis" }] }] }

noncomputable def c_og_2022_27_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiar", what := "nu cumulează ajutorul cu alte ajutoare de stat", exc := ["nu sunt legate de costuri eligibile"], quote := "nu se cumulează cu alte ajutoare de stat" }] }] }

noncomputable def c_og_2022_27_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "costuri eligibile", what := "costurile investițiilor în active corporale și necorporale", quote := "costurile investițiilor în active corporale și necorporale" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "costuri eligibile", what := "costurile salariale estimate rezultate din locuri de muncă", quote := "costurile salariale estimate care rezultă" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "beneficiar", what := "utilizează active noi achiziționate", quote := "Activele achiziționate trebuie să fie noi." }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-3/lit-a", some 5⟩, rules := [{ kind := .duty, who := "beneficiar", what := "utilizează activele necorporale exclusiv la locul investiției", quote := "sunt utilizate exclusiv de către beneficiar" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-3/lit-b", some 6⟩, rules := [{ kind := .effect, who := "active necorporale", what := "sunt amortizabile", quote := "sunt amortizabile" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-3/lit-c", some 7⟩, rules := [{ kind := .effect, who := "active necorporale", what := "sunt achiziționate în condițiile pieței de la terți", quote := "sunt achiziționate în condițiile pieței" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-3/lit-d", some 8⟩, rules := [{ kind := .duty, who := "beneficiar", what := "include activele necorporale și le menține trei ani", quote := "sunt incluse în activele beneficiarului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-4", some 9⟩, rules := [{ kind := .definition, who := "cheltuială eligibilă", what := "TVA nedeductibilă aferentă unui cost eligibil", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 16, "17", "alin-1", some 0⟩], quote := "TVA-ul reprezintă o cheltuială eligibilă" }] }] }

noncomputable def c_og_2022_27_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează transferul tehnologic pentru prevenirea și reciclarea deșeurilor", quote := "transfer tehnologic pentru prevenirea generării de deșeuri" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează cercetarea, inovarea și proiectarea ecologică", quote := "dezvoltarea activităților de cercetare/inovare, proiectare ecologică" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează laboratoarele de testare și acreditarea lor", quote := "înființarea și/sau dotarea și/sau modernizarea laboratoarelor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează centrele de reparații și recondiționare a bunurilor", quote := "înființarea și/sau dotarea și operarea de centre" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează extinderea activităților de reciclare a deșeurilor", quote := "extinderea activităților de reciclare a deșeurilor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează crearea platformei electronice unice la nivel național", quote := "crearea unei platforme electronice, unice la nivel" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează centrele de colectare a produselor din lână", quote := "realizarea de centre de colectare și valorificare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-h", some 8⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează reciclarea sau valorificarea deșeurilor industriale", quote := "reciclarea/reutilizarea și/sau valorificarea deșeurilor industriale" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-i", some 9⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează modernizarea instalațiilor de reciclare cu emisii reduse", quote := "modernizarea instalațiilor de reciclare existente" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-j", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează producția produselor fără plastic alternative celor de unică", quote := "introducerea/extinderea producției produselor care nu conțin plastic" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "lit-k", some 11⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează producția de ambalaje care nu conțin plastic", quote := "introducerea/extinderea producției de ambalaje care nu" }] }] }

noncomputable def c_og_2022_27_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "proiecte", what := "se încadrează în activitățile prevăzute la art. 17", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "", none⟩], quote := "să se încadreze în categoriile de activități" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "proiecte", what := "conțin etapele proiectului și structura finanțării", quote := "să conțină etapele proiectului, precum și" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "proiecte", what := "asigură implementarea proiectului în maximum 16 luni", quote := "să asigure implementarea proiectului în maximum 16" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "proiecte", what := "prezintă elementele care fundamentează rezultatele estimate", quote := "să prezinte elementele care fundamentează rezultatele" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "proiecte", what := "conțin una sau mai multe activități eligibile", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 17, "18", "", none⟩], quote := "Proiectele pot să conțină una sau mai" }] }] }

noncomputable def c_og_2022_27_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul economiei", what := "aprobă Ghidul solicitantului prin ordin", when := "în termen de 30 de zile", quote := "elaborează Ghidul solicitantului, urmând a fi" }] }] }

noncomputable def c_og_2022_27_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "acordă sprijin financiar beneficiarilor eligibili cu proiecte conforme", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 8, "9", "", none⟩, ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 18, "19", "", none⟩], quote := "Sprijinul financiar se acordă numai beneficiarilor" }] }] }

noncomputable def c_og_2022_27_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "ajutor de minimis", what := "plafonul maxim acordat este echivalentul a 200.000 euro", amt := "200.000 euro", quote := "Suma maximă acordată unui beneficiar din bugetul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ajutor de minimis", what := "alocarea minimă per proiect este echivalentul a 15.000 euro", amt := "15.000 euro", quote := "Suma minimă alocată din bugetul schemei" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "utilizează cursul BNR valabil la semnarea contractului", quote := "se utilizează cursul de schimb stabilit de" }] }] }

noncomputable def c_og_2022_27_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "organizează înregistrarea cererilor și comunică perioada pe website", when := "cu cel puțin 30 de zile lucrătoare", quote := "Înregistrarea cererilor pentru încheierea unui contract" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitanți", what := "înregistrează cererile doar în intervalul sesiunii", quote := "Înregistrarea cererilor se realizează doar în intervalul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "restituie întreprinderilor cererile înregistrate în afara sesiunilor", quote := "Cererile înregistrate în afara sesiunilor se" }] }] }

noncomputable def c_og_2022_27_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite cererea pentru încheierea contractului de finanțare", quote := "cerere pentru încheierea unui contract de finanțare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite certificatul constatator sau de înscriere în registru", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "certificat constatator eliberat cu cel mult 10" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite copia situațiilor financiare anuale aprobate", cond := ["vechime mai mare de 1 an"], quote := "situații financiare anuale aprobate corespunzătoare ultimului" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite împuternicirea reprezentantului legal", cond := ["cererea e semnată de altă persoană"], refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-a", some 1⟩], quote := "împuternicire semnată de reprezentantul legal" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite declarația privind alte ajutoare de minimis primite", quote := "declarația pe propria răspundere cu privire la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite copia actului de identitate al reprezentantului legal", quote := "act de identitate al persoanei autorizate să" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite planul de investiții", quote := "plan de investiții" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite analiza privind circularitatea proiectului propus spre finanțare", quote := "analiza cu privire la caracterul de circularitate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite opisul documentelor transmise", quote := "opis cu documentele transmise" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-2/lit-a", some 11⟩, rules := [{ kind := .duty, who := "solicitant", what := "declară pe propria răspundere ajutoarele de minimis primite", quote := "ajutoarele de minimis primite în acel an" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-2/lit-b", some 12⟩, rules := [{ kind := .duty, who := "solicitant", what := "declară pe propria răspundere structura întreprinderii unice", quote := "structura întreprinderii unice din care face" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-2/lit-c", some 13⟩, rules := [{ kind := .duty, who := "solicitant", what := "declară pe propria răspundere alte ajutoare primite anterior", quote := "alte ajutoare de stat primite anterior pentru" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-2/lit-d", some 14⟩, rules := [{ kind := .duty, who := "solicitant", what := "declară pe propria răspundere lipsa deciziilor de recuperare neexecutate", quote := "faptul că nu a fost subiectul unei decizii" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-2/lit-e", some 15⟩, rules := [{ kind := .duty, who := "solicitant", what := "declară pe propria răspundere nefinanțarea activităților sau domeniilor exceptate", quote := "ajutorul de minimis acordat nu va finanța" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-2/lit-f", some 16⟩, rules := [{ kind := .duty, who := "solicitant", what := "declară pe propria răspundere că nu e în dificultate", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 3, "4", "lit-j", some 10⟩], quote := "faptul că nu se află în definiția" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-3", some 17⟩, rules := [{ kind := .procedure, who := "solicitant", what := "folosește formularele și procedurile prevăzute în Ghid", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1", some 0⟩], quote := "Formularul cererii pentru încheierea contractului de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-4", some 18⟩, rules := [{ kind := .procedure, who := "administratorul schemei", what := "verifică eligibilitatea activităților, proiectelor și cheltuielilor anterior acordării", quote := "Verificarea condițiilor de eligibilitate ale activităților" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-5", some 19⟩, rules := [{ kind := .procedure, who := "administratorul schemei", what := "verifică dacă solicitantul a mai beneficiat de ajutoare", quote := "Administratorul schemei verifică dacă solicitantul a" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-6", some 20⟩, rules := [{ kind := .procedure, who := "administratorul schemei", what := "verifică nedepășirea pragului de minimis anterior acordării ajutorului", amt := "200.000 euro; 100.000 euro", quote := "Administratorul schemei acordă un ajutor de minimis" }] }] }

noncomputable def c_og_2022_27_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 24, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "acordă sprijinul financiar în baza contractului încheiat", quote := "Acordarea sprijinului financiar se face în baza" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei", what := "finanțează proiectele în limita fondurilor aprobate", quote := "Proiectele acceptate se finanțează în limita fondurilor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiari", what := "asigură o cofinanțare de 15% din surse proprii", amt := "85%; 15%", quote := "Proiectele din cadrul schemei vor fi finanțate" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "calculează punctajul și selectează proiectele în ordine descrescătoare", quote := "Ministerul Economiei calculează, pe baza criteriilor prevăzute" }] }] }

noncomputable def c_og_2022_27_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 25, "26", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 25, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 25, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "transmite contractul de finanțare dacă cerințele sunt îndeplinite", quote := "contractul de finanțare în care este făcută" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 25, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "solicită informații sau documente suplimentare pentru completarea cererii", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1", some 0⟩], quote := "solicitarea de informații și/sau documente pentru completarea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 25, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "transmite scrisoarea de respingere a cererii neconforme", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1", some 0⟩, ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-2", some 10⟩, ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 22, "23", "", none⟩], quote := "scrisoarea de respingere a cererii, în cazul" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 25, "26", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "beneficiar", what := "transmite completarea documentației în termen de 10 zile", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 25, "26", "alin-1/lit-b", some 2⟩], quote := "Beneficiarul transmite completarea documentației menționate la" }] }] }

noncomputable def c_og_2022_27_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "emite proiectul contractului de finanțare dacă bugetul e epuizat", quote := "Ministerul Economiei emite proiectul contractului de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "aprobă contractele emise sub condiția aprobării bugetului", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 26, "27", "alin-1", some 0⟩, ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 5, "6", "alin-2", some 1⟩], quote := "Proiectele contractelor de finanțare prevăzute la alin." }] }] }

noncomputable def c_og_2022_27_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 27, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 27, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 27, "28", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "recuperează ajutorul dacă beneficiarul dă faliment ori suspendă activitatea", quote := "intră în faliment sau își suspendă activitatea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 27, "28", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "recuperează ajutorul la imposibilitatea realizării planului de investiții", refs := [⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 23, "24", "alin-1/lit-g", some 7⟩], quote := "informează Ministerul Economiei că este în imposibilitatea" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 27, "28", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "recuperează ajutorul la solicitarea beneficiarului de revocare a contractului", quote := "solicită Ministerului Economiei revocarea contractului de" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 27, "28", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "recuperează ajutorul dacă beneficiarul încalcă contractul de finanțare", quote := "nu respectă prevederile contractului de finanțare" }] }] }

noncomputable def c_og_2022_27_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Economiei", what := "recuperează ajutorul plătit conform OUG nr. 77/2014", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "Recuperarea ajutorului de stat plătit se realizează" }] }] }

noncomputable def c_og_2022_27_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ajutor de minimis", what := "ajutorul recuperat include dobânda calculată conform reglementărilor UE", quote := "Ajutorul plătit care trebuie recuperat include" }] }] }

noncomputable def c_og_2022_27_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "publică pe site textul integral al schemei", quote := "Ministerul Economiei publică pe site-ul său" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "informează Consiliul Concurenței asupra intrării în vigoare", when := "în termen de 20 de zile lucrătoare", quote := "Ministerul Economiei informează Consiliul Concurenței asupra" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "transmite Comisiei Europene informațiile solicitate prin Consiliul Concurenței", quote := "Ministerul Economiei transmite Comisiei Europene, prin" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiari", what := "pun la dispoziție datele și informațiile necesare raportării", quote := "Beneficiarii au obligația de a pune la" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "păstrează înregistrările ajutoarelor timp de 10 ani fiscali", when := "timp de 10 ani fiscali", quote := "Ministerul Economiei păstrează înregistrări detaliate referitoare" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "beneficiari", what := "păstrează evidența informațiilor cel puțin 10 ani", when := "minimum 10 ani", quote := "Beneficiarii au obligația păstrării unei evidențe" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "transmite Consiliului Concurenței rapoarte anuale privind ajutoarele acordate", quote := "transmite Consiliului Concurenței rapoarte anuale privind" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "încarcă datele referitoare la schemă în RegAS", when := "maximum 5 zile", quote := "Furnizorul schemei are obligația, conform prevederilor" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 30, "31", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Economiei", what := "înregistrează în RegAS contractele, plățile și obligațiile de rambursare", when := "maximum 7 zile lucrătoare", quote := "Furnizorul schemei are obligația de a înregistra" }] }] }

noncomputable def c_og_2022_27_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 21, "og-2022-27", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 27/2022", what := "intră în vigoare la 30 de zile de la publicare", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2022_28_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "prelungesc contractele de finanțare multianuale cu până la 2 ani", quote := "contractele de finanțare multianuale încheiate între" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "obiective de investiții", what := "exceptate dacă nu s-au solicitat transferuri bugetare", refs := [⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 0, "1", "alin-1", some 0⟩], quote := "Prevederile prezentei ordonanțe nu se aplică" }] }] }

noncomputable def c_og_2022_28_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "modifică corespunzător ordinele de aprobare a listelor și contractele", refs := [⟨RoLaw.S.og_2022.cat, 22, "og-2022-28", some 0, "1", "", none⟩], quote := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației va modifica" }] }] }

noncomputable def c_og_2022_30_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 99/2022 privind" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (2), literele d) și" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 2 litera a), punctele" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 3, după alineatul (1)" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 4 alineatul (2), literele" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 5, alineatele (1) -" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 6 alineatul (1), litera" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 6 alineatul (2), litera" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 9 alineatul (4), punctele" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 15, alineatul (18) se" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la articolul 16, alineatele (1), (2)" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, articolul 17 se modifică și va" }] }] }

noncomputable def c_og_2022_30_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 din Ordonanța de urgență a" }] }] }

noncomputable def c_og_2022_30_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 24, "og-2022-30", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25 din Ordonanța de urgență a" }] }] }

noncomputable def c_og_2022_32_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2022.cat, 26, "og-2022-32", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2022.cat, 26, "og-2022-32", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2022.cat, 26, "og-2022-32", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "suportă cheltuielile reprezentării în Consiliul OACI la Montreal", when := "1 octombrie 2022-30 septembrie 2025", quote := "Se aprobă suportarea cheltuielilor privind" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 26, "og-2022-32", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor și Infrastructurii", what := "suportă cheltuielile din bugetul de stat la capitolele specificate", refs := [⟨RoLaw.S.og_2022.cat, 26, "og-2022-32", some 0, "unic", "alin-1", some 0⟩], quote := "Cheltuielile prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.og_2022.cat, 26, "og-2022-32", some 0, "unic", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "asigură disponibilitățile financiare în bugetele aferente anilor 2022-2025", refs := [⟨RoLaw.S.og_2022.cat, 26, "og-2022-32", some 0, "unic", "alin-1", some 0⟩], quote := "Ministerul Transporturilor și Infrastructurii asigură" }] }] }

noncomputable def all : List Coverage := [c_og_2022_8_0, c_og_2022_8_1, c_og_2022_8_2, c_og_2022_8_3, c_og_2022_8_4, c_og_2022_8_5, c_og_2022_8_6, c_og_2022_8_7, c_og_2022_8_8, c_og_2022_8_9, c_og_2022_8_10, c_og_2022_8_11, c_og_2022_8_12, c_og_2022_8_13, c_og_2022_8_14, c_og_2022_8_15, c_og_2022_8_16, c_og_2022_8_17, c_og_2022_8_18, c_og_2022_8_19, c_og_2022_8_20, c_og_2022_8_21, c_og_2022_8_22, c_og_2022_8_23, c_og_2022_8_24, c_og_2022_9_0, c_og_2022_9_1, c_og_2022_9_2, c_og_2022_9_3, c_og_2022_9_4, c_og_2022_9_5, c_og_2022_9_6, c_og_2022_9_7, c_og_2022_9_8, c_og_2022_9_9, c_og_2022_9_10, c_og_2022_9_11, c_og_2022_9_12, c_og_2022_9_13, c_og_2022_9_14, c_og_2022_9_15, c_og_2022_9_16, c_og_2022_9_17, c_og_2022_9_18, c_og_2022_9_19, c_og_2022_9_20, c_og_2022_10_0, c_og_2022_10_1, c_og_2022_18_0, c_og_2022_18_1, c_og_2022_18_2, c_og_2022_18_3, c_og_2022_18_4, c_og_2022_18_5, c_og_2022_18_6, c_og_2022_18_7, c_og_2022_18_8, c_og_2022_18_9, c_og_2022_18_10, c_og_2022_18_11, c_og_2022_18_12, c_og_2022_18_13, c_og_2022_18_14, c_og_2022_18_15, c_og_2022_18_16, c_og_2022_18_17, c_og_2022_18_18, c_og_2022_27_0, c_og_2022_27_1, c_og_2022_27_2, c_og_2022_27_3, c_og_2022_27_4, c_og_2022_27_5, c_og_2022_27_6, c_og_2022_27_7, c_og_2022_27_8, c_og_2022_27_9, c_og_2022_27_10, c_og_2022_27_11, c_og_2022_27_12, c_og_2022_27_13, c_og_2022_27_14, c_og_2022_27_15, c_og_2022_27_16, c_og_2022_27_17, c_og_2022_27_18, c_og_2022_27_19, c_og_2022_27_20, c_og_2022_27_21, c_og_2022_27_22, c_og_2022_27_23, c_og_2022_27_24, c_og_2022_27_25, c_og_2022_27_26, c_og_2022_27_27, c_og_2022_27_28, c_og_2022_27_29, c_og_2022_27_30, c_og_2022_27_31, c_og_2022_28_0, c_og_2022_28_1, c_og_2022_30_0, c_og_2022_30_1, c_og_2022_30_2, c_og_2022_32_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2022_8_0, c_og_2022_8_1, c_og_2022_8_2, c_og_2022_8_3, c_og_2022_8_4, c_og_2022_8_5, c_og_2022_8_6, c_og_2022_8_7, c_og_2022_8_8, c_og_2022_8_9, c_og_2022_8_10, c_og_2022_8_11, c_og_2022_8_12, c_og_2022_8_13, c_og_2022_8_14, c_og_2022_8_15, c_og_2022_8_16, c_og_2022_8_17, c_og_2022_8_18, c_og_2022_8_19, c_og_2022_8_20, c_og_2022_8_21, c_og_2022_8_22, c_og_2022_8_23, c_og_2022_8_24, c_og_2022_9_0, c_og_2022_9_1, c_og_2022_9_2, c_og_2022_9_3, c_og_2022_9_4, c_og_2022_9_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2022_9_6, c_og_2022_9_7, c_og_2022_9_8, c_og_2022_9_9, c_og_2022_9_10, c_og_2022_9_11, c_og_2022_9_12, c_og_2022_9_13, c_og_2022_9_14, c_og_2022_9_15, c_og_2022_9_16, c_og_2022_9_17, c_og_2022_9_18, c_og_2022_9_19, c_og_2022_9_20, c_og_2022_10_0, c_og_2022_10_1, c_og_2022_18_0, c_og_2022_18_1, c_og_2022_18_2, c_og_2022_18_3, c_og_2022_18_4, c_og_2022_18_5, c_og_2022_18_6, c_og_2022_18_7, c_og_2022_18_8, c_og_2022_18_9, c_og_2022_18_10, c_og_2022_18_11, c_og_2022_18_12, c_og_2022_18_13, c_og_2022_18_14, c_og_2022_18_15, c_og_2022_18_16, c_og_2022_18_17, c_og_2022_18_18, c_og_2022_27_0, c_og_2022_27_1, c_og_2022_27_2, c_og_2022_27_3, c_og_2022_27_4, c_og_2022_27_5, c_og_2022_27_6, c_og_2022_27_7, c_og_2022_27_8, c_og_2022_27_9, c_og_2022_27_10, c_og_2022_27_11, c_og_2022_27_12, c_og_2022_27_13, c_og_2022_27_14, c_og_2022_27_15, c_og_2022_27_16, c_og_2022_27_17, c_og_2022_27_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_og_2022_27_19, c_og_2022_27_20, c_og_2022_27_21, c_og_2022_27_22, c_og_2022_27_23, c_og_2022_27_24, c_og_2022_27_25, c_og_2022_27_26, c_og_2022_27_27, c_og_2022_27_28, c_og_2022_27_29, c_og_2022_27_30, c_og_2022_27_31, c_og_2022_28_0, c_og_2022_28_1, c_og_2022_30_0, c_og_2022_30_1, c_og_2022_30_2, c_og_2022_32_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2022.N0
