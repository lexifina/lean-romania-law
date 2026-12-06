import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2007
import RoLaw.S.lege_2009
import RoLaw.S.lege_2011
import RoLaw.S.lege_2015
import RoLaw.S.lege_2018
import RoLaw.S.og_2001
import RoLaw.S.oug_2005
import RoLaw.S.oug_2018

namespace RoLaw.N.lege_2004.N16
open RoLaw

noncomputable def c_lege_2004_370_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 71, "69", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 71, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 71, "69", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termene pe zile", what := "curg inclusiv ziua de început până la ora 24,00", quote := "cuprind ziua când încep să curgă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 71, "69", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "termene pe ore", what := "încep să curgă de la ora 0,00 a zilei următoare", quote := "Termenele pe ore prevăzute de prezenta" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 71, "69", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "birouri electorale, instanțe", what := "funcționează după regulament și asigură permanența", quote := "birourile electorale funcționează conform programului stabilit" }] }] }

noncomputable def c_lege_2004_370_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 72, "70", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 72, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 72, "70", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanțele judecătorești, Curtea Constituțională, AEP", what := "să păstreze în arhivă separat documentele electorale", when := "timp de 6 luni", quote := "sunt păstrate în arhivă, separat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 72, "70", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanțele judecătorești, Curtea Constituțională, AEP", what := "să predea pentru topire materialele electorale", when := "după expirarea termenului de 6 luni", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 72, "70", "alin-1", some 0⟩], quote := "vor preda pe bază de proces-verbal" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 72, "70", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "să asigure arhivarea electronică apoi să predea materialele spre topire", refs := [⟨RoLaw.S.lege_2007.cat, 122, "lege-2007-135", none, "", "", none⟩], quote := "asigură arhivarea electronică a documentelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 72, "70", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Înalta Curte de Casație și Justiție", what := "să predea listele de susținători anterioare spre topire", quote := "se predau de către Înalta Curte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 72, "70", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "primarii", what := "să predea spre topire celelalte exemplare ale listelor", when := "după tipărirea listelor electorale permanente", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 6, "7", "", none⟩], quote := "se predau spre topire operatorilor economici" }] }] }

noncomputable def c_lege_2004_370_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "să asigure imprimarea buletinelor de vot, tipizatelor și broșurilor", quote := "asigură imprimarea buletinelor de vot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administrația Națională a Rezervelor de Stat și Probleme Speciale", what := "să asigure și să livreze hârtia necesară imprimării", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "alin-1", some 0⟩], quote := "se asigură și se livrează de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Regia Autonomă „Monitorul Oficial”", what := "să restituie hârtia rămasă neutilizată în ambalaje intacte", when := "în termen de 10 zile", quote := "se restituie de către Regia Autonomă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "să efectueze plata hârtiei efectiv consumate", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 73, "71", "alin-3", some 2⟩], quote := "Plata hârtiei efectiv consumate, după restituirea" }] }] }

noncomputable def c_lege_2004_370_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 74, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 74, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 74, "72", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice implicate", what := "să informeze AEP asupra realizării atribuțiilor și a abaterilor", when := "în cel mult 45 de zile", quote := "au obligația de a informa Autoritatea" }] }] }

noncomputable def c_lege_2004_370_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 75, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 75, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", some 75, "73", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Legea nr. 69/1992", when := "la data intrării în vigoare", quote := "Legea nr. 69/1992 pentru alegerea Președintelui României, publicată" }] }] }

noncomputable def c_lege_2004_372_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 350, "lege-2004-372", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 350, "lege-2004-372", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 350, "lege-2004-372", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ratifică Acordul dintre România și Comisia Pregătitoare a CTBTO", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2004_374_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 352, "lege-2004-374", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 352, "lege-2004-374", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 352, "lege-2004-374", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "acceptă amendamentele și abrogarea anexelor acordului România-AELS", quote := "Se acceptă amendamentele la art. 19" }] }] }

noncomputable def c_lege_2004_376_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "bursa privată", what := "sprijinul pentru studii acordat în baza unui contract", quote := "Bursa privată reprezintă sprijinul pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "să modifice cuantumul bursei numai prin act adițional", quote := "Cuantumul bursei private se stabilește la" }] }] }

noncomputable def c_lege_2004_376_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "contractul de bursă privată", what := "să cuprindă clauze privind obligațiile de studiu", quote := "cuprinde clauze privind modul în care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "contractul de bursă privată", what := "se semnează de beneficiar sau reprezentant și de acordant", quote := "Contractul se semnează de beneficiar sau" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul bursei private", what := "să prezinte contractul spre avizare la instituția de învățământ", quote := "are obligația să prezinte contractul, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "să prevadă obligația beneficiarului de a lucra după finalizarea studiilor", quote := "Contractul poate conține clauze prin care" }] }] }

noncomputable def c_lege_2004_376_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoana care oferă bursa", what := "să acorde bursa pe întreaga durată sau perioadă mai scurtă", quote := "Bursa privată poate fi acordată pe" }] }] }

noncomputable def c_lege_2004_376_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "cel care acordă bursa sau desemnatul său", what := "să stabilească cuantumul lunar al bursei private", quote := "Cuantumul lunar al bursei private va" }] }] }

noncomputable def c_lege_2004_376_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 4, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 4, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 4, "7", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana care acordă bursa", what := "să acorde bursa rudelor sau afinilor până la gradul IV", quote := "Bursa privată nu poate fi acordată" }] }] }

noncomputable def c_lege_2004_376_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 5, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 5, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 354, "lege-2004-376", some 5, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice, Ministerul Educației și Cercetării", what := "să emită instrucțiuni comune de aplicare a legii", when := "în termen de 60 de zile", quote := "vor emite instrucțiuni pentru aplicarea acesteia" }] }] }

noncomputable def c_lege_2004_381_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește măsuri pentru finanțarea programelor ANA de reducere a drogurilor", quote := "Prezenta lege are ca obiect stabilirea" }] }] }

noncomputable def c_lege_2004_381_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Administrației și Internelor", what := "finanțează prin buget programele și proiectele prevăzute la art. 1", refs := [⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 0, "1", "", none⟩], quote := "Finanțarea programelor și proiectelor prevăzute la" }] }] }

noncomputable def c_lege_2004_381_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul de valorificare", what := "declară și valorifică bunurile confiscate conform OG nr. 128/1998", quote := "se declară cu această mențiune și" }] }] }

noncomputable def c_lege_2004_381_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "preia ca venituri separate sumele din valorificarea bunurilor", refs := [⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 2, "3", "", none⟩], quote := "Sumele rezultate din valorificarea bunurilor" }] }] }

noncomputable def c_lege_2004_381_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională Antidrog", what := "să țină evidența hotărârilor judecătorești de confiscare comunicate", quote := "ține evidența hotărârilor judecătorești prin care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Agenția Națională Antidrog", what := "să elaboreze programele și proiectele finanțate conform Strategiei naționale antidrog", quote := "elaborează programele și proiectele ce vor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Agenția Națională Antidrog", what := "să solicite comisiei interministeriale transmiterea cu titlu gratuit a bunurilor", quote := "solicită comisiei interministeriale constituite pe lângă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 358, "lege-2004-381", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Agenția Națională Antidrog", what := "să solicite Ministerului Finanțelor Publice atribuirea gratuită a altor bunuri", quote := "solicită Ministerului Finanțelor Publice atribuirea" }] }] }

noncomputable def c_lege_2004_382_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "autoritatea publică", what := "instituie Ziua Aviației Române anual pe 20 iulie", quote := "Se instituie Ziua Aviației Române" }] }] }

noncomputable def c_lege_2004_382_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "autoritatea publică", what := "instituie Ziua Marinei Române anual pe 15 august", quote := "Se instituie Ziua Marinei Române" }] }] }

noncomputable def c_lege_2004_382_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice, MApN, MAI", what := "să marcheze sărbătorile prin programe, manifestări și ceremonii militare", quote := "sunt sărbători civile și militare, marcate" }] }] }

noncomputable def c_lege_2004_382_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 359, "lege-2004-382", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă Decretul Marii Adunări Naționale nr. 203/1960", when := "pe data intrării în vigoare", quote := "se abrogă Decretul Marii Adunări" }] }] }

noncomputable def c_lege_2004_383_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 360, "lege-2004-383", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 360, "lege-2004-383", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 360, "lege-2004-383", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ratifică Convenția consulară dintre România și Federația Rusă", quote := "Se ratifică Convenția consulară dintre" }] }] }

noncomputable def c_lege_2004_388_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "trece construcțiile și terenurile aferente din domeniul public în privat", quote := "Se aprobă trecerea unor construcții" }] }] }

noncomputable def c_lege_2004_388_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Regia Națională a Pădurilor Romsilva", what := "să valorifice prin vânzare construcțiile și terenurile aferente", refs := [⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 0, "1", "", none⟩], quote := "Se aprobă valorificarea construcțiilor și" }] }] }

noncomputable def c_lege_2004_388_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "încasează suma rezultată din vânzarea construcțiilor și terenurilor", refs := [⟨RoLaw.S.lege_2004.cat, 365, "lege-2004-388", some 0, "1", "", none⟩], quote := "Suma rezultată din vânzarea construcțiilor" }] }] }

noncomputable def c_lege_2004_389_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ratifică Acordul de împrumut de 150 milioane USD cu BIRD", amt := "150 milioane USD", quote := "Se ratifică Acordul de împrumut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "ratifică Acordul de asistență financiară de 7 milioane USD cu BIRD", amt := "7 milioane USD", quote := "Se ratifică Acordul de asistență" }] }] }

noncomputable def c_lege_2004_389_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "UMP-MAI, UMP-MMGA, UMP-MTCT, UMP-ANRM", what := "să realizeze proiectul ca agenții de implementare", quote := "Proiectul se realizează de către unitățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "MTCT, MMGA", what := "dobândesc calitatea de administrator special al obiectivelor de investiții", when := "începând cu data intrării în vigoare", quote := "au calitatea de administrator special al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "Agenția Națională pentru Resurse Minerale", what := "are calitatea de administrator special al obiectelor de investiții", quote := "are calitatea de administrator special al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-2^2", some 3⟩, rules := [{ kind := .procedure, who := "Agenția Națională pentru Resurse Minerale", what := "își stabilește atribuțiile de administrator prin protocol cu ordonatorii", quote := "Atribuțiile Agenției Naționale pentru Resurse" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "instituțiile administratoare", what := "rămân administratori ai respectivelor obiective de investiții", quote := "sunt și rămân în continuare administratori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "MTCT, MMGA", what := "să își exercite drepturile de administrator special în afara investițiilor", quote := "își vor exercita drepturile și obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-4^1", some 6⟩, rules := [{ kind := .prohibition, who := "Agenția Națională pentru Resurse Minerale", what := "să exercite atribuțiile de administrator special în afara investițiilor", refs := [⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-2^1", some 2⟩], quote := "își exercită drepturile și obligațiile ce" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "MTCT, MMGA", what := "pierd de drept calitatea de administrator special la finalizarea investiției", quote := "calitatea de administrator special a Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-5^1", some 8⟩, rules := [{ kind := .effect, who := "Agenția Națională pentru Resurse Minerale", what := "își încetează de drept calitatea de administrator special la finalizare", quote := "calitatea de administrator special a Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "să încheie acorduri de împrumut subsidiar și o convenție", quote := "va încheia acorduri de împrumut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 1, "2", "alin-7", some 10⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "să modifice acordurile de împrumut în acorduri subsidiare", when := "începând cu 1 ianuarie 2009", quote := "acordurile de împrumut subsidiar prevăzute" }] }] }

