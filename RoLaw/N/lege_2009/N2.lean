import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010

namespace RoLaw.N.lege_2009.N2
open RoLaw

noncomputable def c_lege_2009_286_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 80, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "aplică infractorului un avertisment", when := "când dispune renunțarea la aplicarea pedepsei", quote := "instanța aplică infractorului un avertisment" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 80, "81", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "avertismentul", what := "prezentarea motivelor renunțării și atenționarea infractorului asupra conduitei viitoare", quote := "constă în prezentarea motivelor de fapt" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 80, "81", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică un singur avertisment", when := "în caz de concurs de infracțiuni", amt := "un singur avertisment", quote := "se aplică un singur avertisment" }] }] }

noncomputable def c_lege_2009_286_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 81, "82", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "persoana netrimisă la executare", what := "nu suportă decăderi, interdicții sau incapacități", when := "s-a dispus renunțarea la aplicarea pedepsei", quote := "nu este supusă niciunei decăderi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 81, "82", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "renunțarea la aplicarea pedepsei", what := "nu produce efecte asupra măsurilor de siguranță și obligațiilor civile", quote := "nu produce efecte asupra executării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 81, "82", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "renunțarea la aplicarea pedepsei", what := "se anulează dacă se descoperă o infracțiune anterioară", when := "în termen de 2 ani de la hotărârea definitivă", amt := "2 ani", quote := "renunțarea la aplicarea pedepsei se anulează" }] }] }

noncomputable def c_lege_2009_286_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune amânarea aplicării pedepsei și stabilește termen de supraveghere", cond := ["sunt îndeplinite condițiile de la lit. a)-d)"], quote := "Instanța poate dispune amânarea aplicării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-2", some 5⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu dispune amânarea pedepsei", cond := ["pedeapsa este de 7 ani ori mai mare", "făptuitorul s-a sustras ori a zădărnicit adevărul"], amt := "7 ani", quote := "Nu se poate dispune amânarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-2^1", some 6⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu dispune amânarea pedepsei", cond := ["infracțiunea este prevăzută la art. 335 sau 336"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 343, "335", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 345, "336", "", none⟩], quote := "Nu se poate dispune amânarea pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "amânarea aplicării pedepsei închisorii", what := "atrage amânarea aplicării amenzii asociate conform art. 62", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 61, "62", "", none⟩], quote := "atrage și amânarea aplicării amenzii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "instanța", what := "prezintă motivele amânării și atenționează infractorul asupra conduitei viitoare", quote := "Sunt obligatorii prezentarea motivelor care" }] }] }

noncomputable def c_lege_2009_286_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 83, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 83, "84", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul de supraveghere", what := "este de 2 ani de la rămânerea definitivă a hotărârii", amt := "2 ani", quote := "Termenul de supraveghere este de 2" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 83, "84", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana condamnată", what := "respectă măsurile de supraveghere și execută obligațiile stabilite", when := "pe durata termenului de supraveghere", quote := "trebuie să respecte măsurile de" }] }] }

noncomputable def c_lege_2009_286_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "să se prezinte la serviciul de probațiune", when := "pe durata termenului de supraveghere", quote := "să se prezinte la serviciul de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "să primească vizitele consilierului de probațiune", when := "pe durata termenului de supraveghere", quote := "să primească vizitele consilierului de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "să anunțe schimbarea locuinței și deplasarea", when := "pe durata termenului de supraveghere", quote := "să anunțe, în prealabil, schimbarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "să comunice schimbarea locului de muncă", when := "pe durata termenului de supraveghere", quote := "să comunice schimbarea locului de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "să comunice informații și documente de existență", when := "pe durata termenului de supraveghere", quote := "să comunice informații și documente" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "poate impune executarea unor obligații", quote := "Instanța poate impune persoanei față" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-a", some 7⟩, rules := [{ kind := .permission, who := "instanța", what := "să impună urmarea unui curs de pregătire", quote := "să urmeze un curs de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-b", some 8⟩, rules := [{ kind := .permission, who := "instanța", what := "să impună prestarea de muncă în comunitate", exc := ["nu poate presta din cauza sănătății"], amt := "30-60 de zile", quote := "să presteze o muncă neremunerată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-c", some 9⟩, rules := [{ kind := .permission, who := "instanța", what := "să impună frecventarea unor programe de reintegrare", quote := "să frecventeze unul sau mai multe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-d", some 10⟩, rules := [{ kind := .permission, who := "instanța", what := "să impună control ori tratament medical", quote := "să se supună măsurilor de control" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-e", some 11⟩, rules := [{ kind := .permission, who := "instanța", what := "să interzică comunicarea ori apropierea de persoane", quote := "să nu comunice cu victima sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-f", some 12⟩, rules := [{ kind := .permission, who := "instanța", what := "să interzică prezența în locuri stabilite", quote := "să nu se afle în anumite" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-g", some 13⟩, rules := [{ kind := .permission, who := "instanța", what := "să interzică conducerea anumitor vehicule", quote := "să nu conducă anumite vehicule" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-h", some 14⟩, rules := [{ kind := .permission, who := "instanța", what := "să interzică deținerea sau portul de arme", quote := "să nu dețină, să nu folosească" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-i", some 15⟩, rules := [{ kind := .permission, who := "instanța", what := "să interzică părăsirea României fără acord", quote := "să nu părăsească teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-j", some 16⟩, rules := [{ kind := .permission, who := "instanța", what := "să interzică exercitarea funcției sau activității folosite", quote := "să nu ocupe sau să nu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-3", some 17⟩, rules := [{ kind := .procedure, who := "instanța", what := "consultă informațiile serviciului de probațiune", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-b", some 8⟩], quote := "va consulta informațiile puse la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-4", some 18⟩, rules := [{ kind := .procedure, who := "instanța", what := "individualizează conținutul obligațiilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-e", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-f", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-g", some 13⟩], quote := "individualizează, în concret, conținutul acestei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-5", some 19⟩, rules := [{ kind := .duty, who := "persoana supravegheată", what := "să îndeplinească integral obligațiile civile stabilite", when := "cu 3 luni înainte de expirare", quote := "trebuie să îndeplinească integral obligațiile" }] }] }

noncomputable def c_lege_2009_286_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "primește datele prevăzute de lege", when := "pe durata termenului de supraveghere", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-e", some 5⟩], quote := "datele prevăzute în art. 85" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "alin-2", some 1⟩, rules := [{ kind := .power, who := "serviciul de probațiune și organele abilitate", what := "supraveghează și verifică îndeplinirea obligațiilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-5", some 19⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-d", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-e", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-f", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-g", some 13⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-h", some 14⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-i", some 15⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-j", some 16⟩], quote := "Supravegherea executării obligațiilor prevăzute în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "va asigura executarea obligațiilor într-un termen scurt", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-d", some 10⟩], quote := "Serviciul de probațiune va lua măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "să sesizeze instanța pentru modificarea obligațiilor", when := "pe durata termenului de supraveghere", quote := "au intervenit motive care justifică fie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "să sesizeze instanța la nerespectarea măsurilor", when := "pe durata termenului de supraveghere", quote := "persoana supravegheată nu respectă măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 85, "86", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "să sesizeze instanța neîndeplinirea obligațiilor civile", when := "cel mai târziu cu 3 luni", quote := "persoana supravegheată nu a îndeplinit" }] }] }

noncomputable def c_lege_2009_286_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 86, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 86, "87", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune modificarea obligațiilor în mod corespunzător", when := "pe parcursul termenului de supraveghere", quote := "dispune modificarea obligațiilor în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 86, "87", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune încetarea executării unora dintre obligații", cond := ["apreciază că menținerea nu mai este"], quote := "dispune încetarea executării unora dintre obligațiile" }] }] }

noncomputable def c_lege_2009_286_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 87, "88", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 87, "88", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "revocă amânarea și dispune aplicarea pedepsei", cond := ["nu respectă cu rea-credință obligațiile"], when := "pe parcursul termenului de supraveghere", quote := "revocă amânarea și dispune aplicarea și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 87, "88", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "revocă amânarea și dispune aplicarea pedepsei", cond := ["nu îndeplinește integral obligațiile civile stabilite"], exc := ["dovedește lipsa oricărei posibilități de îndeplinire"], when := "până la expirarea termenului de supraveghere", quote := "revocă amânarea și dispune aplicarea și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 87, "88", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "revocă amânarea și aplică pedeapsa rezultantă", cond := ["s-a săvârșit o nouă infracțiune intenționată"], quote := "revocă amânarea și dispune aplicarea și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 87, "88", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "poate menține sau revoca amânarea pedepsei", cond := ["infracțiunea ulterioară este săvârșită din culpă"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 87, "88", "alin-3", some 2⟩], quote := "poate menține sau revoca amânarea aplicării" }] }] }

noncomputable def c_lege_2009_286_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 88, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 88, "89", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "amânarea aplicării pedepsei", what := "se anulează aplicându-se regimul pluralității", cond := ["s-a săvârșit o infracțiune anterioară"], when := "descoperită pe parcursul termenului de supraveghere", quote := "amânarea se anulează, aplicându-se, după" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 88, "89", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune amânarea pedepsei rezultante", cond := ["concurs", "îndeplinite condițiile din art. 83"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 82, "83", "", none⟩], quote := "poate dispune amânarea aplicării pedepsei rezultante" }] }] }

noncomputable def c_lege_2009_286_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 89, "90", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana supravegheată", what := "nu i se mai aplică pedeapsa", exc := ["infracțiune nouă", "revocare", "anulare"], when := "până la expirarea termenului de supraveghere", quote := "nu i se mai aplică pedeapsa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 89, "90", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile de siguranță și obligațiile civile", what := "se execută nefiind afectate de amânare", quote := "Amânarea aplicării pedepsei nu produce efecte" }] }] }

noncomputable def c_lege_2009_286_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune suspendarea executării pedepsei", cond := ["condițiile de la lit. a)-d) sunt îndeplinite"], quote := "Instanța poate dispune suspendarea executării pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "condiție suspendare", what := "pedeapsa închisorii este de cel mult 3 ani", amt := "cel mult 3 ani", quote := "pedeapsa aplicată, inclusiv în caz de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "condiție suspendare", what := "lipsa condamnării anterioare mai mari de un an", exc := ["cazurile prevăzute în art. 42", "reabilitare"], amt := "peste 1 an", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 41, "42", "", none⟩], quote := "infractorul nu a mai fost condamnat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "condiție suspendare", what := "acordul de a presta muncă în comunitate", quote := "infractorul și-a manifestat acordul de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "condiție suspendare", what := "aprecierea instanței că aplicarea pedepsei este suficientă", quote := "instanța apreciază că aplicarea pedepsei este" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "condamnatul", what := "execută pedeapsa amenzii asociate închisorii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 61, "62", "", none⟩], quote := "amenda se execută chiar dacă executarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-3/lit-a", some 7⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate dispune suspendarea sub supraveghere", cond := ["pedeapsa aplicată este numai amenda"], quote := "pedeapsa aplicată este numai amenda" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-3/lit-b", some 8⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate dispune suspendarea sub supraveghere", cond := ["amânarea aplicării a fost revocată anterior"], quote := "aplicarea pedepsei a fost inițial amânată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-3/lit-c", some 9⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate dispune suspendarea sub supraveghere", cond := ["infractorul s-a sustras ori a zădărnicit adevărul"], quote := "infractorul s-a sustras de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-3/lit-d", some 10⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate dispune suspendarea sub supraveghere", cond := ["legea specială o prevede în mod expres"], quote := "în cazul în care legea specială" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-3^1", some 11⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate dispune suspendarea executării pedepsei", cond := ["omor din culpă comis conform art. 335/336"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 343, "335", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 345, "336", "", none⟩], quote := "Nu se poate dispune suspendarea executării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-3^2", some 12⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate dispune suspendarea executării pedepsei", cond := ["infracțiuni prevăzute la art. 209-211"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 210, "209", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "", none⟩], quote := "Nu se poate dispune suspendarea executării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "instanța", what := "să prezinte motivele și să atenționeze condamnatul", quote := "Este obligatorie prezentarea motivelor pe care" }] }] }

noncomputable def c_lege_2009_286_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 91, "92", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 91, "92", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul de supraveghere", what := "este cuprins între 2 și 4 ani", amt := "2-4 ani", quote := "constituie termen de supraveghere pentru condamnat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 91, "92", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "termenul de supraveghere", what := "se calculează de la rămânerea definitivă a hotărârii", quote := "se calculează de la data când hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 91, "92", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "condamnatul", what := "să respecte măsurile și să execute obligațiile", when := "pe durata termenului de supraveghere", quote := "condamnatul trebuie să respecte măsurile de" }] }] }

