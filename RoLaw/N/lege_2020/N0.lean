import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2011
import RoLaw.S.lege_2018
import RoLaw.S.lege_2020
import RoLaw.S.oug_1999
import RoLaw.S.oug_2012
import RoLaw.S.oug_2019

namespace RoLaw.N.lege_2020.N0
open RoLaw

noncomputable def c_lege_2020_1_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează autorizarea și funcționarea administratorilor și a fondurilor de pensii", quote := "autorizarea și funcționarea administratorilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează supravegherea desfășurării activității administratorilor și fondurilor de pensii", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-a", some 1⟩], quote := "supravegherea desfășurării activității entităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează avizarea și funcționarea instituțiilor de credit depozitare și custode", quote := "avizarea și funcționarea instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează avizarea auditorilor financiari ai administratorilor și fondurilor de pensii", quote := "avizarea auditorilor financiari, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează supravegherea activității de depozitare și de custodie a activelor", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-c", some 3⟩], quote := "supravegherea entităților prevăzute la lit." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează supravegherea activității auditorilor financiari pentru fonduri și administratori", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 0, "1", "lit-d", some 4⟩], quote := "supravegherea entităților prevăzute la lit. d)" }] }] }

noncomputable def c_lege_2020_1_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .other, who := "Legea nr. 1/2020", what := "se aplică fondurilor de pensii ocupaționale", scope := "fonduri de pensii ocupaționale", quote := "fondurilor de pensii ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .other, who := "Legea nr. 1/2020", what := "se aplică administratorilor de fonduri de pensii ocupaționale", scope := "administratori de fonduri", quote := "administratorilor de fonduri de pensii ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .other, who := "Legea nr. 1/2020", what := "se aplică depozitarilor pentru activitatea de depozitare și custodie", scope := "depozitari", quote := "depozitarilor, numai cu privire la activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .other, who := "Legea nr. 1/2020", what := "se aplică auditorilor financiari", scope := "auditori financiari", quote := "auditorilor financiari" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .other, who := "Legea nr. 1/2020", what := "se aplică angajatorilor", scope := "angajatori", quote := "angajatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .other, who := "Legea nr. 1/2020", what := "se aplică Fondului de garantare a drepturilor din pensii private", scope := "Fondul de garantare", quote := "Fondului de garantare a drepturilor din" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-2/lit-a", some 8⟩, rules := [{ kind := .exemption, who := "instituții de securitate socială sub Regulamentele 883/2004 și 987/2009", what := "sunt exceptate de la aplicarea prezentei legi", quote := "instituțiilor care administrează sistemele de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-2/lit-b", some 9⟩, rules := [{ kind := .exemption, who := "instituții reglementate de directivele europene menționate", what := "sunt exceptate de la aplicarea prezentei legi", quote := "instituțiilor reglementate de Directiva" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-2/lit-c", some 10⟩, rules := [{ kind := .exemption, who := "instituții din sistem redistributiv", what := "sunt exceptate de la aplicarea prezentei legi", quote := "instituțiilor care funcționează în sistem" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-2/lit-d", some 11⟩, rules := [{ kind := .exemption, who := "instituții fără drept legal la prestații și cu răscumpărare", what := "sunt exceptate de la aplicarea prezentei legi", quote := "instituțiilor în cadrul cărora salariații" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 1, "2", "alin-2/lit-e", some 12⟩, rules := [{ kind := .exemption, who := "întreprinderi ce constituie provizioane la bilanț pentru pensii proprii", what := "sunt exceptate de la aplicarea prezentei legi", quote := "întreprinderilor care constituie provizioane la" }] }] }

noncomputable def c_lege_2020_1_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "", none⟩, lo := 0, hi := 71,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "act individual de aderare", what := "înscris prin care o persoană aderă la societate sau fond", quote := "act individual de aderare - înscrisul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "acționar semnificativ", what := "persoană sau grup deținând minimum 10% ori influență semnificativă", amt := "10%", quote := "deține direct ori indirect o participație" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "activ net al fondului de pensii ocupaționale la o anumită dată", what := "diferența dintre activele și obligațiile fondului la acea dată", quote := "deducerea valorii obligațiilor fondului din valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "activ personal", what := "suma din înmulțirea unităților de fond cu valoarea la zi", quote := "activ personal - suma acumulată în contul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "active ale unui fond de pensii ocupaționale", what := "instrumentele financiare și numerarul rezultate din investirea activelor personale", quote := "instrumentele financiare, inclusiv instrumentele financiare derivate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "activitate transfrontalieră", what := "administrare schemă de pensii reglementată de legislația altui stat membru", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 962, "963", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 985, "986", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "administrarea unei scheme de pensii în care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "administrator", what := "societate autorizată să administreze fonduri de pensii ocupaționale", quote := "administrator - o societate de pensii constituită" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "administrator către care se efectuează transferul transfrontalier", what := "administrator care primește pasive, obligații, drepturi și active", quote := "primește total sau parțial pasivele unei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "administrator de la care se efectuează transferul transfrontalier", what := "administrator care transferă obligații, drepturi și active către altul", quote := "transferă total sau parțial obligațiile unei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "administrare specială", what := "exercitarea răspunderii fiduciare pe perioadă determinată asupra activelor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "exercitarea răspunderii fiduciare de către administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "administrator special", what := "persoană juridică desemnată de ASF subrogată în drepturile administratorului", quote := "administrator special - orice persoană juridică autorizată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "angajator", what := "persoană care poate angaja pe contract de muncă sau raporturi asimilate", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "persoana fizică sau juridică care poate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-m", some 13⟩, rules := [{ kind := .definition, who := "A.S.F.", what := "autoritatea competentă ce aplică prevederile prezentei legi", refs := [⟨RoLaw.S.oug_2012.cat, 82, "oug-2012-93", none, "", "", none⟩], quote := "A.S.F. - autoritatea competentă care aplică" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-n", some 14⟩, rules := [{ kind := .definition, who := "autoritate competentă în domeniul auditului financiar", what := "autoritate exercitându-și atribuțiile potrivit Legii nr. 162/2017", quote := "își exercită atribuțiile potrivit prevederilor Legii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-o", some 15⟩, rules := [{ kind := .definition, who := "beneficiar", what := "persoana care primește o pensie ocupațională", quote := "beneficiar - persoana care primește o pensie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-p", some 16⟩, rules := [{ kind := .definition, who := "beneficii colaterale", what := "orice avantaje altele decât cele din calitatea de participant/moștenitor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "orice avantaje, precum facilități bănești sau" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-q", some 17⟩, rules := [{ kind := .definition, who := "contract de administrare", what := "contractul scris între angajator și administrator pentru administrarea fondului", quote := "contract de administrare - contractul încheiat în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-r", some 18⟩, rules := [{ kind := .definition, who := "contribuție", what := "suma plătită la un fond de pensii ocupaționale", quote := "contribuție - suma plătită de către angajator" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-s", some 19⟩, rules := [{ kind := .definition, who := "depozitar", what := "instituție de credit avizată de ASF pentru păstrarea activelor", quote := "depozitar - instituția de credit avizată de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ș", some 20⟩, rules := [{ kind := .definition, who := "Fond de garantare", what := "fondul înființat conform Legii nr. 187/2011", refs := [⟨RoLaw.S.lege_2011.cat, 179, "lege-2011-187", none, "", "", none⟩], quote := "Fond de garantare - fondul înființat în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-t", some 21⟩, rules := [{ kind := .definition, who := "fond de pensii ocupaționale", what := "entitate constituită prin contract de societate cu minim 100 participanți", amt := "100 participanți", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "fond de pensii ocupaționale - entitatea constituită" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ț", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ț/pct-i", some 23⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "valorile mobiliare definite la art. 3 alin. (1) pct. 84", refs := [⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", some 2, "3", "alin-1/pct-84", some 123⟩], quote := "valori mobiliare, astfel cum sunt definite" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ț/pct-ii", some 24⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "instrumente ale pieței monetare, cu excepția instrumentelor de plată", exc := ["instrumentele de plată"], quote := "instrumente ale pieței monetare, respectiv categoriile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ț/pct-iii", some 25⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "titluri de participare definite la art. 2 alin. (1) pct. 32", refs := [⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", some 1, "2", "alin-1/pct-32", some 43⟩], quote := "titluri de participare la organismele de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ț/pct-iv", some 26⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "instrumente financiare derivate", quote := "instrumente financiare derivate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-u", some 27⟩, rules := [{ kind := .definition, who := "instrumente financiare derivate", what := "contracte futures, opțiuni, forward, swap-uri și alte derivate decontabile", quote := "contracte futures, opțiuni, contracte forward, swap-uri" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-v", some 28⟩, rules := [{ kind := .definition, who := "participant", what := "persoana aderată cu contribuții plătite având drept la pensie ocupațională", quote := "participant - persoana care a aderat la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-w", some 29⟩, rules := [{ kind := .definition, who := "participație calificată", what := "deținere de cel puțin 10% sau influență semnificativă asupra administrării", amt := "10%", quote := "participație calificată - deținere directă sau indirectă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-x", some 30⟩, rules := [{ kind := .definition, who := "pensie ocupațională", what := "sumă periodică suplimentară sistemului public obținută din participarea la fond", quote := "pensie ocupațională - suma plătită periodic participantului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-i", some 32⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană exercitând atribuții de evaluare și administrare a riscurilor", quote := "evaluare și administrare a riscurilor, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-ii", some 33⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană exercitând atribuții de conformitate și/sau control intern", quote := "conformitate și/sau control intern" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-iii", some 34⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană exercitând atribuții de audit intern", quote := "audit intern" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-iv", some 35⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană exercitând atribuțiile de director de investiții/administrare investiții", quote := "director de investiții/administrare a investițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-v", some 36⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-z", some 37⟩, rules := [{ kind := .definition, who := "piață reglementată", what := "piață reglementată definită la art. 3 alin. (1) pct. 60", refs := [⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", some 2, "3", "alin-1/pct-60", some 85⟩], quote := "piață reglementată - o piață reglementată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-aa", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-aa/pct-i", some 39⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-aa/pct-ii", some 40⟩, rules := [{ kind := .definition, who := "potențial achizitor", what := "persoană ce vizează atingerea a 20%, 33% sau 50% participație", amt := "20%, 33%, 50%", quote := "să atingă sau să depășească 20%," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-bb", some 41⟩, rules := [{ kind := .definition, who := "pondere lunară a unui fond", what := "raportul dintre activul net propriu și suma activelor nete", quote := "raportul dintre activul net al fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-cc", some 42⟩, rules := [{ kind := .definition, who := "pondere medie a unui fond pe o anumită perioadă", what := "media aritmetică a ponderilor lunare ale fondului pe acea perioadă", quote := "pondere medie a unui fond pe o" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-dd", some 43⟩, rules := [{ kind := .definition, who := "proiect de achiziție", what := "documentația transmisă ASF privind achiziționarea sau majorarea participației", quote := "proiect de achiziție - documentația și informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ee", some 44⟩, rules := [{ kind := .definition, who := "prospect al fondului de pensii ocupaționale", what := "documentul cuprinzând termenii contractului de administrare și ai schemei", quote := "prospect al fondului de pensii ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ff", some 45⟩, rules := [{ kind := .definition, who := "provizion tehnic", what := "volumul de active acoperind riscurile biometrice și investiționale", quote := "provizion tehnic - volumul adecvat de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-gg", some 46⟩, rules := [{ kind := .definition, who := "rata de rentabilitate a unui fond", what := "variația valorii unității de fond raportată la valoarea inițială", quote := "diferența dintre valoarea unității de fond" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-hh", some 47⟩, rules := [{ kind := .definition, who := "rata medie ponderată de rentabilitate a fondurilor", what := "suma produselor dintre rata de rentabilitate și ponderea medie", quote := "suma produselor dintre rata de rentabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ii", some 48⟩, rules := [{ kind := .definition, who := "reglementări interne ale administratorilor", what := "regulamente, norme, proceduri, coduri, reguli sau politici interne", quote := "reglementări interne ale administratorilor - regulamente" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-jj", some 49⟩, rules := [{ kind := .definition, who := "riscuri biometrice", what := "riscuri legate de deces, invaliditate și longevitate", quote := "riscuri biometrice - riscuri legate de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-kk", some 50⟩, rules := [{ kind := .definition, who := "schemă de pensii ocupaționale", what := "sistem prin care angajatorul asigură beneficii angajaților prin contribuții", quote := "schemă de pensii ocupaționale - un sistem" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ll", some 51⟩, rules := [{ kind := .definition, who := "schemă de pensii ocupaționale de tip contribuții definite", what := "pensiile rezultă exclusiv din contribuții și câștigurile investirii acestora", quote := "schemă de pensii ocupaționale de tip" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-mm", some 52⟩, rules := [{ kind := .definition, who := "schemă de pensii ocupaționale de tip contribuții definite cu garanții", what := "pensiile rezultă din contribuții și investiții, cel puțin garanțiile prevăzute", quote := "nu mai puțin garanțiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-nn", some 53⟩, rules := [{ kind := .definition, who := "stat membru de origine", what := "statul membru în care administratorul are sediul ori structura administrativă", quote := "stat membru de origine - statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-oo", some 54⟩, rules := [{ kind := .definition, who := "stat membru gazdă", what := "statul membru a cărui legislație socială/a muncii este aplicabilă schemei", quote := "stat membru gazdă - statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-pp", some 55⟩, rules := [{ kind := .definition, who := "stat terț", what := "stat care nu este membru UE sau SEE", quote := "stat terț - oricare alt stat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-qq", some 56⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-qq/pct-i", some 57⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-qq/pct-ii", some 58⟩, rules := [{ kind := .definition, who := "structură de conducere", what := "membrii consiliului de administrație sau ai consiliului de supraveghere", quote := "membrii consiliului de administrație sau membrii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-rr", some 59⟩, rules := [{ kind := .definition, who := "supraveghere specială", what := "măsura pentru limitarea riscurilor și redresarea fondului în caz de deficiențe", exc := ["situații de natură a institui administrarea specială"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "supraveghere specială - măsura având drept" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-ss", some 60⟩, rules := [{ kind := .definition, who := "transfer de lichidități bănești", what := "trecerea contravalorii activului personal către un alt fond", quote := "transfer de lichidități bănești - trecerea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-șș", some 61⟩, rules := [{ kind := .definition, who := "unitate de fond", what := "raportul dintre valoarea activului net și numărul total de unități", quote := "unitate de fond - raportul dintre" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-tt", some 62⟩, rules := [{ kind := .definition, who := "vesting", what := "clauza dobândirii proprietății asupra activului personal la maximum 3 ani", amt := "maximum 3 ani", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-1", some 0⟩], quote := "vesting - clauza prevăzută în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-țț", some 63⟩, rules := [{ kind := .definition, who := "viitor participant", what := "persoană eligibilă să fie participant la un fond", quote := "viitor participant - o persoană care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2", some 64⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-a", some 65⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "acționar deținând peste 15% sau care poate influența deciziile", amt := "15%", quote := "deține mai mult de 15% din" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-b", some 66⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "entitate în care prima deține peste 15% sau exercită influență", amt := "15%", quote := "prima entitate deține, direct sau indirect," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-c", some 67⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "entitate deținută peste 30% concomitent cu deținerea a peste 30%", amt := "30%", quote := "deține, direct sau indirect, mai mult" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-d", some 68⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "persoană care poate determina direct sau indirect deciziile entității", quote := "orice persoană care poate determina, direct" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-e", some 69⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "membru al consiliului de administrație ori de conducere sau supraveghere", quote := "orice membru al consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-f", some 70⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "soțul ori ruda până la gradul III sau afinul până la II", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-a", some 65⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-b", some 66⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-c", some 67⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-d", some 68⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-2/lit-e", some 69⟩], quote := "soțul/soția sau o rudă până la" }] }] }

noncomputable def c_lege_2020_1_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "societățile autorizate pentru pensii facultative sau private", what := "pot administra fonduri", quote := "societățile de pensii, societățile de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "societățile autorizate de ASF conform prezentei legi", what := "pot administra fonduri", quote := "autorizate în condițiile prezentei legi de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "entitățile prevăzute la alin. (1)", what := "pot furniza opțional pensii ocupaționale", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1", some 0⟩], quote := "pot furniza, opțional, pensii ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "entitate autorizată în alt stat UE sau SEE", what := "poate fi administrator în sensul prezentei legi", quote := "Poate fi administrator, în sensul prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-4", some 6⟩, rules := [{ kind := .exemption, who := "administratorii autorizați într-un stat membru UE sau SEE", what := "sunt exceptați de la autorizarea de către ASF", quote := "sunt exceptați de la cerința autorizării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "un administrator", what := "poate administra unul sau mai multe fonduri", quote := "poate administra unul sau mai multe fonduri" }] }] }

noncomputable def c_lege_2020_1_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (1) lit. b)", what := "transmit dovada îndeplinirii cerințelor de capital social", quote := "dovada îndeplinirii cerințelor de capital" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (1) lit. b)", what := "transmit hotărârea AGA privind alocarea capitalului social pe activități", quote := "hotărârea adunării generale a acționarilor privind" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (1) lit. b)", what := "transmit actul constitutiv actualizat", quote := "actul constitutiv actualizat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (1) lit. b)", what := "transmit proiectul prospectului", quote := "proiectul prospectului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (1) lit. b)", what := "transmit proiectul contractului de societate și actului de aderare", quote := "proiectul contractului de societate și al" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (1) lit. b)", what := "transmit proiectele contractelor de administrare, depozitare și audit", quote := "proiectul contractului de administrare, al contractului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (1) lit. b)", what := "transmit planul de afaceri pe 3 ani", amt := "3 ani", quote := "planul de afaceri pe 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 4, "5", "alin-2", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "decide autorizarea sau respingerea administrării prin decizie motivată", when := "în termen de 30 zile calendaristice", amt := "30 de zile", quote := "procedează la autorizarea administrării/respingerea autorizării" }] }] }

noncomputable def c_lege_2020_1_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile de pensii nou-înființate", what := "trebuie autorizate de ASF pentru constituire și administrare", quote := "Societățile de pensii nou-înființate trebuie autorizate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele care intenționează să înființeze o societate", what := "depun cererea pentru autorizarea de constituire ca SA", quote := "depun la A.S.F. cererea pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează proiectul actului constitutiv", quote := "proiectul actului constitutiv" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează dovada deținerii și provenienței resurselor pentru capital", quote := "dovada că fondatorii dețin resursele financiare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează cazierele judiciare și fiscale ale fondatorilor", quote := "cazierele judiciare și cazierele fiscale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează documente privind statutul juridic și legăturile dintre fondatori", quote := "documente privind fondatorii, cu informații referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează documente privind soliditatea financiară a fondatorilor", quote := "documente din care să reiasă soliditatea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează declarația pe propria răspundere privind deținerile de minimum 5%", amt := "5%", quote := "declarația pe propria răspundere a fondatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează documente privind adecvarea candidaților pentru structura de conducere", quote := "documente privind adecvarea candidaților pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează certificatele de cazier judiciar și fiscal ale candidaților", quote := "certificatul de cazier judiciar și certificatul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-i", some 11⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează proiectul regulamentului de organizare și funcționare", quote := "proiectul regulamentului de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-j", some 12⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează dovada vărsării integrale în numerar a capitalului social", quote := "dovada vărsării integrale și în formă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3/lit-k", some 13⟩, rules := [{ kind := .duty, who := "persoanele care depun cererea de autorizare", what := "anexează dovada achitării taxei cererii de autorizare", quote := "dovada plății taxei privind cererea de" }] }] }

noncomputable def c_lege_2020_1_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "aprobă sau respinge cererea de autorizare", when := "în 30 zile de la înregistrare", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 5, "6", "alin-3", some 2⟩], quote := "procedează la aprobarea sau la respingerea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "A.S.F.", what := "întrerupe termenul de soluționare", cond := ["solicită informații suplimentare sau modificări"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 6, "7", "alin-1", some 0⟩], quote := "întrerupe termenul prevăzut la alin. (1)" }] }] }

noncomputable def c_lege_2020_1_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea pe baza onorabilității fondatorilor", quote := "onorabilitatea fondatorilor, respectiv buna reputație" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea pe baza competenței conducerii", quote := "competența și onorabilitatea candidaților din structura" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea pe baza stabilității fondatorilor", quote := "soliditatea și stabilitatea financiară a fondatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea pe baza conformării prudențiale", quote := "capacitatea fondatorilor de a respecta" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea pe baza inexistenței suspiciunilor", quote := "inexistența unor motive rezonabile de a suspecta" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea pe baza neimplicării în faliment", quote := "nu sunt în procedură de reorganizare judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea pe baza denumirii societății", quote := "denumirea societății de pensii nu este" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 7, "8", "lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă cererea pe baza provenienței fondurilor", quote := "natura provenienței fondurilor care vor fi utilizate" }] }] }

noncomputable def c_lege_2020_1_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea de autorizare de constituire", cond := ["documentația este incompletă sau neconformă"], quote := "documentația prezentată este incompletă sau nu este" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea de autorizare de constituire", cond := ["nu se îndeplinește o condiție ASF"], quote := "neîndeplinirea uneia dintre condițiile de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 8, "9", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică fondatorilor decizia de respingere", when := "în termen de 10 zile lucrătoare", quote := "comunică fondatorilor în termen de 10 zile lucrătoare" }] }] }

noncomputable def c_lege_2020_1_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatorii", what := "înregistrează societatea la registrul comerțului", when := "în 30 de zile de la primire", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Fondatorii înregistrează societatea la Oficiul Național" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "decizia de autorizare de constituire", what := "își pierde valabilitatea", cond := ["termenul este depășit din motive imputabile"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 9, "10", "alin-1", some 0⟩], quote := "duce la pierderea valabilității deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "decizia de autorizare de constituire", what := "nu garantează obținerea autorizării de administrare", quote := "nu garantează și obținerea autorizării de administrare" }] }] }

noncomputable def c_lege_2020_1_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile autorizate", what := "obțin autorizarea de administrare a fondurilor", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-c", some 3⟩], quote := "trebuie să obțină autorizare de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun copia certificatului de înregistrare", quote := "certificatul de înregistrare la registrul comerțului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun certificatul constatator în termen, în original", quote := "certificat constatator în termenul de valabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun actul constitutiv", quote := "actul constitutiv;" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun dovada vărsării bănești a capitalului", quote := "dovada vărsării integrale sau a reîntregirii/majorării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun proiectele contractului și actului de aderare", quote := "proiectul de contract de societate și al" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun proiectele contractelor fondului de pensii", quote := "proiectul contractului de administrare, al contractului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun planul de activitate pe minim 3 ani", quote := "planul de activitate întocmit pentru o" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun proiectul prospectului", quote := "proiectul prospectului;" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun notificarea persoanelor de audit și actuar", quote := "notificarea cu privire la persoanele care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun documentele de adecvare pentru funcții-cheie", quote := "documente privind adecvarea persoanelor propuse" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2/lit-k", some 12⟩, rules := [{ kind := .duty, who := "entitățile solicitante", what := "depun dovada plății taxelor de autorizare", quote := "dovada plății taxei de autorizare de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "entitățile specificate", what := "depun suplimentar documentele de adecvare conducerii", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2", some 1⟩], quote := "Entitățile prevăzute la art. 4 alin. (1) lit. c) depun" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-4", some 14⟩, rules := [{ kind := .power, who := "A.S.F.", what := "solicită documente și informații suplimentare", when := "în 30 de zile de la cerere", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-c", some 3⟩], quote := "A.S.F. poate solicita entităților prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-5", some 15⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "aprobă sau respinge cererea de administrare", when := "în 30 de zile calendaristice", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-3", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-4", some 14⟩], quote := "procedează la aprobarea sau la respingerea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-6", some 16⟩, rules := [{ kind := .effect, who := "A.S.F.", what := "întrerupe termenul de analiză a cererii", cond := ["solicită informații suplimentare sau modificări"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-5", some 15⟩], quote := "întrerupe termenul prevăzut la alin. (5)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-7", some 17⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică decizia de autorizare sau respingere", when := "în termen de 10 zile lucrătoare", quote := "se comunică în termen de 10 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-8", some 18⟩, rules := [{ kind := .right, who := "solicitantul", what := "atacă decizia de respingere în contencios administrativ", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 10, "11", "alin-7", some 17⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 8, "9", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "pot fi atacate la instanța judecătorească competentă" }] }] }

noncomputable def c_lege_2020_1_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea de administrare a administratorului", cond := ["neîncepere sau neexercitare activitate peste 2 ani"], quote := "administratorul nu a început operațiunile pentru care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea de administrare a administratorului", cond := ["acționarii au decis lichidarea sau divizarea"], quote := "acționarii au decis lichidarea sau divizarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea de administrare a administratorului", cond := ["acționarii au decis fuziunea prin absorbție"], quote := "acționarii au decis fuziunea administratorului absorbit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea de administrare a administratorului", cond := ["administratorul este în incapacitate de plată"], quote := "administratorul se află în incapacitate de plată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea de administrare a administratorului", cond := ["administratorul nu mai îndeplinește condițiile funcționării"], quote := "administratorul nu mai îndeplinește condițiile de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea de administrare a administratorului", cond := ["administratorul nu apără interesele participanților/moștenitorilor"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "nu asigură apărarea corespunzătoare a intereselor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea de administrare a administratorului", cond := ["provizioane tehnice insuficiente sau active neacoperitoare"], quote := "nu a stabilit provizioane tehnice suficiente" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică decizia de retragere a autorizării", when := "în 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se comunică în termen de 10 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "contestația", what := "nu suspendă executarea deciziei de retragere", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-2", some 8⟩], quote := "Contestația adresată instanței de contencios administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 11, "12", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul privind retragerea autorizării", when := "în termen de 10 zile calendaristice", scope := "Monitorul Oficial și site-ul A.S.F.", quote := "A.S.F. publică anunțul privind retragerea autorizării" }] }] }

noncomputable def c_lege_2020_1_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă sau respinge modificările documentelor autorizării", quote := "analizează modificările documentelor care au stat" }] }] }

noncomputable def c_lege_2020_1_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "păstrează condițiile de autorizare pe durata funcționării", quote := "are obligația să păstreze pe întreaga durată" }] }] }

noncomputable def c_lege_2020_1_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind autorizarea administratorilor", quote := "autorizarea administratorilor;" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind modificarea documentelor autorizării", quote := "modificarea documentelor care au stat la baza" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind retragerea autorizării și încetarea", quote := "retragerea autorizării de administrare a administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 14, "15", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind taxele aplicabile", quote := "taxele de autorizare, avizare și funcționare" }] }] }

noncomputable def c_lege_2020_1_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capitalul social minim", what := "este echivalentul în lei a 1,5 milioane euro", amt := "1.500.000 EUR", quote := "capitalul social minim necesar este echivalentul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "păstrează permanent nivelul capitalului social minim", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "alin-1", some 0⟩], quote := "are obligația să păstreze pe întreaga durată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "subscrie și varsă capitalul integral exclusiv numerar", when := "la momentul constituirii", scope := "bancă autorizată în România", quote := "subscris și vărsat integral, exclusiv în numerar" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul prevăzut", what := "completează capitalul social la suma minimelor legale", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 189, "lege-2006-204", none, "", "", none⟩], quote := "capitalul social al administratorului care este o" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "administratorul", what := "subscrie și varsă capitalul social integral numerar", when := "la momentul autorizării de administrare", scope := "bancă autorizată în România", quote := "Vărsarea capitalului social se realizează prin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "capitalul social", what := "se majorează cu 0,2% per milion depășit", cond := ["activele nete depășesc 200 milioane euro"], amt := "200.000.000 EUR", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 15, "16", "alin-1", some 0⟩], quote := "se majorează cu 0,2% pentru echivalentul" }] }] }

noncomputable def c_lege_2020_1_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "transformă acțiunile, le garantează sau execută silit", quote := "nu pot fi transformate în acțiuni la purtător" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "administratorii", what := "emit acțiuni preferențiale", quote := "Administratorii nu pot emite acțiuni preferențiale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "acționarii", what := "beneficiază de drepturi preferențiale sau privilegii", quote := "Acționarii nu pot beneficia de drepturi preferențiale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 16, "17", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 16, "17", "alin-4/lit-a", some 4⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "utilizează activele financiare proprii pentru împrumuturi", quote := "acordarea de împrumuturi;" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 16, "17", "alin-4/lit-b", some 5⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "utilizează activele proprii garantând împrumuturi terților", quote := "garantarea de împrumuturi sau credite pentru terți" }] }] }

noncomputable def c_lege_2020_1_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorul sau afiliatul", what := "achiziționează acțiuni ale altui administrator", cond := ["aprobarea ASF și respectarea concurenței"], quote := "poate achiziționa acțiuni ale altui administrator" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "capitalul social al administratorului", what := "provine din împrumuturi, credite sau sarcini", quote := "nu poate proveni din împrumuturi sau credite" }] }] }

noncomputable def c_lege_2020_1_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "supune operațiunile de fuziune/divizare autorizării prealabile ASF", quote := "sunt supuse autorizării prealabile a A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorii rezultați", what := "respectă condițiile, capitalul, cerințele și conduita", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 18, "19", "alin-1", some 0⟩], quote := "au obligația să respecte condițiile de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "fuziunea administratorilor", what := "poate genera fuziunea fondurilor administrate", quote := "poate genera în paralel fuziunea fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "respinge motivat solicitarea de fuziune/divizare", cond := ["nu este în interesul participanților"], quote := "poate respinge motivat solicitarea de fuziune" }] }] }

noncomputable def c_lege_2020_1_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana fizică sau juridică", what := "este acționar la mai mult de un administrator", quote := "poate fi acționar la un singur administrator" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "acționarii", what := "garantează gestiunea prudentă și supravegherea eficientă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Calitatea acționarilor trebuie să răspundă nevoii garantării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 19, "20", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 19, "20", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "acționarii", what := "justifică proveniența fondurilor destinate capitalului social", quote := "să justifice proveniența fondurilor destinate participației" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 19, "20", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "acționarii", what := "furnizează informațiile de identificare a afilierilor", quote := "să furnizeze toate informațiile necesare pentru identificarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 19, "20", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "acționarii persoane juridice", what := "au o funcționare de minimum 3 ani", exc := ["rezultați din reorganizarea unei entități de 3 ani"], quote := "să fi funcționat, în cazul acționarilor" }] }] }

noncomputable def c_lege_2020_1_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "potențialii achizitori", what := "transmit A.S.F. proiectul de achiziție", quote := "Potențialii achizitori transmit A.S.F. proiectul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "acționarii cedanți", what := "notifică Autorității intenția de cedare a participației", quote := "notifică Autorității intenția respectivă, menționând cota" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "acționarii", what := "notifică scăderea participației sub pragurile specificate", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 20, "21", "alin-2", some 1⟩], quote := "Notificarea prevăzută la alin. (2) se realizează" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "evaluează impactul și poate respinge proiectul", quote := "evaluează impactul potențialului achizitor asupra administrării" }] }] }

noncomputable def c_lege_2020_1_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "autorizează conducerea și persoanele-cheie menționate", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-i", some 32⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-ii", some 33⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-iv", some 35⟩], quote := "sunt autorizate de către A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "notifică A.S.F. persoanele care dețin funcții-cheie", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-iii", some 34⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 2, "3", "alin-1/lit-y/pct-v", some 36⟩], quote := "sunt notificate A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-3/lit-a/pct-i", some 4⟩, rules := [{ kind := .duty, who := "membrii conducerii", what := "dețin calificări, cunoștințe și experiență adecvate", quote := "calificările, cunoștințele și experiența lor sunt" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-3/lit-a/pct-ii", some 5⟩, rules := [{ kind := .duty, who := "persoanele cu funcții-cheie", what := "dețin calificări, cunoștințe și experiență profesională adecvate", quote := "calificările, cunoștințele și experiența lor profesională" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "conducerea și funcțiile-cheie", what := "îndeplinesc cerințele de reputație și integritate", quote := "privind onorabilitatea, respectiv o bună reputație" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "persoana cu funcție-cheie", what := "deține funcție similară în cadrul angajatorului", quote := "este diferită de cea care deține o" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-5", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-5/lit-a", some 9⟩, rules := [{ kind := .prohibition, who := "membrii conducerii", what := "sunt în conducerea altui administrator sau afiliat", quote := "a unui alt administrator sau a persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-5/lit-b", some 10⟩, rules := [{ kind := .prohibition, who := "membrii conducerii", what := "sunt în conducerea administratorilor de pensii facultative/private", exc := ["administratorii fac parte din același grup"], quote := "a administratorului unui fond de pensii facultative" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-5/lit-c", some 11⟩, rules := [{ kind := .prohibition, who := "membrii conducerii", what := "sunt în conducerea depozitarului sau afiliaților săi", quote := "a depozitarului sau a persoanelor afiliate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-5/lit-d", some 12⟩, rules := [{ kind := .prohibition, who := "membrii conducerii", what := "sunt în conducerea SSIF contractant sau afiliaților", quote := "a societăților de servicii de investiții financiare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-5/lit-e", some 13⟩, rules := [{ kind := .prohibition, who := "membrii conducerii", what := "sunt în conducerea organizațiilor sindicale sau patronale", quote := "a unei organizații sindicale sau patronale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-6", some 14⟩, rules := [{ kind := .prohibition, who := "persoanele cu raporturi contractuale", what := "dețin funcții de conducere la administrator", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 21, "22", "alin-5", some 8⟩], quote := "Interdicțiile prevăzute la alin. (5) se aplică" }] }] }

noncomputable def c_lege_2020_1_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 22, "23", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 22, "23", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind verificarea provenienței capitalului", quote := "verificarea provenienței capitalului vărsat de către" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind capitalul social", quote := "procedura privind constituirea, majorarea și reducerea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 22, "23", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind evaluarea prudențială a achizițiilor", quote := "criteriile aplicabile și procedura pentru evaluarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 22, "23", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind fuziunea și divizarea administratorilor", quote := "fuziunea și divizarea administratorilor" }] }] }

noncomputable def c_lege_2020_1_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "adoptă măsuri privind sistemul de guvernanță corporativă", quote := "are obligația să adopte măsurile corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "sistemul de guvernanță", what := "asigură o structură organizatorică transparentă și adecvată", quote := "asigurarea unei structuri organizatorice transparente și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "sistemul de guvernanță", what := "alocă adecvat și separă corespunzător responsabilitățile", quote := "alocarea adecvată și separarea corespunzătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "sistemul de guvernanță", what := "asigură administrarea și managementul corespunzător al riscurilor", quote := "administrarea corespunzătoare a riscurilor/managementul riscurilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "sistemul de guvernanță", what := "asigură adecvarea politicilor, strategiilor și controlului intern", quote := "adecvarea politicilor și strategiilor, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "sistemul de guvernanță", what := "asigură o bună organizare administrativă și contabilă", quote := "asigurarea unei bune organizări administrative și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "sistemul de guvernanță", what := "asigură un sistem eficient de comunicare/transmitere", quote := "asigurarea unui sistem eficient de comunicare și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "sistemul de guvernanță", what := "aplică proceduri contra divulgării informațiilor confidențiale", quote := "aplicarea unor proceduri operaționale care să împiedice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "sistemul de guvernanță", what := "include analiza factorilor ESG privind investițiile active", quote := "includerea unei analize a factorilor de mediu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "adoptă și menține politici privind reputația/integritatea personalului", quote := "are obligația să adopte, să aplice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 23, "24", "alin-4", some 11⟩, rules := [{ kind := .permission, who := "persoanele fizice împuternicite statutar", what := "asigură conducerea administratorului", quote := "Conducerea administratorului poate fi asigurată numai" }] }] }

noncomputable def c_lege_2020_1_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează și aplică o politică de remunerare", quote := "are obligația să elaboreze și să" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "publică regulat informațiile privind politica de remunerare", exc := ["dispoziții legale contrare"], quote := "dă publicității, în mod regulat, informațiile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "politica de remunerare", what := "corespunde profilului de risc, obiectivelor și performanței", quote := "se stabilește, se pune în aplicare și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "politica de remunerare", what := "este corelată cu interesele participanților", quote := "este corelată cu interesele pe termen lung" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "politica de remunerare", what := "include măsuri de evitare a conflictelor de interese", quote := "include măsuri menite să evite conflictele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "politica de remunerare", what := "este compatibilă cu gestionarea corectă a riscurilor", quote := "este compatibilă cu gestionarea corectă și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 24, "25", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "politica de remunerare", what := "se aplică activităților externalizate", quote := "se aplică și prestatorilor de servicii în" }] }] }

noncomputable def c_lege_2020_1_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administratorul", what := "să separe funcțiile de decizie", quote := "Administratorul trebuie să separe funcțiile de decizie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administratorul", what := "constituie structuri responsabile cu auditul, riscurile și investițiile", quote := "Administratorul constituie structuri responsabile cu activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Persoana care deține o funcție-cheie", what := "raportează constatările și face recomandări structurii de conducere", quote := "Persoana care deține o funcție-cheie raportează eventualele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-4/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-5", some 6⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să sancționeze persoana pentru aplicarea alin. (4)", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-4", some 3⟩], quote := "nu constituie motiv pentru sancționarea persoanei" }] }] }

noncomputable def c_lege_2020_1_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să constituie structură de audit intern", refs := [⟨RoLaw.S.oug_1999.cat, 65, "oug-1999-75", none, "", "", none⟩], quote := "are obligația de a constitui" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "auditul intern", what := "să acopere toate activitățile de administrare", quote := "trebuie să acopere toate activitățile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "să notifice la A.S.F. persoana conducătoare", quote := "notifică A.S.F. persoana care conduce" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-4/lit-b", some 5⟩, rules := [{ kind := .purpose, who := "auditul intern", what := "revizuirea politicilor, procedurilor, proceselor și controlului", quote := "revizuirea politicilor, procedurilor, proceselor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-5", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-5/lit-a", some 7⟩, rules := [{ kind := .purpose, who := "activitatea de audit intern", what := "evaluarea controlului intern, administrării riscurilor, investițiilor", quote := "evaluarea eficienței și a gradului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-5/lit-b", some 8⟩, rules := [{ kind := .purpose, who := "activitatea de audit intern", what := "analizarea relevanței și integrității datelor sistemelor", quote := "analizarea relevanței și integrității datelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-5/lit-c", some 9⟩, rules := [{ kind := .purpose, who := "activitatea de audit intern", what := "evaluarea înregistrărilor contabile și situațiilor financiare", quote := "evaluarea acurateței și credibilității înregistrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-5/lit-d", some 10⟩, rules := [{ kind := .purpose, who := "activitatea de audit intern", what := "protejarea patrimoniului și prevenirea fraudelor și pierderilor", quote := "evaluarea modului în care se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-6", some 11⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să externalizeze activitatea de audit intern", quote := "Este interzisă externalizarea activității" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-7", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "să prezinte raportul de audit conducerii", quote := "face obiectul unui raport de audit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-8", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-8/lit-a", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-8/lit-b", some 15⟩, rules := [{ kind := .duty, who := "raportul de audit intern", what := "să cuprindă lista activităților structurii desfășurate", quote := "lista activităților desfășurate de către" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-8/lit-c", some 16⟩, rules := [{ kind := .duty, who := "raportul de audit intern", what := "să cuprindă descrierea principalelor activități desfășurate", quote := "descrierea principalelor activități desfășurate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-8/lit-d", some 17⟩, rules := [{ kind := .duty, who := "raportul de audit intern", what := "să cuprindă persoanele responsabile pentru activități", quote := "persoanele responsabile pentru efectuarea respectivelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-8/lit-e", some 18⟩, rules := [{ kind := .duty, who := "raportul de audit intern", what := "să cuprindă deficiențele identificate și recomandările remediere", quote := "deficiențele identificate și recomandările structurii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-8/lit-f", some 19⟩, rules := [{ kind := .duty, who := "raportul de audit intern", what := "să cuprindă situația planului de măsuri", quote := "situația privind planul de măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-9", some 20⟩, rules := [{ kind := .duty, who := "persoana care conduce structura de audit intern", what := "să întocmească și transmită semestrial raportul", when := "semestrial", quote := "are obligația de a întocmi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-10", some 21⟩, rules := [{ kind := .right, who := "auditorii interni", what := "să acceadă la date, înregistrări, documente", quote := "au acces la orice date" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 26, "27", "alin-11", some 22⟩, rules := [{ kind := .duty, who := "persoana care conduce structura de audit intern", what := "să urmărească implementarea recomandărilor formulate în raport", quote := "urmărește modul de implementare a recomandărilor" }] }] }

noncomputable def c_lege_2020_1_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să coordoneze și monitorizeze calculul provizioanelor", cond := ["prospectul prevede acoperirea sau garantarea"], quote := "coordonarea și monitorizarea calculului provizioanelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "să evalueze adecvarea metodologiilor calculului provizioanelor", cond := ["prospectul prevede acoperirea sau garantarea"], quote := "evaluarea adecvării metodologiilor și modelelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "să determine suficiența și calitatea datelor calculului", cond := ["prospectul prevede acoperirea sau garantarea"], quote := "determinarea în ce măsură datele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "să compare ipotezele provizioanelor cu experiența", cond := ["prospectul prevede acoperirea sau garantarea"], quote := "compararea ipotezelor utilizate la calculul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "să informeze consiliul privind calcularea provizioanelor", cond := ["prospectul prevede acoperirea sau garantarea"], quote := "informarea consiliului de administrație/consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "să exprime opinie privind strategia aderare", cond := ["prospectul prevede strategia de aderare"], quote := "exprimarea unei opinii privind strategia" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "să exprime opinie privind mecanismele asigurare", cond := ["prospectul prevede mecanisme de asigurare"], quote := "exprimarea unei opinii privind adecvarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "să participe la sistemul gestionării riscurilor", cond := ["prospectul prevede acoperirea sau garantarea"], quote := "participarea la punerea în aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "să desemneze o persoană responsabilă actuarial", quote := "desemnează cel puțin o persoană" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "să notifice la A.S.F. persoana responsabilă", quote := "notifică A.S.F. persoana responsabilă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "persoana responsabilă cu funcția actuarială", what := "să întocmească anual raportul și transmite", when := "anual", quote := "are obligația de a întocmi" }] }] }

noncomputable def c_lege_2020_1_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să prevadă rolul și responsabilitățile conducerii", quote := "rolul și responsabilitățile structurii de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "să prevadă activitățile și separarea responsabilităților", quote := "activitățile de control intern și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "să prevadă activitățile de monitorizare și corectare", quote := "activitățile de monitorizare și corectare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-2/lit-a", some 5⟩, rules := [{ kind := .purpose, who := "activitatea de control intern/conformitate", what := "desfășurarea în condiții de eficiență", quote := "desfășurarea acesteia în condiții de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-2/lit-b", some 6⟩, rules := [{ kind := .purpose, who := "activitatea de control intern/conformitate", what := "furnizarea informațiilor corecte către conducere și utilizatori", quote := "furnizarea unor informații corecte, credibile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-2/lit-c", some 7⟩, rules := [{ kind := .purpose, who := "activitatea de control intern/conformitate", what := "supravegherea respectării actelor normative și normelor", quote := "supravegherea respectării de către administrator" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-2/lit-d", some 8⟩, rules := [{ kind := .purpose, who := "activitatea de control intern/conformitate", what := "reducerea riscurilor de neîndeplinire a obligațiilor", quote := "reducerea riscurilor de neîndeplinire a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-3/lit-a", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "să asigure evaluarea continuă a procedurilor", quote := "să evalueze în mod continuu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-3/lit-b", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "să asigure urmărirea desfășurării activității administrării", quote := "să urmărească desfășurarea activității de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-4", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-4/lit-a", some 13⟩, rules := [{ kind := .duty, who := "administratorul", what := "să asigure autoritatea, resursele și accesul conducătorului", quote := "are autoritatea, resursele și experiența" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-4/lit-b", some 14⟩, rules := [{ kind := .duty, who := "administratorul", what := "să stabilească atribuții și remunerare neafectând obiectivitatea", quote := "are atribuții aferente activității de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-4/lit-c", some 15⟩, rules := [{ kind := .duty, who := "administratorul", what := "să asigure neimplicarea în activitățile monitorizate", quote := "nu este implicată în desfășurarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-4/lit-d", some 16⟩, rules := [{ kind := .right, who := "persoana care conduce structura de control intern/conformitate", what := "să participe invitată la ședința consiliului", when := "când se dezbate raportul", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-7", some 19⟩], quote := "participă, în calitate de invitat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-5", some 17⟩, rules := [{ kind := .duty, who := "administratorul", what := "să implementeze controlul pe fiecare nivel organizatoric", quote := "este implementată pentru fiecare nivel" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-6", some 18⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să externalizeze controlul intern/conformitate", quote := "Este interzisă externalizarea activității de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-7", some 19⟩, rules := [{ kind := .duty, who := "persoana care conduce structura de control intern/conformitate", what := "să întocmească semestrial și transmită raportul", when := "semestrial", quote := "are obligația de a întocmi" }] }] }

noncomputable def c_lege_2020_1_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să constituie structură de administrare riscurilor", quote := "are obligația de a constitui" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "activitatea de administrare a riscurilor", what := "gestionarea riscurilor la care sunt expuse", quote := "Obiectivele activității de administrare a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "să ia în considerare provizionul tehnic", quote := "calculul și constituirea provizionului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "să ia în considerare activele și pasivele", quote := "administrarea activelor și a pasivelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "să ia în considerare strategia de investiții", quote := "strategia de investiții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "să gestioneze riscul de lichiditate și concentrare", quote := "gestionarea riscului de lichiditate și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "să gestioneze riscul operațional", quote := "gestionarea riscului operațional" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "să ia în considerare tehnicile diminuare riscuri", quote := "asigurarea și alte tehnici de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "să gestioneze riscurile de mediu, sociale, guvernanță", quote := "riscurile de mediu, sociale și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "să ia în considerare factorii reglementați A.S.F.", quote := "alți factori prevăzuți de reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "să ia în considerare riscurile participanților", quote := "trebuie să ia în considerare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "să efectueze analize cantitative sau calitative", quote := "efectuează analize cantitative și/sau calitative" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "persoana care conduce structura de administrare a riscurilor", what := "să raporteze structurii de conducere fundamentarea deciziilor", quote := "raportează structurii de conducere în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-7", some 14⟩, rules := [{ kind := .duty, who := "persoana care conduce structura de administrare a riscurilor", what := "să întocmească semestrial raport de risc", when := "semestrial", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "", none⟩], quote := "are obligația de a întocmi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-8", some 15⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să externalizeze activitatea de administrare riscurilor", quote := "Este interzisă externalizarea activității de" }] }] }

noncomputable def c_lege_2020_1_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să constituie structură separată de administrare investițiilor", quote := "are obligația de a constitui" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să externalizeze administrarea investițiilor", quote := "Este interzisă externalizarea activității de" }] }] }

noncomputable def c_lege_2020_1_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să dispună de sistem informatic conform cerințelor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "trebuie să dispună de un" }] }] }

noncomputable def c_lege_2020_1_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "administratorul", what := "să înceapă activitatea de administrare", when := "de la comunicarea autorizării", quote := "poate începe activitatea de administrare" }] }] }

noncomputable def c_lege_2020_1_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "administrarea și investirea activelor fondului", quote := "administrarea și investirea activelor fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "evaluarea activelor și determinarea activului și pasivului", quote := "evaluarea portofoliului de active și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "gestionarea operațiunilor zilnice ale fondului", quote := "gestionarea operațiunilor zilnice ale fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "convertirea contribuțiilor", quote := "convertirea contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "calculul activului net al fondului", quote := "calculul activului net al fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "calculul și plata pensiilor ocupaționale", quote := "calculul și plata pensiilor ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "constituirea și actualizarea registrului participanților", quote := "constituirea și actualizarea registrului participanților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "calculul ratelor de rentabilitate", quote := "calculul ratelor de rentabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "reflectarea elementelor patrimoniale, contabile și financiare", quote := "reflectarea elementelor de natura activelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-j", some 10⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "calculul provizionului tehnic", quote := "calculul provizionului tehnic" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-k", some 11⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "gestionarea relațiilor cu entitățile implicate", quote := "gestionarea relațiilor cu entitățile implicate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-l", some 12⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "dispunerea efectuării plăților datorate", quote := "dispunerea efectuării plăților datorate entităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-m", some 13⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "raportarea și distribuirea situațiilor financiare", quote := "elaborarea, prezentarea, depunerea, publicarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-n", some 14⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "arhivarea și gestionarea documentelor privind fondul", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "gestionarea, păstrarea și arhivarea documentelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-o", some 15⟩, rules := [{ kind := .definition, who := "activitatea de administrare a fondurilor", what := "alte activități prevăzute în reglementările A.S.F.", quote := "alte activități prevăzute în reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-2", some 16⟩, rules := [{ kind := .duty, who := "administratorul", what := "să țină seama de repartizarea echitabilă", quote := "ține seama, după caz, în" }] }] }

noncomputable def c_lege_2020_1_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 34, "35", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să segregeze administrarea și activele pensiilor ocupaționale", quote := "sunt restricționate, gestionate și organizate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să țină activele și pasivele separate", quote := "sunt evidențiate și ținute separat" }] }] }

noncomputable def c_lege_2020_1_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorul", what := "să externalizeze activitățile prevăzute", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-n", some 14⟩], quote := "poate externaliza, parțial sau în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să rămână pe deplin responsabil", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 33, "34", "alin-1/lit-n", some 14⟩], quote := "nu poate delega răspunderea și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "să evite diminuarea calității guvernanței prin externalizare", quote := "diminuarea calității sistemului de guvernanță" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "să evite creșterea riscului operațional prin externalizare", quote := "creșterea nejustificată a riscului operațional" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "să evite subminarea supravegherii de către A.S.F.", quote := "subminarea capacității A.S.F. de a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "să evite prestarea serviciilor în mod defectuos", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "prestarea de servicii către participanți" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "să asigure funcționarea corespunzătoare prin selecție-monitorizare", quote := "asigură funcționarea corespunzătoare a activităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "administratorul", what := "externalizarea se realizează prin contract de servicii", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-1", some 0⟩], quote := "se realizează în baza unui contract" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "să notifice la A.S.F. intenția externalizării", when := "înainte de încheierea contractului", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 35, "36", "alin-5", some 8⟩], quote := "este obligat să notifice A.S.F." }] }] }

noncomputable def c_lege_2020_1_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să achite lunar taxa de funcționare A.S.F.", when := "de la autorizare pe durata funcționării", quote := "achită A.S.F. de la momentul" }] }] }

noncomputable def c_lege_2020_1_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze organizarea și funcționarea structurilor prevăzute", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 25, "26", "alin-2", some 1⟩], quote := "principiile de organizare și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze conținutul minim al rapoartelor prevăzute", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 27, "28", "alin-4", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 28, "29", "alin-7", some 19⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 29, "30", "alin-7", some 14⟩], quote := "conținutul minim al rapoartelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze taxa de funcționare a administratorilor", quote := "calculul și raportarea taxei de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze regulile externalizării activităților", quote := "reguli aplicabile externalizării activităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze contabilitatea administratorilor și a fondurilor", quote := "contabilitatea administratorilor și a fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze organizarea activității de arhivă", quote := "organizarea activității de arhivă a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-2", some 8⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "emiterea reglementărilor contabile necesită avizul Ministerului Finanțelor", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 37, "38", "alin-1/lit-f", some 6⟩], quote := "se realizează cu avizul Ministerului" }] }] }

noncomputable def c_lege_2020_1_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să respecte regulile de prudențialitate", quote := "trebuie să respecte în orice moment" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "regulile prudențiale", what := "stabilirea direcțiilor principale de activitate și dezvoltare", quote := "stabilirea direcțiilor principale de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "regulile prudențiale", what := "stabilirea politicilor contabile și controlului financiar", quote := "stabilirea politicilor contabile și a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "regulile prudențiale", what := "stabilirea procedurilor administrative, contabile și control intern", quote := "stabilirea unor proceduri administrative și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "regulile prudențiale", what := "proceduri pentru segregarea activelor și pasivelor", quote := "stabilirea de proceduri adecvate care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "regulile prudențiale", what := "proceduri privind deciziile, raportarea și conflictul interese", quote := "stabilirea unor proceduri cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "regulile prudențiale", what := "proceduri pentru reconstituirea operațiunilor efectuate", quote := "proceduri adecvate care să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "regulile prudențiale", what := "politici scrise privind riscurile, auditul și externalizarea", quote := "stabilirea de politici scrise în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "regulile prudențiale", what := "păstrarea înregistrărilor tranzacțiilor desfășurate", quote := "păstrarea înregistrărilor tranzacțiilor desfășurate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "să revizuiască politicile cel puțin trienal", when := "cel puțin o dată la trei ani", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 38, "39", "alin-2/lit-g", some 8⟩], quote := "sunt revizuite cel puțin o dată" }] }] }

noncomputable def c_lege_2020_1_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 39, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 39, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 39, "40", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să acționeze cu onestitate, corectitudine, diligență", quote := "să acționeze cu onestitate, corectitudine" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 39, "40", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "să evite conflictele de interese", quote := "să evite conflictele de interese" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 39, "40", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "să asigure tratament corect, egal, nediscriminatoriu", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "să asigure participanților și moștenitorilor" }] }] }

noncomputable def c_lege_2020_1_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 40, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 40, "41", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să emită reglementări privind regulile prudențiale", quote := "aplicarea de către administratori a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 40, "41", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze aplicarea guvernanței corporative", quote := "aplicarea principiilor de guvernanță corporativă" }] }] }

noncomputable def c_lege_2020_1_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "administratorul", what := "să deducă comision din activul net", amt := "max 0,2% pe lună", quote := "deducerea unui procent de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "administratorul", what := "să perceapă sumă fixă de la angajator", quote := "perceperea unei sume fixe care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "administratorul", what := "cuantumul comisionului se stabilește prin contract", quote := "Cuantumul comisionului de administrare se" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "să comunice modificarea comisionului participanților", when := "cu cel puțin 90 de zile înainte", quote := "se comunică participanților cu cel" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "să notifice A.S.F. modificarea comisionului", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-2", some 3⟩], quote := "este notificată A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "angajatorul", what := "să plătească comisionul din surse proprii", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 41, "42", "alin-4", some 5⟩], quote := "poate fi plătit de către" }] }] }