noncomputable def c_lege_2004_389_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 2, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 2, "3^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "să modifice prin hotărâre repartizarea contribuției de la art. 3", refs := [⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 6, "5", "alin-1", some 0⟩], quote := "Repartizarea contribuției prevăzute la art." }] }] }

noncomputable def c_lege_2004_389_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 3, "3^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 3, "3^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 3, "3^2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "MIRA, MDLPL, ANRM, MMDD", what := "cuprind cumulat cheltuielile proiectului în bugetele anuale proprii", when := "începând cu 1 ianuarie 2009", refs := [⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "", none⟩], quote := "cheltuielile aferente proiectului, reprezentând cheltuielile" }] }] }

noncomputable def c_lege_2004_389_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "ln-1", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Internelor și Reformei Administrative", what := "asigură contribuția României de 4,007 milioane USD", amt := "4,007 milioane USD", quote := "prin bugetul Ministerului Internelor și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "ln-2", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Transporturilor, Construcțiilor și Turismului", what := "asigură contribuția României de 16,830 milioane USD", amt := "16,830 milioane USD", quote := "prin bugetul Ministerului Transporturilor, Construcțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "ln-3", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Mediului și Dezvoltării Durabile", what := "asigură contribuția României de 21,985 milioane USD", amt := "21,985 milioane USD", quote := "prin bugetul Ministerului Mediului și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 4, "3", "ln-4", some 4⟩, rules := [{ kind := .appropriation, who := "Agenția Națională pentru Resurse Minerale", what := "asigură contribuția României de 3,835 milioane USD", amt := "3,835 milioane USD", quote := "prin bugetul Agenției Naționale pentru" }] }] }

noncomputable def c_lege_2004_389_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 5, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 5, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 5, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MAI, MTCT, ANRM, MMGA", what := "să asigure plata serviciului datoriei din bugetele proprii", quote := "Plata serviciului datoriei publice aferent împrumutului" }] }] }

noncomputable def c_lege_2004_389_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 6, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 6, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României, MFP", what := "să introducă amendamente la acord și asistență fără majorare obligații", quote := "Se autorizează Guvernul României ca" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 6, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "să aprobe prin hotărâre amendamentele convenite la acord", refs := [⟨RoLaw.S.lege_2004.cat, 366, "lege-2004-389", some 6, "5", "alin-1", some 0⟩], quote := "Amendamentele la acord și la asistența" }] }] }

noncomputable def c_lege_2004_391_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici", what := "primesc Semnul onorific Răsplata Muncii în Serviciul Public", cond := ["au 20, 25 sau 30 de ani vechime"], quote := "Semnul onorific Răsplata Muncii în" }] }] }

noncomputable def c_lege_2004_391_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Semnul onorific Răsplata Muncii în Serviciul Public", what := "se prezintă sub o singură formă: însemnul", quote := "Semnul onorific Răsplata Muncii în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Semnul onorific Răsplata Muncii în Serviciul Public", what := "cruce de Malta argintie cu datele XX, XXV, XXX", quote := "se prezintă sub forma unei cruci" }] }] }

noncomputable def c_lege_2004_391_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legea", what := "stabilește regulamentul și modelul desenat în anexele 1 și 2", quote := "Regulamentul privind descrierea și modul de" }] }] }

noncomputable def c_lege_2004_391_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "miniștrii și conducătorii organelor de specialitate", what := "formulează propuneri nominale pentru funcționarii din aparatul propriu", quote := "miniștrii și conducătorii celorlalte organe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ministrul administrației și internelor", what := "formulează propuneri nominale pentru funcționarii serviciilor deconcentrate", quote := "ministrul administrației și internelor - pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale a Funcționarilor Publici", what := "formulează propuneri nominale pentru funcționarii administrației locale", quote := "președintele Agenției Naționale a Funcționarilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "conducătorii autorităților administrative autonome", what := "formulează propuneri nominale pentru semnul onorific", quote := "conducătorii autorităților administrative autonome" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "primul-ministru", what := "publică decizia în Monitorul Oficial", quote := "Decizia primului-ministru se publică în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 3, "4", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "Agenția Națională a Funcționarilor Publici", what := "înaintează listele centralizatoare Secretariatului General al Guvernului", when := "până la 30 iulie anual", quote := "Agenția Națională a Funcționarilor Publici" }] }] }

noncomputable def c_lege_2004_391_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "primul-ministru", what := "conferă nelimitat semnul onorific", quote := "Semnul onorific Răsplata Muncii în" }] }] }

noncomputable def c_lege_2004_391_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "titularul", what := "primește semnul onorific pentru 20 ani activitate", quote := "20 de ani de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "titularul", what := "primește semnul onorific pentru 25 ani activitate", quote := "25 de ani de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "titularul", what := "primește semnul onorific pentru 30 ani activitate", quote := "30 de ani de activitate" }] }] }

noncomputable def c_lege_2004_391_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "atestatul", what := "documentul însoțitor al semnului onorific", quote := "Documentul însoțitor al Semnului onorific" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "primul-ministru", what := "validează atestatele prin semnătură sau parafă", quote := "Atestatele pentru Semnul onorific Răsplata" }] }] }

noncomputable def c_lege_2004_391_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "moștenitorii legali", what := "păstrează însemnul după decesul titularului", cond := ["în cazul decesului unui titular"], quote := "însemnul rămâne în posesia moștenitorilor" }] }] }

noncomputable def c_lege_2004_391_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 368, "lege-2004-391", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "asigură anual fondurile pentru confecționarea însemnelor", quote := "Sumele necesare confecționării însemnelor, atestatelor" }] }] }

noncomputable def c_lege_2004_395_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legiuitor", what := "stabilește normele activităților hidrografice maritime", quote := "Prezenta lege stabilește normele generale" }] }] }

noncomputable def c_lege_2004_395_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "activități hidrografice maritime", what := "totalitatea acțiunilor pentru cunoașterea condițiilor de navigație", quote := "Prin activități hidrografice maritime se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "activitățile hidrografice maritime", what := "cuprind acțiuni privind topografia marină, geodezia și balizajul", quote := "Activitățile hidrografice maritime cuprind acțiuni" }] }] }

noncomputable def c_lege_2004_395_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "statul", what := "asigură crearea condițiilor pentru siguranța navigației", quote := "Scopul activităților hidrografice maritime este" }] }] }

noncomputable def c_lege_2004_395_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "datele hidrografice", what := "reprezintă baza sistemului național de informații", quote := "Datele obținute prin activitatea hidrografică" }] }] }

noncomputable def c_lege_2004_395_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "realizează și gestionează fondul de date hidrografice", quote := "Autoritatea națională în domeniul activității" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "desfășoară cercetarea batimetrică, geodezică și oceanografia", quote := "cercetarea batimetrică a mării, cercetarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "pune la dispoziție informații hidrografice navigatorilor", quote := "punerea la dispoziție navelor și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "elaborează și actualizează hărțile oficiale românești", quote := "elaborarea, producția și actualizarea hărților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "descrie și marchează limita suveranității pe mare", quote := "descrierea și marcarea pe documentele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "actualizează și gestionează baza de date hidrografice", quote := "actualizarea și gestionarea bazei oficiale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "reprezintă România la organizațiile internaționale din domeniu", quote := "reprezentarea României la organizațiile internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "gestionează sistemul național de informații hidrografice", quote := "gestionarea sistemului național de informații" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "organizează serviciul de supraveghere hidrografică", quote := "organizarea serviciului de supraveghere hidrografică" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 4, "5", "alin-2/lit-i", some 10⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "distribuie și vinde hărțile și documentele nautice", quote := "distribuția și vânzarea hărților de" }] }] }

noncomputable def c_lege_2004_395_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituții publice sau private", what := "desfășoară activitate hidrografică numai cu autorizarea Direcției", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 1, "2", "", none⟩], quote := "poate fi desfășurată și de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Direcția hidrografică maritimă", what := "eliberează gratuit autorizația la cererea celor interesați", when := "cu cel puțin 30 zile înainte", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-1", some 0⟩], quote := "Autorizația prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "colaborează direct și solicită datele necesare activităților", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-1", some 0⟩], quote := "Direcția hidrografică maritimă este abilitată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "colaborează cu unități de cercetare-dezvoltare", quote := "Direcția hidrografică maritimă poate colabora" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "administrații de porturi și căi navigabile", what := "nu se supun cerinței de autorizare", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "anulează autorizația eliberată și informează organele competente", cond := ["nu sunt respectate prevederile prezentei legi"], quote := "Direcția hidrografică maritimă anulează autorizația" }] }] }

noncomputable def c_lege_2004_395_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile autorizate", what := "respectă tratatele și convențiile din domeniul hidrografic", quote := "Instituțiile, organismele sau organizațiile publice ori" }] }] }

noncomputable def c_lege_2004_395_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile autorizate", what := "trimit Direcției câte o copie a documentelor și datele", when := "în cel mult 30 zile", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-1", some 0⟩], quote := "trimit Direcției hidrografice maritime, în" }] }] }

noncomputable def c_lege_2004_395_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "analizează datele hidrografice și le declară oficiale", quote := "Direcția hidrografică maritimă colectează și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "datele colectate de alte entități", what := "nu sunt considerate oficiale", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-1", some 0⟩], quote := "Datele cercetărilor, colectate și analizate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "stochează și publică datele oficiale", quote := "Direcția hidrografică maritimă stochează datele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Direcția hidrografică maritimă", what := "publică modificările la hărțile apărării naționale", quote := "În publicațiile speciale Direcția hidrografică" }] }] }

noncomputable def c_lege_2004_395_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "navele", what := "dețin la bord hărțile oficiale actualizate", scope := "zona de competență a României", quote := "Navele care navighează în apele din" }] }] }

noncomputable def c_lege_2004_395_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Direcția hidrografică maritimă", what := "păstrează originalele documentelor hidrografice și datele primare", quote := "Originalele documentelor hidrografice, cartografice și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu permite cedarea originalelor documentelor hidrografice", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 10, "11", "alin-1", some 0⟩], quote := "Cedarea originalelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2004_395_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "copiază și distribuie hărțile doar cu acordul prealabil", quote := "distribuirea acestora sunt permise numai cu" }] }] }

noncomputable def c_lege_2004_395_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Direcția hidrografică maritimă", what := "face publice datele cu respectarea informațiilor clasificate", quote := "Datele obținute din activitatea hidrografică" }] }] }

