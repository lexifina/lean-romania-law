import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1920s

namespace RoLaw.N.lege_1920s.N4
open RoLaw

noncomputable def c_lege_1925_144_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fiecare magistrat-asistent al secției", what := "să țină lista recursurilor pe condică", quote := "este dator sa țină lista" },
        { kind := .duty, who := "magistratul-asistent", what := "să afișeze listele de judecată", when := "\"pînă în ziua judecații\"", quote := "Aceste liste se vor afișa" }] }] }

noncomputable def c_lege_1925_144_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "procurorul", what := "să înapoieze Curții dosarul cu hârtiile", when := "\"cu 3 zile libere înaintea zilei\"", quote := "înapoiază Curții dosarul cu toate hârtiile" }] }] }

noncomputable def c_lege_1925_144_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ședințele Curții de casație", what := "sunt publice", exc := ["\"cînd publicitatea lor ar putea atinge\""], refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 57, "58", "", none⟩], quote := "Ședințele Curții de casație sînt publice" },
        { kind := .power, who := "Curtea de casație", what := "să declare ședință secretă prin jurnal", cond := ["\"publicitatea lor ar putea atinge bunele\""], quote := "se declara aceasta prin încheiere" },
        { kind := .procedure, who := "Curtea de casație", what := "adoptă jurnalul de ședință secretă în unanimitate", cond := ["\"se atinge de cercetarea delictelor politice\""], quote := "nu se poate încheia decât în unanimitate" }] }] }

noncomputable def c_lege_1925_144_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .right, who := "părțile sau avocații", what := "să vorbească după citirea raportului", refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 35, "36", "", none⟩], quote := "au dreptul sa vorbeasca" },
        { kind := .power, who := "președintele Curții", what := "să limiteze timpul discuțiunii", quote := "va putea limita timpul discutiunii" },
        { kind := .duty, who := "Curtea de casație", what := "să examineze motivele în lipsa recurentului", cond := ["\"recurentul sa comunice Curții\""], quote := "Curtea va examina mijloacele de casare" },
        { kind := .penalty, who := "recurentul", what := "respingerea recursului ca nesusținut", cond := ["\"În lipsa acestei comunicări\""], quote := "recursul va fi respins ca nesusținut" },
        { kind := .duty, who := "grefierii Curților de apel și ai tribunalelor", what := "să facă mențiunile prevăzute legal", quote := "vor fi datori să facă mențiunile" },
        { kind := .duty, who := "funcționarul administrativ", what := "să facă dovada comunicării în dublu", quote := "va fi obligat să facă, în" },
        { kind := .effect, who := "recursul", what := "se consideră făcut în termen", cond := ["\"nu exista la dosar copia dovezii\""], quote := "se va considera ca făcut în termen" },
        { kind := .duty, who := "recurentul", what := "să prezinte certificatul portăreilor", cond := ["\"dovada comunicării n'a fost trimisa\""], when := "\"pînă la ziua înfățișării\"", quote := "este dator ca pînă la ziua" },
        { kind := .effect, who := "lipsa dovezii ori a certificatului portăreilor", what := "atrage de-a dreptul nulitatea recursului", quote := "atrage deadreptul nulitatea recursului" }] }] }

noncomputable def c_lege_1925_144_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "procurorul", what := "vorbește cel din urmă", exc := ["\"cînd ministerul public va fi însuș\""], quote := "procurorul vorbește cel din urma" },
        { kind := .right, who := "părțile", what := "să vorbească cele din urmă", when := "\"cînd ministerul public va fi însuș\"", quote := "părțile pot vorbi cele din urma" }] }] }

noncomputable def c_lege_1925_144_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Curtea de casație", what := "se retrage în deliberare după dezbateri", when := "\"Desbaterile fiind terminate\"", quote := "Curtea se retrage în camera de" },
        { kind := .procedure, who := "președintele Curții", what := "adună părerile începând de la ultimul numit", quote := "Părerile se aduna de către președinte" },
        { kind := .duty, who := "magistratul asistent", what := "să citească cuprinderea deciziunii în pretoriu", when := "\"Părerile fiind adunate și deciziunea scrisă\"", quote := "citește în auzul tuturor cuprinderea ei" }] }] }