noncomputable def c_lege_2009_286_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "condamnatul", what := "să se prezinte la serviciul de probațiune", when := "pe durata termenului de supraveghere", quote := "să se prezinte la serviciul de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "condamnatul", what := "să primească vizitele consilierului de probațiune", when := "pe durata termenului de supraveghere", quote := "să primească vizitele consilierului de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "condamnatul", what := "să anunțe locuința nouă sau deplasarea peste 5 zile", when := "pe durata termenului de supraveghere", amt := "peste 5 zile", quote := "să anunțe, în prealabil, schimbarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "condamnatul", what := "să comunice schimbarea locului de muncă", when := "pe durata termenului de supraveghere", quote := "să comunice schimbarea locului de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "condamnatul", what := "să comunice date pentru controlul mijloacelor de existență", when := "pe durata termenului de supraveghere", quote := "să comunice informații și documente de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "impune condamnatului una sau mai multe obligații", quote := "Instanța impune condamnatului să execute una" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-a", some 7⟩, rules := [{ kind := .permission, who := "instanța", what := "să impună urmarea unui curs de pregătire", quote := "să urmeze un curs de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-b", some 8⟩, rules := [{ kind := .permission, who := "instanța", what := "să impună frecventarea programelor de reintegrare socială", quote := "să frecventeze unul sau mai multe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-c", some 9⟩, rules := [{ kind := .permission, who := "instanța", what := "să impună control ori tratament medical", quote := "să se supună măsurilor de control" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-d", some 10⟩, rules := [{ kind := .permission, who := "instanța", what := "să interzică părăsirea României fără acord", quote := "să nu părăsească teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "condamnatul", what := "prestează muncă neremunerată în folosul comunității", exc := ["starea de sănătate nu permite"], when := "pe parcursul termenului de supraveghere", amt := "60-120 de zile", quote := "condamnatul va presta o muncă neremunerată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-4", some 12⟩, rules := [{ kind := .procedure, who := "instanța", what := "consultă informațiile serviciului de probațiune", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩], quote := "va consulta informațiile puse la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-5", some 13⟩, rules := [{ kind := .duty, who := "condamnatul", what := "să îndeplinească integral obligațiile civile stabilite", when := "cu 3 luni înainte de expirare", quote := "Condamnatul trebuie să îndeplinească integral obligațiile" }] }] }

noncomputable def c_lege_2009_286_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "primește datele prevăzute de lege", when := "pe durata termenului de supraveghere", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-e", some 5⟩], quote := "datele prevăzute în art. 93" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "alin-2", some 1⟩, rules := [{ kind := .power, who := "serviciul de probațiune și organele abilitate", what := "supraveghează și verifică executarea obligațiilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-5", some 13⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-d", some 10⟩], quote := "Supravegherea executării obligațiilor prevăzute în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "asigură executarea obligațiilor într-un termen scurt", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩], quote := "Serviciul de probațiune va lua măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "să sesizeze instanța pentru modificarea obligațiilor", when := "pe durata termenului de supraveghere", quote := "au intervenit motive care justifică fie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "să sesizeze instanța la nerespectarea obligațiilor", when := "pe durata termenului de supraveghere", quote := "persoana supravegheată nu respectă măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 93, "94", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "să sesizeze instanța neîndeplinirea obligațiilor civile", when := "cel mai târziu cu 3 luni", quote := "persoana supravegheată nu a îndeplinit" }] }] }

noncomputable def c_lege_2009_286_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 94, "95", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 94, "95", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune modificarea obligațiilor în mod corespunzător", when := "pe parcursul termenului de supraveghere", quote := "dispune modificarea obligațiilor în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 94, "95", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune încetarea executării unora dintre obligații", cond := ["apreciază că menținerea nu mai este"], quote := "dispune încetarea executării unora dintre obligațiile" }] }] }

noncomputable def c_lege_2009_286_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "revocă suspendarea și dispune executarea pedepsei", cond := ["nu respectă cu rea-credință obligațiile"], when := "pe parcursul termenului de supraveghere", quote := "revocă suspendarea și dispune executarea pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "revocă suspendarea și dispune executarea pedepsei", cond := ["nu îndeplinește integral obligațiile civile stabilite"], exc := ["dovedește lipsa oricărei posibilități de îndeplinire"], when := "până la expirarea termenului de supraveghere", quote := "revocă suspendarea și dispune executarea pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "revocă suspendarea și dispune executarea pedepselor cumulate", cond := ["amenda înlocuită cu pedeapsa închisorii"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 61, "62", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 62, "63", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "alin-6", some 7⟩], quote := "revocă suspendarea și dispune executarea pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "revocă suspendarea și dispune executarea pedepsei", cond := ["nouă infracțiune condamnată cu închisoare"], when := "pe parcursul termenului de supraveghere", quote := "revocă suspendarea și dispune executarea pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "stabilește pedeapsa conform dispozițiilor de recidivă/pluralitate", quote := "Pedeapsa principală pentru noua infracțiune se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-6", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "poate menține sau revoca suspendarea executării", cond := ["infracțiunea ulterioară este săvârșită din culpă"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 95, "96", "alin-5", some 4⟩], quote := "poate menține sau revoca suspendarea executării" }] }] }

noncomputable def c_lege_2009_286_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 96, "97", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 96, "97", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "suspendarea pedepsei sub supraveghere", what := "se anulează aplicându-se regulile pluralității de infracțiuni", cond := ["condamnatul mai săvârșise o infracțiune"], when := "descoperită pe parcursul termenului de supraveghere", quote := "suspendarea se anulează, aplicându-se, după" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 96, "97", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune suspendarea pedepsei rezultante", cond := ["îndeplinite condițiile din art. 91"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 90, "91", "", none⟩], quote := "poate dispune suspendarea executării pedepsei rezultante" }] }] }

noncomputable def c_lege_2009_286_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 97, "98", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 97, "98", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pedeapsa aplicată", what := "se consideră executată", exc := ["infracțiune nouă", "revocare", "anulare"], when := "până la expirarea termenului de supraveghere", quote := "pedeapsa se consideră executată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 97, "98", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile de siguranță și obligațiile civile", what := "se execută nefiind afectate de suspendare", quote := "Suspendarea executării pedepsei sub supraveghere nu" }] }] }

noncomputable def c_lege_2009_286_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune liberarea condiționată a condamnatului", cond := ["condițiile de la lit. a)-d) sunt întrunite"], quote := "Liberarea condiționată în cazul detențiunii pe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "condiție liberare", what := "executarea efectivă a 20 de ani", amt := "20 de ani", quote := "cel condamnat a executat efectiv 20" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "condiție liberare", what := "buna conduită pe durata executării pedepsei", quote := "cel condamnat a avut o bună conduită" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "condiție liberare", what := "îndeplinirea integrală a obligațiilor civile stabilite", exc := ["dovedește imposibilitatea absolută de îndeplinire"], quote := "cel condamnat a îndeplinit integral obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "condiție liberare", what := "convingerea instanței privind îndreptarea și reintegrarea condamnatului", quote := "instanța are convingerea că persoana condamnată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "să prezinte motivele și să atenționeze condamnatul", quote := "Este obligatorie prezentarea motivelor de fapt" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "condamnatul liberat", what := "este supus unui termen de supraveghere", when := "de la data liberării condiționate", amt := "10 ani", quote := "este supus unui termen de supraveghere" }] }] }

noncomputable def c_lege_2009_286_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "instanța", what := "dispune liberarea condiționată", cond := ["executare în regim semideschis sau deschis"], quote := "regim semideschis sau deschis" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "instanța", what := "dispune liberarea condiționată", cond := ["îndeplinit integral obligațiile civile"], exc := ["nu a avut nicio posibilitate"], quote := "a îndeplinit integral obligațiile civile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "instanța", what := "dispune liberarea condiționată", cond := ["s-a îndreptat și reintegrează"], quote := "instanța are convingerea că persoana" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "instanța", what := "dispune liberarea condiționată a condamnatului vârstnic", cond := ["condamnatul are vârsta de 60 ani", "îndeplinite condițiile din lit. b)-d)"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1/lit-d", some 4⟩], quote := "În cazul condamnatului care a împlinit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "instanța", what := "include munca prestată în calculul fracțiunilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-1", some 0⟩], quote := "În calculul fracțiunilor de pedeapsă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "instanța", what := "include munca prestată în calculul fracțiunilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-2", some 5⟩], quote := "În calculul fracțiunilor de pedeapsă prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "instanța", what := "prezintă motivele acordării liberării și atenționează condamnatul", quote := "Este obligatorie prezentarea motivelor de fapt" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "alin-6", some 9⟩, rules := [{ kind := .definition, who := "termen de supraveghere pentru condamnat", what := "intervalul între liberarea condiționată și împlinirea pedepsei", quote := "constituie termen de supraveghere pentru condamnat" }] }] }

noncomputable def c_lege_2009_286_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "condamnatul", what := "se prezintă la serviciul de probațiune", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să se prezinte la serviciul de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "condamnatul", what := "primește vizitele persoanei desemnate cu supravegherea", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să primească vizitele persoanei desemnate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "condamnatul", what := "anunță prealabil schimbarea locuinței și deplasarea lungă", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să anunțe, în prealabil, orice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "condamnatul", what := "comunică schimbarea locului de muncă", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să comunice schimbarea locului de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "condamnatul", what := "comunică informații privind mijloacele sale de existență", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să comunice informații și documente de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-a", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "impune condamnatului urmarea unui curs de calificare", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să urmeze un curs de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-b", some 8⟩, rules := [{ kind := .power, who := "instanța", what := "impune frecventarea programelor de reintegrare socială", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să frecventeze unul sau mai multe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-c", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "impune interdicția de a părăsi teritoriul României", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să nu părăsească teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-d", some 10⟩, rules := [{ kind := .power, who := "instanța", what := "impune interdicția aflării în anumite locuri sau adunări", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să nu se afle în anumite" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-e", some 11⟩, rules := [{ kind := .power, who := "instanța", what := "impune interdicția comunicării cu victima sau alte persoane", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să nu comunice cu victima sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-f", some 12⟩, rules := [{ kind := .power, who := "instanța", what := "impune interdicția de a conduce anumite vehicule", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să nu conducă anumite vehicule stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-g", some 13⟩, rules := [{ kind := .power, who := "instanța", what := "impune interdicția de a deține sau folosi arme", cond := ["restul de pedeapsă este minim 2 ani"], quote := "să nu dețină, să nu folosească" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-3", some 14⟩, rules := [{ kind := .permission, who := "instanța", what := "impune obligațiile prevăzute la alin. (2)", exc := ["aplicate ca pedeapsă complementară"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-d", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-e", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-f", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-g", some 13⟩], quote := "Obligațiile prevăzute în alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-4", some 15⟩, rules := [{ kind := .duty, who := "instanța", what := "individualizează conținutul obligațiilor stabilite", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-d", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-e", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-f", some 12⟩], quote := "instanța individualizează, în concret, conținutul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-5", some 16⟩, rules := [{ kind := .procedure, who := "condamnatul", what := "execută măsurile de supraveghere și obligațiile impuse", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-d", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-e", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-f", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-g", some 13⟩], quote := "Măsurile de supraveghere și obligațiile prevăzute" }] }] }

noncomputable def c_lege_2009_286_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "condamnatul", what := "comunică serviciului de probațiune datele prevăzute", when := "pe durata supravegherii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-e", some 5⟩], quote := "Pe durata supravegherii, datele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "alin-2", some 1⟩, rules := [{ kind := .power, who := "serviciul de probațiune", what := "supraveghează executarea obligațiilor de pregătire și reintegrare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-d", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-e", some 11⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-f", some 12⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-g", some 13⟩], quote := "Supravegherea executării obligațiilor prevăzute în art." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "organele abilitate", what := "realizează supravegherea printr-un sistem electronic", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-d", some 10⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-e", some 11⟩], quote := "poate fi realizată și printr-un sistem" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "sesizează instanța pentru modificarea sau încetarea obligațiilor", when := "pe durata supravegherii", quote := "au intervenit motive care justifică fie" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 101, "102", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "sesizează instanța privind nerespectarea măsurilor sau obligațiilor", when := "pe durata supravegherii", quote := "persoana supravegheată nu respectă măsurile de" }] }] }

noncomputable def c_lege_2009_286_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 102, "103", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 102, "103", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune modificarea obligațiilor stabilite condamnatului", cond := ["motive justifică noi obligații ori schimbarea condițiilor"], when := "pe durata supravegherii", quote := "instanța dispune modificarea obligațiilor în mod" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 102, "103", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune încetarea executării unor obligații impuse", cond := ["menținerea acestora nu mai este necesară"], quote := "Instanța dispune încetarea executării unora" }] }] }

