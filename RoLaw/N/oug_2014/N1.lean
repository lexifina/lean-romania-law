import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1993
import RoLaw.S.lege_1997
import RoLaw.S.lege_1998
import RoLaw.S.lege_1999
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2011
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.lege_2018
import RoLaw.S.og_1992
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.og_2010
import RoLaw.S.og_2011
import RoLaw.S.oug_1998
import RoLaw.S.oug_1999
import RoLaw.S.oug_2009
import RoLaw.S.oug_2010
import RoLaw.S.oug_2011
import RoLaw.S.oug_2014
import RoLaw.S.oug_2021

namespace RoLaw.N.oug_2014.N1
open RoLaw

noncomputable def c_oug_2014_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "consumator", what := "persoană fizică sau grup de persoane fizice asociate", refs := [⟨RoLaw.S.og_1992.cat, 14, "og-1992-21", some 1, "2", "pct-2", some 2⟩], quote := "orice persoană fizică sau grup de persoane" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "profesionist", what := "persoană fizică sau juridică acționând în activitatea comercială", quote := "orice persoană fizică sau juridică, publică" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "bun", what := "bunurile definite la art. 2 pct. 1 OUG 140/2021", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-1", some 1⟩, ⟨RoLaw.S.oug_2021.cat, 125, "oug-2021-140", none, "", "", none⟩], quote := "bunurile astfel cum sunt definite la art." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "bunuri realizate conform specificațiilor clientului", what := "orice bunuri neprefabricate realizate pe baza opțiunilor clientului", quote := "orice bunuri care nu sunt prefabricate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-4^1", some 5⟩, rules := [{ kind := .definition, who := "date cu caracter personal", what := "termenul definit conform art. 4 pct. 1 RGPD", quote := "conform definiției de la art. 4 pct." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-5", some 6⟩, rules := [{ kind := .definition, who := "contract de vânzare", what := "contract prin care profesionistul transferă proprietatea bunurilor", quote := "orice contract în temeiul căruia profesionistul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-6", some 7⟩, rules := [{ kind := .definition, who := "contract de prestare de servicii", what := "contract prin care profesionistul furnizează un serviciu", quote := "orice contract, altul decât un contract de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-7", some 8⟩, rules := [{ kind := .definition, who := "contract la distanță", what := "contract încheiat prin utilizarea exclusivă a mijloacelor la distanță", quote := "orice contract încheiat între profesionist și consumator" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-8", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-8/lit-a", some 10⟩, rules := [{ kind := .definition, who := "contract în afara spațiilor comerciale", what := "contract încheiat în prezența fizică simultană în alt spațiu", quote := "încheiat în prezența fizică simultană a" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-8/lit-b", some 11⟩, rules := [{ kind := .definition, who := "contract în afara spațiilor comerciale", what := "contract încheiat ca urmare a ofertei consumatorului", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-8/lit-a", some 10⟩], quote := "încheiat ca urmare a unei oferte" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-8/lit-c", some 12⟩, rules := [{ kind := .definition, who := "contract în afara spațiilor comerciale", what := "contract încheiat după abordarea personală a consumatorului afară", quote := "încheiat în spațiile comerciale ale profesionistului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-8/lit-d", some 13⟩, rules := [{ kind := .definition, who := "contract în afara spațiilor comerciale", what := "contract încheiat în cursul unei deplasări organizate", quote := "încheiat în cursul unei deplasări organizate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-9", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-9/lit-a", some 15⟩, rules := [{ kind := .definition, who := "spațiu comercial", what := "unitate imobilă de vânzare unde profesionistul activează permanent", quote := "unitate imobilă de vânzare cu amănuntul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-9/lit-b", some 16⟩, rules := [{ kind := .definition, who := "spațiu comercial", what := "unitate mobilă de vânzare unde profesionistul activează obișnuit", quote := "unitate mobilă de vânzare cu amănuntul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-10", some 17⟩, rules := [{ kind := .definition, who := "suport durabil", what := "instrument permițând stocarea și reproducerea neschimbată a informațiilor", quote := "orice instrument care permite consumatorului sau profesionistului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-11", some 18⟩, rules := [{ kind := .definition, who := "conținut digital", what := "conținutul digital definit la art. 2 pct. 5 OUG 141/2021", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-5", some 6⟩, ⟨RoLaw.S.oug_2021.cat, 126, "oug-2021-141", none, "", "", none⟩], quote := "conținut digital astfel cum este definit la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-12", some 19⟩, rules := [{ kind := .definition, who := "serviciu financiar", what := "serviciu bancar, creditare, asigurări, pensii private, investiții, plăți", quote := "orice serviciu cu caracter bancar, de creditare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-13", some 20⟩, rules := [{ kind := .definition, who := "licitație", what := "metodă de vânzare concurențială condusă de un adjudecător", quote := "metoda de vânzare prin care profesionistul oferă" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-14", some 21⟩, rules := [{ kind := .definition, who := "garanție comercială", what := "angajament de rambursare, reparare, înlocuire sau întreținere a bunurilor", quote := "orice angajament din partea profesionistului sau" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-15", some 22⟩, rules := [{ kind := .definition, who := "contract auxiliar", what := "contract prin care consumatorul obține bunurile prin terț", quote := "un contract prin care consumatorul obține bunurile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-16", some 23⟩, rules := [{ kind := .definition, who := "serviciu digital", what := "noțiunea definită la art. 2 pct. 13 OUG 141/2021", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-13", some 20⟩, ⟨RoLaw.S.oug_2021.cat, 126, "oug-2021-141", none, "", "", none⟩], quote := "astfel cum este definit la art. 2" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-17", some 24⟩, rules := [{ kind := .definition, who := "piață online", what := "serviciu software permițând consumatorilor contracte la distanță cu alții", quote := "orice serviciu care utilizează software, inclusiv un" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-18", some 25⟩, rules := [{ kind := .definition, who := "furnizor de piață online", what := "profesionist care pune la dispoziția consumatorilor piață online", quote := "orice profesionist care pune la dispoziția consumatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-19", some 26⟩, rules := [{ kind := .definition, who := "compatibilitate", what := "noțiunea definită la art. 2 pct. 3 OUG 141/2021", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-3", some 3⟩, ⟨RoLaw.S.oug_2021.cat, 126, "oug-2021-141", none, "", "", none⟩], quote := "conform definiției de la art. 2 pct. 3" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-20", some 27⟩, rules := [{ kind := .definition, who := "funcționalitate", what := "noțiunea definită la art. 2 pct. 7 OUG 141/2021", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-7", some 8⟩, ⟨RoLaw.S.oug_2021.cat, 126, "oug-2021-141", none, "", "", none⟩], quote := "conform definiției de la art. 2 pct. 7" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "pct-21", some 28⟩, rules := [{ kind := .definition, who := "interoperabilitate", what := "noțiunea definită la art. 2 pct. 10 OUG 141/2021", refs := [⟨RoLaw.S.oug_2021.cat, 126, "oug-2021-141", some 1, "2", "pct-10", some 10⟩], quote := "conform definiției de la art. 2 pct. 10" }] }] }

noncomputable def c_oug_2014_34_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .other, who := "OUG nr. 34/2014", what := "se aplică contractelor dintre profesioniști și consumatori", quote := "se aplică oricărui contract încheiat" },
        { kind := .other, who := "OUG nr. 34/2014", what := "se aplică contractelor oneroase încheiate între un profesionist și un consumator", quote := "Prezenta ordonanță de urgență se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "OUG nr. 34/2014", what := "nu se aplică furnizării de conținut/servicii", cond := ["datele sunt prelucrate exclusiv pentru furnizare"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 1, "2", "", none⟩], quote := "când datele cu caracter personal furnizate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "OUG nr. 34/2014", what := "nu se aplică furnizării de conținut/servicii", cond := ["datele permit respectarea cerințelor legale", "profesionistul nu prelucrează în alt scop"], quote := "când datele cu caracter personal furnizate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "legislația națională de transpunere sectorială", what := "prevalează și se aplică sectoarelor specifice", cond := ["dispoziții OUG 34/2014 intră în contradicție"], quote := "dispozițiile acestuia din urmă prevalează" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-a", some 6⟩, rules := [{ kind := .exemption, who := "contracte de servicii sociale", what := "sunt exceptate de la OUG 34/2014", quote := "de prestare a unor servicii sociale" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-b", some 7⟩, rules := [{ kind := .exemption, who := "contracte privind servicii de sănătate", what := "sunt exceptate de la OUG 34/2014", quote := "având ca obiect serviciile de sănătate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-c", some 8⟩, rules := [{ kind := .exemption, who := "contracte privind jocuri de noroc", what := "sunt exceptate de la OUG 34/2014", quote := "având ca obiect jocurile de noroc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-d", some 9⟩, rules := [{ kind := .exemption, who := "contracte referitoare la servicii financiare", what := "sunt exceptate de la OUG 34/2014", quote := "referitoare la servicii financiare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-e", some 10⟩, rules := [{ kind := .exemption, who := "contracte privind drepturi asupra bunurilor imobile", what := "sunt exceptate de la OUG 34/2014", quote := "pentru crearea, dobândirea sau transferul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-f", some 11⟩, rules := [{ kind := .exemption, who := "contracte de construire clădiri sau închiriere rezidențială", what := "sunt exceptate de la OUG 34/2014", quote := "având ca obiect construirea unor clădiri" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-g", some 12⟩, rules := [{ kind := .exemption, who := "contracte având ca obiect pachete de călătorie", what := "sunt exceptate de la OUG 34/2014", exc := ["art. 6 alin. (7), 8, 21, 22"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-7", some 28⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 22, "22", "", none⟩], quote := "având ca obiect pachetele" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-h", some 13⟩, rules := [{ kind := .exemption, who := "contracte sub incidența OUG nr. 14/2011", what := "sunt exceptate de la OUG 34/2014", refs := [⟨RoLaw.S.oug_2011.cat, 13, "oug-2011-14", none, "", "", none⟩], quote := "care intră sub incidența Ordonanței" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-i", some 14⟩, rules := [{ kind := .exemption, who := "contracte de livrare periodică bunuri consum casnic", what := "sunt exceptate de la OUG 34/2014", quote := "având ca obiect furnizarea alimentelor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-j", some 15⟩, rules := [{ kind := .exemption, who := "contracte de servicii de transport pasageri", what := "sunt exceptate de la OUG 34/2014", exc := ["art. 8 alin. (2), 21, 22"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 22, "22", "", none⟩], quote := "de prestare a unor servicii de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-k", some 16⟩, rules := [{ kind := .exemption, who := "contracte prin automate sau incinte automatizate", what := "sunt exceptate de la OUG 34/2014", quote := "încheiate prin intermediul automatelor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-l", some 17⟩, rules := [{ kind := .exemption, who := "contracte telecomunicații prin telefoane publice ori conexiuni unice", what := "sunt exceptate de la OUG 34/2014", quote := "încheiate cu furnizorii de servicii" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-3/lit-m", some 18⟩, rules := [{ kind := .exemption, who := "contracte bunuri vândute prin executare silită", what := "sunt exceptate de la OUG 34/2014", quote := "având ca obiect bunuri vândute" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-4", some 19⟩, rules := [{ kind := .exemption, who := "contracte în afara spațiilor comerciale mici", what := "sunt exceptate de la OUG 34/2014", exc := ["art. 9-16 și art. 18-24"], amt := "< 10 euro în lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 12, "12", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 15, "15", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 20, "20", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 22, "22", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 23, "23", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 24, "24", "", none⟩], quote := "plata ce trebuie efectuată de către" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-5", some 20⟩, rules := [{ kind := .permission, who := "profesionist", what := "poate oferi condiții contractuale mai avantajoase consumatorului", quote := "nu împiedică oferirea de către profesionist" }] }] }

noncomputable def c_oug_2014_34_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează caracteristicile bunurilor sau serviciilor", when := "înainte de efectele obligatorii ale contractului", quote := "principalele caracteristici ale bunurilor sau serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează informațiile privind identitatea și contactul său", when := "înainte de efectele obligatorii ale contractului", quote := "identitatea profesionistului, incluzând denumirea sa" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează prețul total sau modalitatea de calcul", when := "înainte de efectele obligatorii ale contractului", quote := "prețul total al bunurilor sau serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează modalitățile de plată, livrare și reclamații", when := "înainte de efectele obligatorii ale contractului", quote := "modalitățile de plată, livrare și executare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează informații despre conformitate, servicii postvânzare, garanții", when := "înainte de efectele obligatorii ale contractului", quote := "existența și condițiile privind serviciile postvânzare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează durata contractului, condițiile de încetare, penalitățile", when := "înainte de efectele obligatorii ale contractului", quote := "durata de valabilitate a contractului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează informații despre funcționalitatea elementelor digitale", when := "înainte de efectele obligatorii ale contractului", quote := "funcționalitatea, inclusiv măsurile tehnice de protecție" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează compatibilitatea și interoperabilitatea elementelor digitale", when := "înainte de efectele obligatorii ale contractului", quote := "orice compatibilitate și interoperabilitate relevante" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează despăgubirile aplicabile și procedura de acordare", when := "înainte de efectele obligatorii ale contractului", quote := "despăgubirile aplicabile și procedura de acordare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează opțiunea includerii datelor în baze/registre abonați", when := "înainte de efectele obligatorii ale contractului", refs := [⟨RoLaw.S.lege_2004.cat, 480, "lege-2004-506", none, "", "", none⟩], quote := "opțiunea consumatorului de a se include" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-2", some 11⟩, rules := [{ kind := .other, who := "OUG nr. 34/2014", what := "alin. (1) se aplică utilităților și conținuturilor digitale", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică" },
        { kind := .other, who := "profesionistul", what := "aplică alin. (1) furnizării de utilități și conținuturi digitale", quote := "Prevederile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-3", some 12⟩, rules := [{ kind := .exemption, who := "contracte cotidiene executate imediat", what := "sunt exceptate de la aplicarea alin. (1)", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-4", some 13⟩, rules := [{ kind := .effect, who := "informațiile prevăzute la alin. (1)", what := "fac parte integrantă din contract", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1", some 0⟩], quote := "fac parte integrantă din contract" }] }] }

noncomputable def c_oug_2014_34_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "profesionistul", what := "suportă sarcina probei îndeplinirii cerințelor de informare", quote := "revine profesionistului" }] }] }

noncomputable def c_oug_2014_34_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 5, "6^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 5, "6^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 5, "6^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "furnizorul de piață online", what := "furnizează informații privind parametrii ierarhiei ofertelor", when := "înainte de producerea efectelor contractului", refs := [⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", none, "", "", none⟩], quote := "informații generale, puse la dispoziție" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 5, "6^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "furnizorul de piață online", what := "indică dacă terțul ofertant este profesionist", when := "înainte de producerea efectelor contractului", quote := "dacă partea terță care oferă bunurile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 5, "6^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "furnizorul de piață online", what := "informează neaplicarea drepturilor consumatorului dacă terțul e neprofesionist", when := "înainte de producerea efectelor contractului", quote := "drepturile consumatorilor care decurg din prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 5, "6^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "furnizorul de piață online", what := "informează modul de partajare a obligațiilor contractuale", when := "înainte de producerea efectelor contractului", quote := "modul în care obligațiile legate de contract" }] }] }

noncomputable def c_oug_2014_34_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează informațiile privind principalele caracteristici ale bunurilor", quote := "principalele caracteristici ale bunurilor sau serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează informații privind identitatea sa", quote := "identitatea profesionistului, cum ar fi denumirea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează date de contact rapide și eficiente", quote := "sediul profesionistului, precum și numărul său" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează adresa poștală a locului activității", cond := ["diferită de adresa furnizată conform lit. c)"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-c", some 3⟩], quote := "în cazul în care este diferită" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează prețul total și costurile suplimentare", quote := "prețul total al bunurilor și serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-e^1", some 6⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează despre personalizarea prețului prin decizie automatizată", cond := ["este cazul"], quote := "faptul că prețul a fost personalizat" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-f", some 7⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează costul de utilizare a mijloacelor de comunicare", cond := ["calculat altfel decât la tariful de bază"], quote := "costul de utilizare a mijloacelor de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-g", some 8⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează modalitățile de plată, livrare și executare", quote := "modalitățile de plată, livrare, executare, data" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează condițiile retragerii și formularul tipizat", cond := ["există un drept de retragere"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-1", some 0⟩], quote := "în cazul în care există un drept" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-i", some 10⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează privind suportarea costului returnării bunurilor", cond := ["este cazul"], quote := "consumatorul va trebui să suporte costul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-j", some 11⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează că se achită costuri rezonabile", cond := ["retragerea se exercită după cererea expresă"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-8", some 9⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-3", some 3⟩], quote := "consumatorul este obligat să achite profesionistului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-k", some 12⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează lipsa sau pierderea dreptului de retragere", cond := ["dreptul de retragere nu este prevăzut"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "", none⟩], quote := "consumatorul nu va beneficia de un drept" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-l", some 13⟩, rules := [{ kind := .duty, who := "profesionistul", what := "menționează existența cerințelor de conformitate", quote := "mențiune referitoare la existenței cerințelor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-m", some 14⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează despre asistență postvânzare și garanții comerciale", cond := ["este cazul"], quote := "existența și condițiile de asistență după" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-n", some 15⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează despre existența codurilor de conduită relevante", refs := [⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 1, "2", "lit-f", some 6⟩], quote := "existența codurilor de conduită relevante" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-o", some 16⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează durata contractului sau condițiile de încetare", quote := "durata contractului, după caz, sau" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-p", some 17⟩, rules := [{ kind := .duty, who := "profesionistul", what := "indică durata minimă a obligațiilor consumatorului", cond := ["este cazul"], quote := "durata minimă de valabilitate a obligațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-q", some 18⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează despre avansuri sau alte garanții financiare", cond := ["este cazul"], quote := "existența și condițiile aferente avansurilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-r", some 19⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează privind funcționalitatea elementelor și serviciilor digitale", cond := ["este cazul"], quote := "funcționalitatea bunurilor cu elemente digitale" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-s", some 20⟩, rules := [{ kind := .duty, who := "profesionistul", what := "informează privind compatibilitatea și interoperabilitatea digitale", cond := ["este cazul"], quote := "orice compatibilitate și interoperabilitate relevante" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-t", some 21⟩, rules := [{ kind := .duty, who := "profesionistul", what := "indică posibilitatea recurgerii la mecanism extrajudiciar", cond := ["este cazul"], quote := "posibilitatea și modalitatea de a recurge" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-2", some 22⟩, rules := [{ kind := .other, who := "profesionistul", what := "aplică cerințele contractelor de utilități și conținuturi", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩], quote := "Alin. (1) se aplică și contractelor" },
        { kind := .other, who := "profesionistul", what := "aplică alin. (1) furnizării de utilități și conținuturi digitale", quote := "Alin. (1) se aplică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-3", some 23⟩, rules := [{ kind := .permission, who := "profesionistul", what := "poate înlocui datele cu cele ale adjudecătorului", cond := ["licitație"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-d", some 4⟩], quote := "pot fi înlocuite cu datele echivalente" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-4", some 24⟩, rules := [{ kind := .permission, who := "profesionistul", what := "poate furniza informațiile prin formularul de informare", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-i", some 10⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-j", some 11⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-i", some 10⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-j", some 11⟩], quote := "pot fi furnizate utilizând formularul tipizat" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-4^1", some 25⟩, rules := [{ kind := .effect, who := "profesionistul", what := "înlocuiește trimiterea la 14 zile cu 30", cond := ["cazurile de la art. 9 alin. (1)"], quote := "se înlocuiesc cu trimiteri la o" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-5", some 26⟩, rules := [{ kind := .effect, who := "părțile contractante", what := "informațiile fac parte integrantă din contract", exc := ["părțile decid altfel în mod explicit"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩], quote := "fac parte integrantă din contractul la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-6", some 27⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "nu suportă costurile suplimentare sau de returnare", cond := ["profesionistul nu respectă cerințele de informare"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-i", some 10⟩], quote := "consumatorul nu suportă respectivele costuri" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-7", some 28⟩, rules := [{ kind := .procedure, who := "profesionistul", what := "prezintă informațiile contractuale în limba română", quote := "Informațiile contractuale se prezintă în limba" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-8", some 29⟩, rules := [{ kind := .effect, who := "cerințele de informare", what := "completează cerințele din reglementările conexe", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", none, "", "", none⟩], quote := "completează cerințele de informare cuprinse în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-9", some 30⟩, rules := [{ kind := .effect, who := "prezenta ordonanță", what := "prevalează asupra dispozițiilor contrare din actele indicate", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-8", some 29⟩, ⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", none, "", "", none⟩], quote := "prevalează dispozițiile prezentei ordonanțe de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-10", some 31⟩, rules := [{ kind := .duty, who := "profesionistul", what := "suportă sarcina probei îndeplinirii cerințelor de informare", quote := "Sarcina probei în ceea ce privește" }] }] }

noncomputable def c_oug_2014_34_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "profesionistul", what := "transmite informațiile pe hârtie sau suport durabil", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩], quote := "profesionistul transmite informațiile prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează consumatorului exemplarul contractului sau confirmarea", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-m", some 13⟩], quote := "furnizează consumatorului un exemplar original al" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "profesionistul", what := "solicită cerere expresă pe suport durabil și confirmare", cond := ["începerea prestării în perioada de retragere"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2", some 1⟩], quote := "profesionistul solicită consumatorului să formuleze" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează informațiile prevăzute pe hârtie sau durabil", amt := "200 euro", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-k", some 12⟩], quote := "profesionistul furnizează consumatorului informațiile menționate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "profesionistul", what := "include în confirmare informațiile menționate la art. 6", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩], quote := "confirmarea contractului furnizată în conformitate cu" }] }] }

noncomputable def c_oug_2014_34_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "profesionistul", what := "transmite informațiile adecvat mijlocului de comunicare", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩], quote := "transmite informațiile prevăzute la art. 6" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "profesionistul", what := "aduce la cunoștință informațiile și asigură recunoașterea plății", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-o", some 16⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-p", some 17⟩], quote := "aduce la cunoștința consumatorului de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "site-urile comerciale", what := "indică restricțiile de livrare și mijloacele acceptate", when := "cel târziu la începutul comenzii", quote := "Site-urile comerciale indică clar și lizibil" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "profesionistul", what := "furnizează informațiile minime înaintea încheierii contractului", cond := ["spațiu sau timp limitat de afișare"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-o", some 16⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-1", some 0⟩], quote := "profesionistul furnizează în cadrul mijlocului de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "profesionistul", what := "își declină identitatea și specifică scopul comercial", cond := ["apelează telefonic consumatorul"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-4", some 3⟩], quote := "profesionistul își declină identitatea la începutul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "profesionistul", what := "confirmă oferta pe suport durabil", cond := ["contract la distanță prin telefon"], quote := "profesionistul trebuie să confirme oferta consumatorului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-7/lit-a", some 7⟩, rules := [{ kind := .duty, who := "profesionistul", what := "include în confirmare informațiile art. 6 alin. (1)", exc := ["informațiile au fost deja transmise durabil"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩], quote := "toate informațiile menționate la art. 6" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-7/lit-b", some 8⟩, rules := [{ kind := .duty, who := "profesionistul", what := "include în confirmare acordul prealabil expres", cond := ["este cazul"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-m", some 13⟩], quote := "confirmarea acordului prealabil expres al consumatorului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "profesionistul", what := "solicită cerere expresă și confirmarea pierderii retragerii", cond := ["începerea prestării în perioada de retragere"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2", some 1⟩], quote := "profesionistul solicită consumatorului să formuleze o" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-9", some 10⟩, rules := [{ kind := .definition, who := "momentul încheierii contractului", what := "confirmarea acceptării comenzii pe suport durabil", quote := "Momentul încheierii contractului la distanță îl" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-10", some 11⟩, rules := [{ kind := .effect, who := "prezentul articol", what := "nu aduce atingere dispozițiilor Legii nr. 365/2002", refs := [⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", some 8, "9", "", none⟩], quote := "Prezentul articol nu aduce atingere dispozițiilor" }] }] }

noncomputable def c_oug_2014_34_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "consumatorul", what := "se retrage din contract fără justificare", exc := ["cazurile de la art. 16"], amt := "14 zile, 30 zile", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "", none⟩], quote := "consumatorul beneficiază de o perioadă de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "perioada de retragere", what := "curge de la data încheierii contractului", scope := "contracte de prestări de servicii", quote := "data încheierii contractului, în cazul contractelor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2/lit-b/pct-i", some 4⟩, rules := [{ kind := .effect, who := "perioada de retragere", what := "curge de la posesia ultimului bun livrat", scope := "bunuri multiple comandate împreună", quote := "intră în posesia fizică a ultimului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2/lit-b/pct-ii", some 5⟩, rules := [{ kind := .effect, who := "perioada de retragere", what := "curge de la posesia ultimei piese", scope := "livrare de bun cu loturi/piese", quote := "intră în posesia fizică a ultimului bun sau a ultimei piese" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2/lit-b/pct-iii", some 6⟩, rules := [{ kind := .effect, who := "perioada de retragere", what := "curge de la posesia primului bun livrat", scope := "contracte pentru livrare periodică", quote := "cazul contractelor pentru livrarea periodică de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2/lit-c", some 7⟩, rules := [{ kind := .effect, who := "perioada de retragere", what := "curge de la data încheierii contractului", scope := "utilități fără volum fix, conținut digital", quote := "data încheierii contractului, în cazul contractelor pentru furnizarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "își îndeplinesc obligațiile pe durata retragerii", quote := "își îndeplinesc obligațiile contractuale pe parcursul" }] }] }

noncomputable def c_oug_2014_34_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioada de retragere", what := "expiră la 12 luni de la termenul inițial", cond := ["profesionistul nu a informat conform lit. h)"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-1", some 0⟩], quote := "perioada de retragere expiră la 12" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada de retragere", what := "expiră în 14 sau 30 de zile", cond := ["informațiile sunt transmise în 12 luni"], amt := "14 zile, 30 zile", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2", some 1⟩], quote := "expiră în termen de 14 zile" }] }] }

noncomputable def c_oug_2014_34_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "consumatorul", what := "de a folosi formularul de retragere", quote := "de a folosi modelul de formular" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "consumatorul", what := "de a face declarație neechivocă de retragere", quote := "de a face orice altă declarație" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "comunicarea dreptului de retragere", what := "se consideră exercitat în termen", when := "transmisă înaintea expirării perioadei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "", none⟩], quote := "și-a exercitat dreptul de retragere" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "profesionistul", what := "acordă opțiunea transmiterii formularului online", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-1", some 0⟩], quote := "să acorde consumatorului opțiunea de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "consumatorul", what := "probează exercitarea dreptului de retragere", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "", none⟩], quote := "Sarcina probei privind exercitarea dreptului" }] }] }

noncomputable def c_oug_2014_34_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 12, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 12, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 12, "12", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "exercitarea dreptului de retragere", what := "încetează obligația de executare a contractului", quote := "de a executa contractul la distanță" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 12, "12", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "exercitarea dreptului de retragere", what := "încetează obligația de încheiere a contractului", cond := ["consumatorul a efectuat o comandă"], quote := "de a încheia un contract la" }] }] }

noncomputable def c_oug_2014_34_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "profesionistul", what := "rambursează toate sumele primite de la consumator", when := "cel mult 14 zile", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "", none⟩], quote := "rambursează toate sumele pe care le-a" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "profesionistul", what := "folosește aceleași modalități de plată", exc := ["consumatorul a fost de acord altfel"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-1", some 0⟩], quote := "folosind aceleași modalități de plată" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "profesionistul", what := "nu rambursează costurile suplimentare de livrare nestandard", cond := ["consumatorul a ales livrare nestandard"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-1", some 0⟩], quote := "nu este obligat să ramburseze" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "profesionistul", what := "amână rambursarea sumelor", exc := ["s-a oferit să recupereze bunurile"], when := "recepționare bunuri sau primire dovadă expediere", quote := "poate amâna rambursarea până la data" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "profesionistul", what := "respectă obligațiile din Regulamentul UE 2016 679", quote := "respectă obligațiile aplicabile prevăzute în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6/lit-a", some 6⟩, rules := [{ kind := .exemption, who := "profesionistul", what := "poate utiliza conținutul digital fără utilitate externă", quote := "nu are nicio utilitate în afara" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6/lit-b", some 7⟩, rules := [{ kind := .exemption, who := "profesionistul", what := "poate utiliza conținutul legat doar de activitate", quote := "are legătură doar cu activitatea consumatorului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6/lit-c", some 8⟩, rules := [{ kind := .exemption, who := "profesionistul", what := "poate utiliza conținutul agregat nedezagregabil", quote := "a fost agregat cu alte date" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6/lit-d", some 9⟩, rules := [{ kind := .exemption, who := "profesionistul", what := "poate utiliza conținutul generat în comun", quote := "a fost generat în comun de către" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "profesionistul", what := "pune conținutul consumatorului la dispoziția acestuia", exc := ["cazurile de la alin. (6)"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6/lit-a", some 6⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6/lit-b", some 7⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6/lit-c", some 8⟩], quote := "pune la dispoziția consumatorului, la cererea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-8", some 11⟩, rules := [{ kind := .right, who := "consumatorul", what := "recuperează conținutul digital gratuit în format uzual", quote := "are dreptul de a recupera respectivul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-9", some 12⟩, rules := [{ kind := .permission, who := "profesionistul", what := "împiedică utilizarea ulterioară a conținutului digital", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-7", some 10⟩], quote := "poate împiedica orice utilizare ulterioară" }] }] }

noncomputable def c_oug_2014_34_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consumatorul", what := "returnează bunurile profesionistului", exc := ["profesionistul se oferă să le recupereze"], when := "cel mult 14 zile de comunicare", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "", none⟩], quote := "returnează bunurile sau le înmânează" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consumatorul", what := "suportă doar costurile directe de returnare", exc := ["profesionistul acceptă sau a omis informarea"], quote := "suportă doar costurile directe legate de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "consumatorul", what := "se abține de la utilizarea conținutului digital", quote := "se abține de la utilizarea conținutului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "consumatorul", what := "răspunde doar pentru diminuarea valorii prin manipulare", exc := ["omisiune informare retragere"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩], quote := "este responsabil doar în ceea ce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "profesionistul", what := "dovedește diminuarea valorii bunurilor", quote := "trebuie să poată face dovada diminuării" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "consumatorul", what := "plătește o sumă proporțională cu executarea parțială", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-8", some 9⟩], quote := "plătește profesionistului o sumă proporțională" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-6", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-6/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-6/lit-a/pct-i", some 8⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "nu suportă costuri dacă lipsește informarea", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1/lit-i", some 10⟩], quote := "profesionistul nu a furnizat informații în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-6/lit-a/pct-ii", some 9⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "nu suportă costuri fără cerere expresă", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-8", some 9⟩], quote := "consumatorul nu a cerut expres ca" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-6/lit-b", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-6/lit-b/pct-i", some 11⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "nu suportă costuri fără acord prealabil expres", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "", none⟩], quote := "consumatorul nu și-a dat acordul prealabil" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-6/lit-b/pct-ii", some 12⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "nu suportă costuri fără confirmarea pierderii dreptului", quote := "consumatorul nu a confirmat că a" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-6/lit-b/pct-iii", some 13⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "nu suportă costuri dacă lipsește confirmarea contractului", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-7", some 6⟩], quote := "profesionistul nu a furnizat confirmarea în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-7", some 14⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "nu răspunde pentru exercitarea dreptului de retragere", exc := ["art. 13 alin. (3) și art. 14"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "", none⟩], quote := "nu atrage răspunderea consumatorului" }] }] }

noncomputable def c_oug_2014_34_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul auxiliar", what := "încetează automat fără costuri la retragere", exc := ["costuri din art. 13(3) și art. 14"], refs := [⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 63, "63", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 64, "64", "", none⟩, ⟨RoLaw.S.oug_2010.cat, 44, "oug-2010-50", some 65, "65", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 12, "12", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "", none⟩], quote := "orice contract auxiliar încetează în mod" }] }] }

noncomputable def c_oug_2014_34_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "contractele de servicii executate integral", what := "exceptate de la retragere", quote := "contractele de servicii, după prestarea integrală" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "bunurile dependente de piața financiară", what := "exceptate de la retragere", quote := "bunuri sau servicii al căror preț" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "bunurile confecționate pe specificații sau personalizate", what := "exceptate de la retragere", quote := "furnizarea de bunuri confecționate după" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "bunurile perisabile", what := "exceptate de la retragere", quote := "bunuri care sunt susceptibile a se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "bunurile sigilate desigilate nesusceptibile de retur", what := "exceptate de la retragere", quote := "bunuri sigilate care nu pot fi" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "bunurile inseparabil amestecate după livrare", what := "exceptate de la retragere", quote := "bunuri care sunt, după livrare," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "băuturile alcoolice cu preț speculativ amânat", what := "exceptate de la retragere", quote := "furnizarea de băuturi alcoolice al căror" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-h", some 8⟩, rules := [{ kind := .exemption, who := "reparațiile urgente solicitate expres la domiciliu", what := "exceptate de la retragere", quote := "solicitat în mod special profesionistului să" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-i", some 9⟩, rules := [{ kind := .exemption, who := "înregistrările sau programele desigilate", what := "exceptate de la retragere", quote := "înregistrări audio sau video sigilate sau" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-j", some 10⟩, rules := [{ kind := .exemption, who := "ziarele periodicele și revistele", what := "exceptate de la retragere", exc := ["contracte de abonament"], quote := "furnizarea de ziare, periodice și reviste" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-k", some 11⟩, rules := [{ kind := .exemption, who := "contractele încheiate la licitații", what := "exceptate de la retragere", quote := "contractele încheiate în cadrul unei licitații" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-l", some 12⟩, rules := [{ kind := .exemption, who := "serviciile de cazare agrement cu dată fixă", what := "exceptate de la retragere", quote := "prestarea de servicii de cazare, pentru" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-m", some 13⟩, rules := [{ kind := .exemption, who := "conținutul digital nelivrat pe suport material", what := "exceptat de la retragere", quote := "contractele de furnizare de conținut digital" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-m/pct-i", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-m/pct-ii", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-m/pct-iii", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-2", some 17⟩, rules := [{ kind := .exemption, who := "contractele din vizite nesolicitate sau deplasări", what := "nu li se aplică excepțiile de retragere", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-1/lit-e", some 5⟩], quote := "nu se aplică contractelor încheiate în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-3", some 18⟩, rules := [{ kind := .effect, who := "consumatorul", what := "pierde dreptul de retragere după reparația executată", cond := ["a solicitat expres vizita pentru reparații"], quote := "consumatorul pierde dreptul de retragere după" }] }] }

noncomputable def c_oug_2014_34_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 17, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "art. 18 și 20", what := "se aplică contractelor de vânzări", exc := ["utilități nestandard, energie termică, conținut digital"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 20, "20", "", none⟩], quote := "Art. 18 și 20 se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "art. 21 și 22", what := "se aplică vânzării serviciilor și utilităților", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 22, "22", "", none⟩], quote := "Art. 21 și 22 se" }] }] }

noncomputable def c_oug_2014_34_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "profesionistul", what := "livrează bunurile consumatorului", exc := ["părțile au convenit altfel"], when := "cel mult 30 de zile", quote := "profesionistul livrează bunurile transferând posesia fizică" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .right, who := "consumatorul", what := "cere rezoluțiunea sau rezilierea contractului", when := "expirarea termenului suplimentar", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-1", some 0⟩], quote := "are dreptul, după caz, la rezoluțiunea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-3", some 2⟩, rules := [{ kind := .right, who := "consumatorul", what := "rezoluționează contractul direct fără termen suplimentar", cond := ["refuz livrare sau termen esențial"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-1", some 0⟩], quote := "are dreptul, după caz, la rezoluțiunea sau rezilierea contractului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "profesionistul", what := "rambursează sumele la rezoluțiune sau reziliere", when := "cel mult 7 zile de la comunicare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1548, "1549", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1549, "1550", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1550, "1551", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1551, "1552", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1552, "1553", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1553, "1554", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "profesionistul rambursează fără întârzieri nejustificate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "consumatorul", what := "poate recurge la alte căi de atac legale", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "alin-2", some 1⟩], quote := "poate recurge la alte căi de" }] }] }

noncomputable def c_oug_2014_34_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 20, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 20, "20", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "riscul de pierdere a bunurilor", what := "se transferă consumatorului la preluarea fizică", exc := ["transportator ales de consumator nepropus"], quote := "riscul de pierdere sau de deteriorare" }] }] }

noncomputable def c_oug_2014_34_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "profesionistul", what := "nu poate tarifa peste tariful de bază", quote := "consumatorul nu este obligat să plătească" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "furnizorii de comunicații", what := "își păstrează dreptul de a taxa apelurile", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "alin-1", some 0⟩], quote := "nu aduce atingere dreptului furnizorilor" }] }] }

noncomputable def c_oug_2014_34_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "profesionistul", what := "solicită consimțământul explicit pentru plăți suplimentare", quote := "profesionistul solicită consimțământul explicit din" }] }] }

