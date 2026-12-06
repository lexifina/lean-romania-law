import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2006
import RoLaw.S.lege_2010
import RoLaw.S.og_2002
import RoLaw.S.oug_2002
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_2006.N4
open RoLaw

noncomputable def c_lege_2006_122_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să emită hotărâre prin care recunoaște statutul de refugiat", quote := "recunoaște statutul de refugiat; sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să emită hotărâre prin care acordă protecția subsidiară", quote := "acorda protecția subsidiară; sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să emită hotărâre prin care respinge cererea de azil", quote := "respinge cererea de azil." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să includă motivele neacordării statutului de refugiat în hotărâre", quote := "cuprinde și motivele neacordării statutului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să motiveze respingerea cererii pentru fiecare formă de protecție", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 46, "24", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "", none⟩], quote := "cuprinde motivele corespunzătoare pentru fiecare" }] }] }

noncomputable def c_lege_2006_122_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să comunice de îndată hotărârea și informarea scrisă bilingvă", quote := "se comunică de îndată, în scris" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "să comunice hotărârea avocatului sau reprezentantului ONG indicat expres", quote := "poate fi comunicată, după caz, avocatului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să afișeze o notă de informare cu elementele prevăzute", cond := ["comunicarea nu este posibilă conform alin. (1), (1^1)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-1^1", some 1⟩], quote := "se face prin afișarea, la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "să mențină afișată nota pe durata termenului de depunere a plângerii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-2", some 2⟩], quote := "este afișată pe toată durata termenului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-4", some 4⟩, rules := [{ kind := .prohibition, who := "Inspectoratul General pentru Imigrări", what := "să comunice motivele de acordare a unei forme de protecție", quote := "de acordare a unei forme de" }] }] }

noncomputable def c_lege_2006_122_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 82, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 82, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 82, "55", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "de a face plângere împotriva hotărârii", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 80, "53", "alin-1/lit-c", some 3⟩], quote := "se poate face plângere, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 82, "55", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitantul", what := "de a rămâne în România pe perioada soluționării plângerii", cond := ["plângerea a fost depusă în termen"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 82, "55", "alin-1", some 0⟩], quote := "are dreptul de a rămâne pe" }] }] }

noncomputable def c_lege_2006_122_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "petentul", what := "să depună plângerea motivată însoțită de copia hotărârii și înscrisuri", quote := "Plângerea motivată se depune la structura" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "structura specializată a Oficiului Român pentru Imigrări", what := "să înainteze de îndată instanței plângerea și înscrisurile", quote := "se înaintează de îndată instanței competente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să citeze de îndată Oficiul Român pentru Imigrări la adresa structurii", cond := ["plângerea a fost depusă direct la instanță"], quote := "se citează de îndată Oficiul Român" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "reprezentantul legal", what := "să depună plângerea pentru minor", exc := ["minorul a împlinit 16 ani"], quote := "plângerea se depune de către reprezentantul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "curatorul", what := "să depună plângerea în cazul străinului lipsit de discernământ", quote := "plângerea se depune de curator." }] }] }

noncomputable def c_lege_2006_122_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "petentul", what := "să indice în plângere numele, reședința, denumirea și sediul structurii", quote := "numele și reședința petentului, denumirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "petentul", what := "să indice în plângere obiectul cererii", quote := "obiectul cererii;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "petentul", what := "să prezinte în plângere motivele de fapt și de drept", quote := "prezentarea motivelor de fapt și de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "petentul", what := "să indice în plângere dovezile pe care se sprijină", quote := "indicarea dovezilor pe care se sprijină" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "petentul", what := "să semneze plângerea", quote := "semnătura." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "petentul", what := "să alăture copii certificate pentru pârât și instanță", cond := ["dovada se face prin înscrisuri"], quote := "se va alătura la plângere o" }] }] }

noncomputable def c_lege_2006_122_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 85, "58", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 85, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 85, "58", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "să desfășoare dezbaterile în ședință secretă", quote := "dezbaterile au loc în ședință secretă." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 85, "58", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să desfășoare procedura cu respectarea principiului confidențialității", quote := "se desfășoară cu respectarea principiului confidențialității." }] }] }

noncomputable def c_lege_2006_122_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 86, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 86, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 86, "59", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "titularul drepturilor procedurale", what := "să exercite drepturile procedurale numai personal sau prin apărător", quote := "Exercitarea drepturilor procedurale se face numai" }] }] }

noncomputable def c_lege_2006_122_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 87, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 87, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 87, "60", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 87, "60", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "părțile", what := "Oficiul Român pentru Imigrări", quote := "Oficiul Român pentru Imigrări" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 87, "60", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "părțile", what := "solicitantul de azil a cărui cerere a fost respinsă", quote := "solicitantul de azil a cărui cerere" }] }] }

noncomputable def c_lege_2006_122_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 88, "61^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 88, "61^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 88, "61^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "procedurile prevăzute de prezenta lege", what := "sunt scutite de aplicarea art. 200 din Codul de procedură civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩], quote := "privind verificarea cererii și regularizarea acesteia" }] }] }

noncomputable def c_lege_2006_122_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "pct-1", some 1⟩, rules := [{ kind := .duty, who := "intimatul", what := "să cuprindă în întâmpinare excepțiile de procedură ridicate", quote := "excepțiile de procedură pe care intimatul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "pct-2", some 2⟩, rules := [{ kind := .duty, who := "intimatul", what := "să răspundă la toate capetele de fapt și drept ale plângerii", quote := "răspunsul la toate capetele de fapt" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "pct-3", some 3⟩, rules := [{ kind := .duty, who := "intimatul", what := "să arate dovezile și datele martorilor împotriva fiecărui capăt", quote := "dovezile cu care se apară împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "pct-4", some 4⟩, rules := [{ kind := .duty, who := "intimatul", what := "să semneze întâmpinarea", quote := "semnătura." }] }] }

noncomputable def c_lege_2006_122_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 90, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 90, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 90, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să judece cauzele cu precădere față de celelalte cauze civile", when := "într-un termen de 30 de zile", quote := "se judecă cu precădere față de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 90, "62", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "să acorde un singur termen pentru lipsă de apărare motivată", quote := "va putea acorda un singur termen" }] }] }

noncomputable def c_lege_2006_122_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 91, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 91, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 91, "63", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "să dispună audierea solicitantului de azil dacă este utilă cauzei", quote := "poate dispune audierea solicitantului de" }] }] }

noncomputable def c_lege_2006_122_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 92, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 92, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 92, "64", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătoria competentă teritorial", what := "să soluționeze plângerea", quote := "Plângerea se soluționează de către judecătoria" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 92, "64", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să soluționeze plângerea în termen de 30 de zile", when := "în termen de 30 de zile", quote := "soluționează plângerea în termen de 30" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 92, "64", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să motiveze hotărârea luată în termen de 5 zile", when := "în termen de 5 zile", quote := "va motiva hotărârea luată în termen" }] }] }

noncomputable def c_lege_2006_122_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 93, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 93, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 93, "65", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "plângerea și actele de procedură", what := "sunt scutite de taxă de timbru și de cheltuieli de judecată", quote := "sunt scutite de taxă de timbru" }] }] }

noncomputable def c_lege_2006_122_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "alin-1", some 0⟩, rules := [{ kind := .right, who := "contestatarul sau Oficiul Român pentru Imigrări", what := "de a declara recurs împotriva hotărârii instanței", when := "în termen de 5 zile", quote := "poate declara recurs în termen de 5" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul legal", what := "să declare recursul în cazul minorului", exc := ["minorul a împlinit 16 ani"], quote := "recursul se declară de către reprezentantul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "curatorul", what := "să declare recursul în cazul străinului lipsit de discernământ", quote := "recursul se declară de curator." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "alin-4", some 3⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "de a rămâne pe teritoriul României pe perioada soluționării recursului", cond := ["recursul a fost declarat în termen"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "alin-1", some 0⟩], quote := "are dreptul de a rămâne pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "recurentul", what := "să motiveze recursul în termen de 10 zile de la comunicare", when := "în termen de 10 zile", quote := "Termenul de motivare a recursului este" }] }] }

noncomputable def c_lege_2006_122_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 95, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 95, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 95, "67", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "tribunalul - secția de contencios administrativ", what := "să judece recursul în termen de 30 de zile", when := "în termen de 30 de zile", quote := "Recursul se judecă în termen de" }] }] }

noncomputable def c_lege_2006_122_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 96, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 96, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 96, "68", "alin-1", some 0⟩, rules := [{ kind := .right, who := "petentul", what := "de a renunța oricând la judecată verbal sau prin cerere scrisă", quote := "poate să renunțe oricând la judecată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 96, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să constate renunțarea printr-o hotărâre cu recurs în 5 zile", when := "recurs în 5 zile de la pronunțare", quote := "Renunțarea se constată de instanță printr-o" }] }] }

noncomputable def c_lege_2006_122_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 97, "69^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 97, "69^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 97, "69^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele judiciare și administrative", what := "să aplice art. 56-69 corespunzător și celorlalte proceduri din lege", exc := ["procedurile conțin prevederi speciale sau contrare"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 84, "57", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 85, "58", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 86, "59", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 87, "60", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 88, "61^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 90, "62", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 91, "63", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 92, "64", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 93, "65", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 95, "67", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 96, "68", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 97, "69^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 98, "69", "", none⟩], quote := "Dispozițiile art. 56-69 se aplică" }] }] }

noncomputable def c_lege_2006_122_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 98, "69", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 98, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 98, "69", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "de a cere suspendarea executării deciziei de returnare", cond := ["depune plângerea sau recursul tardiv"], when := "soluționare în 7 zile", quote := "poate cere suspendarea executării deciziei de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 98, "69", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "să îndepărteze străinul până la soluționarea cererii de suspendare", quote := "străinul nu poate fi îndepărtat de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 98, "69", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "admiterea cererii de suspendare", what := "acordă efect suspensiv până la pronunțarea asupra repunerii în termen", quote := "efectul suspensiv se acordă până în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 98, "69", "alin-4", some 3⟩, rules := [{ kind := .right, who := "străinul", what := "de a beneficia de drepturile prevăzute la art. 17 și 18", when := "din momentul admiterii repunerii în termen", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩], quote := "va beneficia de toate drepturile prevăzute" }] }] }

noncomputable def c_lege_2006_122_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 99, "70", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 99, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 99, "70", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "să emită decizia de returnare la respingerea cererii de azil", quote := "emite decizia de returnare la momentul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 99, "70", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "executarea obligației de returnare", what := "se suspendă de drept până la finalizarea procedurii de azil", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 99, "70", "alin-1", some 0⟩], quote := "se suspendă de drept până la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 99, "70", "alin-3", some 2⟩, rules := [{ kind := .right, who := "străinul prevăzut la alin. (1)", what := "de a beneficia de drepturile solicitantului și de a invoca circumstanțe noi", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 99, "70", "alin-1", some 0⟩], quote := "beneficiază de toate drepturile prevăzute de" }] }] }