noncomputable def c_lege_2009_286_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 103, "104", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 103, "104", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "revocă liberarea și dispune executarea restului pedepsei", cond := ["condamnatul nu respectă cu rea-credință obligațiile"], when := "pe durata supravegherii", quote := "instanța revocă liberarea și dispune executarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 103, "104", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "revocă liberarea și dispune executarea restului pedepsei", cond := ["condamnatul comite nouă infracțiune descoperită în termen"], quote := "Dacă după acordarea liberării cel condamnat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 103, "104", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța", what := "aplică dispozițiile de revocare detențiunii pe viață", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 103, "104", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 103, "104", "alin-2", some 1⟩], quote := "Dispozițiile alin. (1) și alin. (2)" }] }] }

noncomputable def c_lege_2009_286_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 104, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 104, "105", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instanța", what := "anulează liberarea condiționată", cond := ["infracțiune concurentă descoperită pe parcursul supravegherii"], quote := "liberarea se anulează, aplicându-se, după" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 104, "105", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instanța", what := "acordă liberarea condiționată", cond := ["sunt îndeplinite condițiile prevăzute de lege"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 98, "99", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 99, "100", "", none⟩], quote := "instanța poate acorda liberarea condiționată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 104, "105", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "condamnatul", what := "execută pedeapsa complementară după executarea pedepsei închisorii", cond := ["instanța dispune executarea pedepsei rezultante"], quote := "se va executa după executarea pedepsei" }] }] }

noncomputable def c_lege_2009_286_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 105, "106", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 105, "106", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "condamnatul", what := "beneficiază de considerarea pedepsei ca fiind executată", cond := ["nu a săvârșit infracțiuni noi", "nu s-a revocat", "nu există cauză de anulare"], quote := "pedeapsa se consideră executată" }] }] }

noncomputable def c_lege_2009_286_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 106, "107", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 106, "107", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "măsurile de siguranță", what := "înlăturarea pericolului și preîntâmpinarea faptelor penale", quote := "Măsurile de siguranță au ca scop" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 106, "107", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "organele judiciare", what := "iau măsuri de siguranță față de făptuitor", cond := ["persoana a comis o faptă nejustificată"], quote := "Măsurile de siguranță se iau față" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 106, "107", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instanța", what := "ia măsuri de siguranță fără aplicarea pedepsei", quote := "se pot lua și în situația" }] }] }

noncomputable def c_lege_2009_286_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "măsura de siguranță", what := "obligarea la tratament medical", quote := "obligarea la tratament medical" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "măsura de siguranță", what := "internarea medicală", quote := "internarea medicală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "măsura de siguranță", what := "interzicerea ocupării funcției sau exercitării profesiei", quote := "interzicerea ocupării unei funcții sau a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "măsura de siguranță", what := "confiscarea specială", quote := "confiscarea specială" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 107, "108", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "măsura de siguranță", what := "confiscarea extinsă", quote := "confiscarea extinsă" }] }] }

noncomputable def c_lege_2009_286_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 108, "109", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 108, "109", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "obligă făptuitorul să urmeze un tratament medical", cond := ["făptuitorul prezintă pericol din cauza unei boli"], quote := "poate fi obligat să urmeze un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 108, "109", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune internarea medicală", cond := ["persoana obligată nu urmează tratamentul"], quote := "se poate dispune internarea medicală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 108, "109", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana condamnată", what := "efectuează tratamentul medical în timpul executării pedepsei", cond := ["este condamnată la o pedeapsă privativă"], quote := "tratamentul se efectuează și în timpul" }] }] }

noncomputable def c_lege_2009_286_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 109, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 109, "110", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune măsura internării într-o unitate sanitară", cond := ["bolnav psihic sau cronic periculos pentru societate"], quote := "se poate lua măsura internării într-o" }] }] }

noncomputable def c_lege_2009_286_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 110, "111", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 110, "111", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "interzice exercitarea dreptului de a ocupa funcția", cond := ["fapta săvârșită datorită incapacității sau nepregătirii"], quote := "se poate lua măsura interzicerii exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 110, "111", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "revocă măsura de siguranță la cerere", cond := ["temeiurile au încetat", "trecut termen de cel puțin un an"], quote := "Măsura de siguranță poate fi revocată" }] }] }

noncomputable def c_lege_2009_286_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune confiscarea extinsă a bunurilor ilicite", cond := ["pedeapsa prevăzută de lege min 4 ani", "bunurile provin din infracțiuni"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "", none⟩], quote := "Sunt supuse confiscării și alte bunuri" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune confiscarea extinsă a bunurilor dobândite", scope := "bunuri dobândite cu 5 ani anterior", quote := "Confiscarea extinsă se dispune asupra bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța", what := "ia în calcul valoarea bunurilor transferate", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-2", some 1⟩], quote := "se va ține seama și de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "bunuri", what := "sumele de bani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "", none⟩], quote := "Prin bunuri, conform prezentului articol, se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "evaluează valoarea bunurilor și cheltuielile efectuate", quote := "se vor avea în vedere valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bani și bunuri prin echivalent", cond := ["bunurile supuse confiscării nu se găsesc"], quote := "în locul lor se confiscă bani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bunurile și banii obținuți din exploatare", quote := "Se confiscă, de asemenea, bunurile și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate depăși valoarea ce excedează veniturile licite", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 111, "112^1", "alin-2", some 1⟩], quote := "Confiscarea nu poate depăși valoarea bunurilor" }] }] }

noncomputable def c_lege_2009_286_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă special bunurile produse prin infracțiune", quote := "bunurile produse prin săvârșirea faptei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bunurile folosite sau destinate comiterii faptei", cond := ["sunt ale făptuitorului ori terțul a cunoscut"], quote := "bunurile care au fost folosite, în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bunurile folosite pentru scăpare sau păstrarea folosului", cond := ["ale făptuitorului ori terțul a cunoscut"], quote := "bunurile folosite, imediat după săvârșirea faptei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bunurile date pentru determinarea săvârșirii faptei", quote := "bunurile care au fost date pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bunurile dobândite prin săvârșirea faptei", exc := ["restituite vătămatului sau servesc la despăgubire"], quote := "bunurile dobândite prin săvârșirea faptei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bunurile a căror deținere este interzisă", quote := "bunurile a căror deținere este interzisă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-2", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "dispune confiscarea specială în parte prin echivalent", cond := ["valoarea este vădit disproporționată"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-c", some 3⟩], quote := "se dispune confiscarea în parte, prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă echivalentul în bani al bunurilor neconfiscate", cond := ["bunurile aparțin unui terț de bună-credință"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-2", some 7⟩], quote := "se va confisca echivalentul în bani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-4", some 9⟩, rules := [{ kind := .exemption, who := "instanța", what := "nu confiscă bunurile folosite prin presă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-b", some 2⟩], quote := "nu se aplică în cazul faptelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bani și bunuri până la concurența valorii", cond := ["bunurile supuse confiscării nu se găsesc"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-e", some 5⟩], quote := "în locul lor se confiscă bani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-6", some 11⟩, rules := [{ kind := .effect, who := "instanța", what := "confiscă bunurile și banii proveniți din exploatare", exc := ["bunurile sunt cele din alin. (1) lit. b)-c)"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "alin-1/lit-c", some 3⟩], quote := "Se confiscă, de asemenea, bunurile și" }] }] }

noncomputable def c_lege_2009_286_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 113, "113", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 113, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 113, "113", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "minorul sub 14 ani", what := "nu răspunde penal", quote := "Minorul care nu a împlinit vârsta" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 113, "113", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "minorul între 14 și 16 ani", what := "răspunde penal", cond := ["se dovedește că a săvârșit cu discernământ"], quote := "răspunde penal numai dacă se dovedește" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 113, "113", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "minorul peste 16 ani", what := "răspunde penal potrivit legii", quote := "Minorul care a împlinit vârsta de" }] }] }

noncomputable def c_lege_2009_286_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "ia o măsură educativă neprivativă de libertate", cond := ["minorul avea între 14 și 18 ani"], quote := "se ia o măsură educativă neprivativă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "ia măsură educativă privativă de libertate minorului", cond := ["a mai săvârșit infracțiune cu măsură educativă"], quote := "dacă a mai săvârșit o infracțiune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "ia măsură educativă privativă de libertate minorului", cond := ["pedeapsa este închisoarea de min 7 ani"], quote := "atunci când pedeapsa prevăzută de lege" }] }] }

noncomputable def c_lege_2009_286_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "măsurile educative", what := "măsuri neprivative de libertate sau privative de libertate", quote := "Măsurile educative sunt neprivative de libertate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1/pct-1/lit-a", some 2⟩, rules := [{ kind := .definition, who := "măsură educativă neprivativă de libertate", what := "stagiul de formare civică", quote := "stagiul de formare civică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .definition, who := "măsură educativă neprivativă de libertate", what := "supravegherea", quote := "supravegherea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1/pct-1/lit-c", some 4⟩, rules := [{ kind := .definition, who := "măsură educativă neprivativă de libertate", what := "consemnarea la sfârșit de săptămână", quote := "consemnarea la sfârșit de săptămână" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1/pct-1/lit-d", some 5⟩, rules := [{ kind := .definition, who := "măsură educativă neprivativă de libertate", what := "asistarea zilnică", quote := "asistarea zilnică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1/pct-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1/pct-2/lit-a", some 7⟩, rules := [{ kind := .definition, who := "măsură educativă privativă de libertate", what := "internarea într-un centru educativ", quote := "internarea într-un centru educativ" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-1/pct-2/lit-b", some 8⟩, rules := [{ kind := .definition, who := "măsură educativă privativă de libertate", what := "internarea într-un centru de detenție", quote := "internarea într-un centru de detenție" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 115, "115", "alin-2", some 9⟩, rules := [{ kind := .procedure, who := "instanța", what := "alege măsura educativă potrivit criteriilor legale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "", none⟩], quote := "Alegerea măsurii educative care urmează să" }] }] }

noncomputable def c_lege_2009_286_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 116, "116", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 116, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 116, "116", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "solicită serviciului de probațiune întocmirea referatului de evaluare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "", none⟩], quote := "instanța va solicita serviciului de probațiune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 116, "116", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "întocmește referatul de evaluare privind executarea măsurii educative", exc := ["situația prevăzută la art. 126"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 126, "126", "", none⟩], quote := "Referatul de evaluare privind respectarea condițiilor" }] }] }

noncomputable def c_lege_2009_286_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 117, "117", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 117, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 117, "117", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "stagiul de formare civică", what := "obligația minorului de participare la un program educativ", amt := "cel mult 4 luni", quote := "constă în obligația minorului de a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 117, "117", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "coordonează stagiul de formare civică fără afectarea programului", quote := "se fac sub coordonarea serviciului de" }] }] }

noncomputable def c_lege_2009_286_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 118, "118", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 118, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 118, "118", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "supravegherea", what := "controlarea și îndrumarea minorului în cadrul programului zilnic", amt := "2 - 6 luni", quote := "Măsura educativă a supravegherii constă" }] }] }

noncomputable def c_lege_2009_286_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 119, "119", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 119, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 119, "119", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "consemnarea la sfârșit de săptămână", what := "obligația minorului de a nu părăsi locuința", exc := ["obligația de a participa la programe impuse"], amt := "4 - 12 săptămâni", quote := "constă în obligația minorului de a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 119, "119", "alin-2", some 1⟩, rules := [{ kind := .power, who := "serviciul de probațiune", what := "coordonează supravegherea minorului consemnat la sfârșit de săptămână", quote := "Supravegherea se face sub coordonarea serviciului" }] }] }

noncomputable def c_lege_2009_286_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 120, "120", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 120, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 120, "120", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "asistarea zilnică", what := "obligația minorului de a respecta programul stabilit", quote := "constă în obligația minorului de a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 120, "120", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "coordonează supravegherea asistării zilnice a minorului", amt := "3 - 6 luni", quote := "se ia pe o durată cuprinsă" }] }] }