noncomputable def c_oug_2014_34_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "consumatorul", what := "este scutit de plată la furnizări nesolicitate", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-4", some 13⟩, ⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", none, "", "", none⟩], quote := "este scutit de obligația de plată" }] }] }

noncomputable def c_oug_2014_34_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 24, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "termenele", what := "sunt calculate în zile calendaristice", quote := "se interpretează drept termene exprimate în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "calculul termenului în zile", what := "exclude ziua producerii evenimentului inițial", exc := ["ordonanța prevede altfel"], quote := "ziua în cursul căreia a avut" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 24, "24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "profesionistul", what := "prelungește termenul dacă ultima zi este nelucrătoare", quote := "profesionistul prelungește termenul în mod" }] }] }

noncomputable def c_oug_2014_34_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 25, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "consumatorul", what := "nu poate renunța la drepturile conferite", cond := ["legea aplicabilă aparține unui stat membru"], quote := "consumatorii nu pot renunța la drepturile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "clauza de renunțare la drepturi", what := "este lipsită de forță obligatorie", quote := "nu este obligatorie pentru consumator" }] }] }

noncomputable def c_oug_2014_34_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "întreprinde măsuri pentru informarea consumatorilor și profesioniștilor", refs := [⟨RoLaw.S.lege_2007.cat, 339, "lege-2007-363", some 1, "2", "lit-g", some 7⟩], quote := "va întreprinde măsurile necesare pentru informarea" }] }] }