noncomputable def c_lege_2020_1_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "veniturile administratorului", what := "comisioanele de administrare aferente schemelor administrate", quote := "Veniturile administratorului aferente activității de" }] }] }

noncomputable def c_lege_2020_1_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 43, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 43, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 43, "44", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze metodologia calculării comisionului", quote := "metodologia de calcul și raportare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 43, "44", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze procedura comunicării modificării comisionului", quote := "procedura de comunicare a modificării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 43, "44", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze raportarea veniturilor administratorului", quote := "raportarea veniturilor administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 43, "44", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să reglementeze regulile notificării modificării comisionului", quote := "reguli de notificare a modificării" }] }] }

noncomputable def c_lege_2020_1_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajator", what := "include în schemă tipul schemei", quote := "tipul schemei de pensii ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajator", what := "include cuantumul și periodicitatea contribuțiilor", quote := "cuantumul și periodicitatea contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajator", what := "include proporțiile de împărțire a contribuțiilor", quote := "proporțiile de împărțire a contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "angajator", what := "include metodele, frecvența, durata și modificarea plăților", quote := "metode prin care se pot efectua" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "angajator", what := "include modalitatea de schimbare a cuantumului contribuțiilor", quote := "modalitatea de schimbare a cuantumului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "angajator", what := "include garanțiile oferite, după caz", quote := "garanțiile oferite, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "angajator", what := "include informații referitoare la vesting, după caz", quote := "informații referitoare la vesting, după" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "angajator", what := "include condițiile acordării activului personal", quote := "condițiile de acordare a contravalorii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-2", some 9⟩, rules := [{ kind := .effect, who := "schema de pensii ocupaționale", what := "poate fi cu contribuții definite sau garantate", quote := "poate fi de tip contribuții definite" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-3", some 10⟩, rules := [{ kind := .right, who := "angajatorul", what := "propune o schemă de pensii ocupaționale", quote := "Dreptul de a propune o schemă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 44, "45", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "angajatorul", what := "furnizează toate informațiile privind schema de pensii", quote := "Toate informațiile privind schema de pensii" }] }] }