noncomputable def c_lege_2004_395_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Direcția hidrografică maritimă", what := "pune la dispoziție date și activități contra cost", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-1", some 0⟩], quote := "Datele publice obținute din activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "stabilește datele și tarifele practicate prin ordin", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 13, "14", "alin-1", some 0⟩], quote := "tarifele practicate se stabilesc prin" }] }] }

noncomputable def c_lege_2004_395_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Direcția hidrografică maritimă", what := "primește finanțare de la bugetul de stat", quote := "Finanțarea cheltuielilor curente și de" }] }] }

noncomputable def c_lege_2004_395_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Navală Română și administrațiile portuare", what := "transmit datele portuare către Direcția hidrografică maritimă", quote := "Datele care urmează a fi publicate" }] }] }

noncomputable def c_lege_2004_395_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoanele din art. 6 alin. (1) fără autorizare", what := "amendă de la 20.000.000 lei la 200.000.000 lei", exc := ["cele de la art. 6 alin. (5)"], amt := "20.000.000 lei - 200.000.000 lei (ROL)", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 5, "6", "alin-5", some 4⟩], quote := "Constituie contravenție și se sancționează" }] }] }

noncomputable def c_lege_2004_395_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă contravențională", amt := "10.000.000 lei la 100.000.000 lei", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 11, "12", "", none⟩], quote := "Nerespectarea prevederilor art. 12 constituie" }] }] }

noncomputable def c_lege_2004_395_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă pentru împiedicarea activității sau deteriorarea echipamentului", amt := "5.000.000 lei la 40.000.000 lei", quote := "Împiedicarea desfășurării activității hidrografice maritime" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "suportă contravaloarea pagubelor produse", cond := ["în situația deteriorării echipamentului specific"], quote := "contravenientul suportă și contravaloarea pagubelor" }] }] }

noncomputable def c_lege_2004_395_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul împuternicit al Direcției", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 18, "19", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] }] }

noncomputable def c_lege_2004_395_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 18, "19", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 17-19 le" }] }] }

noncomputable def c_lege_2004_395_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 372, "lege-2004-395", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 60 de zile", when := "la 60 de zile", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2004_411_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează înființarea și funcționarea fondurilor de pensii", quote := "înființarea, organizarea și funcționarea sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează organizarea și funcționarea administratorilor de fonduri", quote := "organizarea și funcționarea administratorilor fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 0, "1", "alin-2", some 3⟩, rules := [{ kind := .purpose, who := "sistemul fondurilor de pensii private", what := "asigură o pensie privată suplimentară celei publice", quote := "Scopul sistemului fondurilor de pensii administrate" }] }] }