noncomputable def c_lege_2009_286_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "impune minorului să urmeze un curs de pregătire sau formare", when := "executarea măsurilor educative neprivative", quote := "să urmeze un curs de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "impune minorului să nu depășească limita teritorială fără acord", when := "executarea măsurilor educative neprivative", quote := "să nu depășească, fără acordul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "impune minorului să nu se afle în anumite locuri", when := "executarea măsurilor educative neprivative", quote := "să nu se afle în anumite" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "impune minorului să nu se apropie și să comunice", when := "executarea măsurilor educative neprivative", quote := "să nu se apropie și să" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "impune minorului prezentarea la serviciul de probațiune", when := "executarea măsurilor educative neprivative", quote := "să se prezinte la serviciul de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "impune minorului măsuri de control tratament sau îngrijire medicală", when := "executarea măsurilor educative neprivative", quote := "să se supună măsurilor de control" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "impune minorului participarea la programe de consiliere psihologică", when := "executarea măsurilor educative neprivative", quote := "să participe, singur sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "instanța", what := "individualizează conținutul obligației ținând seama de împrejurările cauzei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-d", some 4⟩], quote := "instanța individualizează, în concret, conținutul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "serviciul de probațiune", what := "coordonează supravegherea executării obligațiilor impuse de instanță", quote := "Supravegherea executării obligațiilor impuse de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-4", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-4/lit-a", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-4/lit-b", some 12⟩, rules := [], read := false }] }

noncomputable def c_lege_2009_286_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 122, "122", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 122, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 122, "122", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune modificarea obligațiilor în mod corespunzător", cond := ["au intervenit motive ce justifică modificarea"], when := "pe parcursul supravegherii", quote := "instanța dispune modificarea obligațiilor în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 122, "122", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune încetarea executării unora dintre obligațiile impuse", cond := ["apreciază menținerea acestora nu mai este necesară"], quote := "dispune încetarea executării unora dintre" }] }] }

noncomputable def c_lege_2009_286_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune prelungirea măsurii educative până la maximul prevăzut", cond := ["minorul nu respectă condițiile cu rea-credință"], quote := "prelungirea măsurii educative, fără a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "dispune înlocuirea cu o măsură educativă neprivativă mai severă", cond := ["minorul nu respectă condițiile cu rea-credință"], quote := "înlocuirea măsurii luate cu o" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "dispune înlocuirea cu internarea într-un centru educativ", cond := ["minorul nu respectă condițiile cu rea-credință", "s-a luat măsura cea mai severă maxim"], quote := "înlocuirea măsurii luate cu internarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "înlocuiește măsura neprivativă cu internarea într-un centru educativ", cond := ["nici de această dată nu respectă condițiile"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-1/lit-b", some 2⟩], quote := "instanța înlocuiește măsura educativă neprivativă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-3/lit-a", some 6⟩, rules := [{ kind := .power, who := "instanța", what := "dispune prelungirea măsurii educative fără a depăși maximul", cond := ["minorul săvârșește infracțiune nouă sau concurentă"], when := "executarea unei măsuri neprivative", quote := "prelungirea măsurii educative luate inițial" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-3/lit-b", some 7⟩, rules := [{ kind := .power, who := "instanța", what := "dispune înlocuirea cu o măsură neprivativă mai severă", cond := ["minorul săvârșește infracțiune nouă sau concurentă"], when := "executarea unei măsuri neprivative", quote := "înlocuirea măsurii luate inițial cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-3/lit-c", some 8⟩, rules := [{ kind := .power, who := "instanța", what := "dispune înlocuirea cu o măsură educativă privativă de libertate", cond := ["minorul săvârșește infracțiune nouă sau concurentă"], when := "executarea unei măsuri neprivative", quote := "înlocuirea măsurii luate inițial cu o măsură educativă privativă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-4", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "impune noi obligații sau sporește condițiile de executare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-3/lit-a", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 123, "123", "alin-3/lit-b", some 7⟩], quote := "instanța poate impune noi obligații" }] }] }

noncomputable def c_lege_2009_286_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "internarea într-un centru educativ", what := "internarea într-o instituție specializată pentru pregătire și reintegrare", quote := "Măsura educativă a internării într-un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "internarea într-un centru educativ", what := "se dispune pe o perioadă între unu și 3 ani", amt := "1 - 3 ani", quote := "Internarea se dispune pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "menține și prelungește internarea sau înlocuiește cu centrul de detenție", cond := ["minorul săvârșește o infracțiune nouă ori concurentă"], when := "în perioada internării", quote := "instanța poate menține măsura internării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "dispune înlocuirea internării cu asistarea zilnică pe maxim 6 luni", cond := ["executat cel puțin jumătate", "progrese", "sub 18 ani"], amt := "max 6 luni", quote := "înlocuirea internării cu măsura educativă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "dispune liberarea din centrul educativ", cond := ["executat cel puțin jumătate", "progrese", "împlinit 18 ani"], quote := "liberarea din centrul educativ, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "impune respectarea obligațiilor prevăzute în art. 121", when := "odată cu înlocuirea sau liberarea", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "", none⟩], quote := "instanța impune respectarea uneia sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune executarea restului rămas neexecutat din măsura internării", cond := ["minorul nu respectă obligațiile cu rea-credință"], quote := "instanța revine asupra înlocuirii sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-7", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-7/lit-a", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "dispune executarea restului rămas din internare cu posibilitate de prelungire", cond := ["nouă infracțiune comisă sub 18 ani"], quote := "executarea restului rămas din durata" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 124, "124", "alin-7/lit-b", some 10⟩, rules := [{ kind := .power, who := "instanța", what := "dispune internarea într-un centru de detenție", cond := ["nouă infracțiune comisă sub 18 ani"], quote := "internarea într-un centru de detenție" }] }] }

noncomputable def c_lege_2009_286_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "internarea într-un centru de detenție", what := "internarea într-o instituție specializată cu pază pentru reintegrare și pregătire", quote := "Măsura educativă a internării într-un" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "internarea într-un centru de detenție", what := "se dispune pe o perioadă între 2 și 5 ani", exc := ["pedeapsa pentru infracțiune este închisoare peste 20 ani ori detențiune pe viață"], amt := "2 - 5 ani; 5 - 15 ani", quote := "Internarea se dispune pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "prelungește măsura internării scăzând perioada deja executată", cond := ["minorul săvârșește o infracțiune nouă ori concurentă"], when := "în perioada internării", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-2", some 1⟩], quote := "instanța prelungește măsura internării, fără" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "dispune înlocuirea internării cu asistarea zilnică pe maxim 6 luni", cond := ["executat cel puțin jumătate", "progrese", "sub 18 ani"], amt := "max 6 luni", quote := "înlocuirea internării cu măsura educativă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "dispune liberarea din centrul de detenție", cond := ["executat cel puțin jumătate", "progrese", "împlinit 18 ani"], quote := "liberarea din centrul de detenție, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "impune respectarea obligațiilor prevăzute în art. 121", when := "odată cu înlocuirea sau liberarea", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "", none⟩], quote := "instanța impune respectarea uneia sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune executarea restului rămas neexecutat din internare", cond := ["minorul nu respectă obligațiile cu rea-credință"], quote := "instanța revine asupra înlocuirii sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-7", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-7/lit-a", some 9⟩, rules := [{ kind := .power, who := "instanța", what := "dispune executarea restului rămas din durata măsurii internării", cond := ["nouă infracțiune comisă sub 18 ani"], quote := "executarea restului rămas din durata măsurii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-7/lit-b", some 10⟩, rules := [{ kind := .power, who := "instanța", what := "dispune prelungirea duratei internării în condițiile alin. (3)", cond := ["nouă infracțiune comisă sub 18 ani"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 125, "125", "alin-3", some 2⟩], quote := "prelungirea duratei acestei internări în" }] }] }

noncomputable def c_lege_2009_286_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 126, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 126, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 126, "126", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune continuarea executării măsurii educative într-un penitenciar", cond := ["persoana internată majoră influențează negativ procesul de recuperare"], when := "în cursul executării unei măsuri", quote := "instanța poate dispune continuarea executării" }] }] }

noncomputable def c_lege_2009_286_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 127, "127", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 127, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 127, "127", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "reguli de calcul", what := "art. 71-73 se aplică corespunzător calculului duratei măsurilor educative", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 70, "71", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 71, "72", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 72, "73", "", none⟩], quote := "dispozițiile art. 71-73 se aplică" }] }] }

noncomputable def c_lege_2009_286_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 128, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 128, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 128, "128", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cauzele de atenuare și agravare", what := "produc efecte între limitele prevăzute pentru fiecare măsură educativă", when := "infracțiuni săvârșite în timpul minorității", quote := "cauzele de atenuare și agravare sunt" }] }] }

noncomputable def c_lege_2009_286_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "stabilește și ia o singură măsură educativă pentru toate faptele", when := "concurs de infracțiuni în timpul minorității", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 114, "114", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "", none⟩], quote := "se stabilește și se ia o" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "pedeapsa", what := "se execută numai pedeapsa stabilită", cond := ["măsura educativă este neprivativă de libertate"], quote := "se execută numai pedeapsa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "pedeapsa închisorii", what := "se majorează cu cel puțin o pătrime din măsura educativă", cond := ["măsura este privativă iar pedeapsa închisoarea"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 38, "39", "alin-1/lit-b", some 2⟩], quote := "se aplică pedeapsa închisorii, care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "detențiunea pe viață", what := "se execută numai pedeapsa detențiunii pe viață", cond := ["pedeapsa după majorat este detențiunea pe viață"], quote := "se execută numai această pedeapsă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "măsura educativă", what := "se execută măsura educativă majorată cu cel mult 6 luni", cond := ["măsura este privativă iar pedeapsa amenda"], amt := "max 6 luni", quote := "se execută măsura educativă, a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "instanța", what := "scade din durata pedepsei perioada executată din momentul noii infracțiuni", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2/lit-b", some 3⟩], quote := "din durata pedepsei aplicate se scade" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică regulile concursului de infracțiuni anterior aplicării alin. (2)", cond := ["două sau mai multe infracțiuni după majorat"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2", some 1⟩], quote := "se aplică mai întâi regulile referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-5", some 8⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate amâna sau suspenda pedeapsa stabilită", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2/lit-b", some 3⟩], quote := "nu poate face obiectul amânării aplicării" }] }] }

noncomputable def c_lege_2009_286_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 130, "130", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 130, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 130, "130", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "amânarea suspendarea sau liberarea", what := "se anulează aplicându-se corespunzător art. 129 alin. (2)-(4)", cond := ["se descoperă infracțiune din minoritate cu măsură privativă"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 129, "129", "alin-4", some 7⟩], quote := "amânarea, suspendarea sau liberarea se anulează" }] }] }

noncomputable def c_lege_2009_286_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 131, "131", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 131, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 131, "131", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenele de prescripție a răspunderii penale", what := "se reduc la jumătate pentru minori", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "", none⟩], quote := "Termenele de prescripție a răspunderii penale" }] }] }

noncomputable def c_lege_2009_286_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 132, "132", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 132, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 132, "132", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "măsurile educative neprivative", what := "se prescriu într-un termen de 2 ani", amt := "2 ani", quote := "se prescriu într-un termen de 2" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 132, "132", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile educative privative", what := "se prescriu în termen egal cu durata măsurii dar minim 2 ani", amt := "min 2 ani", quote := "se prescriu într-un termen egal cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 132, "132", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenele de prescripție", what := "se întrerup și se suspendă potrivit legii pentru majori", quote := "se întrerup și se suspendă în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 132, "132", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "prescripția executării", what := "se prescrie raportat la măsura mai grea de la rămânerea definitivă", cond := ["înlocuirea măsurilor educative"], quote := "În cazul înlocuirii măsurilor educative, executarea" }] }] }

noncomputable def c_lege_2009_286_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 133, "133", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 133, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 133, "133", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "măsurile educative", what := "nu atrag interdicții decăderi sau incapacități", quote := "Măsurile educative nu atrag interdicții, decăderi" }] }] }

noncomputable def c_lege_2009_286_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 134, "134", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 134, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 134, "134", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului titlu", what := "se aplică majorilor care aveau între 14 și 18 ani la faptă", amt := "14 - 18 ani", quote := "Dispozițiile prezentului titlu se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 134, "134", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune executarea măsurii educative într-un penitenciar", cond := ["infractorul a împlinit 18 ani la pronunțare"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 73, "74", "", none⟩], quote := "poate dispune executarea măsurii educative într-un" }] }] }

noncomputable def c_lege_2009_286_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 135, "135", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 135, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 135, "135", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana juridică", what := "răspunde penal pentru infracțiuni săvârșite în realizarea obiectului sau interesul său", exc := ["statul", "autoritățile publice"], quote := "Persoana juridică, cu excepția statului și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 135, "135", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "instituțiile publice", what := "nu răspund penal pentru activități ce nu țin de domeniul privat", quote := "Instituțiile publice nu răspund penal pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 135, "135", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "răspunderea persoanei juridice", what := "nu exclude răspunderea penală a persoanei fizice contribuitoare", quote := "Răspunderea penală a persoanei juridice nu" }] }] }