noncomputable def c_lege_2020_1_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 45, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite angajatorului actele individuale de aderare", quote := "Administratorul transmite angajatorului actele individuale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "transmite administratorului actele de aderare completate", quote := "Angajatorul transmite administratorului actele individuale" }] }] }

noncomputable def c_lege_2020_1_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind regulile schemei", quote := "A.S.F. emite reglementări privind regulile" }] }] }

noncomputable def c_lege_2020_1_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondul de pensii", what := "deține un prospect distinct și autorizat", quote := "Fiecare fond are un prospect distinct" }] }] }

noncomputable def c_lege_2020_1_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează, propune prospectul și furnizează informațiile", quote := "Prospectul este elaborat și propus de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "obține autorizarea prospectului de către A.S.F.", quote := "Administratorul trebuie să obțină autorizarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "include denumirea și sediul administratorului", quote := "denumirea și sediul administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "include informații despre fond, depozitar și auditor", quote := "informații despre fond, depozitar și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "include termenii schemei și ai contractului de administrare", quote := "termenii și condițiile schemei de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "include principiile și politica de investiții", quote := "principiile și politica de investiții aplicate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "include riscurile financiare, tehnice și altele", quote := "riscurile financiare, tehnice și de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "include natura și distribuția riscurilor", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-e", some 7⟩], quote := "natura și distribuția riscurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "include împărțirea proporțională a rezultatelor investițiilor", quote := "împărțirea între participanți a rezultatelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "include dreptul exclusiv sau amânarea la vesting", quote := "dreptul exclusiv de proprietate al" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-i", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "include condițiile privind plata contribuțiilor", quote := "condițiile privind plata contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-j", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "include condițiile acordării contravalorii activului personal", quote := "condițiile de acordare a contravalorii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-k", some 13⟩, rules := [{ kind := .duty, who := "administratorul", what := "include periodicitatea și procedura de raportare", quote := "periodicitatea și procedura de raportare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-l", some 14⟩, rules := [{ kind := .duty, who := "administratorul", what := "include condițiile de încetare și transfer", quote := "condițiile și procedurile de încetare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-m", some 15⟩, rules := [{ kind := .duty, who := "administratorul", what := "include luarea în considerare a factorilor ESG", quote := "modul și măsura în care factorii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-3/lit-n", some 16⟩, rules := [{ kind := .duty, who := "administratorul", what := "include modul de obținere a informațiilor suplimentare", quote := "indicații cu privire la modul în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-4", some 17⟩, rules := [{ kind := .permission, who := "angajatul", what := "începe să contribuie", cond := ["dobândește dreptul de proprietate asupra activului"], quote := "angajatul poate începe să contribuie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 48, "49", "alin-5", some 18⟩, rules := [{ kind := .duty, who := "administratorul", what := "returnează angajatorului contravaloarea activului personal", cond := ["aplicarea clauzei privind vestingul"], quote := "administratorul returnează angajatorului contravaloarea activului" }] }] }

noncomputable def c_lege_2020_1_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "încasează contribuții", exc := ["autorizarea prospectului și a fondului"], quote := "încasarea de contribuții numai după autorizarea" }] }] }

noncomputable def c_lege_2020_1_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează schema/schemele de pensii ocupaționale", quote := "schema/schemele de pensie/pensii ocupațională/ ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează contractul de administrare", quote := "contractul de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează contractul de depozitare", quote := "contractul de depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează contractul de custodie", quote := "contractul de custodie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează contractul de societate", quote := "contractul de societate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "anexează dovada plății taxei de autorizare", quote := "dovada plății taxei de autorizare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 50, "51", "alin-2", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă sau respinge cererea prin decizie", quote := "A.S.F. aprobă sau respinge, după" }] }] }