noncomputable def c_lege_2006_122_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarul protecției internaționale", what := "de a depune cerere de azil pentru membrii familiei din afara României", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 1, "2", "alin-1/lit-j", some 15⟩], quote := "poate depune cerere de azil pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "beneficiarul protecției internaționale", what := "să depună cererile la structura specializată a Oficiului Român pentru Imigrări", quote := "se depun la structura specializată pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "să solicite misiunilor diplomatice acordarea vizei de scurtă ședere", cond := ["apreciază dovedită legătura de rudenie sau căsătoria"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "alin-1", some 0⟩], quote := "va solicita misiunilor diplomatice sau oficiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "alin-3^1", some 3⟩, rules := [{ kind := .duty, who := "misiunile diplomatice sau oficiile consulare", what := "să elibereze titluri de călătorie și să acorde viză de scurtă ședere", cond := ["membrii nu dețin documente și sunt în afara țării"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-9", some 28⟩], quote := "eliberează titluri de călătorie dintre" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 100, "71", "alin-4", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "să soluționeze cererea după intrarea membrilor de familie cu acordul lor", quote := "soluționarea cererii va fi făcută potrivit" }] }] }

noncomputable def c_lege_2006_122_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 101, "72", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 101, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 101, "72", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Oficiul Român pentru Imigrări", what := "face reunificarea familială după interesul superior", quote := "se face în funcție de interesul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 101, "72", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "declanșează procedura de reunificare din oficiu", quote := "va declanșa procedura de reunificare a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 101, "72", "alin-3", some 2⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "analizează posibilitatea reunificării și emite hotărâre", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "analizează posibilitatea și condițiile de realizare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 101, "72", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "hotărârea prevăzută la alin. (3)", what := "este supusă căilor de atac", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 101, "72", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 85, "58", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 86, "59", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 87, "60", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 88, "61^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 89, "61", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 90, "62", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 91, "63", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 92, "64", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 93, "65", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 94, "66", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 95, "67", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 96, "68", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 97, "69^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 98, "69", "", none⟩], quote := "este supusă căilor de atac în" }] }] }

noncomputable def c_lege_2006_122_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 102, "73", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 102, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 102, "73", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "ia măsuri pentru depistarea familiei minorului", quote := "ia măsuri cât mai curând posibil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 102, "73", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "ia în considerare opinia minorului neînsoțit", quote := "Opinia minorului neînsoțit cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 102, "73", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "prelucrează datele cu respectarea confidențialității", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 102, "73", "alin-1", some 0⟩], quote := "sunt prelucrate cu respectarea principiului confidențialității" }] }] }

noncomputable def c_lege_2006_122_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererile persoanelor periculoase pentru siguranță", what := "fac obiectul procedurii accelerate", quote := "cererile de azil ale persoanelor care," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "cererile persoanelor din țări sigure", what := "fac obiectul procedurii accelerate", quote := "cererile de azil ale persoanelor care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "soluționează cereri ale solicitanților vulnerabili accelerat", cond := ["situația de la alin. (1) lit. b)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-1/lit-b", some 2⟩], quote := "pot fi soluționate în procedură accelerată" }] }] }

noncomputable def c_lege_2006_122_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "cererea de azil", what := "este considerată evident nefondată", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩], quote := "lipsa de fundament a invocării unei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "cererea de azil", what := "este considerată evident nefondată", quote := "inducerea în eroare, în mod deliberat," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-2/lit-a", some 4⟩, rules := [{ kind := .definition, who := "lipsa de fundament", what := "există dacă solicitantul nu invocă temeri", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩], quote := "solicitantul nu invocă nicio temere de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-2/lit-b", some 5⟩, rules := [{ kind := .definition, who := "lipsa de fundament", what := "există dacă solicitantul nu oferă detalii", quote := "solicitantul nu oferă date sau informații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-2/lit-c", some 6⟩, rules := [{ kind := .definition, who := "lipsa de fundament", what := "există dacă cererea este incoerentă sau contradictorie", quote := "cererea de azil este evident lipsită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-3/lit-a", some 9⟩, rules := [{ kind := .definition, who := "inducerea în eroare sau recurgerea abuzivă", what := "există la depunerea sub identitate sau acte false", quote := "a depus cererea de azil sub" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-3/lit-b", some 10⟩, rules := [{ kind := .definition, who := "inducerea în eroare sau recurgerea abuzivă", what := "există la prezentarea deliberată de elemente false", quote := "în mod deliberat a prezentat elemente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-3/lit-c", some 11⟩, rules := [{ kind := .definition, who := "inducerea în eroare sau recurgerea abuzivă", what := "există la distrugerea sau înstrăinarea documentelor de călătorie", quote := "cu rea-credință a distrus, a deteriorat," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-3/lit-d", some 12⟩, rules := [{ kind := .definition, who := "inducerea în eroare sau recurgerea abuzivă", what := "există la ascunderea cererilor de azil anterioare", quote := "în mod deliberat a ascuns faptul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-3/lit-e", some 13⟩, rules := [{ kind := .definition, who := "inducerea în eroare sau recurgerea abuzivă", what := "există la cererea depusă pentru împiedicarea executării", quote := "a depus o cerere de azil cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-3/lit-f", some 14⟩, rules := [{ kind := .definition, who := "inducerea în eroare sau recurgerea abuzivă", what := "există la intrarea ilegală nejustificată fără prezentare", quote := "solicitantul a intrat pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-4", some 16⟩, rules := [{ kind := .prohibition, who := "Inspectoratul General pentru Imigrări", what := "nu poate prevala motivele asupra persecuției demonstrate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 105, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩], quote := "nu pot să prevaleze temerii bine" }] }] }

noncomputable def c_lege_2006_122_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "țări sigure de origine", what := "sunt statele UE și alte state desemnate", quote := "Sunt considerate țări sigure de origine statele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "ia în considerare informațiile furnizate de organisme", quote := "ia în considerare informații furnizate de alte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "reexaminează situația și actualizează lista țărilor sigure", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-1", some 0⟩], quote := "reexaminează periodic situația din țările terțe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 106, "77", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "cererea de azil", what := "este respinsă ca evident nefondată", exc := ["dovezile arată temerea persecuției sau riscul"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 45, "23", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩], quote := "este respinsă ca evident nefondată, cu" }] }] }

noncomputable def c_lege_2006_122_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 107, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 107, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 107, "78", "alin-0", some 0⟩, rules := [{ kind := .power, who := "funcționarul anume desemnat", what := "declanșează procedura accelerată în cursul procedurii ordinare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "", none⟩], quote := "Procedura accelerată poate fi declanșată în" }] }] }

noncomputable def c_lege_2006_122_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 108, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 108, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 108, "79", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "se pronunță asupra cererii în 3 zile", when := "în termen de 3 zile de la declanșarea procedurii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "se pronunță în termen de 3" }] }] }

noncomputable def c_lege_2006_122_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 109, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 109, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 109, "80", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul de azil", what := "depune plângere împotriva respingerii în 7 zile", when := "în termen de 7 zile de la comunicare", quote := "termenul de depunere a plângerii este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 109, "80", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria", what := "soluționează plângerea împotriva hotărârii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩], quote := "Soluționarea plângerii este de competența judecătoriei" }] }] }

noncomputable def c_lege_2006_122_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "soluționează plângerea și pronunță hotărâre în 10 zile", when := "în termen de 10 zile", quote := "Instanța de judecată soluționează plângerea în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "hotărârea instanței de judecată", what := "este irevocabilă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "alin-1/lit-b", some 2⟩], quote := "Hotărârea instanței prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2006_122_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 111, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 111, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 111, "82", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "structura competentă a IGI", what := "analizează și pronunță hotărâre în 3 zile", when := "în termen de 3 zile de la primire", quote := "este înaintată de îndată structurii competente" }] }] }

noncomputable def c_lege_2006_122_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-1", some 0⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "hotărăște acordarea protecției, accesul sau respingerea", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "Funcționarul prevăzut la art. 48 alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "cererile de azil repetate", what := "fac obiectul procedurii la frontieră", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 111, "82", "", none⟩], quote := "Fac obiectul procedurii la frontieră și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-3", some 5⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "acordă accesul sau respinge cererea ca inadmisibilă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-2", some 3⟩], quote := "emite o hotărâre prin care:" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-3/lit-a", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-3/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-4", some 8⟩, rules := [{ kind := .exemption, who := "solicitantul de azil", what := "este scutit de interviu la acordarea procedurii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 70, "45", "", none⟩], quote := "nu mai este supus interviului prevăzut" }] }] }

noncomputable def c_lege_2006_122_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 113, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 113, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 113, "84", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "cererile solicitanților cu garanții speciale", what := "nu fac obiectul procedurii la frontieră", exc := ["solicitantul este pericol pentru securitate"], quote := "Cererile de azil ale solicitanților care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 113, "84", "alin-2", some 1⟩, rules := [{ kind := .right, who := "solicitanții de azil cu garanții speciale", what := "primesc accesul la teritoriu și la procedură", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 113, "84", "alin-1", some 0⟩], quote := "primesc accesul la teritoriu și la" }] }] }

noncomputable def c_lege_2006_122_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 114, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 114, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 114, "85", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinul", what := "depune plângere împotriva respingerii în 7 zile", when := "în termen de 7 zile de la comunicare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 112, "83", "alin-3/lit-b", some 7⟩], quote := "străinul poate depune plângere în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 114, "85", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria", what := "soluționează plângerea", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩], quote := "Soluționarea plângerii este de competența judecătoriei" }] }] }

noncomputable def c_lege_2006_122_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 115, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 115, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 115, "86", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "soluționează plângerea motivat în termen de 5 zile", when := "în termen de 5 zile", quote := "Instanța de judecata soluționează plângerea în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 115, "86", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 115, "86", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 115, "86", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "este irevocabilă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 115, "86", "alin-1/lit-b", some 2⟩], quote := "Hotărârea instanței prevăzută la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 115, "86", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Inspectoratul General al Poliției de Frontieră Române", what := "ia măsuri în vederea returnării străinului", cond := ["cererea a fost respinsă irevocabil"], quote := "va lua măsuri în vederea returnării" }] }] }

noncomputable def c_lege_2006_122_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "străinul", what := "rămâne în zona de tranzit maximum 20 zile", when := "cel mult 20 de zile", quote := "rămâne în zona de tranzit din punctul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "organele competente", what := "cazează solicitantul de azil în centre speciale", quote := "Solicitantul de azil poate fi cazat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitantul de azil cazat", what := "beneficiază gratuit de masă în natură", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-2", some 1⟩], quote := "beneficiază gratuit de masă în natură," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "persoanele prevăzute la alin. (3)", what := "sunt scutite de aplicarea sumelor pentru masă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-j", some 14⟩], quote := "nu li se aplică dispozițiile art." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-5", some 4⟩, rules := [{ kind := .right, who := "străinul", what := "primește permisiunea de intrare în țară", when := "după expirarea termenului de 20 zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-1", some 0⟩], quote := "străinului i se permite intrarea în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-6", some 5⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "are dreptul la asistență și ajutoare umanitare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 32, "19^4", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "", none⟩], quote := "are dreptul la asistență juridico-socială și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 116, "87", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "comunică de îndată informațiile privind procedura", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "Solicitantului de protecție internațională i se" }] }] }