noncomputable def c_lege_2009_286_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "pedepsele pentru persoana juridică", what := "sunt principale și complementare", quote := "Pedepsele aplicabile persoanei juridice sunt principale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "amenda", what := "constituie pedeapsa principală pentru persoana juridică", quote := "Pedeapsa principală este amenda." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "dizolvarea persoanei juridice", what := "constituie pedeapsă complementară aplicabilă persoanei juridice", quote := "dizolvarea persoanei juridice;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "suspendarea activității", what := "constituie pedeapsă complementară pe o durată de 3 luni - 3 ani", amt := "3 luni - 3 ani", quote := "suspendarea activității sau a uneia dintre" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "închiderea unor puncte de lucru", what := "constituie pedeapsă complementară pe o durată de 3 luni - 3 ani", amt := "3 luni - 3 ani", quote := "închiderea unor puncte de lucru ale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "interzicerea participării la achiziții publice", what := "constituie pedeapsă complementară pe durată de la unu la 3 ani", amt := "1 - 3 ani", quote := "interzicerea de a participa la procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "plasarea sub supraveghere judiciară", what := "constituie pedeapsă complementară pentru persoana juridică", quote := "plasarea sub supraveghere judiciară;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-f", some 8⟩, rules := [{ kind := .effect, who := "afișarea sau publicarea hotărârii", what := "constituie pedeapsă complementară de condamnare", quote := "afișarea sau publicarea hotărârii de" }] }] }

noncomputable def c_lege_2009_286_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "amenda", what := "suma de bani pe care persoana juridică o plătește statului", quote := "Amenda constă în suma de bani" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cuantumul amenzii", what := "se stabilește prin înmulțirea sumei pe zi cu numărul de zile", amt := "100 - 5.000 lei; 30 - 600 zile", quote := "Cuantumul amenzii se stabilește prin sistemul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "determină numărul și cuantumul zilelor-amendă conform veniturilor și activelor", quote := "Instanța stabilește numărul zilelor-amendă ținând" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-3^1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-3^1/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-3^1/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-4/lit-a", some 7⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "sunt între 60 și 180 zile-amendă", cond := ["legea prevede numai amenda"], amt := "60 - 180 zile-amendă", quote := "60 și 180 de zile-amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-4/lit-b", some 8⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "sunt între 120 și 240 zile-amendă", cond := ["legea prevede închisoarea de cel mult 5 ani"], amt := "120 - 240 zile-amendă", quote := "120 și 240 de zile-amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-4/lit-c", some 9⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "sunt între 180 și 300 zile-amendă", cond := ["legea prevede închisoarea de cel mult 10 ani"], amt := "180 - 300 zile-amendă", quote := "180 și 300 de zile-amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-4/lit-d", some 10⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "sunt între 240 și 420 zile-amendă", cond := ["legea prevede închisoarea de cel mult 20 ani"], amt := "240 - 420 zile-amendă", quote := "240 și 420 de zile-amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-4/lit-e", some 11⟩, rules := [{ kind := .effect, who := "limitele speciale ale zilelor-amendă", what := "sunt între 360 și 510 zile-amendă", cond := ["legea prevede închisoare peste 20 ani ori detențiune"], amt := "360 - 510 zile-amendă", quote := "360 și 510 de zile-amendă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 137, "137", "alin-5", some 12⟩, rules := [{ kind := .power, who := "instanța", what := "majorează limitele speciale ale zilelor-amendă cu o treime", cond := ["s-a urmărit obținerea unui folos patrimonial"], quote := "se pot majora cu o treime" }] }] }

noncomputable def c_lege_2009_286_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 138, "138", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 138, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 138, "138", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "dispune aplicarea uneia sau mai multor pedepse complementare", cond := ["pedepsele sunt necesare față de natura faptei"], quote := "Aplicarea uneia sau mai multor pedepse" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 138, "138", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "aplică pedepsele complementare când legea prevede obligativitatea", quote := "este obligatorie când legea prevede această" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 138, "138", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "aplică cumulativ pedepsele complementare", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-e", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-f", some 8⟩], quote := "se pot aplica în mod cumulativ" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 138, "138", "alin-4", some 3⟩, rules := [{ kind := .commencement, who := "pedepsele complementare", what := "încep executarea după rămânerea definitivă a hotărârii de condamnare", quote := "Executarea pedepselor complementare începe după rămânerea" }] }] }

noncomputable def c_lege_2009_286_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 139, "139", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 139, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 139, "139", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 139, "139", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "aplică dizolvarea persoanei juridice", cond := ["persoana a fost constituită pentru săvârșirea de infracțiuni"], quote := "persoana juridică a fost constituită în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 139, "139", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "aplică dizolvarea persoanei juridice", cond := ["obiectul de activitate a fost deturnat", "pedeapsa peste 3 ani"], quote := "obiectul său de activitate a fost" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 139, "139", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune dizolvarea persoanei juridice", cond := ["neexecutare cu rea-credință a pedepselor complementare"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-e", some 7⟩], quote := "instanța dispune dizolvarea persoanei juridice" }] }] }

noncomputable def c_lege_2009_286_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 140, "140", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 140, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 140, "140", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "suspendarea activității persoanei juridice", what := "interzicerea desfășurării activității în realizarea căreia s-a comis infracțiunea", quote := "Pedeapsa complementară a suspendării activității persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 140, "140", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune suspendarea activității persoanei juridice pe cel mult 3 luni", cond := ["neexecutare cu rea-credință a pedepsei complementare"], amt := "max 3 luni", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-f", some 8⟩], quote := "instanța dispune suspendarea activității sau a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 140, "140", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune dizolvarea persoanei juridice", cond := ["pedeapsa complementară nu a fost executată în termen"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 140, "140", "alin-2", some 1⟩], quote := "instanța dispune dizolvarea persoanei juridice" }] }] }

noncomputable def c_lege_2009_286_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 141, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 141, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 141, "141", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate aplica dizolvarea sau suspendarea anumitor entități legal constituite", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 136, "136", "alin-3/lit-b", some 4⟩], quote := "nu pot fi aplicate instituțiilor publice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 141, "141", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele juridice din domeniul presei", what := "sunt exceptate de la aplicarea dizolvării sau suspendării activității", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 141, "141", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică și" }] }] }

noncomputable def c_lege_2009_286_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 142, "142", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 142, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 142, "142", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "închiderea unor puncte de lucru", what := "închiderea punctelor de lucru în care s-a desfășurat activitatea infracțională", quote := "Pedeapsa complementară a închiderii unor puncte" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 142, "142", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele juridice din presă", what := "sunt exceptate de la pedeapsa închiderii punctelor de lucru", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 142, "142", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_2009_286_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 143, "143", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 143, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 143, "143", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "interzicerea de a participa la achiziții publice", what := "interzicerea de a participa la atribuirea contractelor de achiziții publice", quote := "Pedeapsa complementară a interzicerii de a" }] }] }

noncomputable def c_lege_2009_286_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 144, "144", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 144, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 144, "144", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "plasarea sub supraveghere judiciară", what := "desfășurarea activității infracționale sub supravegherea unui mandatar judiciar", amt := "1 an la 3 ani", quote := "presupune desfășurarea sub supravegherea unui" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 144, "144", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul judiciar", what := "sesizează instanța dacă persoana juridică nu previne noi infracțiuni", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 140, "140", "", none⟩], quote := "are obligația de a sesiza instanța" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 144, "144", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoanele juridice din art. 141", what := "sunt scutite de plasarea sub supraveghere judiciară", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 141, "141", "", none⟩], quote := "nu se aplică în cazul persoanelor" }] }] }

noncomputable def c_lege_2009_286_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 145, "145", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 145, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 145, "145", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana juridică condamnată", what := "suportă cheltuielile afișării sau publicării hotărârii de condamnare", quote := "se realizează pe cheltuiala persoanei juridice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 145, "145", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu dezvăluie identitatea altor persoane prin afișare sau publicare", quote := "nu poate fi dezvăluită identitatea altor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 145, "145", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "stabilește forma, locul și durata afișării în extras", amt := "1 lună la 3 luni", quote := "se realizează în extras, în forma" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 145, "145", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "stabilește forma și mijloacele de publicare în extras", quote := "se face în extras și în forma" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 145, "145", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "stabilește numărul aparițiilor sau durata publicării hotărârii", amt := "max. 10 apariții; max. 3 luni", quote := "instanța stabilește numărul aparițiilor, care" }] }] }

noncomputable def c_lege_2009_286_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 146, "146", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 146, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 146, "146", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "recidiva pentru persoana juridică", what := "săvârșirea unei noi infracțiuni intenționate până la reabilitare", quote := "Există recidivă pentru persoana juridică atunci" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 146, "146", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "limitele speciale ale pedepsei", what := "se majorează cu jumătate fără a depăși maximul general", cond := ["caz de recidivă"], quote := "se majorează cu jumătate, fără a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 146, "146", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța", what := "adaugă noua amendă la pedeapsa anterioară neexecutată", cond := ["amenda anterioară nu a fost executată"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 146, "146", "alin-2", some 1⟩], quote := "se adaugă la pedeapsa anterioară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 146, "146", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "persoana juridică", what := "beneficiază de aplicarea corespunzătoare a art. 42", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 41, "42", "", none⟩], quote := "Dispozițiile art. 42 se aplică în" }] }] }

noncomputable def c_lege_2009_286_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 147, "147", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 147, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 147, "147", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana juridică", what := "suportă regimul amenzii prevăzut pentru persoana fizică", cond := ["concurs, pluralitate intermediară, atenuare sau agravare"], quote := "persoanei juridice i se aplică regimul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 147, "147", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pedepsele complementare", what := "se cumulează cele diferite sau se aplică cea mai grea", cond := ["pluralitate de infracțiuni"], exc := ["dizolvarea persoanei juridice"], quote := "pedepsele complementare de natură diferită, cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 147, "147", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "măsurile de siguranță", what := "se cumulează conform art. 112", cond := ["pluralitate de infracțiuni"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 112, "112", "", none⟩], quote := "măsurile de siguranță luate conform art." }] }] }

noncomputable def c_lege_2009_286_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 148, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 148, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 148, "148", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "răspunderea penală a persoanei juridice", what := "se prescrie în condițiile prevăzute pentru persoana fizică", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 155, "155", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 156, "156", "", none⟩], quote := "Răspunderea penală a persoanei juridice se" }] }] }

noncomputable def c_lege_2009_286_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 149, "149", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 149, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 149, "149", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prescripția executării amenzii", what := "se împlinește la 5 ani pentru persoana juridică", amt := "5 ani", quote := "Termenul de prescripție a executării pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 149, "149", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "executarea pedepselor complementare", what := "se prescrie în 3 ani de la executarea amenzii", amt := "3 ani", quote := "Executarea pedepselor complementare aplicate persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 149, "149", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prescripția executării", what := "se supune art. 161, 162 alin. (2), 163, 164", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 163, "163", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 164, "164", "", none⟩], quote := "Dispozițiile art. 161, art. 162" }] }] }

noncomputable def c_lege_2009_286_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 150, "150", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 150, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 150, "150", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana juridică", what := "se reabilitează de drept dacă nu comite infracțiuni 3 ani", amt := "3 ani", quote := "Reabilitarea persoanei juridice are loc de" }] }] }

noncomputable def c_lege_2009_286_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "persoana juridică creată prin fuziune", what := "răspunde penal pentru fapta persoanei comasate", cond := ["fuziune după comiterea infracțiunii"], quote := "în sarcina persoanei juridice create prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "persoana juridică absorbantă", what := "răspunde penal pentru fapta persoanei absorbite", cond := ["absorbție după comiterea infracțiunii"], quote := "în sarcina persoanei juridice absorbante" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "persoanele juridice rezultate din divizare", what := "răspund penal proporțional cu patrimoniul dobândit", cond := ["divizare după comiterea infracțiunii"], quote := "în sarcina persoanelor juridice care au" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "alin-2/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "instanța", what := "individualizează pedeapsa după veniturile, activele și patrimoniul transmis", quote := "veniturile totale și activele totale cuprinse" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "alin-2/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "instanța", what := "individualizează pedeapsa după activul patrimonial și cota transmisă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 151, "151", "alin-2/lit-a", some 5⟩], quote := "valoarea activului patrimonial de la data" }] }] }

noncomputable def c_lege_2009_286_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 152, "152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 152, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 152, "152", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "amnistia", what := "înlătură răspunderea penală, executarea pedepsei și consecințele condamnării", exc := ["amenda încasată anterior"], quote := "Amnistia înlătură răspunderea penală pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 152, "152", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "măsurile de siguranță și drepturile victimei", what := "nu sunt afectate de amnistie", quote := "Amnistia nu are efecte asupra măsurilor" }] }] }