noncomputable def c_lege_2020_1_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "autorizează modificarea prospectului", quote := "Modificarea prospectului se autorizează de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "respinge modificările solicitate", cond := ["creează inechități între participanți"], quote := "creează inechități între participanți" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "respinge modificările solicitate", cond := ["nu respectă legislația în vigoare"], quote := "nu respectă legislația în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "prezintă A.S.F. dovada informării participanților", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 51, "52", "alin-1", some 0⟩], quote := "Administratorul are obligația să prezinte" }] }] }

noncomputable def c_lege_2020_1_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea unui prospect prin decizie motivată", cond := ["administratorul a încălcat legea sau reglementările"], quote := "A.S.F. poate retrage prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică intenția și motivele retragerii autorizării", when := "cu 30 de zile înainte de retragere", quote := "notifică administratorului fondului respectiv și angajatorului/angajatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "răspunde notificării și propune eventual plan remediere", when := "în termen de 30 zile calendaristice", quote := "are obligația să răspundă acestei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă planul de remediere și acordă termen", quote := "A.S.F. poate aproba planul de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "retrage autorizarea prospectului și fondului", cond := ["nu primește răspuns ori plan neconform"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-3", some 2⟩], quote := "procedează la retragerea autorizării prospectului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "comunică decizia de retragere", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Decizia de retragere a autorizării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "contestația", what := "nu suspendă decizia de retragere a autorizării", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 52, "53", "alin-1", some 0⟩], quote := "Contestația adresată instanței de contencios" }] }] }

noncomputable def c_lege_2020_1_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorizarea fondului", what := "este retrasă ca urmare a retragerii prospectului", quote := "Retragerea de către A.S.F. a" }] }] }

noncomputable def c_lege_2020_1_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 54, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 54, "55", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 54, "55", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind conținutul prospectului", quote := "conținutul prospectului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 54, "55", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind autorizarea, modificarea, retragerea prospectului", quote := "procedura de autorizare, modificare și retragere" }] }] }

noncomputable def c_lege_2020_1_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine în afară de administrator autorizat", what := "administrează un fond de pensii", quote := "Un fond poate fi administrat numai" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .right, who := "administratorul autorizat", what := "deține exclusiv inițiativa constituirii unui fond", quote := "Inițiativa constituirii unui fond aparține" }] }] }

noncomputable def c_lege_2020_1_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 56, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sediul fondului", what := "este același cu cel al administratorului", quote := "Sediul fondului este același cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 56, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondul de pensii", what := "conține sintagma fond de pensii ocupaționale", quote := "Denumirea fondului conține sintagma fond" }] }] }

noncomputable def c_lege_2020_1_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 57, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "întocmește în formă scrisă contractul de societate", quote := "Contractul de societate este întocmit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 57, "58", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "contractul de societate", what := "contract-cadru de adeziune la fond", quote := "Contractul de societate reprezintă un contract-cadru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 57, "58", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "modifică contractul la propunerea administratorului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-3", some 2⟩], quote := "contractul de societate poate fi modificat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 57, "58", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "analizează și aprobă sau respinge modificările", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 57, "58", "alin-3", some 2⟩], quote := "A.S.F. analizează modificările prevăzute" }] }] }