noncomputable def c_lege_2006_122_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "străinul", what := "are dreptul de a fi informat gratuit", quote := "de a fi informat, în mod gratuit," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "străinul", what := "are dreptul de a primi copii din dosar", quote := "de a primi, la cerere, personal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "străinul", what := "are dreptul la interpret gratuit în orice fază", quote := "de a i se asigura, în mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "străinul", what := "are dreptul de a contacta funcționar UNHCR", quote := "de a contacta și a fi asistat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "străinul", what := "are dreptul de a fi consiliat de ONG-uri", quote := "de a fi consiliat și asistat de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-2/lit-a", some 7⟩, rules := [{ kind := .duty, who := "străinul", what := "prezintă în scris cererea motivată", quote := "de a prezenta autorităților competente, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-2/lit-b", some 8⟩, rules := [{ kind := .duty, who := "străinul", what := "prezintă informații complete și reale", quote := "de a prezenta autorităților competente informații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-2/lit-c", some 9⟩, rules := [{ kind := .duty, who := "străinul", what := "depune toate documentele relevante disponibile", quote := "de a depune toate documentele pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-2/lit-d", some 10⟩, rules := [{ kind := .duty, who := "străinul", what := "predă documentul pentru trecerea frontierei", quote := "de a preda documentul pentru trecerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-2/lit-e", some 11⟩, rules := [{ kind := .duty, who := "străinul", what := "urmărește procedura și informează schimbarea reședinței", quote := "de a urmări stadiul procedurii și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-2/lit-f", some 12⟩, rules := [{ kind := .duty, who := "străinul", what := "răspunde la solicitările IGI", quote := "de a răspunde la solicitările Inspectoratului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-2/lit-g", some 13⟩, rules := [{ kind := .duty, who := "străinul", what := "respectă legile și măsurile dispuse de IGI", quote := "de a respecta legile statului român," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-3", some 14⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "suportă fondurile pentru dreptul la interpret", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 117, "88^1", "alin-1/lit-c", some 3⟩], quote := "Fondurile bănești necesare pentru asigurarea drepturilor" }] }] }

noncomputable def c_lege_2006_122_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "străinul", what := "depune cererea personal și aflându-se în România", quote := "să fie depusa personal, persoana să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "cererea", what := "depind de finalizarea procedurii anterioare", quote := "să fi fost finalizată procedura anterioară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-2/lit-a", some 4⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "primește accesul la procedură invocând elemente noi", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-1/lit-b", some 2⟩], quote := "solicitantul invocă elemente noi care nu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-2/lit-b", some 5⟩, rules := [{ kind := .right, who := "solicitantul de azil", what := "primește accesul după transformări survenite în țară", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-1/lit-b", some 2⟩], quote := "de la data finalizării procedurii de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "străinii din custodie, arest preventiv sau detenție", what := "sunt scutiți de depunerea personală a cererii", quote := "Depunerea personală a cererii nu va" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "organele de custodie, arest sau detenție", what := "transmit de îndată cererile de azil către IGI", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-3", some 6⟩], quote := "vor fi transmise de îndată structurii" }] }] }

noncomputable def c_lege_2006_122_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinul", what := "a rămâne pe teritoriul României pentru 5 zile", cond := ["sunt îndeplinite condițiile de la art. 88 alin. (1)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-1", some 0⟩], quote := "străinul are permisiunea de a rămâne" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-2^1", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "structura specializată pe probleme de azil a IGI", what := "a emite și a comunica hotărârea de neacordare", when := "de îndată", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "alin-3", some 3⟩], quote := "se va emite de îndată o hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-4", some 6⟩, rules := [{ kind := .right, who := "străinul", what := "a face plângere împotriva hotărârii", when := "în termen de doua zile de la comunicare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-3", some 5⟩], quote := "se poate face plângere în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-5", some 7⟩, rules := [{ kind := .power, who := "judecătoria competentă teritorial", what := "a soluționa plângerea", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩], quote := "Soluționarea plângerii este de competența judecătoriei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "caracterul irevocabil", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 119, "89", "alin-5", some 7⟩], quote := "Hotărârea instanței prevăzute la alin. (5) este irevocabilă" }] }] }

noncomputable def c_lege_2006_122_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 120, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 120, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 120, "90", "alin-0", some 0⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "a soluționa cererea de acordare a accesului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "Soluționarea cererii de acordare a accesului" }] }] }

noncomputable def c_lege_2006_122_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "funcționarul competent", what := "pronunțarea hotărârii în baza cererii și a documentației", when := "în termen de 5 zile de la înregistrare", quote := "Hotărârea se pronunță în termen de 5 zile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "a emite o hotărâre de acordare a accesului", quote := "acordă accesul la o nouă procedură" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "a emite o hotărâre de respingere a cererii", quote := "respinge cererea ca inadmisibilă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "reprezentanții Inspectoratului General pentru Imigrări", what := "a comunica străinului hotărârea însoțită de informare scrisă", when := "de îndată", quote := "Hotărârea se comunică străinului de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-4", some 5⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "a comunica hotărârea avocatului sau reprezentantului organizației", cond := ["solicitantul a precizat expres acest lucru"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-2", some 1⟩], quote := "Hotărârea prevăzută la alin. (2) poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "comunicarea hotărârii prin afișarea unei note", cond := ["comunicarea nu este posibilă conform alin. (3) sau (4)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-4", some 5⟩], quote := "aceasta se face prin afișarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "funcționarul competent", what := "a emite de îndată hotărâre de respingere", cond := ["nu sunt îndeplinite condițiile de la art. 88 alin. (1)"], when := "de îndată", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 118, "88", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-5", some 6⟩], quote := "se emite de îndată o hotărâre" }] }] }

noncomputable def c_lege_2006_122_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 122, "92", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 122, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 122, "92", "alin-0", some 0⟩, rules := [{ kind := .right, who := "străinul", what := "a beneficia de drepturile și obligațiile legale", cond := ["primește accesul la o nouă procedură"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 32, "19^4", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "", none⟩], quote := "are drepturile și obligațiile prevăzute" }] }] }

noncomputable def c_lege_2006_122_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinul", what := "a face plângere împotriva hotărârii de respingere", when := "în termen de 10 zile de la comunicare", quote := "se poate face plângere în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria competentă teritorial", what := "a soluționa plângerea", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩], quote := "Soluționarea plângerii este de competența judecătoriei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "exercitarea căii de atac", what := "nu atrage acordarea permisiunii de a rămâne", quote := "nu atrage și acordarea permisiunii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-4", some 3⟩, rules := [{ kind := .right, who := "străinul", what := "a cere permisiunea de a rămâne pe teritoriu", cond := ["a depus plângere"], quote := "străinul poate cere să i se acorde" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-5", some 4⟩, rules := [{ kind := .right, who := "străinul", what := "a rămâne pe teritoriul României", when := "până la pronunțarea instanței asupra cererii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-4", some 3⟩], quote := "Străinul are dreptul de a rămâne" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "permisiunea de a rămâne pe teritoriu", what := "acordarea până la pronunțarea instanței asupra plângerii", quote := "Permisiunea de a rămâne pe teritoriul României" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "străinul", what := "exceptat de la aplicarea alin. (4)-(6)", cond := ["plângerea este formulată împotriva hotărârii art. 91 alin. (6)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 123, "93", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 121, "91", "alin-6", some 7⟩], quote := "Dispozițiile alin. (4)-(6) nu sunt aplicabile" }] }] }

noncomputable def c_lege_2006_122_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 124, "94^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 124, "94^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 124, "94^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 124, "94^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 124, "94^1", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 124, "94^1", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul și autoritățile", what := "aplicarea procedurii ordinare de soluționare a cererii", cond := ["este incident cazul prevăzut la alin. (1)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 124, "94^1", "alin-1", some 0⟩], quote := "se aplică procedura ordinară de soluționare" }] }] }

noncomputable def c_lege_2006_122_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 125, "94", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 125, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 125, "94", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 125, "94", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "a respinge plângerea prin hotărâre motivată", when := "în termen de 30 de zile", quote := "respinge plângerea; sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 125, "94", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "a admite plângerea și a dispune analiza cererii", when := "în termen de 30 de zile", quote := "admite plângerea, acorda accesul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 125, "94", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "caracterul irevocabil", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 125, "94", "alin-1", some 0⟩], quote := "Hotărârea instanței prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2006_122_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "prima țară de azil", what := "țara terță tranzitată care a acordat protecție", cond := ["sunt îndeplinite condițiile de la literele a)-e)"], quote := "aceasta este considerată prima țară de azil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-2", some 6⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "a respinge cererea de azil ca inadmisibilă", cond := ["sunt criterii de primă țară și străinul e readmis"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-1", some 0⟩], quote := "Inspectoratul General pentru Imigrări poate respinge" }] }] }

noncomputable def c_lege_2006_122_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "țară terță europeană sigură", what := "țara europeană non-UE ce întrunește criteriile a)-c)", quote := "Este considerată țară terță europeană sigură" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "a respinge ca inadmisibilă cererea de azil", cond := ["străinul a intrat ilegal și țara acceptă reprimirea"], quote := "respinge ca inadmisibilă cererea de azil" }] }] }

noncomputable def c_lege_2006_122_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 128, "97^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 128, "97^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 128, "97^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitantul", what := "a prezenta situația personală în cadrul unui interviu", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2", some 6⟩], quote := "Solicitantului i se oferă posibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 128, "97^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "emiterea hotărârii fără analizarea pe fond", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2", some 6⟩], quote := "se emite fără analizarea pe fond" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 128, "97^1", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitantul", what := "a depune plângere împotriva hotărârii", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 109, "80", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 110, "81", "", none⟩], quote := "solicitantul poate depune plângere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 128, "97^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "a informa autoritățile străine despre neanalizarea pe fond", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2", some 6⟩], quote := "Inspectoratul General pentru Imigrări informează autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 128, "97^1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "a acorda accesul și a analiza cererea", cond := ["constată neîndeplinirea condițiilor art. 95, 96 sau 97"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "", none⟩], quote := "Inspectoratul General pentru Imigrări acordă accesul" }] }] }

noncomputable def c_lege_2006_122_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 129, "97^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 129, "97^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 129, "97^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "a aproba lista țărilor terțe europene sigure", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-1", some 0⟩], quote := "Lista se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2006_122_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 130, "97^3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 130, "97^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 130, "97^3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "a coordona la nivel național implementarea transferurilor", quote := "coordonarea la nivel național a implementării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 130, "97^3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "a pune în executare măsura transferului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 126, "95", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 127, "96", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2", some 6⟩], quote := "Inspectoratul General pentru Imigrări pune în executare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 130, "97^3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organele competente", what := "îndepărtarea străinului de pe teritoriu sub escortă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 130, "97^3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "îndepărtarea străinului de pe teritoriu se face" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 130, "97^3", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "a elibera laissez-passer pentru transferul persoanelor", quote := "Inspectoratul General pentru Imigrări eliberează laissez-passer" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 130, "97^3", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "acoperirea cheltuielilor aferente transportului și transferului", quote := "se suportă din bugetul Ministerului Afacerilor" }] }] }