noncomputable def c_lege_2009_286_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prescripția", what := "înlătură răspunderea penală", quote := "Prescripția înlătură răspunderea penală" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "genocidul, infracțiunile contra umanității și de război", what := "nu se prescriu penal", quote := "infracțiunilor de genocid, contra umanității și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "infracțiunile de omor și cele intenționate mortale", what := "nu se prescriu penal", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 188, "188", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "", none⟩], quote := "infracțiunilor prevăzute la art. 188 și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "infracțiunile grave contra persoanei prevăzute expres", what := "nu se prescriu penal", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 210, "209", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 211, "210", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 212, "211", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 214, "213", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 221, "218", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 220, "218^1", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 224, "219", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 222, "219^1", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 290, "282", "", none⟩], quote := "infracțiunilor prevăzute la art. 209-211, 213" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "infracțiunile prevăzute la alin. (2) lit. b)", what := "sunt imprescriptibile dacă prescripția nu s-a împlinit anterior", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "alin-2/lit-b", some 3⟩], quote := "Prescripția nu înlătură răspunderea penală" }] }] }

noncomputable def c_lege_2009_286_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "termenul de prescripție a răspunderii", what := "este de 15 ani", cond := ["detențiune pe viață sau închisoare > 20 ani"], amt := "15 ani", quote := "15 ani, când legea prevede" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "termenul de prescripție a răspunderii", what := "este de 10 ani", cond := ["închisoare peste 10 până la 20 ani"], amt := "10 ani", quote := "10 ani, când legea prevede" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "termenul de prescripție a răspunderii", what := "este de 8 ani", cond := ["închisoare peste 5 până la 10 ani"], amt := "8 ani", quote := "8 ani, când legea prevede" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "termenul de prescripție a răspunderii", what := "este de 5 ani", cond := ["închisoare între un an și 5 ani"], amt := "5 ani", quote := "5 ani, când legea prevede" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "termenul de prescripție a răspunderii", what := "este de 3 ani", cond := ["închisoare de cel mult un an ori amendă"], amt := "3 ani", quote := "3 ani, când legea prevede" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "calculează curgerea prescripției din ziua comiterii sau încetării faptei", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "", none⟩], quote := "Termenele prevăzute în prezentul articol încep" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "calculează prescripția faptei progresive de la acțiune după rezultatul definitiv", quote := "termenul de prescripție a răspunderii penale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "calculează prescripția de la majoratul sau decesul victimei minore", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 153, "153", "alin-2/lit-c", some 4⟩], quote := "termenul de prescripție începe să curgă" }] }] }

noncomputable def c_lege_2009_286_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 155, "155", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 155, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 155, "155", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul prescripției răspunderii penale", what := "se întrerupe prin îndeplinirea actului comunicat suspectului ori inculpatului", quote := "Cursul termenului prescripției răspunderii penale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 155, "155", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prescripția răspunderii penale", what := "începe să curgă ca nou termen după fiecare întrerupere", quote := "începe să curgă un nou termen" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 155, "155", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "întreruperea prescripției", what := "produce efecte față de toți participanții la infracțiune", quote := "produce efecte față de toți participanții" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 155, "155", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "răspunderea penală", what := "se prescrie special la depășirea termenului general cu încă o dată", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 154, "154", "", none⟩], quote := "dacă au fost depășite cu încă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 155, "155", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "prescripția răspunderii penale", what := "curge din nou de la admiterea redeschiderii procesului", quote := "face să curgă un nou termen" }] }] }

noncomputable def c_lege_2009_286_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 156, "156", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 156, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 156, "156", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul prescripției răspunderii", what := "se suspendă când un impediment legal sau fortuit oprește urmărirea", quote := "Cursul termenului prescripției răspunderii penale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 156, "156", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prescripția răspunderii", what := "își reia cursul la încetarea cauzei de suspendare", quote := "își reia cursul din ziua în" }] }] }

noncomputable def c_lege_2009_286_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 157, "157", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 157, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 157, "157", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "lipsa plângerii prealabile", what := "înlătură răspunderea penală pentru infracțiunile condiționate", quote := "lipsa acestei plângeri înlătură răspunderea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 157, "157", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "făptuitorul", what := "răspunde penal dacă plângerea s-a formulat de cel puțin o victimă", quote := "Fapta care a adus o vătămare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 157, "157", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "toți participanții", what := "răspund penal chiar dacă plângerea vizează doar pe unul", quote := "Fapta atrage răspunderea penală a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 157, "157", "alin-4", some 3⟩, rules := [{ kind := .power, who := "organul judiciar", what := "poate pune în mișcare acțiunea penală din oficiu", cond := ["cel vătămat este incapabil ori reprezentat de făptuitor"], quote := "acțiunea penală se poate pune în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 157, "157", "alin-5", some 4⟩, rules := [{ kind := .power, who := "organul judiciar", what := "poate pune în mișcare acțiunea penală din oficiu", cond := ["persoana vătămată a decedat ori s-a lichidat"], quote := "acțiunea penală poate fi pusă în" }] }] }

noncomputable def c_lege_2009_286_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 158, "158", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 158, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 158, "158", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana vătămată", what := "poate retrage plângerea prealabilă până la hotărârea definitivă", quote := "Retragerea plângerii prealabile poate interveni" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 158, "158", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "retragerea plângerii prealabile", what := "înlătură răspunderea penală a persoanei vizate de retragere", quote := "Retragerea plângerii prealabile înlătură răspunderea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 158, "158", "alin-3", some 2⟩, rules := [{ kind := .power, who := "reprezentantul legal", what := "retrage plângerea persoanei fără capacitate sau încuviințează retragerea", quote := "retragerea plângerii prealabile se face numai" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 158, "158", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "retragerea plângerii prealabile", what := "produce efecte numai dacă este însușită de procuror", quote := "retragerea plângerii produce efecte numai" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 158, "158", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "infracțiunile contra familiei din art. 193 și 196", what := "nu sunt înlăturate prin retragerea plângerii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "", none⟩], quote := "retragerea plângerii penale nu produce" }] }] }

noncomputable def c_lege_2009_286_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 159, "159", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 159, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 159, "159", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "se pot împăca dacă legea o prevede expres", cond := ["urmărirea a fost pornită din oficiu"], quote := "Împăcarea poate interveni în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 159, "159", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "împăcarea", what := "înlătură răspunderea penală și stinge acțiunea civilă", quote := "Împăcarea înlătură răspunderea penală și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 159, "159", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "împăcarea", what := "produce efecte între părți până la citirea actului de sesizare", quote := "produce efecte numai cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 159, "159", "alin-4", some 3⟩, rules := [{ kind := .power, who := "reprezentanții legali", what := "realizează împăcarea persoanelor fără sau cu capacitate de exercițiu restrânsă", quote := "împăcarea se face numai de reprezentanții" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 159, "159", "alin-5", some 4⟩, rules := [{ kind := .power, who := "reprezentantul persoanei juridice", what := "realizează împăcarea, fără efecte asupra făptuitorilor persoane fizice", quote := "În cazul persoanei juridice, împăcarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 159, "159", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "organul judiciar", what := "aplică corespunzător art. 158 alin. (4) la infracțiunea comisă de reprezentant", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 158, "158", "alin-4", some 3⟩], quote := "dispozițiile art. 158 alin. (4)" }] }] }

noncomputable def c_lege_2009_286_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 160, "160", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 160, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 160, "160", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "grațierea", what := "înlătură total ori parțial executarea pedepsei sau o comută", quote := "Grațierea are ca efect înlăturarea," }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 160, "160", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "pedepsele complementare și măsurile educative", what := "nu sunt afectate de grațiere", exc := ["actul de grațiere dispune altfel"], quote := "Grațierea nu are efecte asupra" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 160, "160", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "măsurile de siguranță și drepturile victimei", what := "nu sunt afectate de grațiere", quote := "Grațierea nu are efect asupra măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 160, "160", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "pedepsele suspendate sub supraveghere", what := "nu beneficiază de grațiere", exc := ["actul de grațiere dispune altfel"], quote := "Grațierea nu are efecte asupra pedepselor" }] }] }

noncomputable def c_lege_2009_286_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prescripția", what := "înlătură executarea pedepsei principale", quote := "Prescripția înlătură executarea pedepsei principale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "genocidul, infracțiunile contra umanității și de război", what := "sunt imprescriptibile la executare", quote := "infracțiunilor de genocid, contra umanității și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "infracțiunile de omor și faptele intenționate mortale", what := "sunt imprescriptibile la executarea pedepselor principale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 188, "188", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "", none⟩], quote := "infracțiunilor prevăzute la art. 188 și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "alin-3", some 4⟩, rules := [{ kind := .exemption, who := "infracțiunile prevăzute la alin. (2) lit. b)", what := "sunt imprescriptibile la executare dacă termenul nu s-a împlinit", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 161, "161", "alin-2/lit-b", some 3⟩], quote := "Prescripția nu înlătură executarea pedepselor" }] }] }

noncomputable def c_lege_2009_286_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "termenul de prescripție a executării", what := "este de 20 de ani", cond := ["detențiune pe viață ori închisoare > 15 ani"], amt := "20 de ani", quote := "20 de ani, când pedeapsa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "termenul de prescripție a executării", what := "este 5 ani plus durata pedepsei, max. 15 ani", cond := ["alte pedepse cu închisoarea"], amt := "max. 15 ani", quote := "5 ani, plus durata pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "termenul de prescripție a executării", what := "este de 3 ani pentru amendă", cond := ["pedeapsa este amenda"], amt := "3 ani", quote := "3 ani, în cazul când" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "calculează prescripția executării de la rămânerea definitivă a hotărârii", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-1", some 0⟩], quote := "se socotesc de la data când" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "calculează prescripția executării de la rămânerea definitivă a revocării", quote := "termenul de prescripție începe să curgă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "calculează prescripția pe restul neexecutat de la revocarea liberării condiționate", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 103, "104", "alin-1", some 0⟩], quote := "se calculează în raport cu restul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "organul de executare", what := "calculează prescripția după durata închisorii de la înlocuirea amenzii", quote := "În cazul înlocuirii pedepsei amenzii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-6", some 8⟩, rules := [{ kind := .exemption, who := "pedepsele complementare și măsurile de siguranță", what := "nu se prescriu pentru persoana fizică", quote := "Pedepsele complementare aplicate persoanei fizice și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 162, "162", "alin-7", some 9⟩, rules := [{ kind := .definition, who := "pedeapsa ce se execută", what := "pedeapsa stabilită de instanță modificată ulterior", quote := "Prin pedeapsa ce se execută se" }] }] }

noncomputable def c_lege_2009_286_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 163, "163", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 163, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 163, "163", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul de prescripție a executării", what := "se întrerupe prin începerea executării pedepsei", quote := "Cursul termenului de prescripție a executării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 163, "163", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de prescripție a executării", what := "se întrerupe prin comiterea din nou a unei infracțiuni", quote := "se întrerupe și prin săvârșirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 163, "163", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prescripția executării amenzii", what := "se întrerupe prin înlocuirea cu muncă în folosul comunității", quote := "se întrerupe și prin înlocuirea" }] }] }

noncomputable def c_lege_2009_286_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 164, "164", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 164, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 164, "164", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prescripția executării pedepsei", what := "este suspendată în cazurile prevăzute de Codul de procedură penală", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Cursul termenului prescripției executării pedepsei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 164, "164", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prescripția executării pedepsei", what := "își reia cursul la încetarea cauzei de suspendare", quote := "Prescripția își reia cursul din" }] }] }

noncomputable def c_lege_2009_286_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 165, "165", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 165, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 165, "165", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "condamnatul", what := "se reabilitează de drept dacă nu comite infracțiuni în 3 ani", cond := ["amendă, închisoare sub 2 ani ori suspendată"], amt := "3 ani", quote := "Reabilitarea are loc de drept în" }] }] }

noncomputable def c_lege_2009_286_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "acordă reabilitarea judecătorească la cerere după 4 ani", cond := ["închisoare peste 2 ani până la 5 ani"], amt := "4 ani", quote := "4 ani, în cazul condamnării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "acordă reabilitarea judecătorească la cerere după 5 ani", cond := ["închisoare peste 5 ani până la 10 ani"], amt := "5 ani", quote := "5 ani, în cazul condamnării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "acordă reabilitarea judecătorească la cerere după 7 ani", cond := ["închisoare peste 10 ani sau detențiune comutată"], amt := "7 ani", quote := "7 ani, în cazul condamnării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța", what := "acordă reabilitarea judecătorească la cerere după 10 ani", cond := ["detențiune pe viață considerată executată"], amt := "10 ani", quote := "10 ani, în cazul condamnării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "alin-2", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "poate reabilita condamnatul decedat înainte de termen", quote := "Condamnatul decedat până la împlinirea" }] }] }