noncomputable def c_lege_2020_1_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "încheie contractul de administrare cu administrator autorizat", quote := "Contractul de administrare se încheie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include părțile contractante în modelul-cadru", quote := "părțile contractante" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include principiile schemei de pensii ocupaționale", quote := "principiile schemei de pensii ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include drepturile, obligațiile părților și modalitatea implementării", quote := "principalele drepturi și obligații ale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include obligațiile de informare față de participanți", quote := "obligațiile de informare ale administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include răspunderea părților contractante", quote := "răspunderea părților contractante" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 58, "59", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "include durata, modificarea și încetarea contractului", quote := "durata contractului de administrare, modalitățile" }] }] }

noncomputable def c_lege_2020_1_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 59, "60", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "analizează și aprobă sau respinge modificările", quote := "A.S.F. analizează modificările propuse" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "decide încetarea contractului și transferul la alt fond", cond := ["părțile nu convin termenii de modificare"], quote := "angajatorul poate decide încetarea contractului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 59, "60", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "participanții", what := "solicită administratorului transferul activelor personale", when := "în termen de 12 luni", quote := "participanții solicită administratorului transferul activelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 59, "60", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "transferă activele la un fond facultativ selectat", cond := ["participanții nu își exprimă opțiunea"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 59, "60", "alin-3", some 2⟩], quote := "administratorul transferă activele personale ale" }] }] }

noncomputable def c_lege_2020_1_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 60, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 60, "61", "alin-1", some 0⟩, rules := [{ kind := .power, who := "angajatorul", what := "reprezintă participanții în relațiile cu administratorul", quote := "Angajatorul reprezintă participanții la fond" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 60, "61", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorul", what := "reprezintă fondul în raporturile cu terții", quote := "Administratorul reprezintă fondul în raporturile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 60, "61", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "acțiunile privind administrarea fondului", what := "sunt scutite de taxa judiciară de timbru", quote := "sunt scutite de taxa judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 60, "61", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "informează angajatorul despre activitatea desfășurată", quote := "Administratorul este obligat să informeze" }] }] }

noncomputable def c_lege_2020_1_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "autorizează fondul de pensii", quote := "Fondul este autorizat de către" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune documentul de autorizare din UE/SEE", quote := "documentul care atestă, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune contractul de administrare", quote := "contractul de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune contractele de depozitare și custodie", quote := "contractele de depozitare și custodie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune contractul încheiat cu auditorul financiar", quote := "contractul încheiat între administratorul fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune contractul de societate", quote := "contractul de societate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune proiectul prospectului", quote := "proiectul prospectului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune actul individual de aderare", quote := "actul individual de aderare la fond" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune dovada existenței a minimum 100 participanți", quote := "dovada existenței a cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "depune dovada plății taxei pentru cerere", quote := "dovada plății taxei pentru cererea" }] }] }

noncomputable def c_lege_2020_1_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 62, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "aprobă sau respinge cererea de autorizare", when := "în termen de 30 zile calendaristice", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 61, "62", "alin-2", some 1⟩], quote := "procedează la aprobarea sau la respingerea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de aprobare", what := "se întrerupe prin solicitarea de completare", when := "depunere în max 30 zile calendaristice", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 62, "63", "alin-1", some 0⟩], quote := "Orice solicitare a A.S.F. de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 62, "63", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică decizia de autorizare sau respingere", when := "în termen de 10 zile lucrătoare", quote := "Decizia de autorizare sau decizia de" }] }] }

noncomputable def c_lege_2020_1_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 63, "64", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 63, "64", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 63, "64", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea de autorizare a fondului", cond := ["cererea/documentele nu sunt conforme cu legea"], quote := "cererea sau documentele primite nu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 63, "64", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea de autorizare a fondului", cond := ["documentele prejudiciază interesele participanților"], quote := "documentele prezentate conțin clauze sau" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 63, "64", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea de autorizare a fondului", cond := ["administrarea nu ar fi solidă și prudentă"], quote := "există posibilitatea ca administrarea fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 63, "64", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "informează administratorul despre motivele respingerii", quote := "A.S.F. informează administratorul care a" }] }] }

noncomputable def c_lege_2020_1_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 64, "65", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 64, "65", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 64, "65", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea fondului", cond := ["nu sunt respectate prevederile prospectului"], quote := "când nu sunt respectate prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 64, "65", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea fondului", cond := ["participanții scad sub 100 timp de 12 luni"], quote := "scăzut sub minimul legal de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 64, "65", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea fondului", cond := ["este în interesul participanților"], quote := "când este în interesul participanților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 64, "65", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "retrage autorizarea fondului", cond := ["rentabilitatea este sub minim 6 trimestre"], quote := "mai mică decât rata de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 64, "65", "alin-2", some 5⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "investește activele fondului", when := "din momentul retragerii autorizării fondului", quote := "Administratorului îi este interzisă investirea" }] }] }

noncomputable def c_lege_2020_1_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 65, "66", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 65, "66", "alin-1", some 0⟩, rules := [{ kind := .right, who := "administratorul", what := "atacă decizia de respingere sau retragere", quote := "pot fi atacate la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 65, "66", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contestația", what := "nu suspendă decizia de retragere", quote := "Contestația adresată instanței de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 65, "66", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul privind retragerea autorizării", when := "în termen de 10 zile lucrătoare", quote := "A.S.F. publică anunțul privind retragerea" }] }] }

noncomputable def c_lege_2020_1_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "fondul", what := "primește contribuțiile participanților", when := "după autorizarea administratorului și fondului", quote := "Fondul primește contribuțiile participanților după" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "resursele financiare ale fondului", what := "contribuțiile convertite în unități de fond", quote := "contribuțiile convertite în unități de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "resursele financiare ale fondului", what := "drepturile nerevendicate sau la care s-a renunțat", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "drepturile cuvenite moștenitorilor participanților, definiți" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "resursele financiare ale fondului", what := "plățile din resurse proprii ale administratorului/angajatorului", quote := "sumele reprezentând plăți ale administratorului/" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "resursele financiare ale fondului", what := "sumele din investirea veniturilor fondului", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-2/lit-c", some 4⟩], quote := "sumele provenite din investirea veniturilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-3/lit-a", some 7⟩, rules := [{ kind := .effect, who := "cheltuielile suportate de fond", what := "includ comisionul de administrare", quote := "comisionul de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-3/lit-b", some 8⟩, rules := [{ kind := .effect, who := "cheltuielile suportate de fond", what := "includ comisionul de depozitare și custodie", quote := "comisionul de depozitare și de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-3/lit-c", some 9⟩, rules := [{ kind := .effect, who := "cheltuielile suportate de fond", what := "includ comisioanele de tranzacționare", quote := "comisioanele de tranzacționare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-3/lit-d", some 10⟩, rules := [{ kind := .effect, who := "cheltuielile suportate de fond", what := "includ comisioanele bancare", quote := "comisioanele bancare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-3/lit-e", some 11⟩, rules := [{ kind := .effect, who := "cheltuielile suportate de fond", what := "includ onorariul pentru auditul situațiilor financiare", quote := "onorariul pentru auditul situațiilor financiare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 66, "67", "alin-4", some 12⟩, rules := [{ kind := .prohibition, who := "instanța judecătorească", what := "declară un fond în stare de faliment", quote := "Un fond nu poate fi declarat" }] }] }

noncomputable def c_lege_2020_1_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 67, "68", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 67, "68", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 67, "68", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind înființarea și autorizarea", quote := "înființarea și autorizarea fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 67, "68", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind contractul de societate", quote := "conținutul minim al contractului de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 67, "68", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind contractul de administrare", quote := "conținutul minim al contractului de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 67, "68", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind operațiunile bancare", quote := "operațiunile de încasări și plăți" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 67, "68", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări referitoare la fuziunea fondurilor", quote := "fuziunea fondurilor" }] }] }

noncomputable def c_lege_2020_1_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "supravegherea specială", what := "limitarea riscurilor și asigurarea redresării fondului", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Supravegherea specială are drept scop" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "instituie supravegherea și desemnează Consiliul", quote := "Supravegherea specială se instituie de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică instituirea supravegherii speciale prin decizie", quote := "A.S.F. notifică administratorului instituirea supravegherii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-4", some 3⟩, rules := [{ kind := .right, who := "membrii Consiliului de supraveghere", what := "au acces la documentele și evidențele entităților", quote := "Membrii Consiliului de supraveghere specială" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "Consiliul de supraveghere specială", what := "se substituie organelor de conducere ale administratorului", quote := "Consiliul de supraveghere specială nu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "asistă și supervizează activitatea administratorului", quote := "Consiliul de supraveghere specială asistă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-7/lit-a", some 7⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "analizează situația financiară și prezintă rapoarte", quote := "analizează situația financiară a fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-7/lit-b", some 8⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "urmărește aplicarea măsurilor de remediere", quote := "urmărește modul în care administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-7/lit-c", some 9⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "urmărește realizarea planului de remediere/redresare", quote := "urmărește realizarea planului de remediere" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-7/lit-d", some 10⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "suspendă sau desființează actele decizionale neconforme", quote := "suspendă sau desființează actele de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-7/lit-e", some 11⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "propune A.S.F. aplicarea de sancțiuni", quote := "propune A.S.F. aplicarea de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-7/lit-f", some 12⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "exercită alte atribuții stabilite de A.S.F.", quote := "alte atribuții stabilite de A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-8", some 13⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere specială", what := "avizează deciziile conducerii administratorului", quote := "Consiliul de supraveghere specială avizează" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 68, "69", "alin-9", some 14⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări referitoare la supravegherea specială", quote := "A.S.F. emite reglementări referitoare la" }] }] }

noncomputable def c_lege_2020_1_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 69, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "administrarea specială", what := "păstrarea valorii activelor și limitarea pierderilor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Administrarea specială are drept scop" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administrarea specială", what := "se instituie la retragerea autorizațiilor", quote := "Administrarea specială se instituie în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 69, "70", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "notifică administratorul și solicită oferte", when := "în ziua lucrătoare următoare deciziei", quote := "În ziua lucrătoare următoare datei" }] }] }

noncomputable def c_lege_2020_1_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii", what := "transmit ofertele de administrare specială", when := "în termen de 5 zile calendaristice", quote := "În termen de 5 zile calendaristice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "selectează ofertele de administrare specială", when := "în termen de 5 zile calendaristice", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "alin-1", some 0⟩], quote := "În termen de 5 zile calendaristice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "criteriile de selecție", what := "includ performanța, investițiile și cheltuielile", quote := "Principalele criterii de selecție a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul selectat", what := "preia în administrare activele fondului", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "alin-3", some 2⟩], quote := "Administratorul selectat potrivit criteriilor de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "alin-5", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "desemnează din oficiu administratorul special", cond := ["administratorii nu transmit oferte"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 70, "71", "alin-1", some 0⟩], quote := "desemnează un administrator special, după" }] }] }

noncomputable def c_lege_2020_1_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 71, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 71, "72", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "anunță fiecare angajator despre alegerea noului administrator", when := "în ziua lucrătoare următoare desemnării", amt := "90 de zile calendaristice", quote := "A.S.F. anunță fiecare angajator al" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 71, "72", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul special", what := "efectuează transferul activelor personale la noul fond", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 71, "72", "alin-1", some 0⟩], quote := "administratorul special procedează la efectuarea" }] }] }

noncomputable def c_lege_2020_1_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 72, "73", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate contesta deciziile la contencios administrativ", quote := "pot fi contestate la instanța" }] }] }

noncomputable def c_lege_2020_1_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 73, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 73, "74", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul în Monitorul Oficial și online", quote := "se publică, de către A.S.F." }] }] }

noncomputable def c_lege_2020_1_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 74, "75", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 74, "75", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 74, "75", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 74, "75", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind atribuțiile administratorului special", quote := "atribuțiile administratorului special" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 74, "75", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind administrarea fondului provizorie", quote := "procedura de administrare a fondului până" }] }] }

noncomputable def c_lege_2020_1_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "participantul", what := "se transferă conform prospectului ambelor fonduri", quote := "Transferul unui participant de la un" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "participantul", what := "optează pentru transferul valorii activului personal", when := "la încetarea relațiilor contractuale", quote := "transferul valorii activului personal la unul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "participantul", what := "optează pentru păstrarea calității de participant", when := "la încetarea relațiilor contractuale", quote := "păstrarea calității de participant, urmând" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "alin-3", some 4⟩, rules := [{ kind := .permission, who := "fondul de pensii", what := "primește activul personal al participantului transferat", quote := "poate primi activul personal al unui" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă aplicarea de penalități la transfer", quote := "Este interzisă aplicarea de penalități" }] }] }

noncomputable def c_lege_2020_1_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 76, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 76, "77", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "participantul", what := "înștiințează administratorul fondului cedent prin solicitare", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 75, "76", "", none⟩], quote := "este obligat să înștiințeze administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 76, "77", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "efectuează transferul de lichidități bănești", when := "în luna următoare depunerii cererii", quote := "administratorul efectuează transferul de lichidități" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 76, "77", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "transferul de lichidități", what := "cuprinde activul personal și garanțiile minus deducerile", quote := "cuprinde activul personal, calculat la" }] }] }

noncomputable def c_lege_2020_1_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 77, "78", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind procedura realizării transferului", quote := "A.S.F. emite reglementări cu privire" }] }] }

noncomputable def c_lege_2020_1_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "persoana cu mandat sau management", what := "dobândește calitatea de participant la fond", quote := "persoana pentru care se plătesc, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "persoana independentă sau propriul angajator", what := "dobândește calitatea de participant la fond", quote := "persoana care acționează ca propriul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "persoanele care exercită activitate independentă", what := "includ persoanele asigurate în sisteme neintegrate", quote := "sunt incluse și persoanele asigurate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la alin. (2)", what := "negociază și semnează direct contractul și actul", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-2", some 4⟩], quote := "negociază și semnează direct cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "angajații", what := "pot participa la un fond comun", quote := "La un fond pot participa angajații" }] }] }

noncomputable def c_lege_2020_1_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 79, "80", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "participantul și administratorul", what := "semnează actul individual de aderare", quote := "este semnat de către viitorul participant" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 79, "80", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuția angajatului", what := "se stabilește prin actul individual de aderare", cond := ["angajatul optează să contribuie"], quote := "contribuția acestuia se stabilește prin actul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 79, "80", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 79, "80", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "informează viitorii participanți asupra schemei și prospectului", when := "înainte de semnare", quote := "prevederilor schemei de pensii ocupaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 79, "80", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "informează viitorii participanți asupra rezultatelor anterioare", when := "înainte de semnare", quote := "rezultatelor anterioare ale investițiilor aferente" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 79, "80", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă oferirea de beneficii colaterale", quote := "Este interzisă oferirea de beneficii" }] }] }

noncomputable def c_lege_2020_1_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 80, "81", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contribuțiile angajatorului", what := "se stabilesc prin schema de pensii ocupaționale", quote := "Contribuțiile angajatorului la un fond" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 80, "81", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "răspunde limitat la contribuție și comisionul stabilit", quote := "Obligația legală a angajatorului este limitată" }] }] }

noncomputable def c_lege_2020_1_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 81, "82", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "datorează, colectează și virează contribuțiile pe CNP", quote := "se datorează, se colectează și se" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 81, "82", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele independente", what := "virează direct contribuțiile pe baza numelui și CNP-ului", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-2", some 4⟩], quote := "sunt virate direct de către acestea" }] }] }