noncomputable def c_lege_2004_411_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "", none⟩, lo := 0, hi := 69,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-1", some 1⟩, rules := [{ kind := .definition, who := "active ale unui fond de pensii administrat privat", what := "instrumente financiare și numerar rezultate din investirea activelor personale ale participanților", quote := "active ale unui fond de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-2", some 2⟩, rules := [{ kind := .definition, who := "activ personal", what := "suma acumulată egală cu unitățile de fond înmulțite cu valoarea la zi", quote := "activ personal - suma acumulată" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-3", some 3⟩, rules := [{ kind := .definition, who := "activ net total al fondului de pensii administrat privat", what := "valoarea dedusă a obligațiilor fondului din valoarea activelor acestuia", quote := "activ net total al fondului de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-4", some 4⟩, rules := [{ kind := .definition, who := "act individual de aderare", what := "înscris prin care o persoană manifestă voința de a fi parte", quote := "act individual de aderare - un înscris" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-5", some 5⟩, rules := [{ kind := .definition, who := "acționar semnificativ", what := "deținător a cel puțin 10% capital sau voturi ori cu influență semnificativă", amt := "10%", quote := "acționar semnificativ - persoana fizica" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-6", some 6⟩, rules := [{ kind := .definition, who := "administrare speciala", what := "exercitarea responsabilității fiduciare pe o perioadă determinată pentru protejarea drepturilor cuvenite", quote := "administrare speciala - exercitarea responsabilității fiduciare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-7", some 7⟩, rules := [{ kind := .definition, who := "administrator special", what := "Fondul de garantare sau persoană juridică autorizată desemnată de ASF subrogată administratorului", refs := [⟨RoLaw.S.lege_2011.cat, 179, "lege-2011-187", none, "", "", none⟩], quote := "administrator special - Fondul de garantare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-8", some 8⟩, rules := [{ kind := .definition, who := "administrator", what := "societate comercială pe acțiuni având ca obiect exclusiv administrarea fondurilor de pensii", quote := "administrator - societatea comercială pe acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-9", some 9⟩, rules := [{ kind := .definition, who := "agent de marketing al fondului de pensii", what := "persoană mandatată de administrator să obțină acordul de aderare a participanților", quote := "agent de marketing al fondului de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-10", some 10⟩, rules := [{ kind := .definition, who := "beneficiar", what := "moștenitorul participantului definit conform prevederilor Codului civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "beneficiar - moștenitorul participantului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-11", some 11⟩, rules := [{ kind := .definition, who := "beneficii colaterale", what := "orice avantaje altele decât cele rezultate din calitatea de participant/beneficiar", quote := "beneficii colaterale - orice avantaje" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-12", some 12⟩, rules := [{ kind := .definition, who := "Autoritatea de Supraveghere Financiară", what := "autoritate administrativă autonomă cu personalitate juridică aflată sub controlul Parlamentului României", refs := [⟨RoLaw.S.oug_2005.cat, 46, "oug-2005-50", none, "", "", none⟩], quote := "Autoritatea de Supraveghere Financiară, denumita" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-12^1", some 13⟩, rules := [{ kind := .definition, who := "Codurile de liberalizare ale O.C.D.E.", what := "instrumente juridice OCDE privind mișcările de capital și operațiunile curente invizibile", quote := "Codurile de liberalizare ale O.C.D.E." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-13", some 14⟩, rules := [{ kind := .definition, who := "Consiliul de Supraveghere Speciala", what := "consiliu din personal ASF ce asistă și supervizează activitatea administratorului", quote := "Consiliul de Supraveghere Speciala - consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-14", some 15⟩, rules := [{ kind := .definition, who := "contract de administrare", what := "contractul încheiat între administrator și participant având ca obiect administrarea fondului", quote := "contract de administrare - contractul încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-15", some 16⟩, rules := [{ kind := .definition, who := "contract de depozitare", what := "contractul încheiat între administrator și depozitar privind depozitarea activelor financiare", quote := "contract de depozitare - contractul încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-16", some 17⟩, rules := [{ kind := .definition, who := "contribuții", what := "sumele plătite de participanți sau în numele acestora la fond", quote := "contribuții - sumele plătite de participanți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-17", some 18⟩, rules := [{ kind := .definition, who := "depozitar", what := "instituție de credit sau sucursală autorizată/avizată căreia îi sunt încredințate activele", quote := "depozitar - instituția de credit din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-18", some 19⟩, rules := [{ kind := .definition, who := "fond de pensii administrat privat", what := "fond constituit prin contract de societate civilă încheiat între participanți", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "fond de pensii administrat privat, denumit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-19", some 20⟩, rules := [{ kind := .definition, who := "fond de garantare a pensiilor", what := "fond înființat din contribuții pentru protejarea drepturilor participanților și beneficiarilor", quote := "fond de garantare a pensiilor - fondul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-20", some 21⟩, rules := [{ kind := .definition, who := "instituție de colectare", what := "Agenția Națională de Administrare Fiscală", quote := "instituție de colectare - instituția care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-21", some 22⟩, rules := [{ kind := .definition, who := "instituție de evidență", what := "Casa Națională de Pensii Publice și casele de pensii sectoriale", quote := "instituție de evidență - instituția care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-a", some 24⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "valori mobiliare", quote := "a) valori mobiliare;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-b", some 25⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "titluri de participare la organismele de plasament colectiv", quote := "titluri de participare la organismele de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-c", some 26⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "instrumente ale pieței monetare inclusiv titluri de stat și certificate de depozit", quote := "instrumente ale pieței monetare, inclusiv titluri" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-d", some 27⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "contracte futures financiare inclusiv contracte similare cu decontare finală în fonduri", quote := "contracte futures financiare, inclusiv contracte similare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-e", some 28⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "contracte forward pe rata dobânzii", quote := "e) contracte forward pe rata dobânzii;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-f", some 29⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "swap-uri pe rata dobânzii, pe curs de schimb și pe acțiuni", quote := "swap-uri pe rata dobânzii, pe curs" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-g", some 30⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "opțiuni pe instrumentele prevăzute la lit. a)-d)", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-a", some 24⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-b", some 25⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-c", some 26⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-d", some 27⟩], quote := "opțiuni pe orice instrument financiar prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-h", some 31⟩, rules := [{ kind := .definition, who := "instrumente financiare", what := "orice alt instrument admis sau solicitat la tranzacționare pe o piață reglementată", quote := "orice alt instrument admis la tranzacționare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-23", some 32⟩, rules := [{ kind := .definition, who := "instrumente financiare derivate", what := "instrumentele prevăzute la pct. 22 lit. d) și g), combinații și altele reglementate", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-d", some 27⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-22/lit-g", some 30⟩], quote := "instrumente financiare derivate - instrumentele definite" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-23^1", some 33⟩, rules := [{ kind := .definition, who := "O.C.D.E.", what := "Organizația pentru Cooperare și Dezvoltare Economică", quote := "23^1. O.C.D.E. - Organizația pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-24", some 34⟩, rules := [{ kind := .definition, who := "participant", what := "persoană care contribuie sau în numele căreia se plătește contribuție la fond", quote := "participant - persoana care contribuie sau/și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25", some 35⟩, rules := [{ kind := .definition, who := "pensie privată", what := "suma plătită periodic participantului sau beneficiarului suplimentar și distinct de sistemul public", quote := "pensie privată - suma plătită periodic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-a", some 37⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană care îndeplinește atribuțiile de evaluare și managementul riscurilor", quote := "a) evaluare și administrare a riscurilor," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-b", some 38⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană care îndeplinește atribuțiile de conformitate și/sau control intern", quote := "b) conformitate și/sau control intern;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-c", some 39⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "persoană care îndeplinește atribuțiile de audit intern", quote := "c) audit intern;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-d", some 40⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "director de investiții", quote := "d) director de investiții," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^1/lit-e", some 41⟩, rules := [{ kind := .definition, who := "persoană care deține o funcție-cheie", what := "actuar", quote := "e) actuar;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^2", some 42⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^2/lit-a", some 43⟩, rules := [{ kind := .definition, who := "persoană relevantă în raport cu administratorul", what := "un membru al structurii de conducere a administratorului", quote := "a) un membru al structurii de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^2/lit-b", some 44⟩, rules := [{ kind := .definition, who := "persoană relevantă în raport cu administratorul", what := "angajat sau persoană la dispoziția administratorului implicată în administrarea fondului", quote := "b) un angajat al administratorului, precum" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-25^2/lit-c", some 45⟩, rules := [{ kind := .definition, who := "persoană relevantă în raport cu administratorul", what := "persoană direct implicată în prestarea de servicii contractuale către administrator", quote := "c) persoană fizică/juridică direct implicată în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-26", some 46⟩, rules := [{ kind := .definition, who := "plătitor", what := "persoană care reține și virează contribuția individuală de asigurări sociale", quote := "plătitor - persoana fizica sau juridica" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-27", some 47⟩, rules := [{ kind := .definition, who := "pondere zilnica a unui fond", what := "raportul dintre activul net al fondului și suma activelor nete calculate", quote := "pondere zilnica a unui fond - raportul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-28", some 48⟩, rules := [{ kind := .definition, who := "ponderea medie a unui fond pe o anumită perioada", what := "media aritmetică a ponderilor zilnice ale fondului pe perioada respectivă", quote := "ponderea medie a unui fond pe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-29", some 49⟩, rules := [{ kind := .definition, who := "prospect al schemei de pensii private", what := "documentul cuprinzând termenii contractului de administrare și ai schemei de pensii", quote := "prospect al schemei de pensii private" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-30", some 50⟩, rules := [{ kind := .definition, who := "provizion tehnic", what := "volum adecvat de active corespunzător angajamentelor financiare ce acoperă riscurile", quote := "provizion tehnic - un volum adecvat" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-31", some 51⟩, rules := [{ kind := .definition, who := "rata de rentabilitate a unui fond de pensii", what := "diferența valorilor unității de fond raportată la valoarea inițială și randamentul zilnic", quote := "rata de rentabilitate a unui fond" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-32", some 52⟩, rules := [{ kind := .definition, who := "rata medie ponderată de rentabilitate a tuturor fondurilor", what := "suma produselor dintre rata de rentabilitate și ponderea medie pe aceeași perioadă", quote := "rata medie ponderată de rentabilitate a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-33", some 53⟩, rules := [{ kind := .definition, who := "riscuri biometrice", what := "riscurile legate de deces, invaliditate și longevitate", quote := "riscuri biometrice - riscurile legate de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-34", some 54⟩, rules := [{ kind := .definition, who := "schema de pensii private", what := "sistem de termene, condiții și reguli de investire a activelor", quote := "schema de pensii private - un sistem" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-35", some 55⟩, rules := [{ kind := .definition, who := "stat membru de origine", what := "statul în care administratorul își are sediul social sau principala structură", quote := "stat membru de origine - statul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-36", some 56⟩, rules := [{ kind := .definition, who := "stat membru gazda", what := "statul a cărui legislație socială și de muncă este aplicabilă", quote := "stat membru gazda - statul membru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-37", some 57⟩, rules := [{ kind := .definition, who := "stat terț", what := "orice stat care nu este membru UE sau SEE", quote := "stat terț - orice alt stat care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-37^1", some 58⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-37^1/lit-a", some 59⟩, rules := [{ kind := .definition, who := "structură de conducere", what := "membrii consiliului de administrație sau ai consiliului de supraveghere", quote := "a) membrii consiliului de administrație, în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-37^1/lit-b", some 60⟩, rules := [{ kind := .definition, who := "structură de conducere", what := "directorii sau membrii directoratului împuterniciți să conducă și să angajeze răspunderea", quote := "b) conducerea executivă: persoane care, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-1/pct-38", some 61⟩, rules := [{ kind := .definition, who := "valoarea unității de fond", what := "raportul dintre valoarea activului net și numărul total de unități", quote := "valoarea unității de fond - raportul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2", some 62⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-a", some 63⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "acționar sau grup cu peste 15% sau cu influență decizională", amt := "15%", quote := "a) un acționar sau un grup" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-b", some 64⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "entitate în care prima entitate deține peste 15% sau influență decizională", amt := "15%", quote := "b) orice entitate în care prima" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-c", some 65⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "entitate unde un acționar deține peste 30% și deține peste 30% din prima", amt := "30%", quote := "c) orice altă entitate în care" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-d", some 66⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "orice persoană care poate determina direct sau indirect deciziile primei entități", quote := "d) orice persoană care poate determina," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-e", some 67⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "orice membru al organului de conducere sau de supraveghere al entității", quote := "e) orice membru al consiliului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-f", some 68⟩, rules := [{ kind := .definition, who := "persoana afiliată", what := "soțul/soția sau ruda până la gradul III ori afin până la gradul II", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-a", some 63⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-b", some 64⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-c", some 65⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-d", some 66⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 1, "2", "alin-2/lit-e", some 67⟩], quote := "f) soțul/soția sau o rudă până" }] }] }

noncomputable def c_lege_2004_411_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "fondul de pensii", what := "resursele financiare se constituie din contribuțiile convertite în unități de fond", quote := "a) contribuțiile convertite în unități de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "fondul de pensii", what := "resursele financiare se constituie din dobânzile și penalitățile aferente contribuțiilor nevirate", quote := "c) dobânzile și penalitățile de întârziere" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "fondul de pensii", what := "resursele financiare se constituie din sumele din investirea veniturilor menționate", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 2, "3", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 2, "3", "lit-c", some 3⟩], quote := "d) sumele provenite din investirea veniturilor" }] }] }

noncomputable def c_lege_2004_411_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "suportă cheltuielile de administrare", quote := "Cheltuielile de administrare sunt suportate de" }] }] }

noncomputable def c_lege_2004_411_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondul de pensii", what := "trebuie să aibă minimum 50.000 de participanți", amt := "50.000 participanți", quote := "Un fond de pensii trebuie să aibă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondul de pensii", what := "realizează numărul minim de participanți în primii 3 ani de la constituire", when := "în perioada primilor 3 ani", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 4, "5", "alin-1", some 0⟩], quote := "numărul minim de participanți prevăzut la" }] }] }

noncomputable def c_lege_2004_411_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participanții și beneficiarii", what := "au aceleași drepturi și obligații și li se aplică tratament nediscriminatoriu", quote := "Toți participanții și beneficiarii la un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "participanții și beneficiarii", what := "au dreptul la egalitate de tratament la schimbarea locului de muncă/domiciliului", scope := "în alt stat UE sau SEE", quote := "Participanții și beneficiarii la un fond" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "participanții", what := "pot opta între continuarea contribuțiilor în România sau la alt fond extern", cond := ["nu contravine legislației țării respective"], when := "în cazul schimbării locului de muncă", quote := "participanții pot opta între a plăti" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate discrimina sau refuza calitatea de participant unei persoane eligibile", quote := "Nicio persoana care dorește să devină" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă orice discriminare după criteriul de sex în aplicarea legii", quote := "este interzisă orice discriminare directa sau" }] }] }

noncomputable def c_lege_2004_411_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondul de pensii", what := "conține sintagma fond de pensii administrat privat în denumire", quote := "Denumirea fondului de pensii conține sintagma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "fondul de pensii", what := "nu trebuie să inducă în eroare prin denumire participanții sau alte persoane", quote := "Denumirea fondului de pensii nu trebuie" }] }] }

noncomputable def c_lege_2004_411_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "instanța judecătorească", what := "nu poate declara fondul de pensii în stare de faliment", quote := "Un fond de pensii nu poate fi" }] }] }

noncomputable def c_lege_2004_411_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "reprezintă în mod exclusiv fondul de pensii în raporturile cu terții", quote := "Fondul de pensii este reprezentat în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "acțiunile și cererile", what := "sunt scutite de orice fel de taxe judiciare", scope := "în legătură cu administrarea fondului", quote := "Acțiunile și cererile introduse la instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "fondul de pensii", what := "are același sediu cu cel al administratorului", quote := "Sediul fondului de pensii va fi" }] }] }

noncomputable def c_lege_2004_411_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "stabilește conținutul contractului-cadru de societate prin norme adoptate", quote := "Conținutul contractului-cadru de societate prin" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "administratorul sau majoritatea participanților", what := "poate propune modificarea contractului de societate", quote := "Modificarea contractului de societate se poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "participanții", what := "adoptă hotărârile de modificare a contractului cu acordul majorității", exc := ["prin contract se stabilește altfel"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1909, "1910", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "hotărârile privind modificarea contractului de societate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "poate emite norme cu privire la procedura de modificare a contractului", quote := "Autoritatea de Supraveghere Financiară poate emite" }] }] }

noncomputable def c_lege_2004_411_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "elaborează și propune prospectul schemei de pensii private", quote := "Prospectul schemei de pensii private este" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "trebuie să obțină autorizarea ASF pentru fiecare prospect propus", quote := "propus de administrator trebuie să obțină" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "poate modifica prospectul schemei de pensii numai cu avizul prealabil ASF", quote := "Prospectul schemei de pensii private poate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "societatea de pensii", what := "depune cererea, prospectul și proiectele de contracte la ASF", when := "odată cu cererea de autorizare de administrare", quote := "Pentru a obține autorizarea primului prospect" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "ASF", what := "realizează autorizarea primului prospect odată cu autorizarea de administrare", quote := "Autorizarea primului prospect al schemei de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "ASF", what := "prevede procedura de autorizare și modificare a prospectului în norme", quote := "Procedura de autorizare și modificare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "face publicitatea prospectului numai după autorizare sub sancțiunea retragerii autorizației", quote := "Administratorul procedează la publicitatea prospectului schemei" }] }] }

noncomputable def c_lege_2004_411_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "ASF", what := "include obligatoriu în schema de pensii denumirea și sediul administratorului", quote := "a) denumirea și sediul administratorului;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "ASF", what := "include obligatoriu condițiile de eligibilitate a participanților pentru aderare", quote := "b) condițiile de eligibilitate a participanților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "ASF", what := "include obligatoriu modalitatea de împărțire a sumelor din investirea activelor", quote := "c) modalitatea de împarțire între participanți" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "ASF", what := "include obligatoriu principiile investiționale ale schemei de pensii private", quote := "d) principiile investiționale ale schemei de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "ASF", what := "include obligatoriu riscurile financiare, tehnice și de altă natură implicate", quote := "e) riscurile financiare, tehnice și de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "ASF", what := "include obligatoriu natura și distribuția riscurilor implicate", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-e", some 5⟩], quote := "f) natura și distribuția riscurilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "ASF", what := "include dreptul de proprietate al participanților asupra sumei din conturi", quote := "g) dreptul exclusiv de proprietate al" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "ASF", what := "include obligatoriu condițiile începerii și plății prestațiilor private", quote := "h) condițiile începerii și plații prestațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "ASF", what := "include obligatoriu condițiile de acordare a prestațiilor private de invaliditate", quote := "i) condițiile de acordare a prestațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "ASF", what := "include nivelurile maxime ale comisioanelor suportate de fond", quote := "j) nivelurile maxime ale comisioanelor suportate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "ASF", what := "include periodicitatea și procedura de raportare a informațiilor către participanți", quote := "k) periodicitatea și procedura de raportare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "ASF", what := "include condițiile și procedurile de încetare a participării și de transfer", quote := "l) condițiile și procedurile de încetare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 11, "12", "alin-2", some 13⟩, rules := [{ kind := .power, who := "ASF", what := "poate cuprinde în schema de pensii orice alte elemente considerate necesare", quote := "Conținutul schemei de pensii private poate" }] }] }

noncomputable def c_lege_2004_411_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește modelul contractului-cadru de administrare prin norme", quote := "Modelul contractului-cadru de administrare se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține părțile contractante", quote := "a) părțile contractante;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține principiile schemei de pensii private", quote := "b) principiile schemei de pensii private;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține principalele drepturi și obligații și aplicarea", quote := "c) principalele drepturi și obligații ale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține modul de administrare a fondului", quote := "d) modul de administrare a fondului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține modalitățile de control exercitate de auditori", quote := "e) modalitățile de control al administratorului," }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține obligațiile de informare ale administratorului", quote := "f) obligațiile de informare ale administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține evidențele administratorului referitoare la participanți și investiții", quote := "g) evidențele administratorului referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține modalitățile de constatare, reclamare și remediere", quote := "h) modalitățile specifice de constatare, reclamare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține răspunderea contractuală și sancțiunile aplicabile", quote := "i) răspunderea contractuala a parților, incluzând" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține durata, modalitățile de modificare și încetare", quote := "j) durata contractului de administrare, modalitățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 12, "13", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "contractul-cadru de administrare", what := "conține informații privind depozitarul fondului", quote := "k) informații privind depozitarul fondului de" }] }] }