noncomputable def c_lege_2009_286_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 167, "167", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 167, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 167, "167", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "calculează termenele de reabilitare de la stingerea executării pedepsei principale", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 165, "165", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "", none⟩], quote := "Termenele prevăzute în art. 165" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 167, "167", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "calculează termenul de reabilitare de la stingerea amenzii", quote := "Pentru cei condamnați la pedeapsa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 167, "167", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "calculează termenul de la grațiere sau de la rămânerea definitivă", quote := "În caz de grațiere totală sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 167, "167", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "calculează termenul de reabilitare de la împlinirea termenului de supraveghere", quote := "termenul curge de la data împlinirii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 167, "167", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "calculează termenul după pedeapsa cea mai grea din condamnările succesive", quote := "În cazul condamnărilor succesive, termenul" }] }] }

noncomputable def c_lege_2009_286_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 168, "168", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 168, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 168, "168", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 168, "168", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "instanța", what := "admite cererea dacă condamnatul nu a comis infracțiuni în termen", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 166, "166", "", none⟩], quote := "nu a săvârșit o altă infracțiune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 168, "168", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "instanța", what := "admite cererea dacă cheltuielile judiciare și despăgubirile sunt achitate", exc := ["dovedește imposibilitatea sau partea renunță"], quote := "a achitat integral cheltuielile de judecată" }] }] }

noncomputable def c_lege_2009_286_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 169, "169", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 169, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 169, "169", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reabilitarea", what := "înlătură decăderile, interdicțiile și incapacitățile rezultate din condamnare", quote := "Reabilitarea face să înceteze decăderile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 169, "169", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "autoritățile competente", what := "nu au obligația reintegrării condamnatului ori redării gradului militar", quote := "Reabilitarea nu are ca urmare obligația" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 169, "169", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "măsurile de siguranță", what := "nu sunt afectate de reabilitare", quote := "Reabilitarea nu are efecte asupra măsurilor" }] }] }

noncomputable def c_lege_2009_286_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 170, "170", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 170, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 170, "170", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "condamnatul", what := "nu introduce o nouă cerere de reabilitare timp de un an", amt := "1 an", quote := "nu se poate introduce o nouă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 170, "170", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "petiționarul", what := "întrunește condițiile din art. 168 și pentru intervalul noii cereri", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 168, "168", "", none⟩], quote := "Condițiile prevăzute în art. 168" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 170, "170", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "condamnatul", what := "poate reînnoi cererea respinsă pe motive de formă", refs := [⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "Cererea respinsă ca urmare a neîndeplinirii" }] }] }

noncomputable def c_lege_2009_286_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 171, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 171, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 171, "171", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "anulează reabilitarea judecătorească dacă descoperă o infracțiune anterioară neștiută", quote := "Reabilitarea judecătorească va fi anulată" }] }] }

noncomputable def c_lege_2009_286_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 172, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 172, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 172, "172", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii din prezentul titlu", what := "au înțelesul prevăzut în articolele următoare", exc := ["legea penală dispune altfel"], quote := "înțelesul acesteia este cel prevăzut în" }] }] }

noncomputable def c_lege_2009_286_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 173, "173", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 173, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 173, "173", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "lege penală", what := "orice dispoziție penală din legi organice, OUG sau acte asimilate", quote := "Prin lege penală se înțelege orice" }] }] }

noncomputable def c_lege_2009_286_174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 174, "174", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 174, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 174, "174", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "săvârșirea unei infracțiuni", what := "fapta pedepsită ca infracțiune consumată, tentativă sau participare penală", quote := "Prin săvârșirea unei infracțiuni sau comiterea" }] }] }

noncomputable def c_lege_2009_286_175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "funcționar public", what := "persoană exercitând atribuții pentru realizarea prerogativelor puterilor", quote := "exercită atribuții și responsabilități, stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "funcționar public", what := "persoană exercitând o funcție de demnitate publică", quote := "exercită o funcție de demnitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "funcționar public", what := "persoană exercitând atribuții în regii sau societăți de stat", quote := "exercită, singură sau împreună cu alte" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "funcționar public", what := "persoană exercitând un serviciu de interes public învestită/controlată", quote := "persoana care exercită un serviciu de" }] }] }

noncomputable def c_lege_2009_286_176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 176, "176", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 176, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 176, "176", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "public", what := "tot ce privește autoritățile, instituțiile sau persoanele juridice publice", quote := "Prin termenul public se înțelege tot" }] }] }

noncomputable def c_lege_2009_286_177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 177, "177", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 177, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 177, "177", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 177, "177", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "membru de familie", what := "ascendenții, descendenții, frații, surorile, copiii lor, adoptații asimilați", quote := "ascendenții și descendenții, frații și surorile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 177, "177", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "membru de familie", what := "soțul", quote := "b) soțul;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 177, "177", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "membru de familie", what := "persoanele cu relații asemănătoare soților ori părinți-copii conviețuind", quote := "persoanele care au stabilit relații asemănătoare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 177, "177", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "persoana adoptată", what := "dispozițiile se aplică adoptatului și descendenților față de rude firești", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 177, "177", "alin-1/lit-a", some 1⟩], quote := "se aplică, în caz de adopție" }] }] }

noncomputable def c_lege_2009_286_178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 178, "178", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 178, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 178, "178", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "informații secrete de stat", what := "informațiile clasificate astfel potrivit legii", quote := "informațiile clasificate astfel, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 178, "178", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "înscris oficial", what := "înscris emanând de la/aparținând persoanelor juridice publice ori asimilate", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 176, "176", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 175, "175", "alin-2", some 4⟩], quote := "Înscris oficial este orice înscris care" }] }] }

noncomputable def c_lege_2009_286_179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 179, "179", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 179, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 179, "179", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "arme", what := "instrumentele, dispozitivele sau piesele declarate astfel prin lege", quote := "instrumentele, dispozitivele sau piesele declarate astfel" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 179, "179", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "arme", what := "obiectele asimilate folosite ca arme întrebuințate pentru atac", quote := "Sunt asimilate armelor orice alte obiecte" }] }] }

noncomputable def c_lege_2009_286_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 180, "180", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 180, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 180, "180", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "instrument de plată fără numerar", what := "dispozitiv, obiect sau înregistrare permițând transferul de bani/valoare", quote := "un dispozitiv, un obiect sau o" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 180, "180", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "instrument de plată electronică", what := "instrument ce permite retrageri numerar, încărcare/descărcare monedă sau transferuri", quote := "instrument care permite efectuarea de retrageri" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 180, "180", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "monedă electronică", what := "valoare monetară stocată electronic reprezentând creanță asupra emitentului", quote := "valoarea monetară stocată electronic, inclusiv magnetic" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 180, "180", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "monedă virtuală", what := "reprezentare digitală a valorii acceptată ca mijloc de schimb", quote := "reprezentare digitală a valorii care nu" }] }] }

noncomputable def c_lege_2009_286_181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 181, "181", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 181, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 181, "181", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sistem informatic", what := "dispozitiv sau ansamblu de dispozitive ce asigură prelucrarea automată", quote := "orice dispozitiv sau ansamblu de dispozitive" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 181, "181", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "date informatice", what := "reprezentare a unor fapte, informații, concepte prelucrabilă informatic", quote := "orice reprezentare a unor fapte, informații" }] }] }

noncomputable def c_lege_2009_286_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "exploatarea unei persoane", what := "supunerea la executarea unei munci sau servicii forțate", quote := "supunerea la executarea unei munci sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "exploatarea unei persoane", what := "ținerea în sclavie sau procedee similare de aservire", quote := "ținerea în stare de sclavie sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "exploatarea unei persoane", what := "obligarea la practicarea prostituției, manifestări pornografice ori exploatare sexuală", quote := "obligarea la practicarea prostituției, la manifestări" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "exploatarea unei persoane", what := "obligarea la practicarea cerșetoriei", quote := "obligarea la practicarea cerșetoriei;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "exploatarea unei persoane", what := "prelevarea ilegală de organe, țesuturi sau celule umane", quote := "prelevarea de organe, țesuturi sau celule" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 182, "182", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "exploatarea unei persoane", what := "obligarea la săvârșirea de fapte prevăzute de lege", quote := "obligarea la săvârșirea de fapte prevăzute" }] }] }

noncomputable def c_lege_2009_286_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 183, "183", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 183, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 183, "183", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "consecințe deosebit de grave", what := "pagubă materială mai mare de 2.000.000 lei", amt := "> 2000000 lei", quote := "o pagubă materială mai mare de" }] }] }

noncomputable def c_lege_2009_286_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 184, "184", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 184, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 184, "184", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 184, "184", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "faptă săvârșită în public", what := "comiterea într-un loc totdeauna accesibil publicului", quote := "într-un loc care prin natura sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 184, "184", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "faptă săvârșită în public", what := "comiterea în alt loc accesibil publicului față de 2+", quote := "în orice alt loc accesibil publicului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 184, "184", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "faptă săvârșită în public", what := "comiterea într-un loc neaccesibil intenționând și producând percepția 2+", quote := "într-un loc neaccesibil publicului, însă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 184, "184", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "faptă săvârșită în public", what := "comiterea într-o adunare de mai multe persoane nefamilială", quote := "într-o adunare sau reuniune de mai" }] }] }

noncomputable def c_lege_2009_286_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 185, "185", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 185, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 185, "185", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "timp de război", what := "durata stării de mobilizare a forțelor armate sau de război", quote := "durata stării de mobilizare a forțelor" }] }] }

noncomputable def c_lege_2009_286_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 186, "186", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 186, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 186, "186", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "socotirea zilei, săptămânii, lunii și anului", quote := "ziua se socotește de 24 de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 186, "186", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplicarea fracției la pedeapsa pe luni transformată în zile", quote := "fracția se va aplica asupra termenului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 186, "186", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplicarea dispozițiilor alin. (2) prin transformare între ani și luni", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 186, "186", "alin-2", some 1⟩], quote := "se aplică în mod corespunzător dispozițiile" }] }] }

noncomputable def c_lege_2009_286_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 187, "187", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 187, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 187, "187", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "pedeapsă prevăzută de lege", what := "pedeapsa textului de incriminare pentru forma consumată fără modificatori", quote := "pedeapsa prevăzută în textul de lege" }] }] }

noncomputable def c_lege_2009_286_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 188, "188", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 188, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 188, "188", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 10 la 20 de ani", amt := "10-20 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 188, "188", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitor tentativă", what := "pedepsirea tentativei la omor", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2009_286_189 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-h", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-i", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-j", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-k", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "detențiune pe viață sau închisoare de 15-25 ani și interziceri", amt := "15-25 ani", quote := "se pedepsește cu detențiune pe viață" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "alin-2", some 13⟩, rules := [{ kind := .penalty, who := "făptuitor tentativă", what := "pedepsirea tentativei la omor calificat", quote := "Tentativa se pedepsește." }] }] }

noncomputable def c_lege_2009_286_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 190, "190", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 190, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 190, "190", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la unu la 5 ani", amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la" }] }] }

noncomputable def c_lege_2009_286_191 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 3 la 7 ani", cond := ["sinuciderea a avut loc"], amt := "3-7 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 5 la 10 ani", cond := ["victimă minor 13-18 ani ori discernământ diminuat"], amt := "5-10 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-1", some 0⟩], quote := "pedeapsa este închisoarea de la 5" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 10 la 20 de ani", cond := ["victimă sub 13 ani ori lipsită de discernământ"], amt := "10-20 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-3^1", some 3⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale ale pedepsei cu o pătrime", cond := ["fapta comisă exercitând control decurgând din căsătorie/concubinaj"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-3", some 2⟩], quote := "se majorează cu o pătrime." }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "reducerea la jumătate a limitelor speciale ale pedepsei", cond := ["actele urmate de o încercare de sinucidere"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "alin-3^1", some 3⟩], quote := "limitele speciale ale pedepsei se reduc" }] }] }

noncomputable def c_lege_2009_286_192 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la unu la 5 ani", amt := "1-5 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 2 la 7 ani", cond := ["nerespectare dispoziții profesionale sau activitate"], amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale de pedeapsă cu jumătate", cond := ["moartea a două sau mai multor persoane"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 192, "192", "alin-2", some 1⟩], quote := "se majorează cu jumătate." }] }] }