noncomputable def c_lege_1925_144_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Curtea de casație", what := "pronunță și redactează deciziunile conform cerințelor", quote := "Deciziunile Curții de casație se pronunța" }] }] }

noncomputable def c_lege_1925_144_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "deciziunile Curții de casație", what := "sunt privite ca acte colective", quote := "sînt privite de lege ca acte" },
        { kind := .prohibition, who := "judecătorii Curții de casație", what := "să formuleze opinie separată scrisă", quote := "nici unul din judecători nu are" },
        { kind := .duty, who := "toți judecătorii", what := "să subscrie deciziunea majorității", quote := "toți sînt datori sa subscrie" },
        { kind := .procedure, who := "judecătorii din minoritate", what := "se unesc cu una din opinii majoritare", cond := ["\"se ivesc mai mult de doua\""], scope := "\"asupra unui recurs judecat în secțiuni\"", quote := "trebuie să se unească cu una" }] }] }

noncomputable def c_lege_1925_144_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 50, "51", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească casată", what := "se consideră inexistentă și lipsită de putere", quote := "se socotește ca și cum nu" },
        { kind := .effect, who := "actele de executare sau asigurare", what := "se desființează în întregime", quote := "se desființează totul" }] }] }

noncomputable def c_lege_1925_144_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 51, "52", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Curtea de casație", what := "să dispună trimiterea afacerii spre rejudecare", cond := ["\"dacă afacerea este de natura a\""], when := "\"Cînd Curtea casează\"", quote := "dispune trimiterea afacerii în judecata" },
        { kind := .procedure, who := "instanța de trimitere", what := "reîncepe procedura de la ultimul act viciat", cond := ["\"La caz cînd procedura va fi\""], quote := "se va reîncepe dela ultimul act" },
        { kind := .procedure, who := "Curtea de casație", what := "trimite afacerea la instanță de drept comun", cond := ["\"instanța a carei hotărîre a încetat\""], quote := "va fi trimisa înaintea unei instanțe" },
        { kind := .power, who := "Curtea de casație", what := "să trimită afacerea altei instanțe echivalente", cond := ["\"Cînd interesele justiției cer\""], quote := "va putea fi trimisa și înaintată" }] }] }

noncomputable def c_lege_1925_144_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 52, "53", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 52, "53", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Curtea de casație", what := "să statueze în fond pe faptele constatate", cond := ["\"elementele de fapt nu sînt contestate\""], quote := "statuează ea insas în fond" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 52, "53", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 52, "53", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Curtea de casație", what := "să desființeze hotărârea tardivă fără trimitere", quote := "desființează o hotărîre pentru ca s'a" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 52, "53", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Curtea de casație", what := "să anuleze hotărârile contrare fără trimitere", quote := "anulează hotărîri pentru contrarietate cu" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 52, "53", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Curtea de casație", what := "să desființeze hotărârea de achitare fără trimitere", quote := "desființează hotărîri în materii penale" }] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 52, "53", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "instanța de fond reformată", what := "execută decizia Curții la cererea părții", quote := "executarea deciziunii acestei Curți, se va" }] }] }

noncomputable def c_lege_1925_144_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "deciziunile Curții de casație", what := "sunt obligatorii pentru instanța de fond", scope := "\"asupra punctelor de drept soluționate\"", refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 51, "52", "", none⟩], quote := "sînt obligatorii pentru instanța de fond" },
        { kind := .penalty, who := "judecătorii instanței de trimitere", what := "trimiterea în judecata consiliului disciplinar", cond := ["\"nu se vor conformă deciziunii Curții\""], quote := "vor fi trași în judecata consiliului" },
        { kind := .procedure, who := "Curtea de casație", what := "trimite din nou hotărârea casată instanței", quote := "se va trimite aceleas instanțe care" }] }] }

noncomputable def c_lege_1925_144_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 54, "55", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "deciziunile Curții de casație în lipsă", what := "sunt nesupuse opoziției", scope := "\"în orice materie\"", quote := "sînt fără drept de opoziție în" }] }] }

noncomputable def c_lege_1925_144_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 55, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "grefa Curții de casație", what := "să transcrie deciziunile în condica instanțelor", quote := "se vor transcrie și în condica" },
        { kind := .duty, who := "ministerul public sau părțile interesate", what := "să asigure transcrierea deciziunilor de casare", quote := "Aceasta înscriere se va face prin" }] }] }