noncomputable def c_oug_2014_34_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 27, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice sau organizațiile cu interes legitim", what := "sesizează ANPC ori ANCOM sau inițiază acțiuni în justiție", quote := "pot fie să sesizeze Autoritatea Națională" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .right, who := "profesioniștii concurenți", what := "informează ANPC sau ANCOM despre încălcarea prezentei ordonanțe", quote := "Profesioniștii concurenți pot informa Autoritatea" }] }] }

noncomputable def c_oug_2014_34_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "", none⟩, lo := 0, hi := 48,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ANPC și ANCOM", what := "constată contravențiile și aplică sancțiunile din prezenta ordonanță", quote := "Competența constatării contravențiilor și aplicării sancțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "ANPC prin reprezentanții împuterniciți", what := "constată și aplică sancțiuni pentru contravențiile de la alin. (5)", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5", some 6⟩], quote := "Autoritatea Națională pentru Protecția Consumatorilor, prin" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "ANCOM prin reprezentanți împuterniciți", what := "constată și aplică sancțiuni pentru contravențiile specificate din comunicații", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-a", some 7⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-b", some 8⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-d", some 10⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-e", some 11⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-f", some 12⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-g", some 13⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-h", some 14⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-i", some 15⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-j", some 16⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-l", some 18⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-n", some 20⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-o", some 21⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-p", some 22⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-q", some 23⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-r", some 24⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-s", some 25⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-7", some 10⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-8", some 11⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-t", some 26⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-2^1", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-u", some 27⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-v", some 28⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-w", some 29⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-x", some 30⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-y", some 31⟩], quote := "Autoritatea Națională pentru Administrare și Reglementare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "contravențiile constatate de ANCOM", what := "se supun dispozițiilor menționate din OUG nr. 111/2011", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 227, "137", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 228, "138", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 231, "141", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 231, "141", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 231, "141", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 236, "144", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 238, "146", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 239, "147", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 241, "149", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 243, "151", "", none⟩], quote := "se aplică în mod corespunzător contravențiilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-4", some 5⟩, rules := [{ kind := .power, who := "ANCOM", what := "solicită informații oricărei persoane conform art. 120 OUG 111/2011", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 209, "120", "", none⟩], quote := "poate solicita informații oricărei persoane, în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-a", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 6.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1", some 0⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-b", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "7.000 lei la 35.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-1", some 0⟩], quote := "se sancționează cu amendă de la 7.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-c", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "7.000 lei la 35.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-2", some 11⟩], quote := "se sancționează cu amendă de la 7.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-d", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 3, "4", "alin-4", some 13⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-e", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-f", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "7.000 lei la 35.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-1", some 0⟩], quote := "se sancționează cu amendă de la 7.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-g", some 13⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "3.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-4", some 24⟩], quote := "se sancționează cu amendă de la 3.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-h", some 14⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "3.000 lei la 9.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-5", some 26⟩], quote := "se sancționează cu amendă de la 3.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-i", some 15⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "3.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-6", some 27⟩], quote := "se sancționează cu amendă de la 3.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-j", some 16⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "2.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-7", some 28⟩], quote := "se sancționează cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-k", some 17⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "10.000 lei la 50.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 5, "6^1", "", none⟩], quote := "se sancționează cu amendă de la 10.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-l", some 18⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-3", some 2⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-m", some 19⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 9.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-4/lit-a", some 4⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 7, "7", "alin-4/lit-b", some 5⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-n", some 20⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "2.000 lei la 8.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-7", some 6⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-8", some 9⟩], quote := "se sancționează cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-o", some 21⟩, rules := [{ kind := .penalty, who := "profesionistul", what := "amendă contravențională", amt := "4.000 lei la 15.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-3", some 8⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-p", some 22⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "5.000 lei la 15.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 10, "10", "", none⟩], quote := "se sancționează cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-q", some 23⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "2.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 11, "11", "alin-3", some 4⟩], quote := "se sancționează cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-r", some 24⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 9.000 lei", quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-s", some 25⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "5.000 lei la 15.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-7", some 10⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-8", some 11⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-4", some 3⟩], quote := "se sancționează cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-t", some 26⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "", none⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-u", some 27⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "3.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 15, "15", "", none⟩], quote := "se sancționează cu amendă de la 3.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-v", some 28⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "2.000 lei la 9.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 18, "18", "", none⟩], quote := "se sancționează cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-w", some 29⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 15.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 20, "20", "", none⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-x", some 30⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "4.000 lei la 15.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 21, "21", "", none⟩], quote := "se sancționează cu amendă de la 4.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-y", some 31⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "5.000 lei la 15.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 22, "22", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 24, "24", "alin-3", some 2⟩], quote := "se sancționează cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^1", some 32⟩, rules := [{ kind := .penalty, who := "profesionistul", what := "amendă raportată la cifra de afaceri", amt := "0,1% până la 4% cifra de afaceri", quote := "cu amendă de la 0,1% până" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^2", some 33⟩, rules := [{ kind := .penalty, who := "profesionistul", what := "amendă în euro echivalent în lei", cond := ["cifra de afaceri nu este disponibilă"], amt := "200.000 euro la 2.000.000 euro", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^1", some 32⟩], quote := "se sancționează cu amendă cuprinsă între" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^3", some 34⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă pentru fapta săvârșită repetat în două acțiuni distincte", amt := "5.000 lei la 200.000 lei", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5", some 6⟩], quote := "se sancționează cu amendă de la 5.000 lei la 200.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6", some 35⟩, rules := [{ kind := .effect, who := "contravențiile de la alin. (5)", what := "se supun dispozițiilor OG nr. 2/2001", exc := ["ordonanța prevede altfel"], refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5", some 6⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^1", some 36⟩, rules := [{ kind := .effect, who := "contravențiile de la alin. (5^1)", what := "se supun OG 2/2001 cu excepția art. 8 alin. (2) și 28 alin. (1)", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^1", some 32⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-1", some 0⟩], quote := "aplicabile dispozițiile Ordonanței Guvernului nr. 2/2001," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^2", some 37⟩, rules := [{ kind := .effect, who := "termenul de prescripție", what := "este de 3 ani de la săvârșirea contravenției", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "termenul de prescripție privind aplicarea sancțiunii" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^3", some 38⟩, rules := [{ kind := .effect, who := "contravențiile de la alin. (5^2)", what := "se supun OG nr. 2/2001 cu excepția art. 8 alin. (2)", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^2", some 33⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-2", some 1⟩], quote := "aplicabile dispozițiile Ordonanței Guvernului nr. 2/2001," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^4", some 39⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^4/lit-a", some 40⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ia în considerare natura, gravitatea, amploarea și durata încălcării", quote := "natura, gravitatea, amploarea și durata încălcării" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^4/lit-b", some 41⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ia în considerare acțiunile de atenuare sau reparare a prejudiciului", quote := "orice acțiune întreprinsă de profesionist pentru" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^4/lit-c", some 42⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ia în considerare încălcările anterioare din cazierul comercial", quote := "orice încălcare anterioară săvârșită de profesionist" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^4/lit-d", some 43⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ia în considerare beneficiile financiare dobândite ori pierderile evitate", quote := "beneficiile financiare dobândite sau pierderile evitate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^4/lit-e", some 44⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ia în considerare sancțiunile aplicate în alte state membre UE", quote := "sancțiunile aplicate profesionistului pentru aceeași încălcare" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^4/lit-f", some 45⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ia în considerare orice alt factor agravant sau atenuant", quote := "orice alt factor agravant sau atenuant" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-7", some 46⟩, rules := [{ kind := .right, who := "contravenientul", what := "achită jumătate din amenda aplicată", when := "în termen de 15 zile de la comunicare", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 179, "lege-2018-203", some 21, "22", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-a", some 7⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-b", some 8⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-d", some 10⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-e", some 11⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-f", some 12⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-g", some 13⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-h", some 14⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-i", some 15⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-j", some 16⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-l", some 18⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-n", some 20⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-o", some 21⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-p", some 22⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-q", some 23⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-r", some 24⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-s", some 25⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-7", some 10⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 13, "13", "alin-8", some 11⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-t", some 26⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 14, "14", "alin-2^1", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-u", some 27⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-v", some 28⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-w", some 29⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-x", some 30⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5/lit-y", some 31⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-2/lit-b", some 3⟩], quote := "poate achita, în termen de cel mult" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-8", some 47⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "notifică Comisiei Europene prevederile alin. (5)-(7) și modificările acestora", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5", some 6⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^1", some 32⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^2", some 33⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-5^3", some 34⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6", some 35⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^1", some 36⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^2", some 37⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^3", some 38⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-6^4", some 39⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 28, "28", "alin-7", some 46⟩], quote := "Autoritatea Națională pentru Protecția Consumatorilor notifică" }] }] }