noncomputable def c_lege_2006_122_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "țară terță sigură", what := "țara care garantează respectarea drepturilor conform principiilor a)-e)", quote := "Este considerată țară terță sigură o țară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "a respinge ca inadmisibilă cererea de azil", cond := ["sunt îndeplinite cumulativ cerințele prevăzute la literele a)-c)"], quote := "Inspectoratul General pentru Imigrări respinge ca inadmisibilă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2/lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 131, "97", "alin-2/lit-c", some 9⟩, rules := [] }] }

noncomputable def c_lege_2006_122_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "statutul de refugiat", what := "încetarea recunoașterii statutului de refugiat", cond := ["beneficiarul a redobândit cetățenia în mod voluntar"], quote := "după ce și-a pierdut cetățenia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "statutul de refugiat", what := "încetarea recunoașterii statutului de refugiat", cond := ["beneficiarul a dobândit o nouă cetățenie"], quote := "a dobândit o noua cetățenie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "statutul de refugiat", what := "încetarea recunoașterii statutului de refugiat", cond := ["beneficiarul s-a restabilit voluntar în țara de origine"], quote := "s-a restabilit în mod voluntar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "statutul de refugiat", what := "încetarea recunoașterii statutului de refugiat", cond := ["împrejurările recunoașterii au încetat să existe"], exc := ["beneficiarul invocă motive imperioase de persecuții anterioare"], quote := "nu mai poate continua să refuze protecția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "statutul de refugiat", what := "încetarea recunoașterii statutului de refugiat", cond := ["apatridul se poate întoarce în fosta reședință"], exc := ["persoana invocă motive imperioase de persecuții anterioare"], quote := "este în măsura să se întoarcă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "statutul de refugiat", what := "încetarea recunoașterii statutului de refugiat", cond := ["beneficiarul renunță expres în scris la statut"], quote := "renunță în mod expres, în scris" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-2", some 8⟩, rules := [{ kind := .exemption, who := "refugiatul", what := "exceptat de la încetarea prevăzută la alin. (1) lit. e)", cond := ["refuză protecția din motive imperioase de persecuții anterioare"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-e", some 5⟩], quote := "Prevederile alin. (1) lit. e) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-3", some 9⟩, rules := [{ kind := .exemption, who := "refugiatul apatrid", what := "exceptat de la încetarea prevăzută la alin. (1) lit. f)", cond := ["refuză întoarcerea din motive imperioase de persecuții anterioare"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-f", some 6⟩], quote := "Prevederile alin. (1) lit. f) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "a informa beneficiarul asupra consecințelor renunțării", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-g", some 7⟩], quote := "este informat, într-o limbă pe care o înțelege" }] }] }

noncomputable def c_lege_2006_122_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 133, "99", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 133, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 133, "99", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "protecția subsidiară", what := "încetarea formei de protecție subsidiară", cond := ["au încetat împrejurările inițiale ori beneficiarul renunță expres"], exc := ["beneficiarul poate invoca motive imperioase din persecuții"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 49, "26", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 50, "27", "", none⟩], quote := "Protecția subsidiară acordată în temeiul art. 26" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 133, "99", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "beneficiarul protecției subsidiare", what := "exceptat de la încetarea protecției subsidiare", cond := ["poate invoca motive imperioase rezultate din persecuții"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 133, "99", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 133, "99", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "a informa beneficiarul privind consecințele actului de renunțare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 133, "99", "alin-1", some 0⟩], quote := "este informat, într-o limbă pe care o înțelege" }] }] }

noncomputable def c_lege_2006_122_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 134, "100", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 134, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 134, "100", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 134, "100", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 134, "100", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2006_122_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 135, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 135, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 135, "101", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 135, "101", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 135, "101", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2006_122_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 136, "102", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 136, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 136, "102", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "a declanșa procedura de încetare sau anulare", cond := ["apar date noi justificative"], quote := "Procedura de încetare sau de anulare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 136, "102", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "a informa instituția inițiatoare asupra finalității procedurii", cond := ["procedura a fost declanșată la propunerea acesteia"], quote := "informează respectiva instituție cu privire la finalitatea" }] }] }

noncomputable def c_lege_2006_122_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Funcționarul responsabil de caz", what := "informează în scris beneficiarul privind drepturile și obligațiile", quote := "drepturile și obligațiile pe care le are" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Funcționarul responsabil de caz", what := "informează în scris beneficiarul privind posibilitatea prezentării motivelor", quote := "posibilitatea de a prezenta, în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-a", some 5⟩, rules := [{ kind := .right, who := "străinul beneficiar de protecție internațională", what := "are dreptul de a fi asistat de avocat", quote := "dreptul de a fi asistat de un avocat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-b", some 6⟩, rules := [{ kind := .right, who := "străinul beneficiar de protecție internațională", what := "are dreptul la interpret asigurat gratuit", quote := "dreptul de a i se asigura, în mod gratuit, un interpret" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-c", some 7⟩, rules := [{ kind := .right, who := "străinul beneficiar de protecție internațională", what := "are dreptul de a contacta și a fi asistat de UNHCR", quote := "dreptul de a contacta și de a fi asistat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-d", some 8⟩, rules := [{ kind := .right, who := "străinul beneficiar de protecție internațională", what := "are dreptul de a fi consiliat și asistat de reprezentant ONG", quote := "dreptul de a fi consiliat și asistat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-e", some 9⟩, rules := [{ kind := .right, who := "străinul beneficiar de protecție internațională", what := "are dreptul la informații juridice și procedurale", quote := "dreptul de a i se furniza, la cerere, informații juridice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-f", some 10⟩, rules := [{ kind := .right, who := "străinul beneficiar de protecție internațională", what := "are dreptul la informații privind motivele hotărârii și căile de atac", quote := "dreptul de a i se furniza, la cerere, informații pentru a clarifica" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-g", some 11⟩, rules := [{ kind := .duty, who := "străinul beneficiar de protecție internațională", what := "prezintă autorităților competente informații complete și reale", quote := "obligația de a prezenta autorităților competente informații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-h", some 12⟩, rules := [{ kind := .duty, who := "străinul beneficiar de protecție internațională", what := "depune toate documentele relevante avute la dispoziție", quote := "obligația de a depune toate documentele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-i", some 13⟩, rules := [{ kind := .duty, who := "străinul beneficiar de protecție internațională", what := "urmărește stadiul procedurii și informează IGI despre schimbarea reședinței", when := "în cel mult 5 zile", quote := "obligația de a urmări stadiul procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-2/lit-j", some 14⟩, rules := [{ kind := .duty, who := "străinul beneficiar de protecție internațională", what := "răspunde la solicitările organelor cu atribuții în azil", quote := "obligația de a răspunde la solicitările" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-3", some 15⟩, rules := [{ kind := .exemption, who := "beneficiarul formei de protecție", what := "nu efectuează interviul", cond := ["aflat în situația art. 98 alin. (1) lit. c)", "dobândit cetățenia română"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 132, "98", "alin-1/lit-c", some 3⟩], quote := "Efectuarea interviului nu va fi necesară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-4", some 16⟩, rules := [{ kind := .procedure, who := "funcționarul", what := "soluționează cazul pe baza documentelor din dosar", cond := ["beneficiarul nu se prezintă la interviu"], quote := "soluționa cazul pe baza documentelor existente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-5", some 17⟩, rules := [{ kind := .procedure, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "decide reanalizarea cazului în procedură ordinară sau accelerată", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 104, "75", "", none⟩], quote := "Reanalizarea cazului se va realiza în procedura" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 137, "103", "alin-6", some 18⟩, rules := [{ kind := .power, who := "UNHCR", what := "are acces la informații și își prezintă opiniile", quote := "acordă, la cerere, Înaltului Comisariat" }] }] }

noncomputable def c_lege_2006_122_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "emite hotărâre motivată prin care menține protecția", quote := "menține forma de protecție acordată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "emite hotărâre motivată prin care constată încetarea protecției", quote := "constată încetarea formei de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "emite hotărâre motivată prin care dispune anularea protecției", quote := "dispune anularea formei de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "hotărârea prevăzută la alin. (1)", what := "nu produce efecte cu privire la membrii de familie", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-1", some 0⟩], quote := "nu produce efecte cu privire la membrii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "funcționarul prevăzut la art. 48 alin. (2)", what := "poate menționa obligația de părăsire a teritoriului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "poate menționa, după caz, obligația" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-4", some 6⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "emite și pune în aplicare decizia de returnare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-3", some 5⟩], quote := "va emite și va pune în aplicare" }] }] }

noncomputable def c_lege_2006_122_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 139, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 139, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 139, "105", "alin-0", some 0⟩, rules := [{ kind := .right, who := "străinul", what := "poate face plângere împotriva hotărârilor menționate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 138, "104", "alin-1/lit-c", some 3⟩], quote := "poate face plângere în condițiile prevăzute" }] }] }

noncomputable def c_lege_2006_122_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 140, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 140, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 140, "106", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana vizată de încetare sau anulare", what := "se supune prevederilor legale privind regimul străinilor", cond := ["rămâne pe teritoriul României după finalizare"], quote := "se supune prevederilor legale privind regimul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 140, "106", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoanele a căror formă de protecție a încetat", what := "sunt exceptate de la regimul juridic al străinilor", cond := ["încetarea survine prin dobândirea cetățeniei române"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 140, "106", "alin-1", some 0⟩], quote := "nu se va aplica persoanelor a căror" }] }] }

noncomputable def c_lege_2006_122_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 141, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 141, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 141, "107", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne prin ORI", what := "implementează prevederile Acordului european asupra transferului responsabilității", quote := "este autoritatea abilitată cu implementarea prevederilor" }] }] }

noncomputable def c_lege_2006_122_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "inițiază procedura din momentul sesizării prin cerere scrisă de străin", quote := "din momentul sesizării sale, printr-o cerere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "inițiază procedura din oficiu la constatarea îndeplinirii condițiilor de preluare", quote := "din oficiu, din momentul în care se constată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "inițiază procedura din momentul sesizării de către un stat semnatar", quote := "din momentul sesizării sale de către un stat" }] }] }

noncomputable def c_lege_2006_122_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 143, "109", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 143, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 143, "109", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul transferului de responsabilitate", what := "depune cererea personal la structura specializată a ORI", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "lit-a", some 1⟩], quote := "se depune personal la structura specializată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 143, "109", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea definitivă și documentul de călătorie", what := "constituie dovada recunoașterii statutului de refugiat", quote := "constituie dovada recunoașterii statutului de refugiat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 143, "109", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "structura specializată a ORI", what := "efectuează verificări suplimentare dacă lipsesc documentele prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 143, "109", "alin-2", some 1⟩], quote := "vor fi efectuate verificări suplimentare" }] }] }

noncomputable def c_lege_2006_122_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 144, "110", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 144, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 144, "110", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 144, "110", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "funcționarul Oficiului Român pentru Imigrări", what := "hotărăște admiterea cererii privind transferul responsabilității", when := "în termen de 30 de zile", quote := "admiterea cererii privind transferul responsabilității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 144, "110", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "funcționarul Oficiului Român pentru Imigrări", what := "hotărăște respingerea cererii privind transferul responsabilității", when := "în termen de 30 de zile", quote := "respingerea cererii privind transferul responsabilității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 144, "110", "alin-2", some 3⟩, rules := [{ kind := .right, who := "străinul", what := "poate depune plângere împotriva hotărârii de respingere", when := "în termen de 10 zile", quote := "poate depune plângere în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 144, "110", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "informează autoritățile statului semnatar că transferul a avut loc", cond := ["cererea este admisă"], quote := "va informa autoritățile statului semnatar" }] }] }

noncomputable def c_lege_2006_122_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 145, "111", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 145, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 145, "111", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătoria competentă teritorial", what := "soluționează plângerea împotriva hotărârii ORI", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩], quote := "Soluționarea plângerii este de competența judecătoriei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 145, "111", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 145, "111", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "instanța competentă", what := "admite plângerea și aprobă transferul responsabilității", when := "în 30 de zile", quote := "admite plângerea și aprobă transferul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 145, "111", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "instanța competentă", what := "respinge plângerea", when := "în 30 de zile", quote := "respinge plângerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 145, "111", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "hotărârea instanței de judecată", what := "este definitivă și irevocabilă", quote := "este definitivă și irevocabilă" }] }] }

noncomputable def c_lege_2006_122_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 146, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 146, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 146, "112", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "străinul", what := "dobândește drepturile și obligațiile prevăzute la art. 20 și 21", cond := ["cererea privind transferul responsabilității este admisă"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 43, "21", "", none⟩], quote := "va avea drepturile și obligațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 146, "112", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "solicită statului membru modificarea mențiunii privind protecția internațională", cond := ["străinul are permis de ședere pe termen lung"], quote := "solicită acestui stat membru să modifice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 146, "112", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "străinul", what := "se supune regimului juridic al străinilor în România", cond := ["cererea privind transferul responsabilității este respinsă"], quote := "se aplică în continuare dispozițiile legale" }] }] }