noncomputable def c_lege_2004_411_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Auditorul și depozitarul", what := "plătesc fiecare taxa de avizare", quote := "Auditorul și depozitarul își plătesc fiecare" }] }] }

noncomputable def c_lege_2004_411_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrator", what := "modifică prospectul cu avizul ASF și informarea participanților", quote := "Modificarea prospectului schemei de pensii private" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "stabilește prin norme procedura de modificare a prospectului", quote := "Procedura de modificare a prospectului schemei" }] }] }

noncomputable def c_lege_2004_411_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "retrage autorizația administratorului de administrare a fondului", cond := ["s-au încălcat reguli de prospect, legea sau normele"], quote := "A.S.F. retrage autorizația administratorului de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administrarea specială", what := "se aplică prevederile privind administrarea specială", when := "de la retragerea autorizației de administrare", quote := "De la data retragerii autorizației de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Administratorul", what := "poate ataca decizia de retragere la instanță", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Administratorul poate ataca decizia de retragere" }] }] }

noncomputable def c_lege_2004_411_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul de pensii", what := "trebuie autorizat de ASF după administrator și prospect", quote := "Fondul de pensii trebuie autorizat de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 16, "17", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 16, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administrator", what := "anexează la cerere contractul de societate civilă", quote := "a) contractul de societate civilă de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 16, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "anexează actele individuale de aderare la cerere", quote := "b) actele individuale de aderare la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 16, "17", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administrator", what := "anexează alte documente și informații conform normelor", quote := "c) alte documente și informații potrivit" }] }] }

noncomputable def c_lege_2004_411_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 17, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate solicita alte documente și informații", when := "în termen de 30 de zile", quote := "A.S.F. poate solicita administratorului alte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 17, "18", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 17, "18", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "A.S.F.", what := "să se adreseze autorităților competente", quote := "a) să se adreseze autorităților competente;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 17, "18", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "A.S.F.", what := "să solicite documente și informații din alte surse", quote := "b) să solicite documente și informații" }] }] }

noncomputable def c_lege_2004_411_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "verifică condițiile, avizează contractul și aprobă ori respinge", when := "în termen de 30 de zile", quote := "A.S.F. verifica dacă sunt întrunite condițiile" }] }] }

noncomputable def c_lege_2004_411_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea de autorizare a fondului", cond := ["documentația rămâne incompletă după 30 zile"], quote := "a) rămâne incompletă și după expirarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea de autorizare a fondului", cond := ["documentația nu e întocmită legal"], quote := "b) nu este întocmită în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "respinge cererea de autorizare a fondului", cond := ["documentația conține clauze vătămătoare participanților"], quote := "c) conține clauze care pot prejudicia" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 19, "20", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică administratorului decizia de respingere scrisă și motivată", when := "în 5 zile de la adoptare", quote := "Decizia de respingere a cererii de" }] }] }

noncomputable def c_lege_2004_411_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "retrage prin decizie autorizația fondului de pensii", cond := ["participanții scad sub minim legal un trimestru"], quote := "În cazul în care se constata scăderea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "comunică administratorului decizia scrisă și motivată de retragere", when := "în 5 zile de la adoptare", quote := "Decizia de retragere a autorizației fondului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Administratorul", what := "încetează orice activitate aferentă fondului de pensii", when := "de la luarea la cunoștință", quote := "Administratorul este obligat să înceteze orice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "administrarea specială", what := "se aplică prevederile referitoare la administrarea specială", when := "de la data retragerii autorizației fondului", quote := "De la data la care A.S.F." }] }] }

noncomputable def c_lege_2004_411_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricine", what := "poate ataca decizia de respingere sau retragere", quote := "Decizia de respingere a cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "publică anunțul de retragere în Monitorul Oficial și cotidiene", when := "în 10 zile calendaristice", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 21, "22", "alin-1", some 0⟩], quote := "În termen de 10 zile calendaristice" }] }] }

noncomputable def c_lege_2004_411_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Administratorul", what := "elaborează proceduri privind tranzacțiile proprii și conflictele de interese", quote := "a) proceduri referitoare la tranzacțiile în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Administratorul", what := "elaborează proceduri pentru separarea instrumentelor financiare", quote := "b) proceduri care să asigure separarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Administratorul", what := "elaborează proceduri pentru reconstituirea operațiunilor și păstrarea înregistrărilor", quote := "c) proceduri care să asigure posibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Administratorul", what := "elaborează proceduri detaliind nivelurile de competență și administrare", quote := "d) proceduri care să detalieze nivelurile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Administratorul", what := "elaborează proceduri documentate și actualizate de investire a activelor", quote := "e) proceduri documentate și actualizate periodic" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 22, "23^1", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Administratorul", what := "elaborează alte proceduri stabilite prin reglementările ASF", quote := "f) alte proceduri stabilite prin reglementările" }] }] }

noncomputable def c_lege_2004_411_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administrator", what := "investește activele exclusiv în interesul participanților și beneficiarilor", quote := "a) investirea în interesul participanților și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administrator", what := "investește asigurând securitatea, lichiditatea și profitabilitatea portofoliului", quote := "b) investirea într-un mod care să" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administrator", what := "investește preponderent pe piață reglementată și respectă niveluri prudențiale", refs := [⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", some 2, "3", "alin-1/pct-60", some 85⟩], quote := "c) investirea să se efectueze preponderent" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "administrator", what := "poate investi în instrumente derivate pentru diminuarea riscurilor", quote := "d) investițiile în instrumente financiare derivate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "diversifică activele evitând dependența excesivă și concentrarea riscurilor", quote := "e) activele se diversifica în mod" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "administratorii", what := "nu își bazează investirea exclusiv pe ratinguri de credit", quote := "f) investirea activelor fondurilor de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1^1", some 7⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "analizează posibilitatea elaborării de reglementări de investire", quote := "A.S.F. analizează periodic posibilitatea elaborării" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-2", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "poate decide neaplicarea cerințelor pentru investițiile în titluri", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-1/lit-e", some 5⟩], quote := "A.S.F. poate decide să nu aplice" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "direcția de investiții", what := "este condusă de un director autorizat de ASF", quote := "direcția de investiții responsabilă cu administrarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "direcția de investiții", what := "efectuează analize prealabile privind riscul, lichiditatea și costurile", quote := "Activitatea direcției de investiții cuprinde efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-4/lit-a", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-4/lit-b", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-4/lit-c", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-4/lit-d", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5/lit-a", some 16⟩, rules := [{ kind := .power, who := "Directorul de investiții", what := "organizează activitatea structurii responsabile cu administrarea investițiilor", quote := "a) să organizeze activitatea structurii responsabile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5/lit-b", some 17⟩, rules := [{ kind := .power, who := "Directorul de investiții", what := "asigură dezvoltarea politicilor și procedurilor de investiții", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-4", some 10⟩], quote := "b) să asigure dezvoltarea de politici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5/lit-c", some 18⟩, rules := [{ kind := .power, who := "Directorul de investiții", what := "decide cu privire la investirea activelor fondului", quote := "c) să decidă cu privire la investirea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5/lit-d", some 19⟩, rules := [{ kind := .power, who := "Directorul de investiții", what := "asigură dezvoltarea politicilor de monitorizare a investițiilor", quote := "d) să asigure dezvoltarea de politici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5/lit-e", some 20⟩, rules := [{ kind := .duty, who := "Directorul de investiții", what := "asigură respectarea reglementărilor prudențiale", quote := "e) să asigure respectarea reglementărilor prudențiale;" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5/lit-f", some 21⟩, rules := [{ kind := .duty, who := "Directorul de investiții", what := "stabilește sisteme de raportare detaliate către structura de conducere", quote := "f) să stabilească sisteme de raportare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5/lit-g", some 22⟩, rules := [{ kind := .duty, who := "Directorul de investiții", what := "asigură dezvoltarea de politici privind obținerea celui mai bun rezultat", quote := "g) să asigure dezvoltarea de politici" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 23, "23", "alin-5/lit-h", some 23⟩, rules := [{ kind := .power, who := "Directorul de investiții", what := "exercită alte atribuții stabilite prin reglementările ASF", quote := "h) alte atribuții stabilite prin reglementările" }] }] }

noncomputable def c_lege_2004_411_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administratorul", what := "elaborează o declarație privind politica de investiții scrisă", quote := "Administratorul elaborează o declarație privind politica" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "Administratorul", what := "revizuiește declarația la 3 ani sau la schimbări", when := "cel puțin o dată la 3 ani", quote := "Administratorul revizuiește și completează declarația" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "Administrarea riscurilor", what := "se desfășoară independent de celelalte activități ale administratorului", quote := "Administrarea riscurilor se desfășoară în mod" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "Consiliul", what := "analizează adecvarea sistemului de administrare a riscului", quote := "Consiliul analizează adecvarea și eficiența sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "Structura de administrare a riscului", what := "asigură existența proceselor de identificare și monitorizare a riscurilor", quote := "Structura de administrare a riscului se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "Structura de administrare a riscului", what := "realizează periodic simulări de criză pentru evaluarea riscurilor", quote := "Structura de administrare a riscului realizează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "Structura de administrare a riscului", what := "realizează analiza riscurilor asociate fiecărei poziții de investiții", quote := "Structura de administrare a riscului realizează" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "Structura de administrare a riscului", what := "asigură informarea consiliului asupra aspectelor semnificative de risc", quote := "Structura de administrare a riscului asigură" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 24, "24", "alin-9", some 13⟩, rules := [{ kind := .duty, who := "Structura de administrare a riscului", what := "elaborează proceduri cuprinzând metode de evaluare și teste", quote := "Structura de administrare a riscului elaborează" }] }] }