noncomputable def c_oug_2014_34_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17 din Legea nr. 193/2000 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), punctul 46 se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), după punctul 53" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul V secțiunea 1 subsecțiunea 2, titlul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51 alineatul (1), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 54 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 55 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 56 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 57 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 58 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 59 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 59 se introduc opt noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 120, alineatul (1) și alineatul (2)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142, punctele 20-24 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 29, "29", "alin-1/pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142, după punctul 24 se introduc" }] }] }

noncomputable def c_oug_2014_34_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 30, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 34/2014", what := "intră în vigoare la data specificată", when := "la data de 13 iunie 2014", quote := "intră în vigoare la data de 13" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .other, who := "OUG nr. 34/2014", what := "se aplică contractelor încheiate după data intrării sale în vigoare", quote := "se aplică contractelor încheiate după data" },
        { kind := .other, who := "OUG nr. 34/2014", what := "se aplică contractelor încheiate după intrarea în vigoare", when := "după data intrării în vigoare", quote := "se aplică contractelor încheiate după" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 30, "30", "alin-3", some 2⟩, rules := [{ kind := .other, who := "legislația în vigoare la data încheierii", what := "se aplică contractelor în curs de derulare", quote := "Contractelor în curs de derulare la data" },
        { kind := .other, who := "legislația anterioară", what := "se aplică contractelor în curs la intrarea în vigoare", when := "în curs de derulare", quote := "aplică legislația în vigoare la" }] }] }

noncomputable def c_oug_2014_34_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 31, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "informează Comisia Europeană privind transpunerea și modificarea articolelor specificate", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 2, "3", "alin-4", some 19⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-7", some 28⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 6, "6", "alin-8", some 29⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 8, "8", "alin-6", some 5⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 9, "9", "alin-3", some 8⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-2", some 17⟩, ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 16, "16", "alin-3", some 18⟩], quote := "Autoritatea Națională pentru Protecția Consumatorilor informează" }] }] }

noncomputable def c_oug_2014_34_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 32, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 32, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 32, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .revocation, who := "OUG nr. 34/2014", what := "abrogă OG nr. 106/1999", when := "la intrarea în vigoare", quote := "Ordonanța Guvernului nr. 106/1999 privind contractele" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 32, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .revocation, who := "OUG nr. 34/2014", what := "abrogă OG nr. 130/2000", when := "la intrarea în vigoare", quote := "Ordonanța Guvernului nr. 130/2000 privind protecția" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 32, "32", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "trimiterile la ordonanțele abrogate", what := "se înțeleg ca trimiteri la prezenta ordonanță", refs := [⟨RoLaw.S.oug_2014.cat, 25, "oug-2014-34", some 32, "32", "alin-1", some 0⟩], quote := "Trimiterile din actele normative în vigoare" }] }] }

noncomputable def c_oug_2014_36_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 0, "I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 52/2011 privind exercitarea unor activități cu" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 alineatul (1), după litera b)" }] }] }

noncomputable def c_oug_2014_36_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 27, "oug-2014-36", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 36/2014", what := "intră în vigoare la data intrării Legii nr. 18/2014", refs := [⟨RoLaw.S.lege_2014.cat, 17, "lege-2014-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2011.cat, 50, "lege-2011-52", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", some 12, "8", "alin-1", some 0⟩], quote := "intră în vigoare la data intrării" }] }] }