noncomputable def c_lege_1925_144_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 56, "57", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Curtea de casație", what := "să publice deciziunile în Buletin", cond := ["\"a căror publicare s'a dispus\""], quote := "se vor publică în colectiunea ce" },
        { kind := .establishment, who := "Curtea de casație", what := "biroul Buletinului Curții de casație", quote := "se creează la Curte un biurou" }] }] }

noncomputable def c_lege_1925_144_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Curtea de casație", what := "să judece ca Înaltă Curte", scope := "\"În cauze politice și în cazurile\"", quote := "judeca ca Înaltă Curte de" }] }] }

noncomputable def c_lege_1925_144_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Curtea de casație", what := "să judece acuzațiile contra miniștrilor", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 97, "98", "", none⟩], quote := "judeca deadreptul acuzatiunile îndreptate în" },
        { kind := .power, who := "Curtea de casație", what := "să judece înalții demnitari în secțiuni-unite", quote := "judeca pe demnitarii înalți prevăzuți" },
        { kind := .power, who := "Curtea de casație", what := "exercită jurisdicție exclusivă penală asupra membrilor", quote := "are dreptul de jurisdicție exclusiva asupra" }] }] }

noncomputable def c_lege_1925_144_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 59, "60", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 59, "60", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "secțiunea Curții", what := "cercetează admisibilitatea acuzației contra demnitarilor", refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 58, "59", "", none⟩], quote := "va cerceta mai intaiu admisibilitatea" }] }] }

noncomputable def c_lege_1925_144_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .power, who := "completul Curții în secțiuni-unite", what := "să judece acuzațiile contra ierarhilor bisericești", quote := "se judeca întotdeauna de completul Curții" }] }] }

noncomputable def c_lege_1925_144_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 61, "62", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Curtea de casație", what := "completează completul prin tragere la sorți", cond := ["\"nu putea forma completul din pricina\""], when := "\"cel puțin cu 15 zile înaintea\"", refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 60, "61", "", none⟩], quote := "numărul judecătorilor se completează cu membrii" },
        { kind := .right, who := "acuzații și ministerul public", what := "să recuze membrii trași la sorți", quote := "au dreptul de recuzatiune și în" }] }] }

noncomputable def c_lege_1925_144_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 62, "63", "alin-0", some 0⟩, rules := [{ kind := .right, who := "acuzații", what := "să își aleagă apărătorii", quote := "au dreptul de a-și alege" },
        { kind := .duty, who := "președintele Curții", what := "să desemneze avocat din oficiu", cond := ["\"ei se refuza de a-și alege\""], quote := "le da un advocat din oficiu" }] }] }

noncomputable def c_lege_1925_144_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 63, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 63, "64", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Curtea de casație", what := "să judece și hotărască în fond", quote := "Curtea judeca și hotărăște în fond" },
        { kind := .duty, who := "Ministerul Justiției", what := "să execute hotărârile Înaltei Curți", quote := "se executa prin Ministerul Justiției" }] }] }

noncomputable def c_lege_1925_144_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Curtea de casație", what := "cancelaria Curții de casație", quote := "Cancelaria Curții de casație se compune" },
        { kind := .establishment, who := "parchetul general al Curții", what := "cancelaria parchetului general", quote := "Cancelaria parchetului general al Curții de" },
        { kind := .effect, who := "secretarul actual al parchetului", what := "devine prim-secretar", quote := "Secretarul actual va deveni prim-secretar la" },
        { kind := .power, who := "primul-președinte și președinții de secție", what := "să numească, avanseze și demită impiegații", quote := "vor fi numiți, inaintati pe loc" },
        { kind := .power, who := "primul-președinte și procurorul general", what := "să numească și demită personalul parchetului", quote := "iar impiegatii parchetului de primul-președinte" },
        { kind := .power, who := "puterea executivă", what := "să reglementeze condițiile de admisibilitate", quote := "se vor determina prin regulamentul de" },
        { kind := .permission, who := "Curtea de casație", what := "să sporească numărul funcționarilor", quote := "va putea fi sporit în raport" },
        { kind := .permission, who := "funcționarii de la litera A", what := "să fie avansați pe loc", quote := "vor putea fi avansati pe loc" },
        { kind := .permission, who := "funcționarii de la litera B", what := "să fie avansați pe loc", quote := "vor putea fi avansati pe loc" },
        { kind := .permission, who := "registratorul general", what := "să fie avansat prim grefier", cond := ["\"va avea o vechime de 7\""], quote := "va putea fi avansat pe loc" },
        { kind := .exemption, who := "funcționarii cu titlu academic", what := "sunt dispensați de stagiul de vechime", quote := "vor putea fi dispensați de stagiul" },
        { kind := .establishment, who := "Curtea de casație", what := "funcția de intendent", quote := "Curtea va avea un intendent sub" },
        { kind := .duty, who := "aprozii și oamenii de serviciu", what := "să știe a citi și scrie", quote := "trebuie să știe a ceti și" }] }] }