noncomputable def c_lege_2006_122_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 147, "113", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 147, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 147, "113", "alin-1", some 0⟩, rules := [{ kind := .power, who := "funcționarul desemnat conform art. 48 alin. (2)", what := "emite din oficiu hotărâre de încetare a responsabilității", cond := ["în situațiile prevăzute la art. 108 lit. b)"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 73, "48", "alin-2", some 1⟩], quote := "emite din oficiu o hotărâre prin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 147, "113", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "funcționarul desemnat", what := "emite hotărârea de transfer de responsabilitate", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 147, "113", "alin-1", some 0⟩], quote := "va fi emisă în termen de 30" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 147, "113", "alin-3", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2006_122_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 148, "114", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 148, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 148, "114", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "poate solicita informații suplimentare statului semnatar solicitant", quote := "va putea solicita autorităților statului semnatar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 148, "114", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "informează statul solicitant că refugiatul va fi readmis", cond := ["responsabilitatea revine statului român"], quote := "va informa autoritățile statului solicitant că refugiatul va fi readmis" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 148, "114", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "informează statul solicitant și emite hotărâre de refuz readmisie", cond := ["responsabilitatea nu revine statului român"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 142, "108", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 147, "113", "alin-1", some 0⟩], quote := "va informa autoritățile statului solicitant că refugiatul nu va fi readmis" }] }] }

noncomputable def c_lege_2006_122_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 149, "115", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 149, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 149, "115", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "România", what := "aplică normele Uniunii Europene de determinare a responsabilității examinării", when := "de la data intrării în vigoare a Tratatului", quote := "România va aplica prevederile convențiilor sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 149, "115", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "România", what := "aplică prevederile actelor UE referitoare la sistemul EURODAC", when := "de la data intrării în vigoare a Tratatului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 149, "115", "alin-1", some 0⟩], quote := "România va aplica prevederile actelor direct" }] }] }

noncomputable def c_lege_2006_122_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "solicitantul de azil", what := "nu are acces la procedura de azil în România", cond := ["alt stat membru este responsabil conform Regulamentului Dublin"], quote := "i se refuză accesul la procedura" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "reia termenul de soluționare a cererii de protecție internațională", cond := ["niciun alt stat membru nu mai este responsabil"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-b", some 3⟩], quote := "termenul de soluționare a cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "continuă procedura de determinare a statului membru responsabil", cond := ["transferul este imposibil din cauza deficiențelor sistemice"], quote := "continuă procedura de determinare a statului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "emite o nouă hotărâre de transfer", cond := ["este determinat un alt stat membru responsabil"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-a", some 2⟩], quote := "emite o nouă hotărâre pentru punerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "reia termenul de soluționare a cererii de protecție", cond := ["se stabilește că niciun alt stat nu e responsabil"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-b", some 3⟩], quote := "termenul de soluționare a cererii de protecție internațională se reia" }] }] }

noncomputable def c_lege_2006_122_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 151, "117", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 151, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 151, "117", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "implementează Regulamentul Dublin și Regulamentul Eurodac", quote := "este desemnat autoritatea centrală responsabilă de" }] }] }

noncomputable def c_lege_2006_122_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 152, "118", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 152, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 152, "118", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "funcționarul desemnat", what := "comunică solicitantului pe bază de semnătură broșura comună", quote := "comunică solicitantului, pe bază de semnătură," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 152, "118", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "funcționarul desemnat", what := "prezintă broșura minorului neînsoțit, reprezentantul semnând de luare la cunoștință", quote := "îi aduce la cunoștință acestuia, într-un mod" }] }] }

noncomputable def c_lege_2006_122_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 153, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 153, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 153, "119", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General pentru Imigrări", what := "declanșează procedura de determinare a statului membru responsabil", when := "înainte de luarea hotărârii în azil", quote := "declanșează procedura în vederea determinării statului" }] }] }

noncomputable def c_lege_2006_122_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-1", some 0⟩, rules := [{ kind := .power, who := "funcționarii anume desemnați", what := "analizează solicitările de stabilire a statului membru responsabil", quote := "revine funcționarilor anume desemnați prin dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "funcționarii anume desemnați", what := "hotărăsc respingerea accesului la procedură și transferul străinului", quote := "respingerea accesului la procedura de azil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "funcționarii anume desemnați", what := "hotărăsc reluarea termenului de soluționare a cererii", quote := "reluarea termenului de soluționare a cererii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "Oficiul Român pentru Imigrări", what := "motivează hotărârea în fapt și în drept", quote := "Hotărârea Oficiului Român pentru Imigrări va" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "hotărârea de respingere", what := "conține motivele respingerii accesului și dispoziția de transfer", quote := "Hotărârea de respingere conține motivele pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "Oficiul Român pentru Imigrări", what := "comunică hotărârea de respingere", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "", none⟩], quote := "Hotărârea de respingere se comunică potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "hotărârea Oficiului Român pentru Imigrări", what := "este executorie", quote := "Hotărârea Oficiului Român pentru Imigrări este" }] }] }

noncomputable def c_lege_2006_122_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinul", what := "poate face plângere împotriva hotărârii de transfer", when := "în 5 zile de la comunicare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-a", some 2⟩], quote := "se poate face plângere în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătoria competentă teritorial", what := "soluționează plângerea depusă personal sau prin reprezentant", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩], quote := "este de competența judecătoriei în a cărei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitantul", what := "poate cere suspendarea punerii în aplicare a deciziei", quote := "solicitantul poate cere suspendarea punerii în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cererea prevăzută la alin. (3)", what := "suspendă transferul până la pronunțarea asupra suspendării", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-3", some 2⟩], quote := "suspendă punerea în aplicare a deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-5", some 4⟩, rules := [{ kind := .power, who := "funcționarii desemnați conform art. 120 alin. (1)", what := "pot decide din oficiu suspendarea deciziei de transfer", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "", none⟩], quote := "pot decide, din oficiu, suspendarea deciziei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-6/lit-a", some 6⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "respinge plângerea și menține hotărârea IGI", when := "în maximum 30 de zile", quote := "respinge plângerea și menține hotărârea Inspectoratului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-6/lit-b", some 7⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "admite plângerea, anulează decizia și dispune reluarea soluționării", when := "în maximum 30 de zile", quote := "admite plângerea, anulează decizia de transfer" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "este definitivă", quote := "Hotărârea instanței este definitivă." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "întreprinde demersurile pentru readmiterea solicitantului deja transferat", cond := ["instanța a admis plângerea"], quote := "întreprinde demersurile necesare în vederea readmiterii" }] }] }

noncomputable def c_lege_2006_122_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "verifică dacă străinul ilegal a depus anterior cerere de protecție", quote := "întreprinde demersurile necesare pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "inițiază procedura prevăzută de Regulamentul Eurodac", cond := ["a fost identificat sau există dovezi"], quote := "inițiază procedura prevăzută de Regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "funcționarii Inspectoratului General pentru Imigrări", what := "comunică sub semnătură străinilor informațiile specificate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-2", some 1⟩], quote := "li se comunică de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-4", some 3⟩, rules := [{ kind := .power, who := "funcționarii anume desemnați", what := "pot decide transferul în statul membru responsabil", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-1", some 0⟩], quote := "pot decide transferul în statul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Inspectoratul General pentru Imigrări", what := "comunică hotărârea potrivit dispozițiilor aplicabile corespunzător", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 81, "54", "", none⟩], quote := "Hotărârea se comunică potrivit dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "întreprinde măsurile potrivit regimului juridic al străinilor", cond := ["statul nu recunoaște sau nu indică"], quote := "întreprinde măsurile ce se impun" }] }] }

noncomputable def c_lege_2006_122_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinul vizat", what := "poate face plângere în termen de 5 zile", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-4", some 3⟩], quote := "se poate face plângere în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "străinul sau reprezentantul", what := "depune plângerea la judecătoria competentă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 83, "56", "", none⟩], quote := "Plângerea se depune, personal sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-3", some 2⟩, rules := [{ kind := .right, who := "străinul", what := "poate cere suspendarea punerii în aplicare a deciziei", cond := ["în cazul depunerii plângerii"], quote := "poate cere suspendarea punerii în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cererea de suspendare", what := "suspendă executarea transferului până la pronunțarea asupra suspendării", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-3", some 2⟩], quote := "suspendă punerea în aplicare a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-5", some 4⟩, rules := [{ kind := .power, who := "funcționarii anume desemnați", what := "pot decide din oficiu suspendarea deciziei de transfer", quote := "pot decide din oficiu suspendarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-6/lit-a", some 6⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "respinge plângerea și menține hotărârea IGI", when := "în termen de maximum 30 zile", quote := "respinge plângerea și menține hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-6/lit-b", some 7⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "admite plângerea și anulează dispoziția de transfer", when := "în termen de maximum 30 zile", quote := "admite plângerea și anulează dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "este definitivă", quote := "Hotărârea instanței este definitivă." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "întreprinde demersurile pentru readmiterea străinului pe teritoriu", cond := ["se anulează transferul iar străinul transferat"], quote := "întreprinde demersurile necesare în vederea" }] }] }