noncomputable def c_oug_2014_41_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția pentru Finanțarea Investițiilor Rurale", what := "se înființează prin reorganizarea APDRP, care se desființează", quote := "Se înființează Agenția pentru Finanțarea Investițiilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Agenția", what := "implementează FEADR, EURI și gestionează alte fonduri delegate sau de implementare", quote := "Scopul Agenției îl constituie implementarea tehnică" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Agenția", what := "realizează venituri proprii din tarife aprobate prin ordin al ministrului", quote := "Veniturile proprii se realizează din tarife" }] }] }

noncomputable def c_oug_2014_41_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "preia prevederile bugetare 2014, execuția bugetară și patrimoniul APDRP", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1", some 0⟩], quote := "Agenția preia pe baza protocolului de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția", what := "preia atribuțiile SAPARD și PNDR 2007-2013 și respectă criteriile de acreditare", quote := "Agenția preia atribuțiile ce decurg din" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Agenția", what := "se subrogă în drepturile și obligațiile decurgând din actele APDRP", quote := "Agenția se subrogă în drepturile și" }] }] }

noncomputable def c_oug_2014_41_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "numește directorul general prin ordin pe bază de examen sau concurs", quote := "numit prin ordin al ministrului agriculturii" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general", what := "numește 3 directori generali adjuncți pe bază de examen sau concurs", quote := "numiți prin decizia acestuia, pe bază" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "directorul general adjunct implementare tehnică APDRP", what := "se preia ca director general adjunct active fizice și plăți directe", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "alin-2", some 1⟩], quote := "se preia pe postul de director" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "directorul general adjunct plăți APDRP", what := "se preia pe postul de director general adjunct infrastructură, leader", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "alin-2", some 1⟩], quote := "se preia pe postul de director" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "postul vacant", what := "se ocupă prin examen sau concurs", quote := "va fi ocupat prin examen sau concurs" }] }] }

noncomputable def c_oug_2014_41_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Agenția", what := "are în structură 8 centre regionale fără personalitate juridică", refs := [⟨RoLaw.S.lege_2004.cat, 298, "lege-2004-315", none, "", "", none⟩], quote := "are în structură 8 centre regionale" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "numește prin decizie directorul general adjunct și directorul centrelor regionale", quote := "numiți prin decizia directorului general al" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "directorii generali adjuncți ai centrelor regionale", what := "se subordonează directorului general al Agenției", quote := "se subordonează directorului general al Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "directorii centrelor regionale", what := "se subordonează directorilor generali adjuncți ai centrelor regionale respective", quote := "se subordonează directorilor generali adjuncți ai" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .establishment, who := "oficiul județean pentru finanțarea investițiilor rurale", what := "se înființează fără personalitate juridică, condus de un director", scope := "la nivelul fiecărui județ, cu excepția Ilfov", quote := "se înființează și funcționează un oficiu" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "Oficiul pentru Finanțarea Investițiilor Rurale București", what := "preia atribuțiile și personalul OJ PDRP Ilfov", quote := "Oficiul pentru Finanțarea Investițiilor Rurale București" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "directorii oficiilor județene", what := "se subordonează directorului general adjunct al centrului regional arondat", quote := "se subordonează directorului general adjunct al" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "directorii adjuncți și directorii din APDRP", what := "se preiau pe aceleași funcții fără examen sau concurs", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-2", some 1⟩], quote := "se preiau în structura Agenției în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "directorii adjuncți ai oficiilor județene APDRP", what := "se preiau pe posturile de șefi Serviciu active fizice", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-5", some 4⟩], quote := "se preiau pe posturile de șefi" }] }] }

noncomputable def c_oug_2014_41_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "implementează tehnic și financiar FEADR și preia atribuțiile SAPARD și PNDR", quote := "Agenția are ca principală atribuție implementarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Agenția", what := "primește cererile de finanțare ale potențialilor beneficiari FEADR", quote := "primirea cererilor de finanțare întocmite de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Agenția", what := "verifică cererile de finanțare FEADR", quote := "verificarea cererilor de finanțare, în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Agenția", what := "selectează proiectele finanțate din FEADR", quote := "selectarea proiectelor finanțate din FEADR, în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Agenția", what := "stabilește obligațiile contractuale și aprobă începerea derulării proiectelor FEADR", quote := "stabilirea obligațiilor contractuale dintre Agenție și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "Agenția", what := "efectuează verificarea pe teren a proiectelor FEADR", quote := "efectuarea verificării pe teren a proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "Agenția", what := "întreprinde acțiuni de promovare, comunicare, informare și control", quote := "întreprinderea unor acțiuni privind promovarea, comunicarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "Agenția", what := "raportează progresul măsurilor FEADR către organismele de coordonare", quote := "raportarea progresului măsurilor care se implementează" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-3/lit-a", some 10⟩, rules := [{ kind := .duty, who := "Agenția", what := "verifică cererile de plată ale beneficiarilor FEADR", quote := "verificarea cererilor de plată ale beneficiarilor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-3/lit-b", some 11⟩, rules := [{ kind := .duty, who := "Agenția", what := "verifică pe teren proiectele finanțate din FEADR pentru eligibilitatea plății", quote := "verificarea pe teren a proiectelor finanțate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-3/lit-c", some 12⟩, rules := [{ kind := .power, who := "Agenția", what := "autorizează plata către beneficiarii proiectelor finanțate din FEADR", quote := "autorizarea plății către beneficiarii proiectelor finanțate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-3/lit-d", some 13⟩, rules := [{ kind := .duty, who := "Agenția", what := "efectuează plata către beneficiarii proiectelor finanțate din FEADR", quote := "efectuarea plății către beneficiarii proiectelor finanțate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-3/lit-e", some 14⟩, rules := [{ kind := .duty, who := "Agenția", what := "înregistrează angajamentele de plată și plățile efectuate către beneficiari", quote := "înregistrarea angajamentelor de plată și a" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-3/lit-f", some 15⟩, rules := [{ kind := .power, who := "Agenția", what := "efectuează controale la beneficiarii proiectelor după plata fondurilor", quote := "efectuarea de controale, ori de câte" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 4, "5", "alin-4", some 16⟩, rules := [{ kind := .duty, who := "Agenția", what := "gestionează fondurile conform atribuțiilor stabilite în acordurile de delegare", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 0, "1", "alin-2", some 1⟩], quote := "Atribuțiile Agenției privind gestionarea tehnică și" }] }] }

noncomputable def c_oug_2014_41_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Agenția", what := "participă în grupurile de lucru pentru întocmirea documentelor programatice 2021-2027", quote := "participarea în grupurile de lucru privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Agenția", what := "participă în grupurile de lucru pentru stabilirea fluxurilor de lucru 2021-2027", quote := "participarea în grupurile de lucru pentru" }] }] }

noncomputable def c_oug_2014_41_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Agenția", what := "poate delega atribuții unor terțe instituții competente prin acorduri interinstituționale", quote := "Agenția va putea delega atribuții unor" }] }] }

noncomputable def c_oug_2014_41_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Agenția", what := "are acces nemijlocit la baza de date comună pentru fonduri europene", quote := "Agenția are acces nemijlocit, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția", what := "stabilește o bază de date cu prețuri de referință și standarde", quote := "are dreptul de a stabili o" }] }] }

noncomputable def c_oug_2014_41_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "răspunde pentru implementarea funcțiilor delegate de către MADR", quote := "Agenția răspunde pentru eficiența, eficacitatea și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția", what := "asigură accesul informatic la informațiile solicitate de AM PNDR", quote := "Agenția asigură accesul prin sistemul informatic" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția", what := "acordă sprijinul necesar AM PNDR pentru controlul funcțiilor delegate", quote := "Agenția acordă sprijinul necesar Autorității de" }] }] }

noncomputable def c_oug_2014_41_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește prin ordin structura, ROF, statul de funcții și sediile Agenției", when := "în termen de 30 de zile", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "personalul din posturi sensibile", what := "este personalul cu atribuții de management, asistență, implementare, control sau plată", quote := "Personalul de la nivel central, regional și" }] }] }

noncomputable def c_oug_2014_41_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "preia bugetul pe 2014 și personalul APDRP, cu excepția Direcției coordonare", when := "la data intrării în vigoare", quote := "preia, în condițiile legii, pe baza" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția", what := "preia prin protocol 116 posturi, personalul, dotările, bugetul și patrimoniul", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1", some 0⟩], quote := "preia prin protocol de predare-preluare, în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește prin ordin numărul de posturi preluate de la structuri", when := "în termen de maximum 30 zile", quote := "se stabilește prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "posturile preluate", what := "se transformă în posturi de natură contractuală", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-2", some 1⟩], quote := "Posturile preluate potrivit alin. (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "personalul", what := "se preia în cadrul Agenției și se încadrează pe posturile contractuale", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-4", some 3⟩], quote := "Personalul care ocupă posturile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "preluarea personalului", what := "se face fără examen sau concurs, la nivelul salariilor în plată", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-5", some 4⟩], quote := "se preia fără examen sau concurs" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .right, who := "persoanele care refuză încadrarea", what := "pot solicita înscrierea în Corpul de rezervă al funcționarilor publici", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-5", some 4⟩, ⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "au dreptul să solicite înscrierea în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "personalul preluat", what := "își desfășoară activitatea în locațiile oficiilor județene", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 10, "11", "alin-5", some 4⟩], quote := "Personalul preluat potrivit alin. (2) și" }] }] }

noncomputable def c_oug_2014_41_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin metodologia de reorganizare", when := "în termen de 30 de zile", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul care ocupă funcții similare", what := "se preia în cadrul acelorași funcții", cond := ["se regăsesc funcții de conducere similare"], quote := "personalul care ocupă aceste funcții se preia" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ocupantul postului respectiv", what := "va fi preluat pe un post de execuție", cond := ["postul nu se mai regăsește", "există acordul acestuia"], quote := "ocupantul postului respectiv va fi preluat" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "face încadrarea personalului prin decizie", quote := "se face prin decizie a directorului general" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "posturile de conducere nou-înființate", what := "se ocupă prin concurs", quote := "Posturile de conducere nou-înființate se ocupă" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "persoanele care refuză reîncadrarea", what := "se consideră acord pentru desfacerea contractului de muncă", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 11, "12", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 3, "4", "alin-9", some 8⟩], quote := "se consideră că și-au dat acordul" }] }] }

noncomputable def c_oug_2014_41_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "salariatul Agenției", what := "va semna un angajament de neprestare consultanță", when := "la semnarea contractului individual de muncă", quote := "salariatul Agenției va semna un angajament" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "salariatul", what := "poate fi obligat la daune-interese corespunzătoare", cond := ["nerespectarea cu vinovăție a angajamentului"], refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-1", some 0⟩], quote := "salariatul poate fi obligat, după caz" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "refuzul semnării angajamentului", what := "are drept consecință neîncheierea contractului individual de muncă", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-1", some 0⟩], quote := "are drept consecință neîncheierea contractului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "situația în care salariatul are interes patrimonial", quote := "prin conflict de interese se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-5/lit-a", some 5⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "situația când rezolvă cereri vizând persoane legate patrimonial/rudenie", quote := "este chemat să rezolve cereri" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-5/lit-b", some 6⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "participă în aceeași comisie cu soțul ori ruda", quote := "participă în cadrul aceleiași comisii" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 12, "13", "alin-5/lit-c", some 7⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "interesele patrimoniale proprii sau ale familiei influențează deciziile", quote := "interesele sale patrimoniale, ale soțului/soției" }] }] }

noncomputable def c_oug_2014_41_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "salariatul", what := "se abține de la rezolvare și informează șeful", cond := ["în cazul existenței unui conflict"], quote := "salariatul este obligat să se abțină" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul Agenției", what := "va desemna un alt salariat cu aceeași pregătire", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 13, "14", "alin-1", some 0⟩], quote := "conducătorul Agenției, la propunerea șefului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "atrage răspunderea disciplinară administrativă civilă ori penală", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 13, "14", "alin-2", some 1⟩], quote := "poate atrage, după caz, răspunderea" }] }] }

noncomputable def c_oug_2014_41_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Agenția", what := "utilizează 200 de autoturisme", amt := "200 autoturisme, 600 l/lună carburant", quote := "Agenția utilizează pentru aparatul propriu" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .right, who := "OJFIR Tulcea", what := "utilizează o șalupă", amt := "600 l/lună carburant", quote := "utilizează o șalupă, cu un consum" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Agenția", what := "cheltuielile privind consumul de carburanți se suportă din buget", quote := "Cheltuielile privind consumul de carburanți se suportă" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul general al Agenției", what := "repartizează și redistribuie autovehiculele prin decizie", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 14, "15", "alin-1", some 0⟩], quote := "autovehiculele prevăzute la alin. (1) se repartizează" }] }] }