noncomputable def c_lege_2020_1_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 82, "83", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile și obligațiile participanților", what := "se stabilesc conform prospectului", quote := "Drepturile și obligațiile participanților la un" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate stabili contribuții diferențiate pe criterii profesionale", quote := "Angajatorul poate stabili cuantumuri diferențiate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 82, "83", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate condiționa contractul de contribuția în nume propriu", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 78, "79", "alin-1", some 0⟩], quote := "nu poate fi condiționată de obligarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 82, "83", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate reține contribuții fără acordul scris", exc := ["există acordul scris al angajatului"], quote := "Angajatorul nu poate face rețineri din" }] }] }

noncomputable def c_lege_2020_1_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 83, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 83, "84", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește forma-cadru a actului prin reglementări", quote := "Forma-cadru a actului individual de aderare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 83, "84", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "stabilește sau modifică actul numai cu autorizarea A.S.F.", quote := "numai cu autorizarea A.S.F." }] }] }

noncomputable def c_lege_2020_1_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "reține contribuțiile și le virează cu CAS", quote := "Angajatorul reține atât contribuțiile proprii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "notifică neîndeplinirea obligației de plată", quote := "Administratorul este obligat să notifice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contribuția proprie a participantului", what := "este de maximum o treime din venituri", amt := "max 1/3 brut, max 1/2 net", quote := "poate fi de maximum o treime" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "angajatul și angajatorul", what := "pot împărți contribuția potrivit schemei și actului", quote := "Contribuția poate fi împărțită între" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contribuțiile", what := "sunt deductibile fiscal", scope := "România", quote := "sunt deductibile fiscal în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-6", some 5⟩, rules := [{ kind := .right, who := "participanții", what := "pot modifica, suspenda sau înceta contribuțiile proprii", when := "înștiințare cu 30 zile înainte", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-3", some 2⟩], quote := "Participanții pot, în orice moment" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "plata altei sume", what := "constituie modificare implicită a contribuției", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-6", some 5⟩], quote := "Modificarea prevăzută la alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "înștiințarea de modificare", what := "nu afectează calitatea de participant la fond", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-6", some 5⟩], quote := "Înștiințarea prevăzută la alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 84, "85", "alin-9", some 8⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate modifica, suspenda ori înceta contribuțiile", when := "înștiințare cu 30 zile înainte", quote := "Angajatorul poate decide, în orice" }] }] }

noncomputable def c_lege_2020_1_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 85, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 85, "86", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participantul", what := "își păstrează drepturile dacă încetează plata", exc := ["a solicitat transfer către alt fond"], quote := "își păstrează drepturile, conform regulilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 85, "86", "alin-2", some 1⟩, rules := [{ kind := .right, who := "participantul invalid", what := "primește contravaloarea activului personal", quote := "va avea dreptul de a primi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 85, "86", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravaloarea activului personal", what := "se distribuie moștenitorilor participantului decedat", cond := ["deces înainte de pensionare"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "se distribuie moștenitorilor participanților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 85, "86", "alin-4", some 3⟩, rules := [{ kind := .right, who := "participantul detașat", what := "are dreptul la continuarea plății contribuțiilor", quote := "are dreptul la continuarea plății" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 85, "86", "alin-5", some 4⟩, rules := [{ kind := .right, who := "participanții", what := "beneficiază de egalitate de tratament transfrontalier", scope := "UE/SEE", quote := "au dreptul la egalitate de" }] }] }

noncomputable def c_lege_2020_1_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 86, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 86, "87", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "participantul", what := "este proprietarul activului personal din contul său", quote := "Participantul este proprietarul activului personal" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 86, "87", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă executarea silită, gajarea sau cesiunea", quote := "Activul personal este insesizabil, nu" }] }] }

noncomputable def c_lege_2020_1_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 87, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 87, "88", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contribuțiile și transferurile primite", what := "se convertesc în unități de fond", amt := "4 zecimale", quote := "se convertesc în unități de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 87, "88", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "realizează convertirea", when := "în termen de 4 zile lucrătoare", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 87, "88", "alin-1", some 0⟩], quote := "Convertirea prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2020_1_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 88, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 88, "89", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "valoarea inițială a unității de fond", what := "este de 10 lei", amt := "10 lei", quote := "corespunde unei valori a unității" }] }] }

noncomputable def c_lege_2020_1_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 89, "90", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul și depozitarul", what := "calculează zilnic activele nete și unitatea", quote := "se calculează zilnic de către administrator" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 89, "90", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administratorul și depozitarul", what := "convin valorile corecte pe baza reglementărilor", cond := ["există neconcordanțe"], quote := "valorile corecte sunt convenite de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 89, "90", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul și depozitarul", what := "comunică valorile, cauzele și soluționarea către A.S.F.", when := "în 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 89, "90", "alin-2", some 1⟩], quote := "se comunică A.S.F. în 3" }] }] }

noncomputable def c_lege_2020_1_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind aderarea și evidența participanților", quote := "aderarea și evidența participanților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind colectarea contribuțiilor individuale", quote := "colectarea contribuțiilor individuale ale participanților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind calculul rentabilității fondurilor", quote := "regulile de calcul al rentabilității" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind evaluarea activelor fondurilor", quote := "regulile și metodologia de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind calculul activului net", quote := "metoda de calcul al activului net" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind raportarea activului net", quote := "raportarea activului net și a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 90, "91", "lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind protecția la fuziunea fondurilor", quote := "protecția participanților în cazul fuziunii" }] }] }

noncomputable def c_lege_2020_1_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorul", what := "poate să desfășoare activități transfrontaliere", scope := "România, UE/SEE", quote := "poate să desfășoare activități transfrontaliere" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "administratorul autorizat", what := "desfășoară activități transfrontaliere după autorizarea A.S.F.", quote := "poate să desfășoare activități transfrontaliere" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "notifică intenția și comunică statele membre gazdă", quote := "denumirea statului sau statelor membre" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "comunică denumirea și sediul principal al angajatorului", quote := "denumirea angajatorului și adresa sediului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "comunică principalele caracteristici ale schemei de pensii", quote := "principalele caracteristici ale schemei de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-4/lit-a", some 7⟩, rules := [{ kind := .power, who := "autoritatea statului membru de origine", what := "emite decizie motivată de incompatibilitate", when := "în termen de 3 luni", quote := "o decizie motivată, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-4/lit-b", some 8⟩, rules := [{ kind := .duty, who := "autoritatea statului membru de origine", what := "transmite comunicarea autorității din statul gazdă", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-3", some 2⟩], quote := "o comunicare conținând informațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "autoritatea statului membru de origine", what := "prezintă motivele necomunicării către administratorul solicitant", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-4/lit-b", some 8⟩], quote := "prezintă administratorului solicitant motivele necomunicării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "administratorii", what := "respectă cerințele statului gazdă privind informarea", quote := "se supun cerințelor impuse de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "autoritatea statului membru gazdă", what := "informează autoritatea de origine asupra legislației relevante", when := "în termen de 6 săptămâni", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-3", some 2⟩], quote := "informează autoritatea competentă din statul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-8", some 12⟩, rules := [{ kind := .permission, who := "administratorul", what := "poate începe activitatea transfrontalieră conform cerințelor", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-7", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-7", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-7", some 11⟩], quote := "poate începe să desfășoare activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "autoritatea statului membru gazdă", what := "informează autoritatea de origine asupra schimbărilor legislative", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-7", some 11⟩], quote := "informează autoritatea competentă din statul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-10", some 14⟩, rules := [{ kind := .duty, who := "autoritatea statului membru gazdă", what := "supraveghează administratorul și informează autoritatea de origine", quote := "supraveghează administratorul în permanență în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-11", some 15⟩, rules := [{ kind := .power, who := "autoritatea statului membru gazdă", what := "ia măsuri de prevenire sau sancționare a neregulilor", quote := "poate, după ce informează autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-12", some 16⟩, rules := [{ kind := .power, who := "A.S.F.", what := "îndeplinește rolul de autoritate de origine sau gazdă", quote := "Autoritatea îndeplinește rolul de autoritate" }] }] }

noncomputable def c_lege_2020_1_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 92, "93", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 92, "93", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "administratorul", what := "poate transfera pasivele, provizioanele și activele", quote := "Un administrator poate să transfere total" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 92, "93", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "se asigură că transferul nu împovărează ceilalți participanți", cond := ["este autoritate din statul de origine"], quote := "aceasta se asigură că efortul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 92, "93", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "transferul transfrontalier", what := "este condiționat de acordul majorității participanților", quote := "Transferul este condiționat de acordul" }] }] }

noncomputable def c_lege_2020_1_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul de la care se transferă", what := "pune la dispoziția participanților informațiile condițiilor transferului", when := "înainte de cererea de autorizare", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-3", some 2⟩], quote := "Informațiile privind condițiile transferului sunt puse" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă din statul de origine al primitorului", what := "autorizează transferul de active, pasive și provizioane", cond := ["după obținerea acordului prealabil"], quote := "este autorizat de către autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul fondului către care se transferă", what := "depune cererea de autorizare a transferului", quote := "Administratorul fondului către care se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "administratorul fondului către care se transferă", what := "include acordul scris privind condițiile transferului", quote := "acordul scris între administratorul fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "administratorul fondului către care se transferă", what := "include caracteristicile schemei de pensii a primitorului", quote := "principalele caracteristici ale schemei de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "administratorul fondului către care se transferă", what := "include pasivele, provizioanele, obligațiile și activele transferate", quote := "pasivele sau provizioanele tehnice care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "administratorul fondului către care se transferă", what := "include denumirile, sediile și statele membre de înregistrare", quote := "denumirile și localizarea sediilor principale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4/lit-e", some 8⟩, rules := [{ kind := .duty, who := "administratorul fondului către care se transferă", what := "include sediul principal și denumirea angajatorului", quote := "sediul principal și denumirea angajatorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4/lit-f", some 9⟩, rules := [{ kind := .duty, who := "administratorul fondului către care se transferă", what := "include dovada acordului prealabil", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-2", some 1⟩], quote := "dovada acordului prealabil, în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4/lit-g", some 10⟩, rules := [{ kind := .duty, who := "administratorul fondului către care se transferă", what := "include statele membre cu legislație de muncă aplicabilă", cond := ["este cazul"], quote := "atunci când este cazul, denumirile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "transmite cererea autorității statului de origine al cedentului", when := "fără întârziere, după primirea cererii", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-3", some 2⟩], quote := "transmite cererea prevăzută la alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-6", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-6/lit-a", some 13⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "evaluează furnizarea tuturor informațiilor necesare cererii", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4", some 3⟩], quote := "toate informațiile prevăzute la alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-6/lit-b", some 14⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "evaluează compatibilitatea structurii, situației financiare și persoanelor gestionare", quote := "structura administrativă, situația financiară a administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-6/lit-c", some 15⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "evaluează protecția intereselor pe termen lung ale participanților", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-4/lit-c", some 6⟩], quote := "interesele pe termen lung ale participanților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-6/lit-d", some 16⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "evaluează finanțarea integrală a provizioanelor la data transferului", cond := ["transferul are rezultat o activitate transfrontalieră"], quote := "provizioanele tehnice ale administratorului fondului către" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-6/lit-e", some 17⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "evaluează suficiența și adecvarea activelor transferate conform normelor", quote := "activele care urmează să fie transferate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-7", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-7/lit-a", some 19⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al cedentului", what := "evaluează protejarea adecvată a participanților și beneficiarilor rămași", cond := ["în cazul unui transfer parțial"], quote := "în cazul unui transfer parțial al" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-7/lit-b", some 20⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al cedentului", what := "evaluează dacă drepturile individuale rămân cel puțin aceleași", quote := "drepturile individuale ale participanților sunt cel" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-7/lit-c", some 21⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al cedentului", what := "evaluează suficiența și adecvarea activelor conform legislației aplicabile", quote := "activele fondului care urmează să fie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-8", some 22⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al cedentului", what := "comunică rezultatele evaluării", when := "în termen de 8 săptămâni", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-7", some 18⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-3", some 2⟩], quote := "comunică rezultatele evaluării prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-9", some 23⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "motivează decizia de respingere a autorizării", when := "în termenul de 3 luni", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-3", some 2⟩], quote := "își motivează decizia în termenul de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-10", some 24⟩, rules := [{ kind := .right, who := "administratorul fondului către care se transferă", what := "exercită calea de atac în fața instanțelor de origine", cond := ["respingere sau nesoluționare a cererii"], quote := "face obiectul dreptului de a exercita" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-11", some 25⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "informează autoritatea statului cedent privind decizia adoptată", when := "în termen de 2 săptămâni", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-3", some 2⟩], quote := "informează autoritatea competentă din statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-12", some 26⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al cedentului", what := "informează autoritatea statului primitor privind cerințele aplicabile activității", cond := ["transferul rezultă în activitate transfrontalieră"], when := "în termen de alte 4 săptămâni", quote := "informează, în termen de alte 4" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-13", some 27⟩, rules := [{ kind := .duty, who := "autoritatea competentă din statul de origine al primitorului", what := "comunică administratorului fondului primitor informațiile de legislație", when := "în termen de o săptămână", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-12", some 26⟩], quote := "comunică acestuia informațiile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-14", some 28⟩, rules := [{ kind := .permission, who := "administratorul fondului către care se transferă", what := "poate începe administrarea activelor, pasivelor și drepturilor transferate", cond := ["primire decizie sau expirare termen informare"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-13", some 27⟩], quote := "poate începe administrarea activelor și pasivelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-15", some 29⟩, rules := [{ kind := .effect, who := "administratorul către care se transferă", what := "atrage aplicarea prevederilor privind activitățile transfrontaliere", cond := ["desfășoară activități transfrontaliere"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-9", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-10", some 14⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 91, "92", "alin-11", some 15⟩], quote := "se aplică prevederile art. 92 alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 93, "94", "alin-16", some 30⟩, rules := [{ kind := .power, who := "A.S.F.", what := "îndeplinește rolul de autoritate competentă de origine sau gazdă", quote := "A.S.F. îndeplinește rolul de autoritate" }] }] }

noncomputable def c_lege_2020_1_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 94, "95", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 94, "95", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări cu privire la activitățile transfrontaliere", quote := "A.S.F. emite reglementări cu privire" }] }] }

noncomputable def c_lege_2020_1_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în interesul exclusiv al participanților, beneficiarilor și moștenitorilor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "investirea în interesul pe termen lung" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură securitatea, calitatea, lichiditatea și profitabilitatea activelor", quote := "investirea într-un mod care să asigure" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește preponderent în instrumente pe o piață reglementată", quote := "investirea preponderentă în instrumente tranzacționate pe" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "administratorul", what := "investește în derivate doar pentru scăderea riscurilor", quote := "investițiile în instrumente financiare derivate sunt" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "diversifică activele evitând dependența excesivă și concentrarea riscurilor", quote := "activele se diversifică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu își bazează investirea exclusiv și mecanic pe ratinguri", quote := "nu trebuie să fie bazată în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "ține seama de impactul investițiilor asupra factorilor ESG", quote := "țină seama de potențialul impact pe" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-2", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "decide neaplicarea regulilor de investire pentru titluri de stat", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "alin-1/lit-e", some 5⟩], quote := "A.S.F. poate decide să nu aplice" }] }] }

noncomputable def c_lege_2020_1_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează o declarație privind politica de investiții în scris", quote := "Administratorul elaborează o declarație privind" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "include strategia de investire în raport cu obligațiile", quote := "strategia de investire a activelor, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "include metode de evaluare a riscurilor investiționale", quote := "metode de evaluare a riscurilor investiționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "include procedurile de management al riscului", quote := "procedurile de management al riscului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "include metoda de revizuire a regulilor de investire", quote := "metoda de revizuire a regulilor de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "include persoanele și mecanismul de adoptare a deciziilor", quote := "persoanele responsabile de adoptarea deciziilor și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "descrie modul de considerare a factorilor de mediu", cond := ["este cazul"], quote := "descrierea modului în care politica de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 96, "97", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "revizuiește declarația și informează participanții la schimbare sau trienal", when := "cel puțin o dată la 3 ani", quote := "Declarația privind politica de investiții se" }] }] }