noncomputable def c_lege_2006_122_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "funcționarii anume desemnați", what := "examinează argumentele în fapt și în drept din solicitare", quote := "examinează argumentele în fapt și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-2", some 1⟩, rules := [{ kind := .right, who := "funcționarii anume desemnați", what := "consultă și verifică informațiile în bazele de date MAI", quote := "vor avea dreptul să consulte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "funcționarii anume desemnați", what := "emit decizie prin care România acceptă responsabilitatea", cond := ["verificările indică faptul că România este responsabilă"], quote := "emit o decizie prin care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "funcționarii anume desemnați", what := "emit decizie de neacceptare a responsabilității", cond := ["solicitarea nu este susținută suficient"], quote := "emit o decizie de neacceptare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "funcționarii anume desemnați", what := "comunică decizia statului membru solicitant", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-4", some 3⟩], quote := "se comunică statului membru solicitant," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-6", some 5⟩, rules := [{ kind := .power, who := "funcționarii anume desemnați", what := "emit o nouă decizie", cond := ["este primită o cerere de reexaminare"], quote := "emit o nouă decizie." }] }] }

noncomputable def c_lege_2006_122_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "coordonează la nivel național implementarea transferurilor", quote := "coordonarea la nivel național a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "pune în executare măsura transferului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "alin-3", some 2⟩], quote := "pune în executare măsura transferului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "Inspectoratul General pentru Imigrări", what := "poate îndepărta străinul voluntar, controlat sau cu escortă", refs := [⟨RoLaw.S.oug_2002.cat, 173, "oug-2002-194", none, "", "", none⟩], quote := "îndepărtarea străinului de pe teritoriu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "eliberează laissez-passer pentru transferul persoanelor", quote := "eliberează laissez-passer, la care fac" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "alin-4", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "suportă cheltuielile aferente transferului persoanelor din buget", quote := "se suportă din bugetul Ministerului" }] }] }

noncomputable def c_lege_2006_122_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 160, "126", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 160, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 160, "126", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii anume desemnați", what := "utilizează mijloacele electronice sigure de transmisie DubliNet", quote := "vor avea dreptul să utilizeze" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 160, "126", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "procesează datele, transmite și asigură funcționarea sistemului DubliNet", quote := "Autoritatea responsabilă cu procesarea datelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 160, "126", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "suportă de la buget sumele necesare administrării DubliNet", quote := "va suporta de la bugetul" }] }] }

noncomputable def c_lege_2006_122_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 161, "127", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 161, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 161, "127", "alin-0", some 0⟩, rules := [{ kind := .right, who := "solicitanții unei forme de protecție internațională", what := "beneficiază de drepturile și obligațiile prevăzute de lege | until: data realizării efective a transferului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 20, "18^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 21, "18", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 22, "19^1", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 23, "19^10", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 24, "19^11", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 25, "19^12", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 26, "19^13", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 27, "19^14", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 28, "19^15", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 29, "19^16", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 30, "19^2", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 31, "19^3", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 32, "19^4", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 33, "19^5", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 34, "19^6", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 35, "19^7", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 36, "19^8", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 37, "19^9", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 38, "19", "", none⟩], quote := "Drepturile și obligațiile solicitanților unei" }] }] }

noncomputable def c_lege_2006_122_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 162, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 162, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 162, "128", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cetățenii străini vizați", what := "beneficiază de drepturile prevăzute în legea privind regimul străinilor", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "", none⟩], quote := "Drepturile și obligațiile cetățenilor străini" }] }] }

noncomputable def c_lege_2006_122_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 167, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 167, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 167, "129", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu pot lua măsuri de expulzare sau returnare forțată", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "", none⟩], quote := "nu se pot lua măsuri" }] }] }

noncomputable def c_lege_2006_122_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 168, "130", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 168, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 168, "130", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata protecției temporare", what := "este de un an, cu posibilitate de prelungire automată", exc := ["art. 132"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 170, "132", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 170, "132", "lit-b", some 2⟩], quote := "durata protecției temporare este de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 168, "130", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate propune Consiliului UE extinderea protecției temporare", cond := ["motivele de protecție temporară persistă"], quote := "poate trimite Comisiei Europene o" }] }] }

noncomputable def c_lege_2006_122_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 169, "131", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 169, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 169, "131", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul Uniunii Europene", what := "stabilește existența unui flux masiv de persoane strămutate", quote := "Existența unui flux masiv de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 169, "131", "alin-2", some 1⟩, rules := [{ kind := .power, who := "România", what := "poate propune Consiliului UE constatarea fluxului masiv de strămuți", quote := "România poate propune Consiliului Uniunii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 169, "131", "alin-3", some 2⟩, rules := [{ kind := .right, who := "străinii cu protecție temporară", what := "beneficiază de protecție temporară de la data stabilită", quote := "beneficia de această formă de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 169, "131", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "emite hotărâre privind condițiile de asigurare a protecției", cond := ["se acordă protecție temporară prin decizie"], quote := "emite o hotărâre în care" }] }] }

noncomputable def c_lege_2006_122_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 170, "132", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 170, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 170, "132", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 170, "132", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 170, "132", "lit-b", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2006_122_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "beneficiarii protecției temporare", what := "primesc document ce acordă permisiunea de a rămâne", quote := "de a li se elibera" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "beneficiarii protecției temporare", what := "sunt informați în scris despre prevederile protecției temporare", quote := "de a fi informați, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "beneficiarii protecției temporare", what := "se angajează în muncă sau desfășoară activități independente", quote := "de a fi angajați în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "beneficiarii protecției temporare", what := "primesc asistență necesară pentru întreținere la cerere", cond := ["nu dispun de mijloace materiale"], quote := "de a beneficia, la cerere," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "beneficiarii protecției temporare", what := "primesc gratuit asistență medicală și tratament în cazurile prevăzute", quote := "dreptul de a primi gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "beneficiarii cu nevoi speciale", what := "primesc asistență medicală adecvată", quote := "dreptul beneficiarilor protecției temporare cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "beneficiarii minori ai protecției", what := "au acces la sistemul de învățământ de stat", quote := "dreptul de a avea acces" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "stabilește sumele prin HG suportate de la buget/UE", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 169, "131", "alin-4", some 3⟩], quote := "sunt stabilite prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-3", some 9⟩, rules := [{ kind := .right, who := "persoanele admise pentru protecție temporară", what := "beneficiază de facilități pentru vize, inclusiv gratuitate ori taxă minimă", quote := "vor beneficia de orice facilitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-4", some 10⟩, rules := [{ kind := .permission, who := "autoritățile române", what := "pot acorda prioritate cetățenilor UE, SEE sau străinilor șomeri", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-c", some 3⟩], quote := "se poate acorda prioritate cetățenilor" }] }] }

noncomputable def c_lege_2006_122_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 172, "134", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 172, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 172, "134", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "înregistrează datele personale ale beneficiarilor protecției temporare", quote := "înregistrează datele personale ale beneficiarilor" }] }] }

noncomputable def c_lege_2006_122_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "membru al familiei", what := "minorul necăsătorit al beneficiarului sau al soțului", quote := "minorul necăsătorit al beneficiarului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "reunifică membrii familiei separați în state membre diferite", quote := "membrii familiei vor fi reunificați," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "reunificarea familiei", what := "se realizează dacă membrii au nevoie de protecție", exc := ["cazurile de la art. 141"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "", none⟩], quote := "reunificarea familiei se va realiza" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "cooperează cu instituțiile similare pentru stabilirea statului reunificării", quote := "cooperează cu instituțiile similare din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "Inspectoratul General pentru Imigrări", what := "eliberează documente de ședere membrilor de familie reuniți", cond := ["reunificarea se realizează în România"], quote := "li se eliberează documente prin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "Oficiul Român pentru Imigrări", what := "retrage documentele și încetează obligațiile de protecție temporară", cond := ["reunificarea nu se realizează în România"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-a", some 1⟩], quote := "sunt retrase documentele eliberate potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-7", some 8⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "poate coopera cu organizațiile internaționale în cauză", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "", none⟩], quote := "poate coopera cu organizațiile internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "alin-8", some 9⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "furnizează informații referitoare la beneficiar instituțiilor similare", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "", none⟩], quote := "furnizează informații referitoare la un" }] }] }

noncomputable def c_lege_2006_122_174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "solicită autorităților competente numirea unui reprezentant legal", quote := "va solicita autorităților competente numirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "alin-2/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "Oficiul Român pentru Imigrări", what := "cere acordul adultului și ia în considerare opinia minorului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "alin-2", some 1⟩], quote := "este necesar acordul persoanei adulte" }] }] }

noncomputable def c_lege_2006_122_175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "alin-1", some 0⟩, rules := [{ kind := .right, who := "beneficiarii protecției temporare", what := "pot depune o cerere de azil în orice moment", quote := "pot depune o cerere de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea de azil nesoluționată", what := "este terminată la încetarea perioadei protecției temporare", quote := "va fi terminată la încetarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile române", what := "nu acordă protecția temporară concomitent cu statutul de solicitant", when := "în timp ce solicitările sunt sub examinare", quote := "nu se acorda concomitent cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana respinsă la azil", what := "beneficiază în continuare de protecția temporară acordată", exc := ["art. 141"], quote := "va continua să beneficieze de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplică alin. (4) fără a aduce atingere excluderilor", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "", none⟩], quote := "Prevederile alin. (4) se aplica" }] }] }

noncomputable def c_lege_2006_122_176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 176, "138", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 176, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 176, "138", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile statului român", what := "sprijină returnarea și informează persoanele privind consecințele", quote := "sunt sprijinite în acest sens" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 176, "138", "alin-2", some 1⟩, rules := [{ kind := .right, who := "beneficiarii repatriați voluntar", what := "pot solicita reprimirea pe teritoriul României", when := "durata protecției temporare nu a expirat", quote := "pot solicita reprimirea pe teritoriul" }] }] }

noncomputable def c_lege_2006_122_177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 177, "139", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 177, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 177, "139", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "sesizează Guvernul pentru notificarea atragerii de fonduri europene", quote := "sesizează Guvernul, în vederea notificării" }] }] }