noncomputable def c_oug_2014_41_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul Agenției", what := "salarizarea se face potrivit prevederilor legale privind salarizarea publică", quote := "Salarizarea personalului Agenției, inclusiv salarizarea" }] }] }

noncomputable def c_oug_2014_41_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul Agenției", what := "beneficiază de drepturile salariale prevăzute în PNDR și PS", cond := ["sumele aferente provin din FEADR"], quote := "beneficiază de drepturile salariale prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește cuantumul drepturilor salariale și criteriile prin ordin", refs := [⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 16, "17", "alin-1", some 0⟩], quote := "se stabilesc prin ordin al ministrului" }] }] }

noncomputable def c_oug_2014_41_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția", what := "își va desfășura activitatea în baza manualelor și instrucțiunilor", quote := "Agenția își va desfășura activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Agenția", what := "solicită și obține gratuit informații de la instituții publice", quote := "are dreptul să solicite și să obțină" }] }] }

noncomputable def c_oug_2014_41_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "ordonanța de urgență și actele subsecvente", what := "nu modifică criteriile de acreditare pentru SAPARD și FEADR", quote := "nu modifică criteriile de acreditare" }] }] }

noncomputable def c_oug_2014_41_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în structura bugetului pe anul 2014", when := "anul 2014", quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_oug_2014_41_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 32, "oug-2014-41", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OUG nr. 13/2006", when := "la data intrării în vigoare", quote := "se abrogă Ordonanța de urgență" }] }] }

noncomputable def c_oug_2014_44_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 0, "I^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 0, "I^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 0, "I^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 0, "I^1", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă diferențele de curs și comisioanele în minus", quote := "în minus, acestea se suportă din bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 0, "I^1", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "diferențele în plus se fac venit la buget", quote := "în plus, acestea se fac venit" }] }] }

noncomputable def c_oug_2014_44_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "sumele reprezentând prejudicii sau plăți nelegale", what := "se recuperează fără obligații fiscale accesorii", cond := ["restituite în maximum 180 de zile"], refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 91, "73^1", "", none⟩], quote := "se recuperează fără perceperea de obligații" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-a", some 2⟩, rules := [{ kind := .other, who := "ajutorul social", what := "face obiectul derogării", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩], quote := "ajutorul social acordat în baza Legii" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-b", some 3⟩, rules := [{ kind := .other, who := "alocația pentru susținerea familiei", what := "face obiectul derogării", refs := [⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", none, "", "", none⟩], quote := "alocația pentru susținerea familiei acordată" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-c", some 4⟩, rules := [{ kind := .other, who := "alocația de stat pentru copii", what := "face obiectul derogării", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", none, "", "", none⟩], quote := "alocația de stat pentru copii acordată" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-f", some 7⟩, rules := [{ kind := .other, who := "alocația lunară de plasament", what := "face obiectul derogării", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", none, "", "", none⟩], quote := "alocația lunară de plasament acordată" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-g", some 8⟩, rules := [{ kind := .other, who := "ajutorul pentru încălzirea locuinței", what := "face obiectul derogării", quote := "ajutorul pentru încălzirea locuinței acordat" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-h", some 9⟩, rules := [{ kind := .other, who := "indemnizația lunară de hrană", what := "face obiectul derogării", refs := [⟨RoLaw.S.lege_2002.cat, 556, "lege-2002-584", none, "", "", none⟩], quote := "indemnizația lunară de hrană acordată" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-i", some 10⟩, rules := [{ kind := .other, who := "drepturile persoanelor cu dizabilități", what := "fac obiectul derogării", refs := [⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 66, "58", "", none⟩], quote := "drepturile persoanelor cu dizabilități acordate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-j", some 11⟩, rules := [{ kind := .other, who := "ajutorul lunar nerambursabil pentru azil", what := "face obiectul derogării", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", none, "", "", none⟩], quote := "ajutorul lunar nerambursabil acordat în baza" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2/lit-k", some 12⟩, rules := [{ kind := .other, who := "drepturile privind procedura adopției", what := "fac obiectul derogării", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 50, "50", "", none⟩], quote := "drepturile acordate în baza art. 50" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-3", some 13⟩, rules := [{ kind := .other, who := "subvențiile acordate asociațiilor și fundațiilor", what := "fac obiectul derogării", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 30, "lege-1998-34", none, "", "", none⟩], quote := "Fac obiectul derogării prevăzute la alin. (1) și subvențiile" },
        { kind := .other, who := "subvențiile acordate asociațiilor și fundațiilor", what := "fac obiectul derogării prevăzute la alin. (1)", quote := "Fac obiectul derogării prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4", some 14⟩, rules := [{ kind := .procedure, who := "organele competente", what := "recuperarea se face prin decizie sau dispoziție", when := "comunicare în 15 zile de la emitere", quote := "Recuperarea sumelor plătite necuvenit se face" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^1", some 15⟩, rules := [{ kind := .effect, who := "decizia sau dispoziția de recuperare", what := "constituie titlu de creanță, apoi devine titlu executoriu", when := "titlu executoriu după expirarea termenului de 180 zile", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4", some 14⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-1", some 0⟩], quote := "constituie titlu de creanță de la data" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^2", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^2/lit-a", some 17⟩, rules := [{ kind := .procedure, who := "debitorul activ", what := "se fac rețineri eșalonat de maximum o treime lunar", cond := ["primește în continuare beneficiul"], amt := "maximum 1/3 din drepturi", quote := "se fac rețineri eșalonat din drepturile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^2/lit-b", some 18⟩, rules := [{ kind := .procedure, who := "debitorul fără drepturi curente", what := "achită suma conform angajamentului scris", cond := ["consimte prin angajament scris"], refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^2/lit-a", some 17⟩], quote := "acesta achită suma respectivă, în termenul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^3", some 19⟩, rules := [{ kind := .procedure, who := "organul emitent", what := "transmite titlul organelor fiscale centrale pentru executare silită", when := "după termenul de 180 de zile", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^1", some 15⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se transmite organelor fiscale centrale în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^4", some 20⟩, rules := [{ kind := .effect, who := "sumele recuperate", what := "se fac venit la bugetul de stat", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^2", some 16⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^3", some 19⟩], quote := "se fac venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^5", some 21⟩, rules := [{ kind := .procedure, who := "agenția sau primăria", what := "scade sumele din evidență la confirmarea preluării debitului", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^1", some 15⟩], quote := "se scad din evidența agenției teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4^6", some 22⟩, rules := [{ kind := .exemption, who := "persoana singură decedată", what := "nu se mai procedează la recuperarea sumelor necuvenite", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2", some 1⟩], quote := "nu se mai procedează la recuperarea sumelor" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-5", some 23⟩, rules := [{ kind := .effect, who := "dreptul de a recupera sumele nelegale", what := "termenul de prescripție este cel prevăzut de Codul civil", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-3", some 13⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2526, "2517", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "termenul de prescripție este cel prevăzut" }] }] }

noncomputable def c_oug_2014_44_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 2, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 2, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 2, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2014_44_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 3, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 3, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 3, "III", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "recuperează debitele nerecuperate anterior intrării în vigoare", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-3", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 123, "101", "", none⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 1, "I", "alin-4", some 14⟩], quote := "se recuperează în condițiile art. I" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 3, "III", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de 180 de zile", what := "se calculează de la intrarea în vigoare a ordonanței", refs := [⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 3, "III", "alin-1", some 0⟩], quote := "se calculează de la data intrării" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 35, "oug-2014-44", some 3, "III", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Muncii", what := "poate emite instrucțiuni aprobate prin ordin de ministru", quote := "poate emite instrucțiuni care se aprobă" }] }] }

noncomputable def c_oug_2014_47_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 0, "I", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 66/2011 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2014_47_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 36, "oug-2014-47", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa \"Corecțiile/Reducerile financiare aplicabile cheltuielilor aferente proiectelor finanțate" }] }] }

noncomputable def c_oug_2014_48_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 35/1997 privind organizarea și funcționarea instituției" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10 alineatul (1), după litera d)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13 alineatul (1), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După capitolul IV - Atribuțiile Avocatului Poporului, se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 33 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (4) se modifică și" }] }] }

noncomputable def c_oug_2014_48_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 1, "II", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Avocatul Poporului", what := "aprobă prin ordin noul stat de funcții", when := "în termen de 30 de zile", quote := "Avocatul Poporului aprobă, prin ordin" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personalul de execuție de specialitate", what := "poate trece la cerere în domeniul prevenirii torturii", refs := [⟨RoLaw.S.lege_1997.cat, 29, "lege-1997-35", some 33, "34", "", none⟩], quote := "poate trece la cerere, cu aprobarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Avocatul Poporului", what := "adoptă metodologia de promovare și promovează personal prin ordin", quote := "Avocatul Poporului adoptă, prin ordin" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 1, "II", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "instituția Avocatul Poporului", what := "se suplimentează schema cu 39 de posturi", amt := "39 posturi, 133 posturi total", quote := "se suplimentează cu 39 de posturi" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 1, "II", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "statul", what := "fondurile necesare se asigură de la 1 ianuarie 2015", when := "cu data de 1 ianuarie 2015", quote := "Asigurarea fondurilor necesare acestor modificări se va face" }] }] }

noncomputable def c_oug_2014_48_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Centrul zonal București", what := "preia în sfera de competență județele Biroului Slobozia", quote := "Centrul zonal București preia în sfera" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "personalul de specialitate existent", what := "desfășoară activitatea privind prevenirea torturii până la 1 ianuarie 2015", when := "până la 1 ianuarie 2015", quote := "Până la 1 ianuarie 2015, dată" }] }] }

noncomputable def c_oug_2014_48_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (3) din Ordonanța de" }] }] }

noncomputable def c_oug_2014_48_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul III alineatul (2) din Ordonanța de" }] }] }

noncomputable def c_oug_2014_48_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 37, "oug-2014-48", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "dispune republicarea Legii nr. 35/1997", refs := [⟨RoLaw.S.lege_1997.cat, 29, "lege-1997-35", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2014_49_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "", none⟩, lo := 0, hi := 98,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea educației naționale nr. 1/2011, publicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23 alineatul (1) litera c), punctul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, alineatul (8) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 57, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78, după alineatul (11) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 88 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 89 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 90, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 92, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 92, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 94 alineatul (2), litera f) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 94 alineatul (2), după litera w)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 95 alineatul (1), litera m) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 96, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 96, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 96, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolului 96, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 96 alineatul (7), litera e) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 96, alineatul (8) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 101, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 106 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 111 alineatul (1), după litera h)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 111, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 114 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 119, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 122, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 122, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 138, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 140, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 140, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142, după alineatul (6) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 142, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 164, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 171, după litera b) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 173, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 173, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 173, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 207, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 211, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 213, alineatele (4) și (7) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 214, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 227 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 227, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 227, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 236 alineatul (1), literele b) și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 236, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 238, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 238, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 238, alineatele (6) și (7) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 239, alineatele (1), (2) și (5)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 240, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 247, literele b), c), d), f)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 247, literele b^1) și c^1) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 248, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-66", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 248, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 248, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-68", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 248, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-69", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 252, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-70", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, alineatele (3), (4) și (5)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-71", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254 alineatul (8), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-72", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-73", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, alineatul (9) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-74", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, după alineatul (9) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-75", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, alineatul (10) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-76", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, după alineatul (10) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-77", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, alineatele (11), (13), (14), (15)," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-78", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, după alineatul (19) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-79", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-80", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 258, alineatele (1), (3), (4), (5)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-81", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 258, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-82", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262 alineatul (1), după litera c)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-83", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262 alineatul (3), literele a), b)," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-84", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-85", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 262, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-86", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 284, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-87", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolului 284, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-88", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 284, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-89", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 284, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-90", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 289, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-91", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 291 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-92", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 303, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-93", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 304, după alineatul 16 se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-94", some 94⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 342, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-95", some 95⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolului 342, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-96", some 96⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 352, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 0, "I", "pct-97", some 97⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexă, după punctul 33 se introduce un" }] }] }

noncomputable def c_oug_2014_49_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 din Legea nr. 335/2013 privind efectuarea" }] }] }

noncomputable def c_oug_2014_49_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "INCD URBAN-ÎNCERC", what := "bunurile imobile preluate de la CNRRS rămân în patrimoniu", refs := [⟨RoLaw.S.og_2010.cat, 14, "og-2010-16", none, "", "", none⟩], quote := "rămân în patrimoniul INCD URBAN-ÎNCERC" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Universitatea Tehnică de Construcții București", what := "primește în patrimoniu bunurile mobile JICA de la URBAN-ÎNCERC", quote := "se transmit de la URBAN-ÎNCERC, cu" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bunurile mobile JICA", what := "au regimul juridic stabilit la momentul donației", refs := [⟨RoLaw.S.oug_2014.cat, 38, "oug-2014-49", some 2, "III", "alin-2", some 1⟩], quote := "Regimul juridic al bunurilor prevăzute la alin. (2)" }] }] }