noncomputable def c_lege_1925_144_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "vacanțele și sărbătorile legale", what := "sunt aceleași ca la instanțele inferioare", quote := "sînt aceleași ca pentru Curțile de" },
        { kind := .definition, who := "vacanțele cele mici", what := "perioadele de Crăciun și de Paște", quote := "Vacantele cele mici vor fi la" },
        { kind := .establishment, who := "secțiunea vacanțelor mari", what := "compusă din consilierii eligibili", quote := "Secțiunea vacantelor mari se va compune" },
        { kind := .procedure, who := "președinții de secții", what := "alternează în timpul vacanțelor mari", quote := "vor alterna între dânșii" },
        { kind := .power, who := "secțiunea vacanțelor", what := "să judece recursurile urgente prevăzute", quote := "Secțiunea vacantelor va judeca" }] }] }

noncomputable def c_lege_1925_144_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Curții de casație", what := "să obțină concediu până la o lună", amt := "cel mult o luna", quote := "pot dobândi pentru trebuințe hotărâte" },
        { kind := .permission, who := "membrul Curții de casație", what := "să prelungească concediul medical conform legii", cond := ["\"În caz de boala\""], quote := "concediul se poate prelungi în condițiunile" },
        { kind := .effect, who := "dreptul la onorariu", what := "încetează peste durata permisă a concediului", quote := "dreptul la onorariu încetează" },
        { kind := .power, who := "puterea executivă", what := "să pună magistratul în disponibilitate", quote := "poate fi pus prin decret în" },
        { kind := .power, who := "Curtea în secțiuni întrunite", what := "să încuviințeze concediile membrilor săi", quote := "Concediile se încuviințează de către" },
        { kind := .duty, who := "magistratul asistent prim", what := "să înscrie concediile și comunice ministerului", quote := "se trec într'un registru special" }] }] }

noncomputable def c_lege_1925_144_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 67, "68", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "procurorii de secții", what := "cer concediu de la procurorul general", amt := "cel mult o lună", quote := "cer concediu dela procurorul general" },
        { kind := .procedure, who := "procurorii de secții", what := "cer concediu Ministerului prin procurorul general", cond := ["\"este pentru mai mult de o\""], quote := "se adresează către Ministerul de Justiție" }] }] }

noncomputable def c_lege_1925_144_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 68, "69", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "procurorul general", what := "să adreseze cererea de concediu ministerului", quote := "adresează cererea de concediu totdeauna la" }] }] }

noncomputable def c_lege_1925_144_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 69, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 69, "70", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "membrul Curții", what := "să facă cererea de concediu scris", quote := "trebuie să se facă în scris" },
        { kind := .duty, who := "primul-președinte", what := "să sprijine și să certifice cererea", quote := "să fie sprijinita de primul-președinte" },
        { kind := .procedure, who := "primul-președinte", what := "supune cererea de concediu Regelui", quote := "se va supune M.S. Regelui" }] }] }

noncomputable def c_lege_1925_144_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 70, "71", "alin-0", some 0⟩, rules := [{ kind := .right, who := "împricinații", what := "să ceară punerea în lucrare", quote := "vor putea cere punerea în lucrare" },
        { kind := .power, who := "partea potrivnică", what := "să suspende executarea prin cauțiune", cond := ["\"cînd va porni cererea de\""], quote := "se va putea suspenda de partea" },
        { kind := .effect, who := "recursul în casație", what := "suspendă de drept punerea în lucrare", scope := "\"la strămutarea de hotare și la\"", quote := "suspenda și fără asigurare sau depunerea" },
        { kind := .power, who := "instanța de fond", what := "să încuviințeze suspendarea cu cauțiune", scope := "\"în materie de revendicare, de posesie\"", quote := "va putea, în urma cererii" },
        { kind := .prohibition, who := "instanța", what := "să elibereze cauțiunea înainte de termen", exc := ["\"dacă în acest interval partea în\""], when := "\"după o luna dela data respingerii\"", quote := "nu se va putea elibera decât" }] }] }