noncomputable def c_lege_2006_122_178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "România", what := "cooperează pentru realizarea transferului beneficiarilor protecției temporare", when := "pe durata protecției temporare", quote := "România cooperează în vederea realizării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "România", what := "comunică cererile de transfer și notifică CE și UNHCR", quote := "România comunica cererile de transfer către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "statul român", what := "informează statul membru solicitant despre capacitatea de primire", cond := ["cereri de transfer adresate României"], quote := "statul român informează statul membru solicitant" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "furnizează informații referitoare la un beneficiar instituțiilor similare", cond := ["informațiile sunt necesare"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "", none⟩], quote := "furnizează informații referitoare la un beneficiar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "documentele eliberate și obligațiile statului român", what := "sunt retrase și încetează față de persoanele transferate", when := "la data efectuării transferului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "alin-1/lit-a", some 1⟩], quote := "sunt retrase documentele eliberate potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "statul român", what := "va acorda protecție temporară persoanei transferate", cond := ["transferat pentru reunificarea familiei"], quote := "statul român va acorda protecție temporară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Imigrări", what := "emite beneficiarului protecției temporare un document", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "alin-5", some 4⟩], quote := "Oficiul Român pentru Imigrări emite beneficiarului" }] }] }

noncomputable def c_lege_2006_122_179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .exemption, who := "un străin", what := "este exclus de la acordarea protecției temporare", cond := ["există motive serioase privind comiterea infracțiunii"], quote := "a comis o infracțiune gravă împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .exemption, who := "un străin", what := "este exclus de la acordarea protecției temporare", cond := ["comitere infracțiune gravă în afară României"], refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-1/lit-a/pct-i", some 2⟩], quote := "a comis o infracțiune gravă, alta" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-1/lit-a/pct-iii", some 4⟩, rules := [{ kind := .exemption, who := "un străin", what := "este exclus de la acordarea protecției temporare", cond := ["acte împotriva scopurilor și principiilor ONU"], quote := "este vinovat de acte împotriva scopurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-1/lit-b", some 5⟩, rules := [{ kind := .exemption, who := "un străin", what := "este exclus de la acordarea protecției temporare", cond := ["pericol pentru securitate sau ordine publică"], quote := "există motive temeinice pentru considerarea sa" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "bazează excluderile doar pe comportamentul individual și proporționalitate", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "alin-1", some 0⟩], quote := "Motivele de excludere la care se" }] }] }

noncomputable def c_lege_2006_122_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-1", some 0⟩, rules := [{ kind := .right, who := "străinii excluși de la protecție sau reunificare", what := "pot face plângere împotriva hotărârii de respingere", quote := "pot face plângere împotriva hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reprezentanții Oficiului Român pentru Imigrări", what := "comunică hotărârea de îndată în scris solicitantului", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-1", some 0⟩], quote := "Hotărârea prevăzută la alin. (1) se comunică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "străinul exclus", what := "depune plângerea în termen de 10 zile", when := "în termen de 10 zile", quote := "Termenul de depunere a plângerii este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-4", some 3⟩, rules := [{ kind := .power, who := "judecătoria", what := "soluționează plângerea", scope := "raza teritorială a structurii competente", quote := "Plângerea se soluționează de judecătoria" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "se pronunță prin hotărâre motivată în 30 zile", when := "în termen de 30 de zile", quote := "Instanța de judecată se pronunță printr-o" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "este irevocabilă", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-5", some 4⟩], quote := "Hotărârea prevăzută la alin. (5) este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "alin-7", some 6⟩, rules := [{ kind := .right, who := "străinii", what := "au permisiunea de a rămâne pe teritoriul României", when := "pe durata soluționării plângerii", quote := "au permisiunea de a rămâne pe" }] }] }

noncomputable def c_lege_2006_122_181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 181, "143", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 181, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 181, "143", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Imigrări", what := "eliberează documentele prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 19, "17", "alin-1/lit-h", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 41, "20", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "alin-4", some 4⟩], quote := "Eliberarea documentelor prevăzute la art. 17" }] }] }

noncomputable def c_lege_2006_122_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 182, "144", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 182, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 182, "144", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Poliția de Frontieră Română", what := "informează în scris solicitantul privind schimbul de informații", cond := ["cerere depusă la trecerea frontierei"], quote := "solicitantul este informat în scris de către" }] }] }

noncomputable def c_lege_2006_122_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 183, "145", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 183, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 183, "145", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "statutul personal al străinului beneficiar", what := "este reglementat de legea țării de origine", quote := "este reglementat de legea țării de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 183, "145", "alin-2", some 1⟩, rules := [{ kind := .right, who := "străinul beneficiar", what := "are recunoscute de statul român drepturile dobândite anterior", quote := "sunt recunoscute de statul român, în" }] }] }

noncomputable def c_lege_2006_122_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 184, "146", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 184, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 184, "146", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "poate aproba acordarea dreptului de ședere pe termen lung", quote := "Ministerul Afacerilor Interne, prin Inspectoratul General" }] }] }

noncomputable def c_lege_2006_122_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 185, "147", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 185, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 185, "147", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererile de azil", what := "li se aplică în continuare OG nr. 102/2000", when := "depuse înainte de intrarea în vigoare", quote := "Cererilor depuse înainte de intrarea în" }] }] }

noncomputable def c_lege_2006_122_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 186, "148", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 186, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 186, "148", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 186, "148", "lit-a", some 1⟩, rules := [{ kind := .amendment, who := "termenul din legislația azilului", what := "se înlocuiește cu cerere de azil", quote := "cerere de acordare a statutului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 186, "148", "lit-b", some 2⟩, rules := [{ kind := .amendment, who := "termenul din legislația azilului", what := "se înlocuiește cu solicitant de azil", quote := "solicitant al statutului de refugiat cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 186, "148", "lit-c", some 3⟩, rules := [{ kind := .amendment, who := "termenul din legislația azilului", what := "se înlocuiește cu procedura de azil", quote := "procedura de acordare a statutului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 186, "148", "lit-d", some 4⟩, rules := [{ kind := .amendment, who := "termenul din legislația azilului", what := "se înlocuiește cu protecție subsidiară", quote := "protecție umanitara condiționată cu protecție" }] }] }

noncomputable def c_lege_2006_122_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 187, "149", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 187, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 187, "149", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "trimiterea la OG nr. 102/2000", what := "se socotește făcută la dispozițiile corespunzătoare din prezenta lege", quote := "trimiterea se va socoti făcută la" }] }] }

noncomputable def c_lege_2006_122_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 188, "150", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 188, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 188, "150", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "elaborează norme metodologice aprobate prin HG", when := "în termen de 90 de zile", quote := "va elabora norme metodologice, care vor" }] }] }

noncomputable def c_lege_2006_122_189 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 189, "151", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 189, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 189, "151", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "prevederile art. 115-129 și art. 130-142", what := "intră în vigoare la data aderării României la UE", refs := [⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 149, "115", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 150, "116", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 151, "117", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 152, "118", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 153, "119", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 154, "120", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 155, "121", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 156, "122", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 157, "123", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 158, "124", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 159, "125", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 160, "126", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 161, "127", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 162, "128", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 167, "129", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 168, "130", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 169, "131", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 170, "132", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 171, "133", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 172, "134", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 173, "135", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 174, "136", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 175, "137", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 176, "138", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 177, "139", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 178, "140", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 179, "141", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 180, "142", "", none⟩], quote := "Prevederile art. 115-129 și ale" }] }] }

noncomputable def c_lege_2006_122_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 190, "152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 190, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 190, "152", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 122/2006", what := "intră în vigoare la 90 de zile de la publicare", when := "la 90 de zile de la publicare", quote := "Prezenta lege intră în vigoare la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 109, "lege-2006-122", some 190, "152", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OG nr. 102/2000 și HG nr. 622/2001", quote := "se abrogă Ordonanța Guvernului nr." }] }] }

noncomputable def c_lege_2006_127_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 113, "lege-2006-127", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 113, "lege-2006-127", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 113, "lege-2006-127", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul României", what := "aprobă OUG nr. 188/2005 privind cartea electronică de identitate", refs := [⟨RoLaw.S.oug_2005.cat, 158, "oug-2005-188", none, "", "", none⟩, ⟨RoLaw.S.og_2002.cat, 64, "og-2002-69", none, "", "", none⟩], quote := "Se aprobă Ordonanța de urgență a" }] }] }

noncomputable def c_lege_2006_129_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile locale", what := "instituie burse acordate de consiliul local în rural", quote := "se instituie burse acordate de consiliul" }] }] }

noncomputable def c_lege_2006_129_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul local", what := "poate institui burse acordate unor persoane pentru pregătire", scope := "localitățile din mediul rural", quote := "poate institui burse acordate de consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "consiliul local", what := "stabilește specializările pentru care se acordă bursele", quote := "specializările pentru care se acordă bursele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "consiliul local", what := "stabilește categoriile de cheltuieli suportate din bursă", quote := "categoriile de cheltuieli care se suportă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "consiliul local", what := "stabilește cuantumul bursei diferențiat pe localitate și instituție", quote := "cuantumul bursei, diferențiat în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "consiliul local", what := "stabilește fondurile disponibile acordării burselor", quote := "fondurile disponibile acordării burselor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "bursierul", what := "trebuie să aibă domiciliul în comuna unde va lucra", quote := "Bursierul trebuie să aibă domiciliul în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "consiliul local", what := "nu poate acorda bursa aceleiași persoane de mai multe ori", refs := [⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-1", some 0⟩], quote := "Bursa se acordă unei persoane o singură" }] }] }

noncomputable def c_lege_2006_129_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetele locale ale comunelor", what := "asigură fondurile necesare pentru plata burselor", refs := [⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 0, "1", "", none⟩], quote := "Fondurile necesare pentru plata burselor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "consiliul județean", what := "poate aloca în completare fonduri din bugetul județului", quote := "Consiliul județean poate aloca în completare" }] }] }

noncomputable def c_lege_2006_129_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consiliul local și beneficiarul", what := "încheie contract pe durata studiilor și următorii 8 ani", quote := "Relația dintre consiliul local și persoana" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consiliul local", what := "acordă bursa prin hotărâre după promovarea examenului", refs := [⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 1, "2", "alin-1", some 0⟩], quote := "Bursa se acordă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "bursierul", what := "finalizează pregătirea conform planului sau restituie integral cheltuielile", exc := ["motive neimputabile bursierului"], quote := "Consiliul local va urmări în permanență" }] }] }

noncomputable def c_lege_2006_129_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele beneficiare de bursă", what := "lucrează 8 ani în localitate și în profesie", when := "timp de 8 ani de la absolvire", quote := "Persoanele care beneficiază de bursă au" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "beneficiarul bursei", what := "are drepturile și obligațiile prevăzute în legislație și contract", quote := "Drepturile și obligațiile beneficiarului bursei sunt" }] }] }

noncomputable def c_lege_2006_129_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "consiliul local", what := "poate rezilia contractul doar motivat", quote := "Rezilierea contractului de către consiliul local" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "bursierul", what := "reziliază contractul dacă consiliul nu își respectă obligațiile", quote := "Rezilierea contractului de către bursier se" }] }] }