noncomputable def c_oug_2014_50_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 39, "oug-2014-50", some 0, "unic", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 39, "oug-2014-50", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 39, "oug-2014-50", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea petrolului nr. 238/2004, publicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 39, "oug-2014-50", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, punctul 37 se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 39, "oug-2014-50", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 39, "oug-2014-50", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 61 se introduce un nou articol," }] }] }

noncomputable def c_oug_2014_56_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Agenția Națională pentru Pescuit și Acvacultură", what := "trece în subordinea MADR", quote := "trece din subordinea Ministerului Mediului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "preia activitatea de piscicultură de la MMSC", quote := "preia de la Ministerul Mediului și" }] }] }

noncomputable def c_oug_2014_56_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "preia drepturile și obligațiile MMSC privind Agenția", quote := "preia toate drepturile și se subrogă" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul Agenției", what := "beneficiază de salariile și drepturile avute anterior", quote := "beneficiază de salariile și de drepturile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "preia structura de personal, prevederile bugetare și patrimoniul", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1", some 0⟩], quote := "preia de la Ministerul Mediului și" }] }] }

noncomputable def c_oug_2014_56_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările bugetare decurgând din aplicarea ordonanței", when := "în termen de 30 de zile", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Departamentul pentru ape, păduri și piscicultură", what := "asigură finanțarea Agenției până la modificările bugetare", refs := [⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 2, "3", "alin-1", some 0⟩], quote := "finanțarea Agenției va fi asigurată din" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "MADR și MMSC", what := "introduc modificările în numărul maxim de posturi", when := "în anul 2014", quote := "introduc modificările corespunzătoare în numărul" }] }] }

noncomputable def c_oug_2014_56_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "imobilele aflate în administrarea Agenției", what := "rămân în administrarea Agenției", quote := "rămân în administrarea acesteia, conform prevederilor" }] }] }

noncomputable def c_oug_2014_56_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 45, "oug-2014-56", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MMSC și MADR", what := "supun spre aprobare Guvernului proiectul de HG", when := "în termen de 30 de zile", quote := "vor supune spre aprobare Guvernului proiectul" }] }] }

noncomputable def c_oug_2014_58_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 din Ordonanța de urgență a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) se introduce un nou alineat," }] }] }

noncomputable def c_oug_2014_58_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "alocă sume MEN pentru plata hotărârilor salariale universitare", when := "în anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩], quote := "pot fi alocate sume Ministerului Educației" }] }] }

noncomputable def c_oug_2014_58_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "MEN și instituțiile de învățământ superior de stat", what := "pot finanța activități culturale, artistice, sportive studențești", quote := "pot finanța, din bugetele proprii, activitățile" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației Naționale", what := "emite norme metodologice aprobate prin ordin", refs := [⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 2, "III", "alin-1", some 0⟩], quote := "emite norme metodologice prin care se" }] }] }

noncomputable def c_oug_2014_58_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 3, "IV", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 63/2010 pentru" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul III, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la tabelul 1.1, după numărul curent" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, la tabelul 2, la numărul curent" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În anexă, după punctul 4 se introduce un" }] }] }

noncomputable def c_oug_2014_58_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 4, "V", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 4, "V", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 4, "V", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 4, "V", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 4, "V", "alin-4", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Se autorizează Ministerul Educației Naționale și ordonatorii principali" }] }] }

noncomputable def c_oug_2014_58_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "alocare pentru transportul elevilor cu autovehicule școlare", when := "în anul 2014", amt := "105.000 mii lei", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 26, "12", "", none⟩], quote := "se aprobă alocarea sumei de 105.000" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "MDRAP", what := "respectă procedura la achiziționare/alocare", refs := [⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", some 35, "15", "alin-2", some 1⟩], quote := "se respectă procedura prevăzută la art." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "răspunde de modul de utilizare a sumei alocate", refs := [⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "alin-1", some 0⟩], quote := "răspunde de modul de utilizare, în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "suportă costurile legate de utilizarea autovehiculelor școlare", quote := "vor fi suportate din bugetele proprii" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 5, "VI", "alin-5", some 4⟩, rules := [{ kind := .power, who := "MDRAP și MEN", what := "repartizează autovehiculele școlare prin ordin comun", quote := "Repartizarea autovehiculelor către unitățile administrativ-teritoriale" }] }] }

noncomputable def c_oug_2014_58_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 6, "VII", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea educației fizice și sportului nr. 69/2000, publicată" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 6, "VII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 18 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 6, "VII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 6, "VII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 6, "VII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, după alineatul (2) se introduce" }] }] }

noncomputable def c_oug_2014_58_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 7, "VIII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 118/2006 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 7, "VIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 7, "VIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 va avea următorul cuprins: \"Art. 15." }] }] }

noncomputable def c_oug_2014_58_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 8, "IX", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 103/2013 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 8, "IX", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, literele e) și k) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 8, "IX", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 va avea următorul cuprins: \"Art. 20." }] }] }

noncomputable def c_oug_2014_58_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 9, "X", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 9, "X", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâri programele naționale în domeniul culturii", quote := "se aprobă prin hotărâri ale Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 9, "X", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Programul național \"Cantus Mundi\"", what := "se instituie, gestionat de Corul Madrigal", quote := "se instituie Programul național \"Cantus Mundi\"" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 9, "X", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă obiectivele și măsurile Programului Cantus Mundi", quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2014_58_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 10, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1) din Ordonanța de" }] }] }

noncomputable def c_oug_2014_58_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 11, "XII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 11, "XII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 122 din Ordonanța de" }] }] }

noncomputable def c_oug_2014_58_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 12, "XIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 12, "XIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 93 din Legea nr." }] }] }

noncomputable def c_oug_2014_58_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 13, "XIV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 47, "oug-2014-58", some 13, "XIV", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul în misiune în străinătate prevăzut prin HG", what := "i se aplică scutirile fiscale prevăzute", quote := "se aplică în mod corespunzător prevederile" }] }] }

noncomputable def c_oug_2014_68_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "instituțiile publice finanțatoare", what := "exonerare de plată a sumelor pentru personalul neclerical", when := "acordate în anii 2011-2014", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-a", some 1⟩], quote := "Se aprobă exonerarea de la plată" }] }] }

noncomputable def c_oug_2014_68_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "restituirea contribuțiilor pentru personalul neclerical", what := "încetează restituirea sumelor imputate", quote := "încetează restituirea sumelor reprezentând contribuții pentru" }] }] }

noncomputable def c_oug_2014_68_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 72 din Legea administrației publice locale nr." }] }] }

noncomputable def c_oug_2014_68_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "proiectele tehnice PNDI realizate de MDRAP", what := "se transmit cu titlu gratuit către UAT beneficiare", refs := [⟨RoLaw.S.oug_2010.cat, 94, "oug-2010-105", none, "", "", none⟩], quote := "se transmit cu titlu gratuit către" }] }] }

noncomputable def c_oug_2014_68_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 158/2005 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1 alineatul (2), după litera e)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 4, "V", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40, alineatul (1) se modifică și" }] }] }

noncomputable def c_oug_2014_68_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 6, "VII", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 74/2009 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 6, "VII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18^1, alineatele (1) și (15) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 6, "VII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18^1 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 6, "VII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 18^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 6, "VII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 6, "VII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență se completează cu o anexă," }] }] }

noncomputable def c_oug_2014_68_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cuprinsul prevederilor Ordonanței de urgență a Guvernului" }] }] }

noncomputable def c_oug_2014_68_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului IV din Ordonanța de" }] }] }

noncomputable def c_oug_2014_68_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 9, "X", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 54, "oug-2014-68", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (4) al articolului 11 din Legea" }] }] }

noncomputable def c_oug_2014_69_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 77/2011 privind" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul ordonanței de urgență se modifică și va" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatele (2) și (2^1) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatele (1)-(4), (6) și (7)" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 11 se introduc șapte noi articole," }] }] }

noncomputable def c_oug_2014_69_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorii autorizațiilor de punere pe piață", what := "depun datele reprezentanților legali la CNAS", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 3, "1", "", none⟩], quote := "au obligația să depună la Casa" }] }] }

noncomputable def c_oug_2014_69_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice prevăzute", what := "se înregistrează fiscal la ANAF", exc := ["sunt înregistrați ca plătitori de contribuții"], when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", some 14, "4", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2011.cat, 70, "oug-2011-77", none, "", "", none⟩], quote := "au obligația să se înregistreze fiscal" }] }] }

noncomputable def c_oug_2014_69_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 3, "IV", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 28/2013 pentru" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: \"Art. 5" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 va avea următorul cuprins: \"Art. 6." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), litera d) va" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (1) va avea următorul" }] }] }

noncomputable def c_oug_2014_69_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "art. V din OG nr. 6/2011", what := "se prorogă până la 31 decembrie 2015", when := "până la 31 decembrie 2015", refs := [⟨RoLaw.S.og_2011.cat, 4, "og-2011-6", some 4, "V", "", none⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", none, "", "", none⟩], quote := "se prorogă până la data de" }] }] }

noncomputable def c_oug_2014_69_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile de cercetare-dezvoltare", what := "continuă execuția programelor-nucleu conform legislației de la aprobare", when := "până la împlinirea termenului", refs := [⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 4, "V", "", none⟩], quote := "execuția programelor-nucleu de cercetare-dezvoltare aflate în" }] }] }

noncomputable def c_oug_2014_69_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 6, "VII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 6, "VII", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aloca sume Ministerului Transporturilor din rezerva bugetară", when := "în anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩, ⟨RoLaw.S.oug_1998.cat, 8, "oug-1998-12", some 7, "5", "", none⟩], quote := "din Fondul de rezervă bugetară la" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 6, "VII", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate aloca sume SGG pentru infrastructură rutieră", when := "în anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩], quote := "se pot aloca, prin hotărâre a" }] }] }

noncomputable def c_oug_2014_69_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 55, "oug-2014-69", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "alocă sume MMFPSPV pentru drepturi de asistență socială", when := "în anul 2014", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 41, "30", "alin-2", some 1⟩], quote := "se pot aloca sume, prin hotărâre" }] }] }

noncomputable def c_oug_2014_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea contabilității nr. 82/1991, republicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatele (1^1)-(1^4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (3^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, alineatul (12) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 34, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 36 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41, punctul 2, litera g) și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 48 se abrogă." }] }] }

noncomputable def c_oug_2014_79_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă ROF al Consiliului contabilității publice", when := "în termen de 30 de zile", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_oug_2014_79_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2014_79_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 1 ianuarie 2015", when := "la 1 ianuarie 2015", quote := "intră în vigoare la data de" }] }] }

noncomputable def c_oug_2014_79_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele supuse legii contabilității", what := "întocmesc situațiile financiare 2014 după vechile reglementări", when := "pentru exercițiul financiar 2014", quote := "Situațiile financiare anuale aferente exercițiului" }] }] }

noncomputable def c_oug_2014_79_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul finanțelor publice", what := "emite ordinul de aprobare a reglementărilor contabile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2014.cat, 65, "oug-2014-79", some 0, "I", "pct-1", some 1⟩], quote := "Reglementările contabile prevăzute la art. I" }] }] }

noncomputable def c_oug_2014_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 68, "oug-2014-84", some 0, "unic", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 68, "oug-2014-84", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 68, "oug-2014-84", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 58/1998 privind organizarea și desfășurarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 68, "oug-2014-84", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 2 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 68, "oug-2014-84", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, după alineatul (7) se introduce" }] }] }

noncomputable def c_oug_2014_86_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvern", what := "reorganizează Ministerul Mediului și Schimbărilor Climatice", quote := "Se reorganizează Ministerul Mediului și" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Departamentul pentru ape, păduri și piscicultură", what := "își încetează existența la intrarea în vigoare a HG", quote := "își încetează existența" }] }] }

noncomputable def c_oug_2014_86_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Economiei", what := "se reorganizează prin schimbarea denumirii în Ministerul Economiei, Comerțului și Turismului", quote := "Se reorganizează Ministerul Economiei prin schimbarea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională pentru Turism", what := "trece în coordonarea ministrului economiei, comerțului și turismului cu finanțare integrală", quote := "trece în coordonarea ministrului economiei, comerțului" }] }] }