noncomputable def c_lege_2020_1_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 97, "98", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 97, "98", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește activele fondului conform reglementărilor A.S.F.", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 95, "96", "", none⟩], quote := "Administratorul investește activele fondului în instrumente" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 97, "98", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "efectuează investițiile conform legislației pieței de capital și reglementărilor BNR", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 97, "98", "alin-1", some 0⟩], quote := "Investițiile prevăzute la alin. (1), după" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 97, "98", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 97, "98", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "administratorul", what := "investește în instrumente emise de fiecare angajator", amt := "maximum 5% din active", quote := "5% din activele unui fond în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 97, "98", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "administratorul", what := "investește în instrumente emise de grupul angajatorului și afiliați", amt := "maximum 10% din active", quote := "10% din activele unui fond în" }] }] }

noncomputable def c_lege_2020_1_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 98, "99", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 98, "99", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "investițiile activelor fondurilor și rezultatele", what := "sunt scutite de impozit", quote := "Investițiile activelor fondurilor și rezultatele investirii" }] }] }

noncomputable def c_lege_2020_1_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 99, "100", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 99, "100", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "exercită dreptul de vot în adunările generale ale societăților", quote := "Administratorul exercită, în numele fondului, dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 99, "100", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "exercită votul exclusiv în beneficiul participanților la fond", quote := "Votul este exercitat exclusiv în beneficiul" }] }] }

noncomputable def c_lege_2020_1_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu pot fi investite în bunuri legal nealienabile", quote := "active care, potrivit legii, nu pot" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu pot fi investite în bunuri cu evaluare incertă", quote := "active a căror evaluare este incertă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu pot fi investite în alte active stabilite de ASF", quote := "orice alte active stabilite prin reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2/lit-a", some 5⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu se dobândesc de la sau înstrăinează către administrator/depozitar/auditor", quote := "administratorul, depozitarul sau auditorul financiar al" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2/lit-b", some 6⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu se dobândesc de la sau înstrăinează către administratorul special", quote := "administratorul special al fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2/lit-c", some 7⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu se dobândesc de la sau înstrăinează către angajatori sau sindicate", quote := "angajatorul/angajatorii care contribuie la fond sau" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2/lit-d", some 8⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu se înstrăinează sau dobândesc de la persoanele afiliate entităților", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2/lit-a", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2/lit-b", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2/lit-c", some 7⟩], quote := "persoanele afiliate entităților prevăzute la lit." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-2/lit-e", some 9⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu se înstrăinează sau dobândesc de la alte entități reglementate", quote := "oricare alte persoane sau entități prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-3", some 10⟩, rules := [{ kind := .prohibition, who := "activele fondului", what := "nu pot constitui garanții și nu pot acorda credite", exc := ["marje derivate permise prin reglementări ASF"], quote := "Activele fondului nu pot constitui garanții" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 100, "101", "alin-4", some 11⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește restricții suplimentare pentru investiții prin reglementări", quote := "A.S.F. poate stabili, prin reglementări" }] }] }

noncomputable def c_lege_2020_1_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 101, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 101, "102", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul unui fond", what := "calculează și comunică trimestrial rata de rentabilitate a fondului", when := "prima zi lucrătoare a fiecărui trimestru", quote := "Administratorul unui fond calculează în prima" }] }] }

noncomputable def c_lege_2020_1_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind norme calitative și cantitative ale activelor", quote := "norme calitative și cantitative referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind întocmirea declarației de investiții", quote := "reguli de întocmire și raportare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind procentul maxim în instrumente financiare", quote := "procentul maxim care poate fi investit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind procentul maxim per societate, grup sau afiliați", quote := "procentul maxim din activele unui fond" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind aplicarea regulilor de investire și evaluare", quote := "modul de aplicare a regulilor și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind utilizarea instrumentelor financiare derivate", quote := "utilizarea instrumentelor financiare derivate pentru acoperirea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind tehnicile și restricțiile suplimentare de investiții", quote := "tehnicile și procedurile privind aplicarea unor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 102, "103", "lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind metodologia de calcul al rentabilității", quote := "metodologia de calcul și de raportare ale" }] }] }

noncomputable def c_lege_2020_1_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură provizionul tehnic din surse proprii", quote := "Provizionul tehnic este asigurat de către" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate asigura provizionul din surse proprii", cond := ["condițiile prevăzute de schemă și prospect"], quote := "Provizionul poate fi asigurat și de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "menține permanent un nivel al provizioanelor corespunzător obligațiilor", quote := "Administratorul trebuie să mențină permanent un" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "calculează nivelul minim al provizioanelor printr-o evaluare actuarială prudentă", quote := "nivelul minim al provizioanelor tehnice se" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "alege și determină prudent ratele maxime ale dobânzii", quote := "ratele maxime ale dobânzii utilizate se" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-4/lit-c", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "folosește tabele biometrice bazate pe principii prudențiale", quote := "tabelele biometrice folosite pentru calculul provizioanelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-4/lit-d", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "menține constante metodele și baza de calcul pentru provizioane", quote := "metodele și baza de calcul pentru provizioanele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "actuarul", what := "realizează anual calculul provizioanelor tehnice auditat de auditor", when := "anual", quote := "Calculul provizioanelor tehnice se realizează anual" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "constituie provizionul tehnic conform modelului standard sau intern", quote := "Administratorul constituie provizionul tehnic în baza" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "înștiințează ASF și transmite specificațiile modelului intern", when := "cu cel puțin 90 de zile înainte", quote := "Administratorul are obligația de a înștiința" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-8", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "constituie sau majorează provizionul tehnic", when := "în termen de 60 de zile lucrătoare", quote := "Administratorul are obligația de a constitui" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "alin-9", some 12⟩, rules := [{ kind := .power, who := "A.S.F.", what := "impune cerințe suplimentare pentru calculul provizioanelor tehnice", quote := "A.S.F. poate să impună cerințe" }] }] }

noncomputable def c_lege_2020_1_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activele financiare", what := "provin din resursele financiare proprii ale administratorului sau ale angajatorului", quote := "provin din resursele financiare proprii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "provizionul tehnic", what := "să conțină active suficiente și adecvate", quote := "trebuie să conțină în permanență active" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-3", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește categoriile de instrumente financiare permise și calitatea acestora", quote := "se stabilesc prin reglementările A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "depozitarul fondului", what := "păstrează activele în custodie și ține evidența acestora", quote := "păstrează în custodie activele care acoperă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "administratorul sau angajatorul și depozitarul", what := "desfășoară activitatea de custodie în baza unui contract", quote := "se desfășoară în baza unui contract" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "administratorul sau angajatorul", what := "suportă costurile activității de custodie și evidență", quote := "se suportă de către administrator/angajator" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "administratorul și depozitarul", what := "realizează evaluarea activelor pe baza principiilor fondurilor", quote := "se realizează de către administrator și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-8", some 7⟩, rules := [{ kind := .power, who := "administratorul", what := "efectuează operațiuni de constituire, majorare sau diminuare a contului", quote := "efectuează operațiuni de constituire, majorare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-9", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate gaja, cesiona, executa silit activele provizionului", quote := "nu pot fi gajate sau cesionate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-10", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate permite nedepășirea temporară a nivelului activelor suficiente", cond := ["plan concret și fezabil realizat"], quote := "poate permite, ca pe o perioadă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-11", some 10⟩, rules := [{ kind := .effect, who := "prevederile alin. (1)-(10) și art. 104", what := "se aplică corespunzător activității transfrontaliere", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 103, "104", "", none⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "solicită administratorului măsuri adecvate de protecție a participanților", cond := ["alin. (2) nu este îndeplinit", "activitate transfrontalieră"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 104, "105", "alin-2", some 1⟩], quote := "intervine prompt și solicită administratorului să" }] }] }

noncomputable def c_lege_2020_1_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 105, "106", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 105, "106", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii", what := "contribuie la Fondul de garantare", cond := ["prospectele prevăd riscuri biometrice sau garanții"], quote := "contribuie la Fondul de garantare, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 105, "106", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate adopta măsuri specifice și punctuale", cond := ["situații excepționale sau prejudiciu adus participanților"], quote := "poate adopta măsuri specifice și punctuale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 105, "106", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (2)", what := "calculează și dețin rezerve suplimentare", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-2", some 4⟩], quote := "calculează și dețin rezerve suplimentare" }] }] }

noncomputable def c_lege_2020_1_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 106, "107", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 106, "107", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 106, "107", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind instrumentele permise provizioanelor tehnice", quote := "instrumente financiare permise pentru acoperirea provizioanelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 106, "107", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind custodia și evidența activelor provizionului", quote := "regulile privind păstrarea în custodie și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 106, "107", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind operațiunile valorii contului provizionului tehnic", quote := "operațiunile de constituire, majorare sau diminuare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 106, "107", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind constituirea și calcularea provizionului tehnic", quote := "regulile privind constituirea și calcularea provizionului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 106, "107", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind calculul actuarial al contribuției la garantare", quote := "calculul actuarial al contribuției anuale datorate" }] }] }

noncomputable def c_lege_2020_1_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 107, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 107, "108", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participantul", what := "poate cere deschiderea dreptului la pensia ocupațională", quote := "se deschide, la cererea participantului, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 107, "108", "alin-2", some 1⟩, rules := [{ kind := .right, who := "participantul", what := "poate cere deschiderea pensiei de la vârsta de pensionare", exc := ["alin. (1)"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 107, "108", "alin-1", some 0⟩], quote := "se poate deschide începând cu data" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 107, "108", "alin-3", some 2⟩, rules := [{ kind := .right, who := "participantul", what := "primește o plată unică sau plăți eșalonate", cond := ["activul personal nu este suficient"], amt := "maximum 5 ani", quote := "primește o plată unică sau plăți" }] }] }

noncomputable def c_lege_2020_1_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 108, "109", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 108, "109", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "oricine", what := "folosește activul personal numai pentru obținerea pensiei ocupaționale", quote := "este folosit numai pentru obținerea unei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 108, "109", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 108, "109", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "moștenitorii participanților", what := "beneficiază de contravaloarea activului personal", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "moștenitorii participanților, definiți conform prevederilor Codului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 108, "109", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "persoanele pensionate de invaliditate", what := "beneficiază de contravaloarea activului personal", cond := ["afecțiunile împiedică reluarea", "activ insuficient"], quote := "persoanele pensionate de invaliditate pentru afecțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 108, "109", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "persoanele pensionate pentru limită de vârstă", what := "beneficiază de contravaloarea activului personal", cond := ["activul personal nu este suficient"], refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 107, "108", "alin-2", some 1⟩], quote := "persoanele al căror activ personal la data" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 108, "109", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "contravaloarea activului personal", what := "revine moștenitorilor conform actului de succesiune", cond := ["deces anterior deschiderii dreptului de pensie"], quote := "revine moștenitorilor acestuia, în condițiile" }] }] }

noncomputable def c_lege_2020_1_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 109, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 109, "110", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "plătitorul pensiei", what := "efectuează plata pensiilor conform legislației pensiilor private", quote := "Plata pensiilor ocupaționale se efectuează în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 109, "110", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pensia ocupațională", what := "se supune dispozițiilor privind impozitarea și executarea silită", quote := "se supune dispozițiilor legale privind impozitarea" }] }] }

noncomputable def c_lege_2020_1_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 110, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 110, "111", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind utilizarea activului personal al participantului", quote := "emite reglementări cu privire la utilizarea" }] }] }

noncomputable def c_lege_2020_1_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-a/pct-i", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează viitorilor participanți prevederile actului de aderare", quote := "prevederile actului individual de aderare la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-a/pct-iii", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează viitorilor participanți rezultatele anterioare ale investițiilor fondului", amt := "minim 5 ani", quote := "rezultatele anterioare ale investițiilor aferente fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-b/pct-i", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează participanților prevederile schemei și prospectului", quote := "prevederile schemei de pensii ocupaționale și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-b/pct-ii", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează participanților prevederile actului individual de aderare", quote := "prevederile actului individual de aderare la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-b/pct-iii", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează participanților informarea privind drepturile de pensie", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "", none⟩], quote := "informarea privind drepturile de pensie prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-b/pct-iv", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează participanților informațiile referitoare la opțiunile de plată", quote := "opțiunile de plată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-b/pct-v", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează participanților raportările prevăzute la art. 116 alin. (3)", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-3", some 7⟩], quote := "raportările prevăzute la art. 117 alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-c", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-c/pct-i", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează beneficiarilor prevederile schemei de pensii și prospectului", quote := "prevederile schemei de pensii ocupaționale și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-c/pct-ii", some 13⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează beneficiarilor prevederile actului individual de aderare", quote := "prevederile actului individual de aderare la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-c/pct-iii", some 14⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează beneficiarilor informații privind prestațiile datorate și opțiunile", quote := "prestații datorate și opțiuni de plată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-1/lit-c/pct-iv", some 15⟩, rules := [{ kind := .duty, who := "administratorul", what := "furnizează beneficiarilor raportările prevăzute la art. 116 alin. (3)", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-3", some 7⟩], quote := "raportările prevăzute la art. 117 alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-2", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-2/lit-a", some 17⟩, rules := [{ kind := .duty, who := "administratorul", what := "actualizează în mod regulat informațiile prevăzute la alin. (1)", quote := "să fie actualizate în mod regulat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-2/lit-b", some 18⟩, rules := [{ kind := .duty, who := "administratorul", what := "redactează informațiile într-un limbaj clar, concis și comprehensibil", quote := "să fie scrise într-un limbaj clar" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-2/lit-c", some 19⟩, rules := [{ kind := .duty, who := "administratorul", what := "redactează informațiile fără a induce în eroare", quote := "să nu inducă în eroare și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-2/lit-d", some 20⟩, rules := [{ kind := .duty, who := "administratorul", what := "prezintă informațiile astfel încât să fie ușor lizibile", quote := "să fie prezentate în așa fel încât" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-2/lit-e", some 21⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură disponibilitatea informațiilor în limba română", quote := "să fie disponibile în limba română" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-2/lit-f", some 22⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune gratuit informațiile la dispoziție electronic sau scriptic", quote := "să fie puse la dispoziția participanților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-3", some 23⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate adopta sau menține dispoziții suplimentare privind informațiile", quote := "poate adopta sau menține dispoziții suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 111, "112", "alin-4", some 24⟩, rules := [{ kind := .duty, who := "administratorii prevăzuți la art. 4 alin. (2)", what := "furnizează informațiile comunicabile în faza de plată", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 3, "4", "alin-2", some 4⟩], quote := "sunt furnizate de către administratorii prevăzuți" }] }] }

noncomputable def c_lege_2020_1_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează anual raportul de activitate", when := "cel mai târziu la 31 mai", quote := "elaborează, cel mai târziu la data" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raportul anual componența structurii de conducere", quote := "componența structurii de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport acționarii ce dețin peste 5%", amt := "peste 5% acțiuni", quote := "numele și adresa acționarilor care dețin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport denumirea și sediul depozitarului și auditorului", quote := "denumirea și sediul depozitarului și ale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport principiile de guvernanță aplicate", quote := "principiile de guvernanță pe care le" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport detalii privind prospectul fondului", quote := "detalii privind prospectul fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 112, "113", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport alte informații prevăzute de A.S.F.", quote := "orice alte informații prevăzute de reglementările" }] }] }

noncomputable def c_lege_2020_1_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 113, "114", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 113, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 113, "114", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează și transmite A.S.F. raportul privind investițiile", when := "cel mai târziu la 31 ianuarie", quote := "elaborează și transmite A.S.F., cel mai" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 113, "114", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 113, "114", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport conformarea cu politica de investiții", quote := "aspecte privind conformarea cu principiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 113, "114", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport structura portofoliului de investiții", quote := "structura portofoliului de investiții la sfârșitul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 113, "114", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport procentul activelor investite per societate/clasă", quote := "procentul activelor unui fond investite într-o" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 113, "114", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport alte informații stabilite de A.S.F.", quote := "orice alte informații prevăzute de reglementările" }] }] }