noncomputable def c_lege_2006_129_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana care părăsește postul", what := "restituie cheltuielile actualizate și eventuale penalizări suplimentare", when := "înainte de expirarea contractului", quote := "Părăsirea postului înainte de expirarea contractului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "bursierul", what := "confirmă consiliului local rămânerea pe post", when := "cu un an înainte de expirare", quote := "Cu un an înainte de data expirării" }] }] }

noncomputable def c_lege_2006_129_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 115, "lege-2006-129", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 129/2006", what := "intră în vigoare la data de 1 iulie 2006", when := "la data de 1 iulie 2006", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2006_174_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "salariații disponibilizați din RNP Romsilva", what := "beneficiază de măsurile de protecție socială", when := "până la data de 31 decembrie 2010", quote := "Salariații disponibilizați prin concedieri colective din" }] }] }

noncomputable def c_lege_2006_174_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-3", some 0⟩, rules := [{ kind := .exemption, who := "persoanele neeligibile pentru șomaj", what := "nu beneficiază de venit de completare", quote := "Nu beneficiază de venit de completare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-4", some 1⟩, rules := [{ kind := .effect, who := "venitul lunar de completare", what := "este egal cu salariul mediu net conform contractului", quote := "Venitul lunar de completare acordat personalului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-5", some 2⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "beneficiază de plăți compensatorii", quote := "Persoanele disponibilizate conform prevederilor alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-6", some 3⟩, rules := [{ kind := .permission, who := "Regia Națională a Pădurilor - Romsilva", what := "poate acorda lunar plățile compensatorii prevăzute", quote := "Plățile compensatorii prevăzute în contractul colectiv" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-7", some 4⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "primesc venituri de completare pentru lunile rămase", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-5", some 2⟩], quote := "În cazul în care persoanele disponibilizate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-8", some 5⟩, rules := [{ kind := .effect, who := "plata șomajului și venitului de completare", what := "se suspendă în lunile cu plăți compensatorii", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-7", some 4⟩], quote := "În lunile în care se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-9", some 6⟩, rules := [{ kind := .effect, who := "dreptul la plata indemnizației de șomaj", what := "încetează potrivit legii", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", some 48, "44", "", none⟩], quote := "dreptul la plata indemnizației pentru șomaj" }] }] }

noncomputable def c_lege_2006_174_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor pentru șomaj", what := "suportă sumele necesare acordării drepturilor", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "alin-4", some 1⟩], quote := "Sumele necesare pentru acordarea drepturilor prevăzute" }] }] }

noncomputable def c_lege_2006_174_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "sumele și venitul lunar de completare", what := "sunt exceptate de la contribuțiile la asigurări sociale", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "", none⟩], quote := "sunt exceptate de la plata contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "venitul lunar de completare", what := "are același regim de impozitare ca indemnizația de șomaj", quote := "Venitul lunar de completare are același" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .right, who := "beneficiarii cărora le-a încetat șomajul", what := "beneficiază de venitul lunar de completare", quote := "Venitul lunar de completare prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .right, who := "beneficiarii de venit sau compensații", what := "sunt asigurați în sistemul asigurărilor de sănătate", quote := "sunt asigurate în sistemul asigurărilor sociale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "perioada acordării drepturilor", what := "constituie stagiu de cotizare în sistemul de pensii", quote := "Perioada acordării, potrivit prezentei legi, a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "venitul asigurat utilizat", what := "este egal cu salariul individual mediu net", quote := "venitul asigurat utilizat la stabilirea drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "persoanele ce realizează alte venituri", what := "sunt exceptate de la prevederile alin. (6)", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 3, "4", "alin-6", some 5⟩], quote := "Prevederile alin. (6) nu se aplică" }] }] }

noncomputable def c_lege_2006_174_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "beneficiază de servicii de preconcediere și măsuri active", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 0, "1", "", none⟩], quote := "Persoanele disponibilizate potrivit prevederilor art. 1" }] }] }

noncomputable def all : List Coverage := [c_lege_2006_122_80, c_lege_2006_122_81, c_lege_2006_122_82, c_lege_2006_122_83, c_lege_2006_122_84, c_lege_2006_122_85, c_lege_2006_122_86, c_lege_2006_122_87, c_lege_2006_122_88, c_lege_2006_122_89, c_lege_2006_122_90, c_lege_2006_122_91, c_lege_2006_122_92, c_lege_2006_122_93, c_lege_2006_122_94, c_lege_2006_122_95, c_lege_2006_122_96, c_lege_2006_122_97, c_lege_2006_122_98, c_lege_2006_122_99, c_lege_2006_122_100, c_lege_2006_122_101, c_lege_2006_122_102, c_lege_2006_122_104, c_lege_2006_122_105, c_lege_2006_122_106, c_lege_2006_122_107, c_lege_2006_122_108, c_lege_2006_122_109, c_lege_2006_122_110, c_lege_2006_122_111, c_lege_2006_122_112, c_lege_2006_122_113, c_lege_2006_122_114, c_lege_2006_122_115, c_lege_2006_122_116, c_lege_2006_122_117, c_lege_2006_122_118, c_lege_2006_122_119, c_lege_2006_122_120, c_lege_2006_122_121, c_lege_2006_122_122, c_lege_2006_122_123, c_lege_2006_122_124, c_lege_2006_122_125, c_lege_2006_122_126, c_lege_2006_122_127, c_lege_2006_122_128, c_lege_2006_122_129, c_lege_2006_122_130, c_lege_2006_122_131, c_lege_2006_122_132, c_lege_2006_122_133, c_lege_2006_122_134, c_lege_2006_122_135, c_lege_2006_122_136, c_lege_2006_122_137, c_lege_2006_122_138, c_lege_2006_122_139, c_lege_2006_122_140, c_lege_2006_122_141, c_lege_2006_122_142, c_lege_2006_122_143, c_lege_2006_122_144, c_lege_2006_122_145, c_lege_2006_122_146, c_lege_2006_122_147, c_lege_2006_122_148, c_lege_2006_122_149, c_lege_2006_122_150, c_lege_2006_122_151, c_lege_2006_122_152, c_lege_2006_122_153, c_lege_2006_122_154, c_lege_2006_122_155, c_lege_2006_122_156, c_lege_2006_122_157, c_lege_2006_122_158, c_lege_2006_122_159, c_lege_2006_122_160, c_lege_2006_122_161, c_lege_2006_122_162, c_lege_2006_122_167, c_lege_2006_122_168, c_lege_2006_122_169, c_lege_2006_122_170, c_lege_2006_122_171, c_lege_2006_122_172, c_lege_2006_122_173, c_lege_2006_122_174, c_lege_2006_122_175, c_lege_2006_122_176, c_lege_2006_122_177, c_lege_2006_122_178, c_lege_2006_122_179, c_lege_2006_122_180, c_lege_2006_122_181, c_lege_2006_122_182, c_lege_2006_122_183, c_lege_2006_122_184, c_lege_2006_122_185, c_lege_2006_122_186, c_lege_2006_122_187, c_lege_2006_122_188, c_lege_2006_122_189, c_lege_2006_122_190, c_lege_2006_127_0, c_lege_2006_129_0, c_lege_2006_129_1, c_lege_2006_129_2, c_lege_2006_129_3, c_lege_2006_129_4, c_lege_2006_129_5, c_lege_2006_129_6, c_lege_2006_129_7, c_lege_2006_174_0, c_lege_2006_174_1, c_lege_2006_174_2, c_lege_2006_174_3, c_lege_2006_174_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2006_122_80, c_lege_2006_122_81, c_lege_2006_122_82, c_lege_2006_122_83, c_lege_2006_122_84, c_lege_2006_122_85, c_lege_2006_122_86, c_lege_2006_122_87, c_lege_2006_122_88, c_lege_2006_122_89, c_lege_2006_122_90, c_lege_2006_122_91, c_lege_2006_122_92, c_lege_2006_122_93, c_lege_2006_122_94, c_lege_2006_122_95, c_lege_2006_122_96, c_lege_2006_122_97, c_lege_2006_122_98, c_lege_2006_122_99, c_lege_2006_122_100, c_lege_2006_122_101, c_lege_2006_122_102, c_lege_2006_122_104, c_lege_2006_122_105, c_lege_2006_122_106, c_lege_2006_122_107, c_lege_2006_122_108, c_lege_2006_122_109, c_lege_2006_122_110, c_lege_2006_122_111, c_lege_2006_122_112, c_lege_2006_122_113, c_lege_2006_122_114, c_lege_2006_122_115, c_lege_2006_122_116, c_lege_2006_122_117, c_lege_2006_122_118, c_lege_2006_122_119, c_lege_2006_122_120, c_lege_2006_122_121, c_lege_2006_122_122, c_lege_2006_122_123, c_lege_2006_122_124, c_lege_2006_122_125, c_lege_2006_122_126, c_lege_2006_122_127, c_lege_2006_122_128, c_lege_2006_122_129, c_lege_2006_122_130, c_lege_2006_122_131, c_lege_2006_122_132, c_lege_2006_122_133, c_lege_2006_122_134, c_lege_2006_122_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2006_122_136, c_lege_2006_122_137, c_lege_2006_122_138, c_lege_2006_122_139, c_lege_2006_122_140, c_lege_2006_122_141, c_lege_2006_122_142, c_lege_2006_122_143, c_lege_2006_122_144, c_lege_2006_122_145, c_lege_2006_122_146, c_lege_2006_122_147, c_lege_2006_122_148, c_lege_2006_122_149, c_lege_2006_122_150, c_lege_2006_122_151, c_lege_2006_122_152, c_lege_2006_122_153, c_lege_2006_122_154, c_lege_2006_122_155, c_lege_2006_122_156, c_lege_2006_122_157, c_lege_2006_122_158, c_lege_2006_122_159, c_lege_2006_122_160, c_lege_2006_122_161, c_lege_2006_122_162, c_lege_2006_122_167, c_lege_2006_122_168, c_lege_2006_122_169, c_lege_2006_122_170, c_lege_2006_122_171, c_lege_2006_122_172, c_lege_2006_122_173, c_lege_2006_122_174, c_lege_2006_122_175, c_lege_2006_122_176, c_lege_2006_122_177, c_lege_2006_122_178, c_lege_2006_122_179, c_lege_2006_122_180, c_lege_2006_122_181, c_lege_2006_122_182, c_lege_2006_122_183, c_lege_2006_122_184, c_lege_2006_122_185, c_lege_2006_122_186, c_lege_2006_122_187, c_lege_2006_122_188, c_lege_2006_122_189, c_lege_2006_122_190, c_lege_2006_127_0, c_lege_2006_129_0, c_lege_2006_129_1, c_lege_2006_129_2, c_lege_2006_129_3, c_lege_2006_129_4, c_lege_2006_129_5, c_lege_2006_129_6, c_lege_2006_129_7, c_lege_2006_174_0, c_lege_2006_174_1, c_lege_2006_174_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2006_174_3, c_lege_2006_174_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2006.N4