noncomputable def c_lege_2009_286_193 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "se pedepsesc cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 1 la 5 ani sau amendă", cond := ["îngrijiri medicale de cel mult 90 zile"], amt := "1-5 ani", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2^1", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2^1/lit-a", some 3⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale de pedeapsă cu o treime", cond := ["victima se află în ocrotirea/îngrijirea făptuitorului"], quote := "victima se află în îngrijirea, ocrotirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2^1/lit-b", some 4⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale de pedeapsă cu o treime", cond := ["victima este minor"], quote := "victima este un minor;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2^1/lit-c", some 5⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale de pedeapsă cu o treime", cond := ["fapta săvârșită în public"], quote := "fapta este săvârșită în public;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2^1/lit-d", some 6⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale cu o treime", cond := ["făptuitorul are armă, obiect, animal periculos"], quote := "făptuitorul are asupra sa o armă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "organ de urmărire penală", what := "punerea în mișcare a acțiunii penale la plângere prealabilă", quote := "Acțiunea penală se pune în mișcare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-4", some 8⟩, rules := [{ kind := .power, who := "organ de urmărire penală", what := "punerea în mișcare a acțiunii penale și din oficiu", cond := ["fapte săvârșite în condițiile alin. (2^1)"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2^1", some 2⟩], quote := "poate fi pusă în mișcare și" }] }] }

noncomputable def c_lege_2009_286_194 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 2 la 7 ani", amt := "2-7 ani", quote := "se pedepsește cu închisoarea de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-2", some 6⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 3 la 10 ani", cond := ["săvârșită în scopul producerii infirmității, vătămării >90 zile, prejudiciu"], amt := "3-10 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1/lit-c", some 3⟩], quote := "pedeapsa este închisoarea de la 3" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-2^1", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-2^1/lit-a", some 8⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale de pedeapsă cu o treime", cond := ["victima în îngrijirea făptuitorului"], quote := "victima se află în îngrijirea, ocrotirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-2^1/lit-b", some 9⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale de pedeapsă cu o treime", cond := ["victima este minor"], quote := "victima este un minor;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-2^1/lit-c", some 10⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale de pedeapsă cu o treime", cond := ["fapta este săvârșită în public"], quote := "fapta este săvârșită în public;" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-2^1/lit-d", some 11⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale cu o treime", cond := ["făptuitorul are armă, obiect, animal periculos"], quote := "făptuitorul are asupra sa o armă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-3", some 12⟩, rules := [{ kind := .penalty, who := "făptuitor tentativă", what := "pedepsirea tentativei la infracțiunea prevăzută la alin. (2)", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-2", some 6⟩], quote := "Tentativa la infracțiunea prevăzută în alin." }] }] }

noncomputable def c_lege_2009_286_195 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale cu o pătrime", cond := ["exercitare control/dominație derivată din căsătorie sau concubinaj"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 196, "195", "", none⟩], quote := "limitele speciale ale pedepsei prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale cu o pătrime", cond := ["săvârșite de un major în prezența unui minor"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 188, "188", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 189, "189", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 190, "190", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 191, "191", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 195, "195^1", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 196, "195", "", none⟩], quote := "limitele speciale ale pedepsei prevăzute de" }] }] }

noncomputable def c_lege_2009_286_196 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 196, "195", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 196, "195", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 196, "195", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 6 la 12 ani", cond := ["moartea victimei"], amt := "6-12 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-2", some 6⟩], quote := "pedeapsa este închisoarea de la 6" }] }] }

noncomputable def c_lege_2009_286_197 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 3 luni la 1 an sau amendă", cond := ["culpă sub alcool/substanțe psihoactive sau activitate infracțională"], amt := "3 luni - 1 an", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 193, "193", "alin-2", some 1⟩], quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "6 luni - 2 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 194, "194", "alin-1", some 0⟩], quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "făptuitor", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["nerespectare norme profesionale sau efectuare activitate"], amt := "6 luni - 3 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-2", some 1⟩], quote := "pedeapsa este închisoarea de la 6" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "limite de pedeapsă", what := "majorarea limitelor speciale de pedeapsă cu o treime", cond := ["urmări produse față de două sau mai multe persoane"], refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-3", some 2⟩], quote := "limitele speciale ale pedepsei se majorează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "făptuitor", what := "aplicarea regulilor privind concursul de infracțiuni", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-3", some 2⟩], quote := "se aplică regulile privind concursul de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 197, "196", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "organ de urmărire penală", what := "punerea în mișcare a acțiunii penale la plângerea prealabilă", quote := "Acțiunea penală se pune în mișcare" }] }] }

noncomputable def c_lege_2009_286_198 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 198, "197", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 198, "197", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 198, "197", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "părinte sau ocrotitor", what := "închisoare de la 3 la 7 ani și interzicerea exercitării drepturilor", amt := "3-7 ani", quote := "se pedepsește cu închisoarea de la" }] }] }

noncomputable def c_lege_2009_286_199 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 199, "198", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 199, "198", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 199, "198", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "participant la încăierare", what := "închisoare de la 6 luni la 3 ani sau amendă", amt := "6 luni - 3 ani", quote := "se pedepsește cu închisoare de la" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 199, "198", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "participanți la încăierare", what := "închisoare de la unu la 5 ani tuturor", exc := ["victima"], amt := "1-5 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 199, "198", "alin-1", some 0⟩], quote := "se aplică tuturor pedeapsa închisorii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 199, "198", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "participanți la încăierare", what := "închisoare 6-12 ani dacă s-a cauzat moartea; majorare o treime dacă 2+ morți", amt := "6-12 ani", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 199, "198", "alin-2", some 1⟩], quote := "pedeapsa este închisoarea de la 6" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 199, "198", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "persoană prinsă împotriva voinței", what := "nepedepsirea celui prins împotriva voinței sau care a intervenit să despartă", quote := "Nu se pedepsește cel care a" }] }] }

noncomputable def all : List Coverage := [c_lege_2009_286_80, c_lege_2009_286_81, c_lege_2009_286_82, c_lege_2009_286_83, c_lege_2009_286_84, c_lege_2009_286_85, c_lege_2009_286_86, c_lege_2009_286_87, c_lege_2009_286_88, c_lege_2009_286_89, c_lege_2009_286_90, c_lege_2009_286_91, c_lege_2009_286_92, c_lege_2009_286_93, c_lege_2009_286_94, c_lege_2009_286_95, c_lege_2009_286_96, c_lege_2009_286_97, c_lege_2009_286_98, c_lege_2009_286_99, c_lege_2009_286_100, c_lege_2009_286_101, c_lege_2009_286_102, c_lege_2009_286_103, c_lege_2009_286_104, c_lege_2009_286_105, c_lege_2009_286_106, c_lege_2009_286_107, c_lege_2009_286_108, c_lege_2009_286_109, c_lege_2009_286_110, c_lege_2009_286_111, c_lege_2009_286_112, c_lege_2009_286_113, c_lege_2009_286_114, c_lege_2009_286_115, c_lege_2009_286_116, c_lege_2009_286_117, c_lege_2009_286_118, c_lege_2009_286_119, c_lege_2009_286_120, c_lege_2009_286_121, c_lege_2009_286_122, c_lege_2009_286_123, c_lege_2009_286_124, c_lege_2009_286_125, c_lege_2009_286_126, c_lege_2009_286_127, c_lege_2009_286_128, c_lege_2009_286_129, c_lege_2009_286_130, c_lege_2009_286_131, c_lege_2009_286_132, c_lege_2009_286_133, c_lege_2009_286_134, c_lege_2009_286_135, c_lege_2009_286_136, c_lege_2009_286_137, c_lege_2009_286_138, c_lege_2009_286_139, c_lege_2009_286_140, c_lege_2009_286_141, c_lege_2009_286_142, c_lege_2009_286_143, c_lege_2009_286_144, c_lege_2009_286_145, c_lege_2009_286_146, c_lege_2009_286_147, c_lege_2009_286_148, c_lege_2009_286_149, c_lege_2009_286_150, c_lege_2009_286_151, c_lege_2009_286_152, c_lege_2009_286_153, c_lege_2009_286_154, c_lege_2009_286_155, c_lege_2009_286_156, c_lege_2009_286_157, c_lege_2009_286_158, c_lege_2009_286_159, c_lege_2009_286_160, c_lege_2009_286_161, c_lege_2009_286_162, c_lege_2009_286_163, c_lege_2009_286_164, c_lege_2009_286_165, c_lege_2009_286_166, c_lege_2009_286_167, c_lege_2009_286_168, c_lege_2009_286_169, c_lege_2009_286_170, c_lege_2009_286_171, c_lege_2009_286_172, c_lege_2009_286_173, c_lege_2009_286_174, c_lege_2009_286_175, c_lege_2009_286_176, c_lege_2009_286_177, c_lege_2009_286_178, c_lege_2009_286_179, c_lege_2009_286_180, c_lege_2009_286_181, c_lege_2009_286_182, c_lege_2009_286_183, c_lege_2009_286_184, c_lege_2009_286_185, c_lege_2009_286_186, c_lege_2009_286_187, c_lege_2009_286_188, c_lege_2009_286_189, c_lege_2009_286_190, c_lege_2009_286_191, c_lege_2009_286_192, c_lege_2009_286_193, c_lege_2009_286_194, c_lege_2009_286_195, c_lege_2009_286_196, c_lege_2009_286_197, c_lege_2009_286_198, c_lege_2009_286_199]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_286_80, c_lege_2009_286_81, c_lege_2009_286_82, c_lege_2009_286_83, c_lege_2009_286_84, c_lege_2009_286_85, c_lege_2009_286_86, c_lege_2009_286_87, c_lege_2009_286_88, c_lege_2009_286_89, c_lege_2009_286_90, c_lege_2009_286_91, c_lege_2009_286_92, c_lege_2009_286_93, c_lege_2009_286_94, c_lege_2009_286_95, c_lege_2009_286_96, c_lege_2009_286_97, c_lege_2009_286_98, c_lege_2009_286_99, c_lege_2009_286_100, c_lege_2009_286_101, c_lege_2009_286_102, c_lege_2009_286_103, c_lege_2009_286_104, c_lege_2009_286_105, c_lege_2009_286_106, c_lege_2009_286_107, c_lege_2009_286_108, c_lege_2009_286_109, c_lege_2009_286_110, c_lege_2009_286_111, c_lege_2009_286_112, c_lege_2009_286_113, c_lege_2009_286_114, c_lege_2009_286_115, c_lege_2009_286_116, c_lege_2009_286_117, c_lege_2009_286_118, c_lege_2009_286_119, c_lege_2009_286_120, c_lege_2009_286_121, c_lege_2009_286_122, c_lege_2009_286_123, c_lege_2009_286_124, c_lege_2009_286_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_286_126, c_lege_2009_286_127, c_lege_2009_286_128, c_lege_2009_286_129, c_lege_2009_286_130, c_lege_2009_286_131, c_lege_2009_286_132, c_lege_2009_286_133, c_lege_2009_286_134, c_lege_2009_286_135, c_lege_2009_286_136, c_lege_2009_286_137, c_lege_2009_286_138, c_lege_2009_286_139, c_lege_2009_286_140, c_lege_2009_286_141, c_lege_2009_286_142, c_lege_2009_286_143, c_lege_2009_286_144, c_lege_2009_286_145, c_lege_2009_286_146, c_lege_2009_286_147, c_lege_2009_286_148, c_lege_2009_286_149, c_lege_2009_286_150, c_lege_2009_286_151, c_lege_2009_286_152, c_lege_2009_286_153, c_lege_2009_286_154, c_lege_2009_286_155, c_lege_2009_286_156, c_lege_2009_286_157, c_lege_2009_286_158, c_lege_2009_286_159, c_lege_2009_286_160, c_lege_2009_286_161, c_lege_2009_286_162, c_lege_2009_286_163, c_lege_2009_286_164, c_lege_2009_286_165, c_lege_2009_286_166, c_lege_2009_286_167, c_lege_2009_286_168, c_lege_2009_286_169, c_lege_2009_286_170, c_lege_2009_286_171, c_lege_2009_286_172, c_lege_2009_286_173, c_lege_2009_286_174, c_lege_2009_286_175, c_lege_2009_286_176, c_lege_2009_286_177, c_lege_2009_286_178, c_lege_2009_286_179, c_lege_2009_286_180, c_lege_2009_286_181, c_lege_2009_286_182, c_lege_2009_286_183, c_lege_2009_286_184, c_lege_2009_286_185, c_lege_2009_286_186, c_lege_2009_286_187, c_lege_2009_286_188, c_lege_2009_286_189, c_lege_2009_286_190, c_lege_2009_286_191].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2009_286_192, c_lege_2009_286_193, c_lege_2009_286_194, c_lege_2009_286_195, c_lege_2009_286_196, c_lege_2009_286_197, c_lege_2009_286_198, c_lege_2009_286_199].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N2