noncomputable def c_lege_2020_1_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite A.S.F. raportul privind evaluarea internă a riscurilor", when := "semestrial sau după modificare importantă", quote := "transmite A.S.F., semestrial sau fără" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport descrierea integrării evaluării riscurilor", quote := "o descriere a modului în care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport evaluarea eficacității gestionării riscurilor", quote := "o evaluare a eficacității sistemului de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport descrierea prevenirii conflictelor de interese", quote := "o descriere a modului în care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport evaluarea nevoilor de finanțare", quote := "o evaluare a nevoilor de finanțare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport evaluarea riscurilor participanților, beneficiarilor, moștenitorilor", quote := "o evaluare a riscurilor existente pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport evaluarea calitativă a mecanismelor de protecție", quote := "o evaluare calitativă a mecanismelor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport evaluarea calitativă a riscurilor operaționale", quote := "o evaluare calitativă a riscurilor operaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport evaluarea riscurilor de mediu, sociale, guvernanță", quote := "o evaluare a riscurilor noi sau" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în raport alte informații stabilite de A.S.F.", quote := "orice alte informații prevăzute de reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "să dispună de metode proporționale de evaluare a riscurilor", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-2", some 1⟩], quote := "trebuie să dispună de metode de identificare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 114, "115", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "ia în considerare evaluarea riscurilor în deciziile strategice", quote := "trebuie să fie luată în considerare în" }] }] }

noncomputable def c_lege_2020_1_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite anual participanților documentul de informare privind drepturile", when := "cel mai târziu la 31 mai", quote := "transmite anual, fiecărui participant, un document" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare datele cu caracter personal și vârsta", quote := "datele cu caracter personal ale participantului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare denumirea, adresa și fondul de pensii", quote := "denumirea administratorului, adresa acestuia și indicarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare detalii privind garanțiile oferite", quote := "informații cu privire la garanțiile complete" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare proiecțiile activului și declinarea de responsabilitate", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-a", some 2⟩], quote := "informații referitoare la proiecțiile privind contravaloarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare informații referitoare la drepturile dobândite", quote := "informații referitoare la drepturile dobândite sau" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare contribuțiile plătite în ultimele 12 luni", amt := "ultimele 12 luni", quote := "informații cu privire la contribuțiile plătite" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare defalcarea costurilor deduse în anul precedent", quote := "defalcarea costurilor deduse din fondul de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare nivelul de finanțare a schemei", quote := "informații cu privire la nivelul de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-i", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare indicații privind modul de obținere informații", quote := "indicații cu privire la modul în care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-j", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "include în informare alte informații stabilite de A.S.F.", quote := "orice alte informații prevăzute de reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-3", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "comunică informații scrise la schimbarea locului de muncă/domiciului", cond := ["participantul își schimbă locul în UE/SEE"], quote := "comunică, în scris, informații adecvate referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-4", some 13⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește forma-cadru a informării anuale", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-1", some 0⟩], quote := "se stabilește prin reglementările A.S.F." }] }] }

noncomputable def c_lege_2020_1_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "informează anual angajatorul despre investițiile în active ale fondului", quote := "informează anual angajatorul despre valoarea și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite A.S.F. situațiile financiare anuale și opinia auditorului fondului", quote := "situațiile financiare anuale și opinia auditorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite A.S.F. situațiile financiare anuale proprii și opinia auditorului", quote := "situațiile financiare anuale și opinia auditorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite A.S.F. situația comisioanelor plătite și a cheltuielilor", quote := "situația comisioanelor plătite pentru depozitar, administrator" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite A.S.F. numărul de participanți la fiecare fond", quote := "numărul de participanți la fiecare fond" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite A.S.F. alte informații solicitate", quote := "alte informații solicitate de A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune gratuit la dispoziție declarația privind politica de investiții", quote := "declarația privind politica de investiții a fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune gratuit la dispoziție situațiile financiare proprii și auditul", quote := "situațiile financiare anuale proprii însoțite de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-3/lit-c", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune gratuit la dispoziție situațiile financiare fond și auditul", quote := "situațiile financiare ale fondului însoțite de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-3/lit-d", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune la dispoziție informații privind ipotezele generării proiecțiilor", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 115, "116", "alin-2/lit-d", some 5⟩], quote := "informații referitoare la ipotezele utilizate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-3/lit-e", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune la dispoziție alte situații stabilite de A.S.F.", quote := "alte situații stabilite prin reglementările A.S.F." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-4/lit-a", some 14⟩, rules := [{ kind := .duty, who := "administratorul", what := "publică pe site declarația privind politica de investiții fondului", quote := "declarația privind politica de investiții a fondului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-4/lit-b", some 15⟩, rules := [{ kind := .duty, who := "administratorul", what := "publică pe pagina proprie de internet raportul său anual", quote := "raportul anual al administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-4/lit-c", some 16⟩, rules := [{ kind := .duty, who := "administratorul", what := "publică pe site situațiile financiare proprii auditate", quote := "situațiile financiare anuale proprii însoțite de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-4/lit-d", some 17⟩, rules := [{ kind := .duty, who := "administratorul", what := "publică pe site situațiile financiare ale fondului auditate", quote := "situațiile financiare ale fondului însoțite de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 116, "117", "alin-4/lit-e", some 18⟩, rules := [{ kind := .duty, who := "administratorul", what := "publică pe internet alte situații stabilite de A.S.F.", quote := "alte situații stabilite prin reglementările A.S.F." }] }] }

noncomputable def c_lege_2020_1_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind cerințele tehnice pentru raportul anual", quote := "raportul anual al administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind cerințele tehnice pentru raportul investițiilor", quote := "raportul privind investițiile fiecărui fond" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind raportul evaluării interne a riscurilor", quote := "raportul privind evaluarea internă a riscurilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind informarea referitoare la drepturile de pensie", quote := "informarea privind drepturile de pensie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind situațiile financiare anuale și raportările contabile", quote := "situațiile financiare anuale și raportările contabile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 117, "118", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite reglementări privind alte obligații de raportare și transparență", quote := "alte obligații de raportare și transparență" }] }] }

noncomputable def c_lege_2020_1_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 118, "119", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 118, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 118, "119", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "încheie contracte de depozitare și custodie cu instituție avizată", quote := "încheie contracte de depozitare și de custodie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 118, "119", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "depozitarul", what := "poate încheia contracte de depozitare cu mai mulți administratori", cond := ["păstrează separat activele, operațiunile și înregistrările"], quote := "poate încheia contracte de depozitare și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 118, "119", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "depozitar", what := "entitate autorizată în această calitate în UE sau SEE", quote := "Poate fi depozitar în sensul prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 118, "119", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "depozitarii autorizați în UE sau SEE", what := "sunt exceptați de la cerința avizării de A.S.F.", quote := "sunt exceptați de la cerința avizării" }] }] }

noncomputable def c_lege_2020_1_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de credit supravegheate de BNR", what := "să solicite avizarea ca depozitar", quote := "Pot solicita avizarea ca depozitar" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "să aibă cuprinsă depozitarea și custodia activelor pensiilor private", quote := "cuprinde și activitatea de depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "instituția de credit", what := "să nu se afle în procedură de redresare ori rezoluție", quote := "nu se află în procedură" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "instituția de credit", what := "să nu fie persoană afiliată administratorului", quote := "nu este persoană afiliată administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "să prezinte suficiente garanții financiare și profesionale", quote := "prezintă suficiente garanții financiare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "să achite taxa de avizare", quote := "a achitat taxa de avizare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "instituția de credit", what := "să îndeplinească alte cerințe legale și din reglementările ASF", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 126, "127", "", none⟩], quote := "îndeplinește alte cerințe prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-3", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "să solicite documente și informații suplimentare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2", some 1⟩], quote := "poate solicita instituțiilor de credit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "să aprobe sau să respingă cererea de avizare", when := "în termen de 30 de zile calendaristice", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-3", some 8⟩], quote := "procedează la aprobarea sau la respingerea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "cererea A.S.F. de informații sau modificări", what := "întrerupe termenul de soluționare a cererii de avizare", refs := [⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-4", some 9⟩], quote := "întrerupe termenul prevăzut la alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "A.S.F.", what := "comunicarea avizului sau a deciziei de respingere", when := "în termen de 10 zile lucrătoare", quote := "se comunică în termen de 10" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-7", some 12⟩, rules := [{ kind := .right, who := "solicitantul avizării ca depozitar", what := "să atace decizia de respingere la contencios administrativ", quote := "poate fi atacată la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 0, "lege-2020-1", some 119, "120", "alin-8", some 13⟩, rules := [{ kind := .duty, who := "depozitarul", what := "să notifice prealabil la A.S.F. modificarea documentelor avizării", quote := "se notifică, în prealabil, A.S.F." }] }] }

noncomputable def all : List Coverage := [c_lege_2020_1_0, c_lege_2020_1_1, c_lege_2020_1_2, c_lege_2020_1_3, c_lege_2020_1_4, c_lege_2020_1_5, c_lege_2020_1_6, c_lege_2020_1_7, c_lege_2020_1_8, c_lege_2020_1_9, c_lege_2020_1_10, c_lege_2020_1_11, c_lege_2020_1_12, c_lege_2020_1_13, c_lege_2020_1_14, c_lege_2020_1_15, c_lege_2020_1_16, c_lege_2020_1_17, c_lege_2020_1_18, c_lege_2020_1_19, c_lege_2020_1_20, c_lege_2020_1_21, c_lege_2020_1_22, c_lege_2020_1_23, c_lege_2020_1_24, c_lege_2020_1_25, c_lege_2020_1_26, c_lege_2020_1_27, c_lege_2020_1_28, c_lege_2020_1_29, c_lege_2020_1_30, c_lege_2020_1_31, c_lege_2020_1_32, c_lege_2020_1_33, c_lege_2020_1_34, c_lege_2020_1_35, c_lege_2020_1_36, c_lege_2020_1_37, c_lege_2020_1_38, c_lege_2020_1_39, c_lege_2020_1_40, c_lege_2020_1_41, c_lege_2020_1_42, c_lege_2020_1_43, c_lege_2020_1_44, c_lege_2020_1_45, c_lege_2020_1_46, c_lege_2020_1_47, c_lege_2020_1_48, c_lege_2020_1_49, c_lege_2020_1_50, c_lege_2020_1_51, c_lege_2020_1_52, c_lege_2020_1_53, c_lege_2020_1_54, c_lege_2020_1_55, c_lege_2020_1_56, c_lege_2020_1_57, c_lege_2020_1_58, c_lege_2020_1_59, c_lege_2020_1_60, c_lege_2020_1_61, c_lege_2020_1_62, c_lege_2020_1_63, c_lege_2020_1_64, c_lege_2020_1_65, c_lege_2020_1_66, c_lege_2020_1_67, c_lege_2020_1_68, c_lege_2020_1_69, c_lege_2020_1_70, c_lege_2020_1_71, c_lege_2020_1_72, c_lege_2020_1_73, c_lege_2020_1_74, c_lege_2020_1_75, c_lege_2020_1_76, c_lege_2020_1_77, c_lege_2020_1_78, c_lege_2020_1_79, c_lege_2020_1_80, c_lege_2020_1_81, c_lege_2020_1_82, c_lege_2020_1_83, c_lege_2020_1_84, c_lege_2020_1_85, c_lege_2020_1_86, c_lege_2020_1_87, c_lege_2020_1_88, c_lege_2020_1_89, c_lege_2020_1_90, c_lege_2020_1_91, c_lege_2020_1_92, c_lege_2020_1_93, c_lege_2020_1_94, c_lege_2020_1_95, c_lege_2020_1_96, c_lege_2020_1_97, c_lege_2020_1_98, c_lege_2020_1_99, c_lege_2020_1_100, c_lege_2020_1_101, c_lege_2020_1_102, c_lege_2020_1_103, c_lege_2020_1_104, c_lege_2020_1_105, c_lege_2020_1_106, c_lege_2020_1_107, c_lege_2020_1_108, c_lege_2020_1_109, c_lege_2020_1_110, c_lege_2020_1_111, c_lege_2020_1_112, c_lege_2020_1_113, c_lege_2020_1_114, c_lege_2020_1_115, c_lege_2020_1_116, c_lege_2020_1_117, c_lege_2020_1_118, c_lege_2020_1_119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2020_1_0, c_lege_2020_1_1, c_lege_2020_1_2, c_lege_2020_1_3, c_lege_2020_1_4, c_lege_2020_1_5, c_lege_2020_1_6, c_lege_2020_1_7, c_lege_2020_1_8, c_lege_2020_1_9, c_lege_2020_1_10, c_lege_2020_1_11, c_lege_2020_1_12, c_lege_2020_1_13, c_lege_2020_1_14, c_lege_2020_1_15, c_lege_2020_1_16, c_lege_2020_1_17, c_lege_2020_1_18, c_lege_2020_1_19, c_lege_2020_1_20, c_lege_2020_1_21, c_lege_2020_1_22, c_lege_2020_1_23, c_lege_2020_1_24, c_lege_2020_1_25, c_lege_2020_1_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2020_1_27, c_lege_2020_1_28, c_lege_2020_1_29, c_lege_2020_1_30, c_lege_2020_1_31, c_lege_2020_1_32, c_lege_2020_1_33, c_lege_2020_1_34, c_lege_2020_1_35, c_lege_2020_1_36, c_lege_2020_1_37, c_lege_2020_1_38, c_lege_2020_1_39, c_lege_2020_1_40, c_lege_2020_1_41, c_lege_2020_1_42, c_lege_2020_1_43, c_lege_2020_1_44, c_lege_2020_1_45, c_lege_2020_1_46, c_lege_2020_1_47, c_lege_2020_1_48, c_lege_2020_1_49, c_lege_2020_1_50, c_lege_2020_1_51, c_lege_2020_1_52, c_lege_2020_1_53, c_lege_2020_1_54, c_lege_2020_1_55, c_lege_2020_1_56, c_lege_2020_1_57, c_lege_2020_1_58, c_lege_2020_1_59, c_lege_2020_1_60, c_lege_2020_1_61, c_lege_2020_1_62, c_lege_2020_1_63, c_lege_2020_1_64, c_lege_2020_1_65, c_lege_2020_1_66, c_lege_2020_1_67, c_lege_2020_1_68].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2020_1_69, c_lege_2020_1_70, c_lege_2020_1_71, c_lege_2020_1_72, c_lege_2020_1_73, c_lege_2020_1_74, c_lege_2020_1_75, c_lege_2020_1_76, c_lege_2020_1_77, c_lege_2020_1_78, c_lege_2020_1_79, c_lege_2020_1_80, c_lege_2020_1_81, c_lege_2020_1_82, c_lege_2020_1_83, c_lege_2020_1_84, c_lege_2020_1_85, c_lege_2020_1_86, c_lege_2020_1_87, c_lege_2020_1_88, c_lege_2020_1_89, c_lege_2020_1_90, c_lege_2020_1_91, c_lege_2020_1_92, c_lege_2020_1_93, c_lege_2020_1_94, c_lege_2020_1_95, c_lege_2020_1_96, c_lege_2020_1_97, c_lege_2020_1_98, c_lege_2020_1_99, c_lege_2020_1_100, c_lege_2020_1_101, c_lege_2020_1_102, c_lege_2020_1_103, c_lege_2020_1_104, c_lege_2020_1_105, c_lege_2020_1_106, c_lege_2020_1_107, c_lege_2020_1_108, c_lege_2020_1_109, c_lege_2020_1_110, c_lege_2020_1_111, c_lege_2020_1_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_lege_2020_1_113, c_lege_2020_1_114, c_lege_2020_1_115, c_lege_2020_1_116, c_lege_2020_1_117, c_lege_2020_1_118, c_lege_2020_1_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2020.N0