noncomputable def c_lege_1925_144_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 71, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 71, "72", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiunile de recuzare din cod", what := "se aplică membrilor Curții de casație", quote := "se aplică fără distinctiune și membrilor" }] }] }

noncomputable def c_lege_1925_144_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 72, "73", "alin-0", some 0⟩, rules := [{ kind := .right, who := "avocații cu vechime", what := "să pledeze înaintea Curții de casație", exc := ["\"iar nu și stagiarii\""], amt := "cel puțin de cinci ani", quote := "Numai advocatii, iar nu și stagiarii" },
        { kind := .effect, who := "stagiul în magistratură", what := "echivalează cu practica avocaturii", quote := "echivaleaza cu o asemenea practica" },
        { kind := .exemption, who := "doctorii în drept", what := "au nevoie de un singur an stagiu", amt := "un an", quote := "vor avea nevoie numai de stagiul" },
        { kind := .duty, who := "avocații calificați", what := "să prezinte certificat și ceară înscrierea", quote := "vor prezenta primului-președinte al acestei" }] }] }

noncomputable def c_lege_1925_144_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 73, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 73, "74", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Curtea de casație în secțiuni-unite", what := "decide viciile de legislație pentru comunicare Ministerului Justiției", when := "la finele fiecărui an", quote := "Curtea de casație, în secțiuni-unite, la finele" }] }] }

noncomputable def c_lege_1925_144_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 74, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 74, "75", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Curtea de casație", what := "publică raportul cu viciile de legislație și trimite un exemplar", quote := "Raportul cuprinzînd vitiile de legislație va fi" }] }] }

noncomputable def c_lege_1925_144_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 75, "76", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "judecă recursurile pendinte conform legii în vigoare la introducere", refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 65, "66", "", none⟩], quote := "Recursurile privitoare la pricini de contencios administrativ" }] }] }

noncomputable def c_lege_1925_144_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 76, "77", "alin-0", some 0⟩, rules := [{ kind := .right, who := "părțile litigante", what := "pot ataca sentințele cu recurs în casare la tribunal", when := "de la data promulgării legii", refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 76, "77", "", none⟩], quote := "vor putea fi atacate cu recurs în casare" }] }] }

noncomputable def c_lege_1925_144_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 77, "78", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sentințele judecătoriilor", what := "sunt desăvârșite și atacabile doar prin recurs în casare", scope := "circumscripțiile tribunalelor Câmpulung, Cernăuți, Rădăuți, Storojineț, Suceava", quote := "sînt desavarsite și în contra lor nu" }] }] }

noncomputable def c_lege_1925_144_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 78, "79", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești", what := "sunt desăvârșite din momentul comunicării, atacabile doar prin recurs", refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 78, "79", "", none⟩], quote := "sînt desavarsite din momentul comunicării" }] }] }

noncomputable def c_lege_1925_144_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 79, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 79, "80", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "hotărârile anterioare promulgării", what := "rămân supuse legilor în vigoare la momentul pronunțării", quote := "sînt supuse în privinta căilor de atac" }] }] }

noncomputable def c_lege_1925_144_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 80, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 80, "81", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă normele locale de procedură civilă privind Curtea de casație", when := "de la data promulgării legii", quote := "se desființează pentru viitor toate dispozițiunile" }] }] }

noncomputable def c_lege_1925_144_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 81, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 81, "82", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cererile de reviziune", what := "se primesc drept cereri de recurs în casare", when := "în timp de o lună după promulgare", quote := "vor fi primite drept cereri de recurs" }] }] }

noncomputable def c_lege_1925_144_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 82, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 82, "83", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "recurentul", what := "poate cere suspendarea execuțiunii", when := "introducându-se recurs în casare", quote := "se va putea cere și suspendarea executiunii" }] }] }