noncomputable def c_lege_2004_411_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește activele fondului în instrumente monetare", exc := ["procedură supraveghere specială", "administrare specială", "autorizație retrasă"], amt := "max 20% total active fond", quote := "instrumente ale pieței monetare, inclusiv conturi" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește activele fondului în titluri de stat", amt := "până la 70%", quote := "titluri de stat emise de Ministerul Economiei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în obligațiuni emise de administrația locală", amt := "până la 30%", quote := "obligațiuni și alte valori mobiliare emise" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în acțiuni și drepturi tranzacționate", amt := "până la 50%", quote := "acțiuni și drepturi tranzacționate pe piețe" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-d^1", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în obligațiuni corporative tranzacționate", exc := ["obligațiuni care încorporează instrument derivat"], amt := "până la 30%", quote := "obligațiuni corporative, admise la tranzacționare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în titluri de stat ale statelor terțe", amt := "până la 15%", quote := "titluri de stat și alte valori" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-f", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în obligațiuni emise de administrații din state terțe", amt := "până la 10%", quote := "obligațiuni și alte valori mobiliare, tranzacționate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-g", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în valori mobiliare ale organismelor străine neguvernamentale", cond := ["instrumente cotate la burse autorizate", "îndeplinesc cerințele de rating"], amt := "până la 5%", quote := "obligațiuni și alte valori mobiliare ale organismelor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în titluri de participare OPCVM", amt := "până la 10%", quote := "titluri de participare emise de organisme" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-h^1", some 10⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în titluri societăți de proiect sau infrastructură", amt := "până la 15%", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", none, "", "", none⟩], quote := "acțiuni și obligațiuni emise de societățile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-h^2", some 11⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în valori mobiliare imobiliare reglementate", amt := "până la 3%", quote := "valori mobiliare tranzacționate pe piețe reglementate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-h^3", some 12⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în investiții private de capital", amt := "1% până la 5%", quote := "investiții private de capital sub forma" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1/lit-i", some 13⟩, rules := [{ kind := .power, who := "A.S.F.", what := "prevede alte forme de investiții prin norme", quote := "alte forme de investiții prevăzute de normele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-2", some 14⟩, rules := [{ kind := .procedure, who := "administratorul", what := "efectuează investițiile conform reglementărilor BNR privind operațiunile valutare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1", some 0⟩], quote := "sunt efectuate în conformitate cu reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-3", some 15⟩, rules := [{ kind := .power, who := "A.S.F.", what := "modifică temporar procentul maxim al activelor și emite norme", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-1", some 0⟩], quote := "poate modifica, temporar, procentul maxim" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-4", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-4/lit-a", some 17⟩, rules := [{ kind := .duty, who := "administratorul", what := "limitează investiția într-un singur emitent", amt := "max 5% sau 10%", quote := "5% din activele unui fond de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-4/lit-b", some 18⟩, rules := [{ kind := .duty, who := "administratorul", what := "limitează investiția în activele unui grup de emitenți", amt := "max 10% din active", quote := "10% din activele unui fond de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 25, "25", "alin-5", some 19⟩, rules := [{ kind := .duty, who := "administratorul", what := "investește în valori mobiliare nou-emise cu angajament ferm", when := "max 1 an de la emisiune", quote := "investește activele fondului de pensii în valori" }] }] }

noncomputable def c_lege_2004_411_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "investițiile și rezultatele investirii", what := "sunt scutite de impozit", quote := "sunt scutite de impozit" }] }] }

noncomputable def c_lege_2004_411_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "exercită dreptul de vot în AGA în numele participanților", quote := "exercită, în numele participanților, dreptul de vot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează strategii privind exercitarea drepturilor de vot", quote := "elaborează strategii pentru a determina momentul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde măsuri pentru monitorizarea acțiunilor societăților", quote := "monitorizarea acțiunilor relevante de la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde măsuri pentru asigurarea exercitării drepturilor de vot", quote := "asigurarea exercitării drepturilor de vot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde măsuri pentru prevenirea sau gestionarea conflictelor de interese", quote := "prevenirea sau gestionarea oricăror conflicte" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde măsuri pentru evaluarea propunerilor de guvernanță corporativă", quote := "evaluarea propunerilor referitoare la guvernanța" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "administratorul", what := "cuprinde măsuri pentru evaluarea structurii capitalului și impactului", quote := "evaluarea propunerilor referitoare la structura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "administratorul", what := "întocmește analize prealabile și decizii de exercitare a votului", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-2", some 1⟩], quote := "întocmește analize prealabile acordării mandatului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 27, "27", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "administratorul", what := "pune la dispoziția participanților descrierea strategiilor, la cerere", quote := "se pun la dispoziția participanților" }] }] }

noncomputable def c_lege_2004_411_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu poate investi activele fondului în active neînstrăinabile", quote := "active care, potrivit legii, nu pot" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu poate investi în active cu evaluare incertă", quote := "active a căror evaluare este incertă" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu poate investi în bunuri imobiliare", quote := "bunuri imobiliare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu poate investi în valori mobiliare emise de administrator", quote := "acțiuni, obligațiuni și alte valori mobiliare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu poate investi în active stabilite prin normele ASF", quote := "orice alte active stabilite prin normele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-a", some 7⟩, rules := [{ kind := .prohibition, who := "administratorul sau auditorul", what := "nu pot fi contraparte în tranzacțiile cu activele fondului", exc := ["situații stabilite prin reglementările ASF"], quote := "administratorul sau auditorul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-b", some 8⟩, rules := [{ kind := .prohibition, who := "depozitarul", what := "nu poate fi contraparte în tranzacțiile cu activele fondului", exc := ["situații stabilite prin reglementările ASF"], quote := "depozitarul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-c", some 9⟩, rules := [{ kind := .prohibition, who := "administratorul special", what := "nu poate fi contraparte în tranzacțiile cu activele fondului", exc := ["situații stabilite prin reglementările ASF"], quote := "administratorul special" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-d", some 10⟩, rules := [{ kind := .prohibition, who := "membrii Consiliului ASF și personalul ASF", what := "nu pot fi contraparte în tranzacțiile activelor fondului", exc := ["situații stabilite prin reglementările ASF"], quote := "membrii Consiliului A.S.F. și personalul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-e", some 11⟩, rules := [{ kind := .prohibition, who := "persoanele afiliate entităților prevăzute la lit. a)-d)", what := "nu pot fi contraparte în tranzacțiile activelor fondului", exc := ["situații stabilite prin reglementările ASF"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-d", some 10⟩], quote := "persoanele afiliate entităților prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-2/lit-f", some 12⟩, rules := [{ kind := .prohibition, who := "alte persoane prevăzute prin reglementări ASF", what := "nu pot fi contraparte în tranzacțiile activelor fondului", exc := ["situații stabilite prin reglementările ASF"], quote := "orice alte persoane sau entități prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 28, "28", "alin-3", some 13⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "nu constituie garanții și nu acordă credite din active", exc := ["garanție derivate stabilită prin norme ASF"], quote := "Activele fondului de pensii nu pot constitui" }] }] }

noncomputable def c_lege_2004_411_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "calculează și publică lunar rata medie ponderată de rentabilitate", when := "lunar; pentru ultimele 60 luni", quote := "rata medie ponderată de rentabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "calculează și publică lunar rata de rentabilitate individuală", when := "lunar; pentru ultimele 60 luni", quote := "rata de rentabilitate a fiecărui fond" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "calculează și publică lunar rata de rentabilitate minimă", when := "lunar", quote := "rata de rentabilitate minimă a tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "retrage autorizația administratorului aplicând administrarea specială", cond := ["rentabilitate fond sub minimă 4 trimestre consecutive"], quote := "retrage autorizația de administrare a administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "alin-3/lit-a", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "elaborează reglementări privind reguli de investire a activelor", quote := "reguli de investire a activelor fondurilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 29, "29", "alin-3/lit-b", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "elaborează reglementări privind controlul, auditul intern și riscurile", quote := "activitatea de control intern, de audit" }] }] }

noncomputable def c_lege_2004_411_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 30, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele până la 35 de ani", what := "trebuie să adere la un fond de pensii", quote := "trebuie să adere la un fond" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 30, "30", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele asigurate până la 45 de ani", what := "pot adera la un fond de pensii", exc := ["persoanele prevăzute la alin. (1)"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 30, "30", "alin-1", some 0⟩], quote := "pot adera la un fond de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 30, "30", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "salariații din IT, construcții, agricultură și industria alimentară", what := "sunt exceptați de la aderarea obligatorie", exc := ["opțiune de plată potrivit Codului fiscal"], when := "până la 31 decembrie 2028", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 30, "30", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "sunt exceptate de la prevederile alin. (1)" }] }] }

noncomputable def c_lege_2004_411_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 31, "31", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi participant la mai multe fonduri simultan", exc := ["persoanele prevăzute la art. 38"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "", none⟩], quote := "nu poate fi participant, în același timp" }] }] }

noncomputable def c_lege_2004_411_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 32, "32", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana", what := "devine participant prin semnarea actului individual de aderare", quote := "O persoană devine participant la un fond" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 32, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "informează participanții la semnarea actului asupra condițiilor schemei", quote := "participanții sunt informați asupra condițiilor schemei" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 32, "32", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "participantul", what := "este interzisă delegarea sau reprezentarea la semnarea aderării", quote := "Este interzisă delegarea sau reprezentarea pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 32, "32", "alin-4", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "aprobă actul-cadru de aderare și modificările acestuia", cond := ["sunt întrunite condițiile legale"], when := "în termen de 10 zile lucrătoare", quote := "aprobă actul-cadru de aderare al fiecărui" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 32, "32", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite A.S.F. electronic copii ale actelor individuale de aderare", quote := "transmite A.S.F., în format electronic, copii" }] }] }

noncomputable def c_lege_2004_411_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 33, "33", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 33, "33", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana neaderată", what := "este repartizată aleatoriu de către instituția de evidență", when := "în termen de 4 luni", quote := "este repartizată aleatoriu la un fond" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 33, "33", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția de evidență", what := "efectuează repartizarea aleatorie în cote egale", quote := "se efectuează în cote egale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 33, "33", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "notifică electronic administratorilor lista persoanelor repartizate", when := "în termen de 5 zile lucrătoare", quote := "notifică, în termen de 5 zile lucrătoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 33, "33", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "informează în scris participanții repartizați aleatoriu", when := "în termen de 30 de zile", quote := "informează, în scris, în termen de 30" }] }] }

noncomputable def c_lege_2004_411_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 34, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "instituția de evidență", what := "constituie și actualizează Registrul participanților", quote := "Registrul participanților se constituie și se" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instituția de evidență și A.S.F.", what := "stabilesc și modifică structura registrului prin protocol", quote := "Stabilirea și modificarea structurii Registrului participanților" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 34, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "transmite lunar instituției de evidență informațiile din actele de aderare", when := "lunar", quote := "transmite lunar instituției de evidență informațiile" }] }] }