noncomputable def c_oug_2014_86_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii și Mediului de Afaceri", what := "se înființează prin preluarea structurilor de la energie și IMM", quote := "Se înființează Ministerul Energiei, Întreprinderilor Mici" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii și Mediului de Afaceri", what := "îndeplinește funcțiile în domeniul energiei, IMM-urilor, cooperației și mediului de afaceri", quote := "îndeplinește funcțiile și exercită atribuțiile în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii și Mediului de Afaceri", what := "exercită atribuțiile de privatizare în domeniul energiei și resurselor energetice", quote := "atribuțiile de instituție publică implicată în" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii și Mediului de Afaceri", what := "exercită calitatea de acționar al statului și monitorizarea postprivatizare", refs := [⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-3/lit-a", some 3⟩], quote := "atribuțiile privind exercitarea calității de acționar" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii și Mediului de Afaceri", what := "exercită orice atribuții ale Departamentului pentru Energie și concesiunea distribuției gazelor", quote := "orice alte atribuții exercitate de Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-4", some 6⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii și Mediului de Afaceri", what := "exercită drepturile și obligațiile de acționar al statului în energie", quote := "exercitarea drepturilor și îndeplinirea obligațiilor ce" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-5", some 7⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii și Mediului de Afaceri", what := "mandatează reprezentanții în AGA pentru modificarea actelor constitutive și publicitate", quote := "Se autorizează Ministerul Energiei, Întreprinderilor Mici" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 2, "3", "alin-6", some 8⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "desființează Departamentul pentru Energie și Departamentul pentru Întreprinderi Mici", when := "la intrarea în vigoare HG organizare", quote := "se desființează Departamentul pentru Energie și" }] }] }

noncomputable def c_oug_2014_86_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Educației și Cercetării Științifice", what := "Se reorganizează Ministerul Educației Naționale prin schimbarea denumirii", quote := "Se reorganizează Ministerul Educației Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională pentru Cercetare Științifică și Inovare", what := "Se înființează ca organ de specialitate în subordinea ministerului", quote := "se înființează ca organ de specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "Numește președintele și vicepreședintele ANCS la propunerea ministrului", quote := "numiți prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "Stabilește organizarea și funcționarea ANCS prin hotărâre", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "Trece entitățile preluate în subordinea sau coordonarea ANCS", when := "în termen de 30 de zile", quote := "trec, după caz, în subordinea" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "Guvernul", what := "Poate trece institutele academiilor în coordonarea ANCS", cond := ["cu acordul Academiei Române și al academiilor"], quote := "Pot trece în coordonarea Autorității Naționale" }] }] }

noncomputable def c_oug_2014_86_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "structurile de apărare, ordine publică și securitate", what := "Organizează activitățile de inspecție a muncii prin direcții proprii", quote := "organizează activitățile de inspecție a muncii" }] }] }

noncomputable def c_oug_2014_86_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională pentru Persoanele cu Dizabilități", what := "Se înființează ca organ de specialitate în subordinea ministerului", quote := "Se înființează Autoritatea Națională pentru Persoanele" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Autoritatea Națională pentru Persoanele cu Dizabilități", what := "Finanțarea se asigură de la bugetul de stat", quote := "Finanțarea Autorității Naționale pentru Persoanele cu" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "Numește și eliberează președintele ANPD la propunerea ministrului", quote := "numit și eliberat din funcție prin" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-3^1", some 3⟩, rules := [{ kind := .power, who := "secretar general", what := "Ajută președintele în activitatea de conducere a Autorității", quote := "Președintele este ajutat în activitatea de" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-4", some 4⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Persoanele cu Dizabilități", what := "Îndeplinește obligațiile prevăzute în Convenția privind drepturile persoanelor cu dizabilități", refs := [⟨RoLaw.S.lege_2010.cat, 214, "lege-2010-221", none, "", "", none⟩], quote := "este autoritatea centrală română desemnată să" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-5", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "Aprobă prin hotărâre organizarea, funcționarea și atribuțiile ANPD", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-6", some 6⟩, rules := [{ kind := .effect, who := "Autoritatea Națională pentru Persoanele cu Dizabilități", what := "Preia posturile, personalul și 22 de posturi vacante", quote := "preia posturile pe bază de protocol" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-7", some 7⟩, rules := [{ kind := .procedure, who := "Autoritatea Națională pentru Persoanele cu Dizabilități", what := "Transferă patrimoniul din gestiunea ministerului prin protocol", refs := [⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-6", some 6⟩, ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 13, "14", "alin-4", some 3⟩], quote := "Patrimoniul aferent activității preluate va fi" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 6, "7", "alin-8", some 8⟩, rules := [{ kind := .effect, who := "Autoritatea Națională pentru Persoanele cu Dizabilități", what := "Se substituie în drepturile și obligațiile Direcției protecția persoanelor", quote := "se substituie în toate drepturile și obligațiile" }] }] }

noncomputable def c_oug_2014_86_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Transporturilor", what := "Preia CNADNR sub autoritatea sa și exercită drepturile de acționar", quote := "Compania Națională de Autostrăzi și Drumuri" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Departamentul pentru Investiții Străine și Parteneriat Public-Privat", what := "Schimbă denumirea Departamentului pentru Proiecte de Infrastructură", quote := "își schimbă denumirea în Departamentul pentru" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Departamentul pentru Investiții Străine și Parteneriat Public-Privat", what := "Poate înființa UMP prin ordin al secretarului de stat", refs := [⟨RoLaw.S.oug_1999.cat, 43, "oug-1999-52", none, "", "", none⟩], quote := "poate înființa, organiza și administra unități" }] },
      { loc := ⟨RoLaw.S.oug_2014.cat, 70, "oug-2014-86", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Guvernul", what := "Modifică corespunzător HG nr. 536/2014", when := "în termen de 30 de zile", quote := "se modifică în mod corespunzător Hotărârea" }] }] }

noncomputable def all : List Coverage := [c_oug_2014_34_1, c_oug_2014_34_2, c_oug_2014_34_3, c_oug_2014_34_4, c_oug_2014_34_5, c_oug_2014_34_6, c_oug_2014_34_7, c_oug_2014_34_8, c_oug_2014_34_9, c_oug_2014_34_10, c_oug_2014_34_11, c_oug_2014_34_12, c_oug_2014_34_13, c_oug_2014_34_14, c_oug_2014_34_15, c_oug_2014_34_16, c_oug_2014_34_17, c_oug_2014_34_18, c_oug_2014_34_20, c_oug_2014_34_21, c_oug_2014_34_22, c_oug_2014_34_23, c_oug_2014_34_24, c_oug_2014_34_25, c_oug_2014_34_26, c_oug_2014_34_27, c_oug_2014_34_28, c_oug_2014_34_29, c_oug_2014_34_30, c_oug_2014_34_31, c_oug_2014_34_32, c_oug_2014_36_0, c_oug_2014_36_1, c_oug_2014_41_0, c_oug_2014_41_1, c_oug_2014_41_2, c_oug_2014_41_3, c_oug_2014_41_4, c_oug_2014_41_5, c_oug_2014_41_6, c_oug_2014_41_7, c_oug_2014_41_8, c_oug_2014_41_9, c_oug_2014_41_10, c_oug_2014_41_11, c_oug_2014_41_12, c_oug_2014_41_13, c_oug_2014_41_14, c_oug_2014_41_15, c_oug_2014_41_16, c_oug_2014_41_17, c_oug_2014_41_18, c_oug_2014_41_19, c_oug_2014_41_20, c_oug_2014_44_0, c_oug_2014_44_1, c_oug_2014_44_2, c_oug_2014_44_3, c_oug_2014_47_0, c_oug_2014_47_1, c_oug_2014_48_0, c_oug_2014_48_1, c_oug_2014_48_2, c_oug_2014_48_3, c_oug_2014_48_4, c_oug_2014_48_5, c_oug_2014_49_0, c_oug_2014_49_1, c_oug_2014_49_2, c_oug_2014_50_0, c_oug_2014_56_0, c_oug_2014_56_1, c_oug_2014_56_2, c_oug_2014_56_3, c_oug_2014_56_4, c_oug_2014_58_0, c_oug_2014_58_1, c_oug_2014_58_2, c_oug_2014_58_3, c_oug_2014_58_4, c_oug_2014_58_5, c_oug_2014_58_6, c_oug_2014_58_7, c_oug_2014_58_8, c_oug_2014_58_9, c_oug_2014_58_10, c_oug_2014_58_11, c_oug_2014_58_12, c_oug_2014_58_13, c_oug_2014_68_0, c_oug_2014_68_1, c_oug_2014_68_2, c_oug_2014_68_3, c_oug_2014_68_4, c_oug_2014_68_6, c_oug_2014_68_7, c_oug_2014_68_8, c_oug_2014_68_9, c_oug_2014_69_0, c_oug_2014_69_1, c_oug_2014_69_2, c_oug_2014_69_3, c_oug_2014_69_4, c_oug_2014_69_5, c_oug_2014_69_6, c_oug_2014_69_7, c_oug_2014_79_0, c_oug_2014_79_1, c_oug_2014_79_2, c_oug_2014_79_3, c_oug_2014_79_4, c_oug_2014_79_5, c_oug_2014_84_0, c_oug_2014_86_0, c_oug_2014_86_1, c_oug_2014_86_2, c_oug_2014_86_3, c_oug_2014_86_5, c_oug_2014_86_6, c_oug_2014_86_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2014_34_1, c_oug_2014_34_2, c_oug_2014_34_3, c_oug_2014_34_4, c_oug_2014_34_5, c_oug_2014_34_6, c_oug_2014_34_7, c_oug_2014_34_8, c_oug_2014_34_9, c_oug_2014_34_10, c_oug_2014_34_11, c_oug_2014_34_12, c_oug_2014_34_13, c_oug_2014_34_14, c_oug_2014_34_15, c_oug_2014_34_16, c_oug_2014_34_17, c_oug_2014_34_18, c_oug_2014_34_20, c_oug_2014_34_21, c_oug_2014_34_22, c_oug_2014_34_23, c_oug_2014_34_24, c_oug_2014_34_25, c_oug_2014_34_26, c_oug_2014_34_27, c_oug_2014_34_28, c_oug_2014_34_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2014_34_30, c_oug_2014_34_31, c_oug_2014_34_32, c_oug_2014_36_0, c_oug_2014_36_1, c_oug_2014_41_0, c_oug_2014_41_1, c_oug_2014_41_2, c_oug_2014_41_3, c_oug_2014_41_4, c_oug_2014_41_5, c_oug_2014_41_6, c_oug_2014_41_7, c_oug_2014_41_8, c_oug_2014_41_9, c_oug_2014_41_10, c_oug_2014_41_11, c_oug_2014_41_12, c_oug_2014_41_13, c_oug_2014_41_14, c_oug_2014_41_15, c_oug_2014_41_16, c_oug_2014_41_17, c_oug_2014_41_18, c_oug_2014_41_19, c_oug_2014_41_20, c_oug_2014_44_0, c_oug_2014_44_1, c_oug_2014_44_2, c_oug_2014_44_3, c_oug_2014_47_0, c_oug_2014_47_1, c_oug_2014_48_0, c_oug_2014_48_1, c_oug_2014_48_2, c_oug_2014_48_3, c_oug_2014_48_4, c_oug_2014_48_5, c_oug_2014_49_0, c_oug_2014_49_1, c_oug_2014_49_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2014_50_0, c_oug_2014_56_0, c_oug_2014_56_1, c_oug_2014_56_2, c_oug_2014_56_3, c_oug_2014_56_4, c_oug_2014_58_0, c_oug_2014_58_1, c_oug_2014_58_2, c_oug_2014_58_3, c_oug_2014_58_4, c_oug_2014_58_5, c_oug_2014_58_6, c_oug_2014_58_7, c_oug_2014_58_8, c_oug_2014_58_9, c_oug_2014_58_10, c_oug_2014_58_11, c_oug_2014_58_12, c_oug_2014_58_13, c_oug_2014_68_0, c_oug_2014_68_1, c_oug_2014_68_2, c_oug_2014_68_3, c_oug_2014_68_4, c_oug_2014_68_6, c_oug_2014_68_7, c_oug_2014_68_8, c_oug_2014_68_9, c_oug_2014_69_0, c_oug_2014_69_1, c_oug_2014_69_2, c_oug_2014_69_3, c_oug_2014_69_4, c_oug_2014_69_5, c_oug_2014_69_6, c_oug_2014_69_7, c_oug_2014_79_0, c_oug_2014_79_1, c_oug_2014_79_2, c_oug_2014_79_3, c_oug_2014_79_4, c_oug_2014_79_5, c_oug_2014_84_0, c_oug_2014_86_0, c_oug_2014_86_1, c_oug_2014_86_2, c_oug_2014_86_3, c_oug_2014_86_5, c_oug_2014_86_6, c_oug_2014_86_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2014.N1