noncomputable def c_lege_1925_144_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 83, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 83, "84", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul de justiție", what := "autorizează complete suplimentare de judecată la Curtea de Casație", cond := ["la cererea prim-președintelui Curții"], quote := "va putea autoriza înființarea în sanul fiecărei" }] }] }

noncomputable def c_lege_1925_144_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 84, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 84, "85", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Curții de casație pensionați", what := "păstrează onorific rangul și pot participa consultativ la adunări", quote := "își păstrează în mod onorific rangul" }] }] }

noncomputable def c_lege_1925_144_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 85, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 85, "86", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executivul", what := "determină prin regulamente de administrație publică serviciul interior al Curții", quote := "Regulamentele de administrație publică vor determina serviciul" }] }] }

noncomputable def c_lege_1925_144_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 86, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 86, "87", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă legile și regulamentele contrare prezentei legi", quote := "Sînt abrogate legale și regulamentele contrarii legii" }] }] }

noncomputable def c_lege_1925_144_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 87, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 87, "88", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "consilierii", what := "trec de drept la secția I câte unul de la secțiile II-III", refs := [⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 2, "3", "", none⟩], quote := "vor trece de drept la aceasta secție" }] }] }

noncomputable def c_lege_1925_144_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 88, "89", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1920s.cat, 11, "lege-1925-144", some 88, "89", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 1 ianuarie 1926", when := "la 1 ianuarie 1926", quote := "Această lege se va pune în aplicare" }] }] }

noncomputable def all : List Coverage := [c_lege_1925_144_42, c_lege_1925_144_43, c_lege_1925_144_44, c_lege_1925_144_45, c_lege_1925_144_46, c_lege_1925_144_47, c_lege_1925_144_48, c_lege_1925_144_49, c_lege_1925_144_50, c_lege_1925_144_51, c_lege_1925_144_52, c_lege_1925_144_53, c_lege_1925_144_54, c_lege_1925_144_55, c_lege_1925_144_56, c_lege_1925_144_57, c_lege_1925_144_58, c_lege_1925_144_59, c_lege_1925_144_60, c_lege_1925_144_61, c_lege_1925_144_62, c_lege_1925_144_63, c_lege_1925_144_64, c_lege_1925_144_65, c_lege_1925_144_66, c_lege_1925_144_67, c_lege_1925_144_68, c_lege_1925_144_69, c_lege_1925_144_70, c_lege_1925_144_71, c_lege_1925_144_72, c_lege_1925_144_73, c_lege_1925_144_74, c_lege_1925_144_75, c_lege_1925_144_76, c_lege_1925_144_77, c_lege_1925_144_78, c_lege_1925_144_79, c_lege_1925_144_80, c_lege_1925_144_81, c_lege_1925_144_82, c_lege_1925_144_83, c_lege_1925_144_84, c_lege_1925_144_85, c_lege_1925_144_86, c_lege_1925_144_87, c_lege_1925_144_88]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1925_144_42, c_lege_1925_144_43, c_lege_1925_144_44, c_lege_1925_144_45, c_lege_1925_144_46, c_lege_1925_144_47, c_lege_1925_144_48, c_lege_1925_144_49, c_lege_1925_144_50, c_lege_1925_144_51, c_lege_1925_144_52, c_lege_1925_144_53, c_lege_1925_144_54, c_lege_1925_144_55, c_lege_1925_144_56, c_lege_1925_144_57, c_lege_1925_144_58, c_lege_1925_144_59, c_lege_1925_144_60, c_lege_1925_144_61, c_lege_1925_144_62, c_lege_1925_144_63, c_lege_1925_144_64, c_lege_1925_144_65, c_lege_1925_144_66, c_lege_1925_144_67, c_lege_1925_144_68, c_lege_1925_144_69, c_lege_1925_144_70, c_lege_1925_144_71, c_lege_1925_144_72, c_lege_1925_144_73, c_lege_1925_144_74, c_lege_1925_144_75, c_lege_1925_144_76, c_lege_1925_144_77, c_lege_1925_144_78, c_lege_1925_144_79, c_lege_1925_144_80, c_lege_1925_144_81, c_lege_1925_144_82, c_lege_1925_144_83, c_lege_1925_144_84, c_lege_1925_144_85, c_lege_1925_144_86, c_lege_1925_144_87, c_lege_1925_144_88].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1920s.N4