noncomputable def c_lege_2004_411_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 35, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "participanții", what := "sunt obligați să contribuie și nu se pot retrage", quote := "participanții sunt obligați să contribuie la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "participanții", what := "sunt exceptați când nu există obligație CAS publică", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 35, "35", "alin-1", some 0⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 35, "35", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "participantul care încetează să contribuie", what := "rămâne participant cu drepturi depline la fond", quote := "rămâne participant cu drepturi depline la" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 35, "35", "alin-4", some 3⟩, rules := [{ kind := .right, who := "participantul", what := "poate transfera drepturile în țările de domiciliu/reședință", quote := "Drepturile participantului pot fi transferate în" }] }] }

noncomputable def c_lege_2004_411_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 36, "36", "alin-0", some 0⟩, rules := [{ kind := .right, who := "participantul cu activ insuficient", what := "primește plată unică sau plăți eșalonate, la cerere", amt := "maximum 5 ani", quote := "primește o plată unică sau plăți" }] }] }

noncomputable def c_lege_2004_411_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 37, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 37, "37", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 37, "37", "lit-a", some 1⟩, rules := [{ kind := .right, who := "participantul pensionat de invaliditate", what := "poate obține plată unică ori eșalonată dacă activul e insuficient", cond := ["activul net nu este suficient"], amt := "maximum 5 ani", quote := "o plata unica sau plați eșalonate" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 37, "37", "lit-b", some 2⟩, rules := [{ kind := .right, who := "participantul pensionat de invaliditate", what := "poate obține pensie privată dacă activul este suficient", cond := ["activul sau personal net este suficient"], quote := "o pensie privată, dacă activul sau" }] }] }

noncomputable def c_lege_2004_411_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "beneficiarii participantului decedat", what := "primesc conturi deschise la ultimul fond și activele cuvenite", quote := "beneficiarilor li se deschide câte un" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "beneficiarii", what := "au aceleași drepturi cu cele ale participanților", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "alin-1", some 0⟩], quote := "Drepturile beneficiarilor prevăzuți la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "alin-3/lit-a", some 3⟩, rules := [{ kind := .right, who := "beneficiarul participant", what := "are dreptul să opteze pentru cumularea conturilor", cond := ["are calitatea de participant"], quote := "cumularea conturilor, dacă are calitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "alin-3/lit-b", some 4⟩, rules := [{ kind := .right, who := "beneficiarul", what := "are dreptul să opteze pentru plată unică/eșalonată", amt := "maximum 5 ani", quote := "plata unică sau plăți eșalonate în" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 38, "38", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "administratorul", what := "efectuează plata drepturilor beneficiarului", when := "în termen de 30 de zile calendaristice", quote := "Plata drepturilor beneficiarului se face în termen" }] }] }

noncomputable def c_lege_2004_411_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 39, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "participantul", what := "notifică transferul administratorului actual și trimite noul act", when := "cu 30 de zile calendaristice înainte", quote := "este obligat să îi notifice în scris" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "calitatea de participant", what := "încetează la vechiul fond și începe la noul fond simultan", when := "la data transferului de disponibilități", quote := "Calitatea de participant la vechiul fond" }] }] }

noncomputable def c_lege_2004_411_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 40, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 40, "40", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratorul", what := "transferă disponibilitățile diminuate eventual cu penalitatea de transfer", when := "prima zi lucrătoare după termenul de notificare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 39, "39", "alin-1", some 0⟩], quote := "Transferul de disponibilități are loc în prima" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 40, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul vechiului fond", what := "informează noul administrator despre contribuțiile și istoricul participantului", quote := "informează noul administrator despre contribuțiile participantului" }] }] }

noncomputable def c_lege_2004_411_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind evidența participanților", quote := "evidența participanților la fondul de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind transferul participanților între fonduri", quote := "transferul participanților între fondurile de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind modelul și modificarea actului-cadru", quote := "modelul actului-cadru de aderare și procedura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind procedura de repartizare aleatorie", quote := "procedura de repartizare aleatorie" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind informarea referitoare la repartizare", quote := "informarea privind repartizarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-f", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind plata și evidența plății contribuțiilor", quote := "procedura de plata și de evidența a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-g", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind evidența și declarația activelor", quote := "evidența și declarația de plata referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-h", some 8⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind suma pentru obținerea pensiei minime", quote := "suma necesara pentru obținerea unei pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 41, "41", "lit-i", some 9⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind orice alte aspecte considerate necesare", quote := "orice alte aspecte pe care le considera" }] }] }

noncomputable def c_lege_2004_411_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 42, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contribuția la fondul de pensii", what := "parte din contribuția individuală de asigurări sociale datorată sistemului public", quote := "este parte din contribuția individuala" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția de evidență", what := "deduce contribuția din veniturile brute lunare conform Legii 19/2000", quote := "se deduce din veniturile brute lunare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 42, "42", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instituția de evidență", what := "constituie și virează contribuția în condițiile Legii nr. 19/2000", quote := "se constituie și se virează împreună" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 42, "42", "alin-4", some 3⟩, rules := [{ kind := .right, who := "participantul detașat în altă țară", what := "continuarea plății contribuțiilor la fondul de pensii din România", quote := "are dreptul la continuarea plații contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 42, "42", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "lucrătorul detașat în România și angajatorul", what := "scutire de plata contribuției la fond de pensii din România", cond := ["se continuă plata în UE sau SEE"], quote := "vor fi exonerați de obligația" }] }] }

noncomputable def c_lege_2004_411_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "calculează cuantumul contribuției datorate fondului de pensii pentru fiecare participant", quote := "calculează, pentru fiecare participant, cuantumul" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "întocmește liste nominale de viramente distinct pentru fiecare fond", quote := "întocmește liste nominale de viramente, distinct" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "transmite fondurilor de pensii listele nominale", when := "până la 20 a lunii următoare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-1", some 0⟩], quote := "transmit fondurilor de pensii de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "înscrie participanții în liste fără cuantumul contribuției", cond := ["declarația nu a fost depusă la termen"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-1", some 0⟩], quote := "sunt înscriși în listele nominale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instituția de evidență", what := "prelucrează declarațiile depuse peste termen la următorul termen legal", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-3", some 2⟩], quote := "sunt prelucrate de către instituția de evidență" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "transmite instituției de colectare situația sumelor datorate pe plătitori", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-3", some 2⟩], quote := "transmite instituției de colectare situația" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "răspunde de întocmirea, actualizarea și păstrarea evidenței contribuțiilor", quote := "răspunde de întocmirea, actualizarea și păstrarea" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "instituția de evidență și instituția de colectare", what := "transmit reciproc informațiile privind contribuția de asigurări sociale", quote := "își transmit reciproc informațiile referitoare" }] }] }

noncomputable def c_lege_2004_411_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 44, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 44, "43", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contribuția la fondul de pensii", what := "aplică baza, reținerea și termenele contribuției de asigurări sociale", quote := "Baza de calcul, reținerea și termenele" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 44, "43", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contribuția la fondul de pensii", what := "cota este de 2% din baza de calcul", amt := "2%", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 42, "42", "alin-2", some 1⟩], quote := "cota de contribuție la fondul de pensii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 44, "43", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contribuția la fondul de pensii", what := "cota este de 3,75%", when := "începând cu 1 ianuarie 2018", amt := "3.75%", quote := "cota de contribuție la fondul de pensii este de 3,75%" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 44, "43", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contribuția la fondul de pensii", what := "cota este de 4,75%", when := "începând cu 1 ianuarie 2024", amt := "4.75%", quote := "cota de contribuție la fondul de pensii este de 4,75%" }] }] }

noncomputable def c_lege_2004_411_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "virează contribuțiile la fondurile de pensii", when := "lunar până pe 20 a lunii", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-1", some 0⟩], quote := "virează de la bugetul asigurărilor sociale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instituția de evidență", what := "realizează virarea prin diminuarea conturilor de venituri ale BASS", quote := "se realizează de către instituția de evidență" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "instituția de evidență", what := "nu efectuează viramente pentru fondurile de pensii", cond := ["apar situațiile de la art. 43^1 alin. (4)"], refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 43, "43^1", "alin-4", some 3⟩], quote := "nu se efectuează viramente pentru fondurile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "virează contribuția numai pentru lunile cu stagiu de cotizare", cond := ["asigurat pe declarație de asigurare"], quote := "se virează numai pentru luna/lunile" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "regularizează sumele modificate în maximum 6 luni de la constatare", quote := "procedează la regularizarea acestora în termen" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "alin-6", some 5⟩, rules := [{ kind := .power, who := "ministrul muncii și ministrul finanțelor", what := "stabilesc prin ordin comun procedura de regularizare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 45, "44", "alin-5", some 4⟩], quote := "se stabilește prin ordin comun al" }] }] }

noncomputable def c_lege_2004_411_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 46, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 46, "45", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instituția de colectare", what := "stabilește debitul și aplică executarea silită conform colectării creanțelor bugetare", cond := ["neachitarea la termen a contribuției"], quote := "procedează la stabilirea cuantumului datorat și" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 46, "45", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat", what := "încasează majorările de întârziere pentru neplata la termen a contribuției", quote := "se fac venit la bugetul asigurărilor" }] }] }

noncomputable def c_lege_2004_411_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind efectuarea plății contribuțiilor către fonduri", quote := "modalitatea de efectuare a plații contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind modalitatea transmiterii informațiilor legale", quote := "modalitatea transmiterii informațiilor legale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind operațiunile în caz de neplată sau erori", quote := "operațiunile care trebuie efectuate de instituția" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind activitatea instituțiilor de evidență și colectare", quote := "activitatea instituției de evidența și a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind orice alte aspecte considerate necesare", quote := "orice alte aspecte considerate necesare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 47, "46", "alin-2", some 6⟩, rules := [{ kind := .power, who := "A.S.F., instituția de evidență și instituția de colectare", what := "propun măsuri pentru îmbunătățirea activității acestora", quote := "poate propune masuri privind îmbunătățirea activității" }] }] }

noncomputable def c_lege_2004_411_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 48, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 48, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 48, "47", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participantul", what := "are un cont individual", quote := "Fiecare participant are un cont individual." }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 48, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituția de evidență", what := "virează în contul individual contribuțiile, disponibilitățile și accesoriile", quote := "se virează în contul sau individual" }] }] }

noncomputable def c_lege_2004_411_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 49, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 49, "48", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "participantul", what := "este proprietarul activului personal din contul său", quote := "Participantul este proprietarul activului personal din" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 49, "48", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate supune activul personal executării silite ori tranzacțiilor", quote := "nu poate face obiectul unei executări" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 49, "48", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "cesionarea sau gajarea activului personal este interzisă sub sancțiunea nulității", quote := "Activul personal nu poate fi cesionat" }] }] }

noncomputable def c_lege_2004_411_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 50, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 50, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 50, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "convertește contribuțiile și transferurile în unități în maximum 2 zile", when := "2 zile de la încasare", quote := "se convertesc în unități de fond" }] }] }

noncomputable def c_lege_2004_411_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 51, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 51, "50", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "unitatea de fond", what := "valoarea inițială este de 10 lei", when := "la intrarea în vigoare a legii", amt := "10 lei", quote := "valoarea unității de fond este de" }] }] }

noncomputable def c_lege_2004_411_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul și depozitarul", what := "calculează zilnic valoarea activelor nete și unității de fond", when := "în fiecare zi lucrătoare", quote := "se calculează atât de către administrator" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "asigură independența funcțională a structurii de evaluare față de investiții", quote := "are obligația de a se asigura" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "elaborează proceduri pentru realizarea evaluării corespunzătoare a activelor", quote := "elaborează proceduri cu respectarea reglementărilor" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-1^3", some 3⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "externalizarea activității de evaluare a activelor fondului de pensii", quote := "Este interzisă externalizarea de către administrator" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "administratorul și depozitarul", what := "stabilesc valorile corecte pe baza reglementărilor ASF și a procedurilor", cond := ["există neconcordanțe între administrator și depozitar"], quote := "valorile corecte sunt stabilite de către" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "administratorul și depozitarul", what := "comunică ASF valorile corecte, cauzele neconcordanțelor și soluționarea", when := "în ziua lucrătoare următoare", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-2", some 4⟩], quote := "se comunică A.S.F. în ziua" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "supune anual auditării valoarea activelor nete și unității de fond", when := "anual", quote := "sunt supuse, anual, auditării de" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "auditorii din UE sau SEE", what := "scutiți de calitatea de membru CAFR pentru prestări servicii", quote := "Sunt exceptați de la cerința deținerii" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-6", some 8⟩, rules := [{ kind := .exemption, who := "auditorii autorizați în UE sau SEE", what := "scutiți de cerința avizării de către ASF", quote := "sunt exceptați de la cerința avizării" }] }] }

noncomputable def c_lege_2004_411_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 53, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 53, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 53, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "calculează și comunică trimestrial rata de rentabilitate pentru ultimele 60 luni", cond := ["a primit contribuții cel puțin 60 luni"], when := "în prima zi a trimestrului", quote := "calculează, în prima zi lucrătoare a" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 53, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "calculează și publică trimestrial rata medie ponderată de rentabilitate", when := "trimestrial", quote := "se calculează și se publică trimestrial" }] }] }

noncomputable def c_lege_2004_411_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 54, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 54, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 54, "53", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "A.S.F.", what := "atenționează trimestrial administratorul dacă rentabilitatea este sub rata minimă", when := "trimestrial", quote := "atenționează trimestrial administratorul în situația" }] }] }

noncomputable def c_lege_2004_411_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "lit-a", some 1⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind convertirea activelor personale în unități de cont", quote := "metoda de convertire a activelor personale" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "lit-a^1", some 2⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind metodologia de evaluare a activelor fondului", quote := "metodologia de evaluare a activelor fondului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "lit-b", some 3⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind metodologia calculului activului net al fondului", quote := "metodologia de calcul al valorii activului" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "lit-c", some 4⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind calculul valorii unității de cont și rotunjirea", quote := "metodologia de calcul al valorii unității" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "lit-d", some 5⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind calculul și raportarea indicatorilor de rentabilitate", quote := "metodologia de calcul și de raportare" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "lit-e", some 6⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind revizuirea valorii unității de cont", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 51, "50", "", none⟩], quote := "revizuirea valorii unității de cont" }] },
      { loc := ⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 55, "54", "lit-f", some 7⟩, rules := [{ kind := .power, who := "A.S.F.", what := "emite norme privind stabilirea valorilor corecte în caz de neconcordanțe", refs := [⟨RoLaw.S.lege_2004.cat, 388, "lege-2004-411", some 52, "51", "alin-2", some 4⟩], quote := "metodologia de stabilire a valorilor corecte" }] }] }

noncomputable def all : List Coverage := [c_lege_2004_370_71, c_lege_2004_370_72, c_lege_2004_370_73, c_lege_2004_370_74, c_lege_2004_370_75, c_lege_2004_372_0, c_lege_2004_374_0, c_lege_2004_376_0, c_lege_2004_376_1, c_lege_2004_376_2, c_lege_2004_376_3, c_lege_2004_376_4, c_lege_2004_376_5, c_lege_2004_381_0, c_lege_2004_381_1, c_lege_2004_381_2, c_lege_2004_381_3, c_lege_2004_381_4, c_lege_2004_382_0, c_lege_2004_382_1, c_lege_2004_382_2, c_lege_2004_382_3, c_lege_2004_383_0, c_lege_2004_388_0, c_lege_2004_388_1, c_lege_2004_388_2, c_lege_2004_389_0, c_lege_2004_389_1, c_lege_2004_389_2, c_lege_2004_389_3, c_lege_2004_389_4, c_lege_2004_389_5, c_lege_2004_389_6, c_lege_2004_391_0, c_lege_2004_391_1, c_lege_2004_391_2, c_lege_2004_391_3, c_lege_2004_391_4, c_lege_2004_391_5, c_lege_2004_391_6, c_lege_2004_391_7, c_lege_2004_391_8, c_lege_2004_395_0, c_lege_2004_395_1, c_lege_2004_395_2, c_lege_2004_395_3, c_lege_2004_395_4, c_lege_2004_395_5, c_lege_2004_395_6, c_lege_2004_395_7, c_lege_2004_395_8, c_lege_2004_395_9, c_lege_2004_395_10, c_lege_2004_395_11, c_lege_2004_395_12, c_lege_2004_395_13, c_lege_2004_395_14, c_lege_2004_395_15, c_lege_2004_395_16, c_lege_2004_395_17, c_lege_2004_395_18, c_lege_2004_395_19, c_lege_2004_395_20, c_lege_2004_395_21, c_lege_2004_411_0, c_lege_2004_411_1, c_lege_2004_411_2, c_lege_2004_411_3, c_lege_2004_411_4, c_lege_2004_411_5, c_lege_2004_411_6, c_lege_2004_411_7, c_lege_2004_411_8, c_lege_2004_411_9, c_lege_2004_411_10, c_lege_2004_411_11, c_lege_2004_411_12, c_lege_2004_411_13, c_lege_2004_411_14, c_lege_2004_411_15, c_lege_2004_411_16, c_lege_2004_411_17, c_lege_2004_411_18, c_lege_2004_411_19, c_lege_2004_411_20, c_lege_2004_411_21, c_lege_2004_411_22, c_lege_2004_411_23, c_lege_2004_411_24, c_lege_2004_411_25, c_lege_2004_411_26, c_lege_2004_411_27, c_lege_2004_411_28, c_lege_2004_411_29, c_lege_2004_411_30, c_lege_2004_411_31, c_lege_2004_411_32, c_lege_2004_411_33, c_lege_2004_411_34, c_lege_2004_411_35, c_lege_2004_411_36, c_lege_2004_411_37, c_lege_2004_411_38, c_lege_2004_411_39, c_lege_2004_411_40, c_lege_2004_411_41, c_lege_2004_411_42, c_lege_2004_411_43, c_lege_2004_411_44, c_lege_2004_411_45, c_lege_2004_411_46, c_lege_2004_411_47, c_lege_2004_411_48, c_lege_2004_411_49, c_lege_2004_411_50, c_lege_2004_411_51, c_lege_2004_411_52, c_lege_2004_411_53, c_lege_2004_411_54, c_lege_2004_411_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2004_370_71, c_lege_2004_370_72, c_lege_2004_370_73, c_lege_2004_370_74, c_lege_2004_370_75, c_lege_2004_372_0, c_lege_2004_374_0, c_lege_2004_376_0, c_lege_2004_376_1, c_lege_2004_376_2, c_lege_2004_376_3, c_lege_2004_376_4, c_lege_2004_376_5, c_lege_2004_381_0, c_lege_2004_381_1, c_lege_2004_381_2, c_lege_2004_381_3, c_lege_2004_381_4, c_lege_2004_382_0, c_lege_2004_382_1, c_lege_2004_382_2, c_lege_2004_382_3, c_lege_2004_383_0, c_lege_2004_388_0, c_lege_2004_388_1, c_lege_2004_388_2, c_lege_2004_389_0, c_lege_2004_389_1, c_lege_2004_389_2, c_lege_2004_389_3, c_lege_2004_389_4, c_lege_2004_389_5, c_lege_2004_389_6, c_lege_2004_391_0, c_lege_2004_391_1, c_lege_2004_391_2, c_lege_2004_391_3, c_lege_2004_391_4, c_lege_2004_391_5, c_lege_2004_391_6, c_lege_2004_391_7, c_lege_2004_391_8, c_lege_2004_395_0, c_lege_2004_395_1, c_lege_2004_395_2, c_lege_2004_395_3, c_lege_2004_395_4, c_lege_2004_395_5, c_lege_2004_395_6, c_lege_2004_395_7, c_lege_2004_395_8, c_lege_2004_395_9, c_lege_2004_395_10, c_lege_2004_395_11, c_lege_2004_395_12, c_lege_2004_395_13, c_lege_2004_395_14, c_lege_2004_395_15, c_lege_2004_395_16, c_lege_2004_395_17, c_lege_2004_395_18, c_lege_2004_395_19, c_lege_2004_395_20, c_lege_2004_395_21, c_lege_2004_411_0, c_lege_2004_411_1, c_lege_2004_411_2, c_lege_2004_411_3, c_lege_2004_411_4, c_lege_2004_411_5, c_lege_2004_411_6, c_lege_2004_411_7, c_lege_2004_411_8, c_lege_2004_411_9, c_lege_2004_411_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2004_411_11, c_lege_2004_411_12, c_lege_2004_411_13, c_lege_2004_411_14, c_lege_2004_411_15, c_lege_2004_411_16, c_lege_2004_411_17, c_lege_2004_411_18, c_lege_2004_411_19, c_lege_2004_411_20, c_lege_2004_411_21, c_lege_2004_411_22, c_lege_2004_411_23, c_lege_2004_411_24, c_lege_2004_411_25, c_lege_2004_411_26, c_lege_2004_411_27, c_lege_2004_411_28, c_lege_2004_411_29, c_lege_2004_411_30, c_lege_2004_411_31, c_lege_2004_411_32, c_lege_2004_411_33, c_lege_2004_411_34, c_lege_2004_411_35, c_lege_2004_411_36, c_lege_2004_411_37, c_lege_2004_411_38, c_lege_2004_411_39, c_lege_2004_411_40, c_lege_2004_411_41, c_lege_2004_411_42, c_lege_2004_411_43, c_lege_2004_411_44, c_lege_2004_411_45, c_lege_2004_411_46, c_lege_2004_411_47, c_lege_2004_411_48, c_lege_2004_411_49, c_lege_2004_411_50, c_lege_2004_411_51, c_lege_2004_411_52, c_lege_2004_411_53, c_lege_2004_411_54, c_lege_2004_411_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2004.N16
