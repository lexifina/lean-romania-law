import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009

namespace RoLaw.N.lege_2009.N12
open RoLaw

noncomputable def c_lege_2009_287_824 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 824, "825", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 824, "825", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 824, "825", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administratorii", what := "iau hotărârile prin voința majorității", cond := ["sunt desemnate mai multe persoane"], exc := ["legea sau actul prevede altfel"], quote := "hotărârile se iau prin voința majorității" }] }] }

noncomputable def c_lege_2009_287_825 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorii", what := "să efectueze în mod individual acte de conservare", quote := "Administratorii vor putea efectua în mod" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorii", what := "să efectueze acte de administrare cu autorizarea instanței", cond := ["opunere constantă", "caz de urgență"], quote := "vor putea fi făcute, în caz" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să stabilească un mecanism simplificat de adoptare a hotărârilor", cond := ["neînțelegerile persistă", "administrarea este afectată"], quote := "stabilirea unui mecanism simplificat de adoptare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să repartizeze atribuțiile între administratori", cond := ["neînțelegerile persistă", "administrarea este afectată"], quote := "repartizarea atribuțiilor între administratori" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să confere votul decisiv unuia dintre administratori", cond := ["neînțelegerile persistă", "administrarea este afectată"], quote := "conferirea votului decisiv, în caz de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 825, "826", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să înlocuiască administratorul căruia îi este imputabilă situația", cond := ["neînțelegerile persistă", "administrarea este afectată"], quote := "înlocuirea administratorului sau, după caz" }] }] }

noncomputable def c_lege_2009_287_826 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 826, "827", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 826, "827", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 826, "827", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "administratorii", what := "răspund în mod solidar pentru îndeplinirea atribuțiilor", quote := "Administratorii sunt răspunzători în mod solidar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 826, "827", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fiecare administrator", what := "răspunde doar pentru partea sa de administrare", cond := ["atribuțiile sunt repartizate", "repartizarea a fost respectată"], quote := "fiecare administrator este răspunzător doar pentru" }] }] }

noncomputable def c_lege_2009_287_827 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 827, "828", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 827, "828", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 827, "828", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "administratorul", what := "este prezumat că a aprobat hotărârile și răspunde solidar", exc := ["a formulat și notificat opoziția beneficiarului"], quote := "Se prezumă că administratorul a aprobat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 827, "828", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administratorul", what := "este prezumat că a aprobat hotărârea adoptată în absență", exc := ["își face cunoscută opoziția în termen rezonabil"], quote := "Se prezumă că administratorul a aprobat hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 827, "828", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "administratorul", what := "nu răspunde pentru hotărârile adoptate de ceilalți administratori", cond := ["nu a putut notifica opoziția din motive temeinice"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 827, "828", "alin-1", some 0⟩], quote := "Administratorul nu va răspunde în situația" }] }] }

noncomputable def c_lege_2009_287_828 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 828, "829", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 828, "829", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 828, "829", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "să își delege parțial atribuțiile sau să împuternicească terți", quote := "Administratorul își poate delega parțial atribuțiile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 828, "829", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să delege administrarea generală ori puterea discreționară terților", exc := ["delegarea se face către un coadministrator"], quote := "Administratorul nu poate delega unei terțe" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 828, "829", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "administratorul", what := "răspunde pentru faptele persoanei substituite", quote := "Administratorul răspunde pentru faptele celui substituit" }] }] }

noncomputable def c_lege_2009_287_829 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 829, "830", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 829, "830", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 829, "830", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actele reprezentantului", what := "sunt inopozabile beneficiarului dacă încalcă actul ori uzanțele", quote := "Actele prin care reprezentantul administratorului a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 829, "830", "alin-2", some 1⟩, rules := [{ kind := .right, who := "beneficiarul", what := "să se îndrepte împotriva reprezentantului administratorului pentru prejudicii", quote := "beneficiarul se poate îndrepta împotriva reprezentantului" }] }] }

noncomputable def c_lege_2009_287_830 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 830, "831", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 830, "831", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 830, "831", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "plasamentele sigure", what := "sunt prezumate plasamentele stabilite de BNR și CNVM", quote := "Sunt prezumate a fi sigure plasamentele" }] }] }

noncomputable def c_lege_2009_287_831 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 831, "832", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 831, "832", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 831, "832", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să hotărască plasamentele urmărind un portofoliu diversificat", quote := "Administratorul hotărăște cu privire la efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 831, "832", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să depășească 5% acțiuni ori să plaseze în entități rău-platnice", amt := "5%", quote := "Administratorul nu va putea achiziționa mai" }] }] }

noncomputable def c_lege_2009_287_832 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 832, "833", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 832, "833", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 832, "833", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "să depoziteze sumele rambursabile la vedere ori la 30 zile", amt := "30 de zile", quote := "Administratorul va putea depozita sumele de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 832, "833", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorul", what := "să efectueze depuneri pe perioade mai lungi garantate integral", quote := "Administratorul va putea efectua totodată depuneri" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 832, "833", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "administratorul", what := "să efectueze depuneri negarantate pe perioade lungi fără instanță", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 832, "833", "alin-2", some 1⟩], quote := "În lipsa garanției prevăzute la alin." }] }] }

noncomputable def c_lege_2009_287_833 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 833, "834", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 833, "834", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 833, "834", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "să mențină plasamentele existente chiar dacă nu sunt sigure", quote := "Administratorul va putea menține plasamentele existente" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 833, "834", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorul", what := "să dețină valori mobiliare care le înlocuiesc pe cele anterioare", quote := "Administratorul va putea totodată să dețină" }] }] }

noncomputable def c_lege_2009_287_834 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 834, "835", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 834, "835", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 834, "835", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "administratorul", what := "este prezumat prudent când respectă prezenta secțiune", quote := "Se prezumă că un administrator acționează" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 834, "835", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să repare prejudiciul cauzat de plasamente nepermise și neautorizate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 830, "831", "", none⟩], quote := "va fi ținut să repare prejudiciul" }] }] }

noncomputable def c_lege_2009_287_835 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 835, "836", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 835, "836", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 835, "836", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să indice calitatea sa și beneficiarul la plasamente", quote := "Administratorul trebuie să indice calitatea sa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 835, "836", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "administratorul", what := "transferă profitul beneficiarului și acoperă personal pierderile", cond := ["nu indică calitatea sa și beneficiarul"], quote := "plasamentul și profitul aferent vor reveni" }] }] }

noncomputable def c_lege_2009_287_836 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 836, "837", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 836, "837", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 836, "837", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratorul", what := "realizează repartiția profitului și pierderilor conform actului constitutiv", quote := "Repartiția profitului și a pierderilor între" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 836, "837", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administratorul", what := "realizează repartiția echitabil conform uzanțelor și contabilității", cond := ["lipsește indicația expresă în act"], quote := "În lipsa unei indicații exprese în" }] }] }

noncomputable def c_lege_2009_287_837 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "contul de venituri", what := "se debitează cu impozitele și taxele aferente bunurilor", quote := "impozitele și taxele plătite, aferente" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "contul de venituri", what := "se debitează cu jumătate din remunerație și cheltuieli comune", amt := "50%", quote := "jumătate din remunerația administratorului și din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "contul de venituri", what := "se debitează cu primele de asigurare și cheltuielile obișnuite", quote := "primele de asigurare, costurile reparațiilor minore" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "contul de venituri", what := "se debitează cu cheltuieli de conservare și descărcare", exc := ["instanța judecătorească dispune altfel"], amt := "50%", quote := "cheltuielile efectuate pentru conservarea drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "contul de venituri", what := "se debitează cu costurile amortizării bunurilor nepersonale", quote := "costurile amortizării bunurilor, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 837, "838", "alin-2", some 6⟩, rules := [{ kind := .power, who := "administratorul", what := "să repartizeze cheltuielile importante pe o perioadă rezonabilă", quote := "Administratorul va putea repartiza cheltuielile importante" }] }] }

noncomputable def c_lege_2009_287_838 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 838, "839", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 838, "839", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 838, "839", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "contul de capital", what := "se debitează cu cheltuieli netrecute în contul de venituri", quote := "Contul de capital se va debita cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 838, "839", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contul de capital", what := "se debitează cu taxe și impozite pe câștigurile din capital", quote := "Contul de capital se va debita totodată" }] }] }

noncomputable def c_lege_2009_287_839 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 839, "840", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 839, "840", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 839, "840", "alin-0", some 0⟩, rules := [{ kind := .right, who := "beneficiarul fructelor", what := "să primească venitul net de la data aplicabilă", quote := "Beneficiarul fructelor este îndreptățit la venitul" }] }] }

noncomputable def c_lege_2009_287_840 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 840, "841", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 840, "841", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 840, "841", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fructele bunului", what := "se dobândesc potrivit regulilor de la proprietate sau uzufruct", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 549, "550", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 549, "550", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 709, "710", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 710, "711", "", none⟩], quote := "Când beneficiarul este proprietarul bunului frugifer" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 840, "841", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dividendele și distribuțiile", what := "se datorează de la data hotărârii sau data indicată", quote := "Dividendele și distribuțiile unei persoane juridice" }] }] }

noncomputable def c_lege_2009_287_841 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 841, "842", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 841, "842", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 841, "842", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să prezinte anual beneficiarului darea de seamă a gestiunii", when := "cel puțin o dată pe an", quote := "Cel puțin o dată pe an administratorul" }] }] }

noncomputable def c_lege_2009_287_842 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 842, "843", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 842, "843", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 842, "843", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "darea de seamă", what := "să cuprindă informațiile necesare verificării exactității sale", quote := "Darea de seamă trebuie să cuprindă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 842, "843", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoana interesată", what := "să ceară auditarea dării de seamă de un expert independent", quote := "darea de seamă poate fi auditată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 842, "843", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana interesată", what := "să solicite instanței desemnarea unui expert independent dacă administratorul refuză", cond := ["administratorul se opune auditării"], quote := "poate să solicite instanței judecătorești" }] }] }

noncomputable def c_lege_2009_287_843 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 843, "844", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 843, "844", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 843, "844", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorii", what := "să întocmească o singură dare de seamă", exc := ["atribuțiile au fost legal repartizate și respectate"], quote := "aceștia vor întocmi o singură dare" }] }] }

noncomputable def c_lege_2009_287_844 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 844, "845", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 844, "845", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 844, "845", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să permită beneficiarului examinarea registrelor și a documentelor justificative", when := "în orice moment", quote := "Administratorul este obligat să îi permită" }] }] }

noncomputable def c_lege_2009_287_845 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "administrarea bunurilor altuia", what := "încetează prin stingerea dreptului beneficiarului asupra bunurilor", quote := "prin stingerea dreptului beneficiarului asupra bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "administrarea bunurilor altuia", what := "încetează prin expirarea termenului sau împlinirea condiției", quote := "prin expirarea termenului sau împlinirea condiției" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "administrarea bunurilor altuia", what := "încetează prin realizarea scopului ori stingerea cauzei administrării", quote := "prin îndeplinirea scopului administrării sau prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "administrarea bunurilor altuia", what := "încetează prin denunțarea de către beneficiar cerând restituirea", quote := "prin denunțarea de către beneficiar a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "administrarea bunurilor altuia", what := "încetează prin înlocuirea administratorului", quote := "prin înlocuirea administratorului de către beneficiar" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "administrarea bunurilor altuia", what := "încetează prin decesul, ocrotirea, insolvența sau renunțarea administratorului", quote := "prin decesul, instituirea consilierii judiciare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 845, "846", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "administrarea bunurilor altuia", what := "încetează prin măsuri de ocrotire ori insolvență vizând beneficiarul", cond := ["afectează bunurile administrate"], quote := "prin instituirea consilierii judiciare sau a" }] }] }

noncomputable def c_lege_2009_287_846 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 846, "847", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 846, "847", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 846, "847", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "să renunțe la atribuții prin notificare recomandată cu confirmare", quote := "Administratorul poate renunța la atribuțiile sale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 846, "847", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să prevadă un preaviz rezonabil sub sancțiunea reparării prejudiciului", quote := "Notificarea va cuprinde un termen de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 846, "847", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "renunțarea administratorului", what := "la data expirării termenului de preaviz", quote := "Renunțarea administratorului produce efecte de la" }] }] }

noncomputable def c_lege_2009_287_847 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 847, "848", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 847, "848", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 847, "848", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "moștenitorii, executorul sau tutorele", what := "să comunice decesul ori ocrotirea beneficiarului și coadministratorilor", quote := "Moartea sau instituirea consilierii judiciare" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 847, "848", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "moștenitorii, executorul sau tutorele", what := "să ia măsuri de conservare, să predea bunurile și socoteala", quote := "sunt obligați să întreprindă, în" }] }] }

noncomputable def c_lege_2009_287_848 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 848, "849", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 848, "849", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 848, "849", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obligațiile asumate post-încetare", what := "obligă beneficiarul ori fiduciarul dacă administratorul a fost de bună-credință", quote := "de un administrator de bună-credință sunt" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 848, "849", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligațiile asumate post-încetare", what := "îl obligă pe beneficiar dacă erau măsuri necesare prevenirii pierderilor", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 848, "849", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 848, "849", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "beneficiarul sau fiduciarul", what := "este ținut de obligațiile asumate față de terții neînștiințați", quote := "Beneficiarul sau fiduciarul este de asemenea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 848, "849", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "fiduciarul", what := "răspunde numai în limitele activului masei fiduciare", quote := "Fiduciarul răspunde numai în limitele activului" }] }] }

noncomputable def c_lege_2009_287_849 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 849, "850", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 849, "850", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 849, "850", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să prezinte darea de seamă finală beneficiarului", when := "la încetarea raporturilor de administrare", quote := "administratorul va prezenta o dare de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 849, "850", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "darea de seamă", what := "include date de verificare, documentele fiind consultabile de terți", quote := "Darea de seamă va cuprinde toate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 849, "850", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "administratorul", what := "este descărcat de gestiune prin acceptarea dării de seamă", quote := "Acceptarea dării de seamă de către" }] }] }

noncomputable def c_lege_2009_287_850 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 850, "851", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 850, "851", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 850, "851", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "să ceară instanței încuviințarea dării de seamă neacceptate", cond := ["oricare dintre beneficiari refuză acceptarea"], quote := "administratorul poate cere instanței judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 850, "851", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "să dispună efectuarea unei expertize de specialitate", quote := "instanța judecătorească va dispune efectuarea" }] }] }

noncomputable def c_lege_2009_287_851 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 851, "852", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 851, "852", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 851, "852", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administratorul", what := "predă bunurile la locul unde se găsesc acestea", exc := ["există stipulație contrară"], quote := "administratorul predă bunurile administrate la locul" }] }] }

noncomputable def c_lege_2009_287_852 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 852, "853", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 852, "853", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 852, "853", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să predea tot ce a primit în exercitarea atribuțiilor", quote := "Administratorul este obligat să predea tot" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 852, "853", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul", what := "să restituie orice profit realizat prin utilizarea nepermisă a informațiilor", quote := "Administratorul este, de asemenea, obligat să" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 852, "853", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "să despăgubească pentru folosința nepermisă a unui bun administrat", quote := "Administratorul care a folosit, fără permisiune" }] }] }

noncomputable def c_lege_2009_287_853 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 853, "854", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 853, "854", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 853, "854", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cheltuielile administrării", what := "sunt în sarcina beneficiarului sau a fiduciarului", quote := "Cheltuielile administrării, inclusiv cele ocazionate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 853, "854", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul sau fiduciarul", what := "să plătească cheltuielile și remunerația cuvenită administratorului", cond := ["renunțare, denunțare sau înlocuire"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 853, "854", "alin-1", some 0⟩], quote := "are în sarcină, pe lângă" }] }] }

noncomputable def c_lege_2009_287_854 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 854, "855", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 854, "855", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 854, "855", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul", what := "să plătească dobânzi asupra soldului de la data cererii/acceptării", quote := "Administratorul datorează dobânzi asupra soldului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 854, "855", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul sau fiduciarul", what := "să plătească dobânzi pentru sumele cuvenite administratorului de la notificare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 854, "855", "alin-1", some 0⟩], quote := "datorează dobânzi pentru sumele cuvenite" }] }] }

noncomputable def c_lege_2009_287_855 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 855, "856", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 855, "856", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 855, "856", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul", what := "să deducă din soldul administrării remunerația datorată", quote := "Administratorul poate deduce din soldul administrării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 855, "856", "alin-2", some 1⟩, rules := [{ kind := .right, who := "administratorul", what := "de retenție asupra bunului administrat până la plata integrală", quote := "Administratorul are drept de retenție asupra" }] }] }

noncomputable def c_lege_2009_287_856 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 856, "857", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 856, "857", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 856, "857", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "beneficiarii", what := "sunt ținuți solidar la îndeplinirea obligațiilor față de administrator", cond := ["pluralitate de beneficiari"], quote := "aceștia sunt ținuți solidar la îndeplinirea" }] }] }

noncomputable def c_lege_2009_287_857 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 857, "858", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 857, "858", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 857, "858", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "proprietatea publică", what := "dreptul de proprietate aparținând statului ori unităților administrativ-teritoriale", quote := "Proprietatea publică este dreptul de proprietate" }] }] }

noncomputable def c_lege_2009_287_858 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 858, "859", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 858, "859", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 858, "859", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "obiect exclusiv al proprietății publice", what := "bogățiile subsolului, spațiul aerian, apele energetice, plajele, marea teritorială", quote := "Constituie obiect exclusiv al proprietății publice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 858, "859", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "celelalte bunuri publice sau private", what := "fac parte din domeniul public ori privat după lege", quote := "Celelalte bunuri care aparțin statului" }] }] }

noncomputable def c_lege_2009_287_859 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 859, "860", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 859, "860", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 859, "860", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile proprietate publică", what := "fac parte din domeniul public național, județean sau local", quote := "Bunurile proprietate publică fac parte din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 859, "860", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "fac delimitarea dintre domeniile publice în condițiile legii", quote := "Delimitarea dintre domeniul public național, județean" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 859, "860", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "să transfere bunurile din obiectul exclusiv fără modificarea legii organice", quote := "nu pot fi trecute din domeniul" }] }] }

noncomputable def c_lege_2009_287_860 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 860, "861", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 860, "861", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 860, "861", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile proprietate publică", what := "sunt inalienabile, imprescriptibile și insesizabile", quote := "Bunurile proprietate publică sunt inalienabile, imprescriptibile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 860, "861", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "nu se stinge prin neuz și nu se uzucapează", quote := "Proprietatea asupra acestor bunuri nu se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 860, "861", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "să dea în administrare, folosință, concesiune ori închiriere bunuri publice", quote := "bunurile proprietate publică pot fi date" }] }] }

noncomputable def c_lege_2009_287_861 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 861, "862", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 861, "862", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 861, "862", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "este susceptibil de limitele dreptului de proprietate privată compatibile", quote := "Dreptul de proprietate publică este susceptibil" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 861, "862", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "constată incompatibilitatea prin acord sau pe cale judecătorească", quote := "Incompatibilitatea se constată prin acordul dintre" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 861, "862", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana interesată", what := "la justă și promptă despăgubire din partea titularului", quote := "persoana interesată are dreptul la o" }] }] }

noncomputable def c_lege_2009_287_862 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "se dobândește prin achiziție publică în condițiile legii", quote := "prin achiziție publică, efectuată în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "se dobândește prin expropriere pentru cauză de utilitate publică", quote := "prin expropriere pentru cauză de utilitate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "se dobândește prin donație sau legat devenit de interes public", quote := "prin donație sau legat, acceptat în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "se dobândește prin convenție oneroasă destinată uzului/interesului public", quote := "prin convenție cu titlu oneros, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "se dobândește prin transfer din domeniul privat în cel public", quote := "prin transferul unui bun din domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 862, "863", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "se dobândește prin alte moduri stabilite de lege", quote := "prin alte moduri stabilite de lege" }] }] }

noncomputable def c_lege_2009_287_863 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 863, "864", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 863, "864", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 863, "864", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul de proprietate publică", what := "se stinge dacă bunul a pierit ori s-a dezafectat", cond := ["bunul a pierit", "a fost trecut în domeniul privat"], quote := "Dreptul de proprietate publică se stinge" }] }] }

noncomputable def c_lege_2009_287_864 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 864, "865", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 864, "865", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 864, "865", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul proprietății publice", what := "apără în justiție proprietatea publică", quote := "Obligația apărării în justiție a proprietății" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 864, "865", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 864, "865", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "titularii drepturilor corespunzătoare proprietății publice", what := "informează proprietarul privind orice tulburare a dreptului", quote := "să îl informeze pe proprietar cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 864, "865", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "titularii drepturilor corespunzătoare proprietății publice", what := "introduc în proces pe titularul dreptului", quote := "să îl introducă în proces pe titularul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 864, "865", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "dispozițiile art. 563", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 562, "563", "", none⟩], quote := "Dispozițiile art. 563 se aplică" }] }] }

noncomputable def c_lege_2009_287_865 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 865, "866", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 865, "866", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 865, "866", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "drepturile reale corespunzătoare proprietății publice", what := "dreptul de administrare, de concesiune și de folosință gratuită", quote := "Drepturile reale corespunzătoare proprietății publice sunt" }] }] }

noncomputable def c_lege_2009_287_866 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 866, "867", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 866, "867", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 866, "867", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul, consiliul județean sau local", what := "constituie dreptul de administrare prin hotărâre", quote := "Dreptul de administrare se constituie prin" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 866, "867", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile prevăzute la alin. (1)", what := "controlează modul de exercitare a dreptului de administrare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 866, "867", "alin-1", some 0⟩], quote := "controlează modul de exercitare a dreptului" }] }] }

noncomputable def c_lege_2009_287_867 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 867, "868", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 867, "868", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 867, "868", "alin-1", some 0⟩, rules := [{ kind := .right, who := "regiile autonome și instituțiile publice", what := "au dreptul de administrare potrivit legii", quote := "Dreptul de administrare aparține regiilor autonome" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 867, "868", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "titularul dreptului de administrare", what := "poate folosi și dispune de bunul administrat", quote := "poate folosi și dispune de bunul" }] }] }

noncomputable def c_lege_2009_287_868 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 868, "869", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 868, "869", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 868, "869", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul de administrare", what := "încetează la încetarea proprietății publice sau prin revocare", quote := "Dreptul de administrare încetează odată cu" }] }] }

noncomputable def c_lege_2009_287_869 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 869, "870", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 869, "870", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 869, "870", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul dreptului de administrare", what := "apără în justiție dreptul de administrare", quote := "Apărarea în justiție a dreptului de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 869, "870", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile art. 696 alin. (1)", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 695, "696", "alin-1", some 0⟩], quote := "Dispozițiile art. 696 alin. (1) se" }] }] }

noncomputable def c_lege_2009_287_870 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 870, "871", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 870, "871", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 870, "871", "alin-1", some 0⟩, rules := [{ kind := .right, who := "concesionarul", what := "are dreptul și obligația de exploatare a bunului", quote := "Concesionarul are dreptul și, în același" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 870, "871", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "orice persoană fizică sau juridică", what := "poate avea calitatea de concesionar", quote := "Calitatea de concesionar o poate avea orice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 870, "871", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procedura, încheierea, executarea și încetarea concesiunii", what := "sunt supuse condițiilor prevăzute de lege", quote := "Procedura de concesionare, precum și încheierea" }] }] }

noncomputable def c_lege_2009_287_871 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 871, "872", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 871, "872", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 871, "872", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "concesionarul", what := "poate efectua actele necesare pentru exploatarea bunului", quote := "Concesionarul poate efectua orice acte materiale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 871, "872", "alin-2", some 1⟩, rules := [{ kind := .right, who := "concesionarul", what := "culege fructele și productele bunului concesionat", quote := "Fructele, precum și, în limitele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 871, "872", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "concesionarul", what := "exercită concesiunea sub controlul concedentului", quote := "exercitarea dreptului de concesiune este supusă" }] }] }

noncomputable def c_lege_2009_287_872 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 872, "873", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 872, "873", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 872, "873", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "concesionarul", what := "apără în justiție dreptul de concesiune", quote := "Apărarea în justiție a dreptului de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 872, "873", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile art. 696 alin. (1)", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 695, "696", "alin-1", some 0⟩], quote := "Dispozițiile art. 696 alin. (1) se" }] }] }

noncomputable def c_lege_2009_287_873 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 873, "874", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 873, "874", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 873, "874", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "acordă dreptul de folosință gratuită instituțiilor de utilitate publică", quote := "Dreptul de folosință asupra bunurilor proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 873, "874", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularul folosinței gratuite", what := "nu beneficiază de fructele civile ale bunului", exc := ["dispoziții contrare în actul de constituire"], quote := "titularul nu beneficiază de fructele civile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 873, "874", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "constituirea și încetarea folosinței gratuite", what := "se supun regulilor dreptului de administrare", quote := "Dispozițiile privind constituirea și încetarea dreptului" }] }] }

noncomputable def c_lege_2009_287_874 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 874, "875", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 874, "875", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 874, "875", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul dreptului de folosință gratuită", what := "apără în justiție dreptul de folosință gratuită", quote := "Apărarea în justiție a dreptului de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 874, "875", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile art. 696 alin. (1)", what := "se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 695, "696", "alin-1", some 0⟩], quote := "Dispozițiile art. 696 alin. (1) se" }] }] }

noncomputable def c_lege_2009_287_875 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 875, "876", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 875, "876", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 875, "876", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "cartea funciară", what := "descrie imobilele și arată drepturile reale imobiliare", quote := "Cartea funciară descrie imobilele și arată" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 875, "876", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "registratorul de carte funciară", what := "poate înscrie alte drepturi, fapte sau raporturi juridice", cond := ["au legătură cu imobilele din carte"], quote := "pot fi înscrise în cartea funciară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 875, "876", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "imobil", what := "parcele alăturate ale aceluiași proprietar având număr cadastral unic", quote := "Prin imobil, în sensul prezentului titlu" }] }] }

noncomputable def c_lege_2009_287_876 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 876, "877", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 876, "877", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 876, "877", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "drepturi tabulare", what := "drepturile reale imobiliare înscrise în cartea funciară", quote := "Drepturile reale imobiliare înscrise în cartea" }] }] }

noncomputable def c_lege_2009_287_877 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 877, "878", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 877, "878", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 877, "878", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "obiectul drepturilor tabulare", what := "imobilul definit la art. 876 alin. (3)", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 875, "876", "alin-3", some 2⟩], quote := "Obiectul drepturilor tabulare este imobilul, definit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 877, "878", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "cartea funciară", what := "nu poate cuprinde decât un singur imobil", quote := "Aceeași carte funciară nu poate cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 877, "878", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "mai mulți proprietari", what := "nu pot fi înscriși decât în coproprietate sau devălmășie", exc := ["coproprietate pe cote-părți", "devălmășie"], quote := "Mai mulți proprietari nu pot fi" }] }] }

noncomputable def c_lege_2009_287_878 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 878, "879", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 878, "879", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 878, "879", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "proprietarul imobilului", what := "poate modifica imobilul prin alipiri", quote := "Imobilul înscris în cartea funciară se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 878, "879", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "proprietarul imobilului", what := "poate modifica imobilul prin dezlipiri", quote := "De asemenea, imobilul înscris în cartea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 878, "879", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoana interesată", what := "nu poate alipi ori dezlipi imobil grevat fără acord", exc := ["consimțământul titularilor acelor sarcini"], quote := "Alipirea sau dezlipirea unui imobil grevat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 878, "879", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "ipotecile de pe imobilul alipit", what := "iau rang după ipotecile imobilului alipit", cond := ["creditorii ipotecari consimt la alipire"], exc := ["convenție contrară"], quote := "ipotecile vor lua rang după cele ce" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 878, "879", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "modificările prin alipiri sau dezlipiri", what := "au caracter material și nu implică transfer de proprietate", quote := "Operațiunile de modificare a imobilului înscris" }] }] }

noncomputable def c_lege_2009_287_879 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 879, "880", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 879, "880", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 879, "880", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "registratorul de carte funciară", what := "transcrie imobilele rezultate în cărți noi și închide vechile", when := "în caz de alipire sau dezlipire", quote := "imobilele rezultate se vor transcrie în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 879, "880", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "registratorul de carte funciară", what := "închide cartea funciară când întregul imobil a fost transcris", quote := "Dacă întregul imobil înscris în cartea" }] }] }

noncomputable def c_lege_2009_287_880 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 880, "881", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 880, "881", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 880, "881", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "înscrierile de carte funciară", what := "intabularea, înscrierea provizorie și notarea", quote := "Înscrierile sunt de 3 feluri: intabularea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 880, "881", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "intabularea, înscrierea provizorie și notarea", what := "privesc drepturile tabulare, respectiv alte drepturi, acte, fapte", quote := "Intabularea și înscrierea provizorie au ca" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 880, "881", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "înscrierea provizorie și notarea", what := "se fac numai în cazurile anume prevăzute de lege", quote := "Înscrierea provizorie și notarea se fac" }] }] }

noncomputable def c_lege_2009_287_881 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 881, "882", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 881, "882", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 881, "882", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "registratorul de carte funciară", what := "nu intabulează drepturile reale afectate de condiții", quote := "Drepturile reale sub condiție suspensivă sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 881, "882", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "registratorul de carte funciară", what := "poate menționa termenul extinctiv sau sarcina în înscrieri", quote := "Termenul extinctiv sau sarcina liberalității se" }] }] }

noncomputable def c_lege_2009_287_882 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 882, "883", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 882, "883", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 882, "883", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "orice persoană", what := "poate cerceta cartea funciară fără a justifica vreun interes", quote := "poate cerceta orice carte funciară, precum" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 882, "883", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "biroul de carte funciară", what := "eliberează extrase sau copii certificate conforme la cerere", quote := "La cerere, se vor elibera extrase" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 882, "883", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "orice persoană", what := "nu poate invoca necunoașterea înscrierilor sau cererilor înregistrate", quote := "Nimeni nu va putea invoca faptul că" }] }] }

noncomputable def c_lege_2009_287_883 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 883, "884", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 883, "884", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 883, "884", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "stabilește procedura de înscriere prin lege specială", quote := "Procedura de înscriere în cartea funciară" }] }] }

noncomputable def c_lege_2009_287_884 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 884, "885", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 884, "885", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 884, "885", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile reale imobiliare", what := "se dobândesc numai prin înscrierea lor în cartea funciară", exc := ["dispoziții legale contrare"], quote := "drepturile reale asupra imobilelor cuprinse în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 884, "885", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile reale imobiliare", what := "se pierd sau se sting numai prin radiere", exc := ["împlinirea termenului", "decesul ori încetarea existenței titularului"], quote := "Drepturile reale se vor pierde sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 884, "885", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "radierea dreptului grevat", what := "se face cu păstrarea dreptului terțului beneficiar", exc := ["cazuri anume prevăzute de lege"], quote := "radierea se va face cu păstrarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 884, "885", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "hotărârea judecătorească sau actul administrativ", what := "înlocuiește acordul de voință sau consimțământul titularului", quote := "Hotărârea judecătorească definitivă sau, în cazurile" }] }] }

noncomputable def c_lege_2009_287_885 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 885, "886", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 885, "886", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 885, "886", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "modificarea dreptului real imobiliar", what := "urmează regulile stabilite pentru dobândirea sau stingerea drepturilor", exc := ["legea dispune altfel"], quote := "Modificarea unui drept real imobiliar se" }] }] }

noncomputable def c_lege_2009_287_886 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 886, "887", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 886, "887", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 886, "887", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile reale", what := "se dobândesc fără înscriere prin moștenire, accesiune, executare, expropriere", quote := "Drepturile reale se dobândesc fără înscriere" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 886, "887", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile reale dobândite prin vânzare silită", what := "nu sunt opozabile terților de bună-credință fără notarea urmăririi", cond := ["urmărirea nu a fost notată prealabil"], quote := "drepturile reale astfel dobândite nu vor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 886, "887", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "titularul dreptului dobândit fără înscriere", what := "nu poate dispune de drept prin carte funciară neînscris", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 886, "887", "alin-1", some 0⟩], quote := "nu va putea însă dispune de ele" }] }] }

noncomputable def c_lege_2009_287_887 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 887, "888", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 887, "888", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 887, "888", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul înscrierii", what := "efectuează înscrierea în baza actelor autentice, hotărârilor sau certificatelor", quote := "Înscrierea în cartea funciară se efectuează" }] }] }

noncomputable def c_lege_2009_287_888 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 888, "889", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 888, "889", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 888, "889", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "proprietarul", what := "poate renunța la proprietate prin declarație notarială înregistrată", quote := "Proprietarul poate renunța la dreptul său" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 888, "889", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "comuna, orașul sau municipiul", what := "poate cere înscrierea dreptului de proprietate în folosul său", exc := ["altă persoană a solicitat prin uzucapiune"], quote := "poate cere înscrierea dreptului de proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 888, "889", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitatea administrativ-teritorială", what := "răspunde pentru sarcinile reale în limita valorii bunului", cond := ["bunurile sunt grevate de sarcini reale"], quote := "este ținută în limita valorii bunului" }] }] }

noncomputable def c_lege_2009_287_889 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "înscrierile în cartea funciară", what := "își produc efectele de la data înregistrării cererilor", exc := ["legea prevede altfel"], quote := "înscrierile în cartea funciară își vor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "drepturile de ipotecă", what := "au rang determinat de ordinea înregistrării cererilor", quote := "ordinea înregistrării cererilor va determina și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cererile primite în aceeași zi prin poștă", what := "conferă ipotecilor rang egal, celorlalte rang provizoriu egal", quote := "cereri s-au primit în aceeași zi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "titularul dreptului concurent", what := "este preferat cel pus în posesie sau sesizând instanța", cond := ["două drepturi au primit provizoriu rang"], exc := ["drepturile de ipotecă"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "", none⟩], quote := "va fi preferat, indiferent de data" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "regulile de la alin. (3) și (4)", what := "se aplică la cereri concurente depuse direct și poștă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "alin-1", some 0⟩], quote := "Dispozițiile alin. (3) și (4) se" }] }] }

noncomputable def c_lege_2009_287_890 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 890, "891", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 890, "891", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 890, "891", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cel ce și-a înscris primul dreptul", what := "este socotit titularul dreptului tabular în caz de conflict", quote := "cel care și-a înscris primul dreptul" }] }] }

noncomputable def c_lege_2009_287_891 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "alin-2", some 4⟩, rules := [{ kind := .permission, who := "titularul anterior îndreptățit", what := "poate cere radierea sau rangul preferențial și la terți complici", cond := ["terțul a cunoscut violența sau viclenia"], quote := "Radierea sau acordarea rangului preferențial poate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea în radiere", what := "se prescrie în termen de 3 ani", when := "de la înscrierea dreptului de terț", amt := "3 ani", quote := "Dreptul la acțiune se prescrie în" }] }] }

noncomputable def c_lege_2009_287_892 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 892, "893", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 892, "893", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 892, "893", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 892, "893", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "înscrierea unui drept real", what := "se efectuează doar împotriva titularului înscris la data înregistrării", quote := "împotriva aceluia care, la data înregistrării" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 892, "893", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "înscrierea unui drept real", what := "se efectuează împotriva celui ce a grevat dreptul anterior înscrierii", cond := ["amândouă înscrierile se cer deodată"], quote := "împotriva aceluia care, înainte de a" }] }] }

noncomputable def c_lege_2009_287_893 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 893, "894", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 893, "894", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 893, "894", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "cel din urmă cesionar", what := "nu poate cere înscrierea fără înscrierea transmisiunilor intermediare", quote := "nu va putea cere înscrierea dreptului" }] }] }

noncomputable def c_lege_2009_287_894 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 894, "895", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 894, "895", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 894, "895", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "creditorul defunctului", what := "poate cere înscrieri împotriva moștenitorului în limita pasivului moștenit", quote := "Înscrierile întemeiate pe obligațiile defunctului se" }] }] }

noncomputable def c_lege_2009_287_895 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 895, "896", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 895, "896", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 895, "896", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "dobânditorul dreptului real", what := "poate cere instanței judecătorești să dispună înscrierea tabulară", quote := "se va putea cere instanței judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 895, "896", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârea în prestație tabulară", what := "se înscrie din oficiu împotriva dobânditorilor ulteriori notării", cond := ["acțiunea a fost notată în cartea funciară"], quote := "hotărârea judecătorească se va înscrie, din" }] }] }

noncomputable def c_lege_2009_287_896 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 896, "897", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 896, "897", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 896, "897", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "reclamantul din acțiunea tabulară", what := "poate îndrepta acțiunea împotriva terțului de rea-credință înscris", cond := ["actul reclamantului anterior actului terțului", "terțul a fost de rea-credință"], quote := "Acțiunea în prestație tabulară se va" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 896, "897", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul la acțiune împotriva terțului", what := "se prescrie în termen de 3 ani de la înscriere", exc := ["acțiunea contra antecesorului s-a prescris mai înainte"], amt := "3 ani", quote := "se prescrie în termen de 3" }] }] }

noncomputable def c_lege_2009_287_897 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 897, "898", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 897, "898", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 897, "898", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 897, "898", "pct-1", some 1⟩, rules := [{ kind := .permission, who := "persoana interesată", what := "poate cere înscrierea provizorie a dreptului condițional sau construcției viitoare", quote := "dacă dreptul real dobândit este afectat" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 897, "898", "pct-2", some 2⟩, rules := [{ kind := .permission, who := "persoana interesată", what := "poate cere înscrierea provizorie în temeiul hotărârii nedefinitive", quote := "în temeiul unei hotărâri care nu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 897, "898", "pct-3", some 3⟩, rules := [{ kind := .permission, who := "debitorul", what := "poate cere înscrierea provizorie dacă a consemnat sumele ipotecii", quote := "dacă debitorul a consemnat sumele pentru" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 897, "898", "pct-4", some 4⟩, rules := [{ kind := .permission, who := "dobânditorul", what := "poate cere înscrierea provizorie a dreptului tabular înscris provizoriu", quote := "dacă se dobândește un drept tabular" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 897, "898", "pct-5", some 5⟩, rules := [{ kind := .permission, who := "părțile actului", what := "pot cere înscrierea provizorie dacă ambele consimt astfel", quote := "dacă ambele părți consimt doar pentru" }] }] }

noncomputable def c_lege_2009_287_898 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 898, "899", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 898, "899", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 898, "899", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "înscrierea provizorie", what := "produce efecte retroactive condiționat și în măsura justificării", when := "de la data înregistrării cererii", quote := "Înscrierea provizorie are ca efect dobândirea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 898, "899", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul justificării", what := "justifică înscrierea provizorie prin acord autentic sau hotărâre judecătorească", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 895, "896", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 896, "897", "", none⟩], quote := "Justificarea unei înscrieri provizorii se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 898, "899", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul radierii ipotecii", what := "justifică radierea prin hotărâre, consimțământ autentic ori act de executare", quote := "Justificarea radierii dreptului de ipotecă se" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 898, "899", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "justificarea sau nejustificarea înscrierii provizorii", what := "extinde efectele sau atrage radierea tuturor înscrierilor condiționate", quote := "își întinde efectul asupra tuturor înscrierilor" }] }] }

noncomputable def c_lege_2009_287_899 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 899, "900", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 899, "900", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 899, "900", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul real înscris în cartea funciară", what := "se prezumă că există în folosul persoanei înscrise", quote := "se prezumă că dreptul există în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 899, "900", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul real radiat din cartea funciară", what := "se prezumă că nu există", quote := "se prezumă că acel drept nu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 899, "900", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dovada contrară prezumțiilor tabulare", what := "se face pe calea acțiunii în rectificare sau art. 887", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 886, "887", "", none⟩], quote := "Dovada contrară se poate face numai" }] }] }

noncomputable def c_lege_2009_287_900 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dobânditorul cu bună-credință prin act oneros", what := "este socotit titularul dreptului chiar dacă autorul e radiat", exc := ["dispoziții legale contrare"], quote := "va fi socotit titularul dreptului înscris" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "bună-credință a terțului dobânditor", what := "inexistența acțiunilor înscrise contestând cartea funciară", quote := "nu a fost înregistrată nicio acțiune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "terțul dobânditor de ipotecă cu bună-credință", what := "beneficiază de protecția dobânditorului de bună-credință", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "", none⟩], quote := "Dispozițiile prezentului articol sunt aplicabile și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "partea contractantă și succesorii universali", what := "nu pot opune beneficiile bunei-credințe celeilalte părți", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 900, "901", "", none⟩], quote := "nu pot fi însă opuse de" }] }] }

noncomputable def c_lege_2009_287_901 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile, faptele sau raporturile juridice", what := "devin opozabile terților exclusiv prin notare", exc := ["sunt cunoscute pe altă cale", "legea cere neapărat publicitatea"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 875, "876", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 889, "890", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 890, "891", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 891, "892", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 895, "896", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 896, "897", "", none⟩], quote := "devin opozabile terțelor persoane exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-1", some 2⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează măsurile de ocrotire a capacității", quote := "instituirea consilierii judiciare sau a" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-2", some 3⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează cererile și hotărârile de declarare a morții", quote := "cererea de declarare a morții" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-3", some 4⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează calitatea de bun comun a imobilului", quote := "calitatea de bun comun a unui" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-4", some 5⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează convenția matrimonială, modificarea sau înlocuirea ei", quote := "convenția matrimonială, precum și modificarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-5", some 6⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează destinația de locuință a familiei", quote := "destinația unui imobil de locuință" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-6", some 7⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează locațiunea și cesiunea de venituri", quote := "locațiunea și cesiunea de venituri" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-7", some 8⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează aportul de folosință la capitalul social", quote := "aportul de folosință la capitalul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-8", some 9⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează interdicția convențională de înstrăinare sau grevare", quote := "interdicția convențională de înstrăinare sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-9", some 10⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează vânzarea cu rezerva dreptului de proprietate", quote := "vânzarea făcută cu rezerva dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-10", some 11⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează dreptul de a revoca sau denunța contractul", quote := "dreptul de a revoca sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-11", some 12⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează pactul comisoriu și rezoluțiunea ori rezilierea unilaterală", quote := "pactul comisoriu și declarația de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-12", some 13⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează antecontractul și pactul de opțiune", quote := "antecontractul și pactul de opțiune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-13", some 14⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează dreptul de preempțiune convențional", quote := "dreptul de preempțiune născut din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-14", some 15⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează intenția de a înstrăina sau ipoteca", quote := "intenția de a înstrăina sau" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-15", some 16⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează modificările și garanțiile asupra creanței ipotecare", quote := "schimbarea rangului ipotecii, poprirea, gajul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-16", some 17⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează actele privitoare la procedura insolvenței", quote := "deschiderea procedurii insolvenței, ridicarea dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-17", some 18⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează sechestrul și urmărirea imobilului ori a veniturilor", quote := "sechestrul, urmărirea imobilului, a fructelor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-18", some 19⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează acțiunile în prestație tabulară, justificare și rectificare", quote := "acțiunea în prestație tabulară, acțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-19", some 20⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează acțiunile privind drepturile sau raporturile juridice imobiliare", quote := "acțiunile pentru apărarea drepturilor reale" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-2/pct-20", some 21⟩, rules := [{ kind := .duty, who := "cartea funciară", what := "se notează punerea în mișcare a acțiunii penale", quote := "punerea în mișcare a acțiunii" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "alin-3", some 22⟩, rules := [{ kind := .definition, who := "terți", what := "orice persoană care a dobândit un drept imobiliar conex", scope := "art. 901", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 901, "902", "", none⟩], quote := "prin terți se înțelege orice" }] }] }

noncomputable def c_lege_2009_287_902 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 902, "903", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 902, "903", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 902, "903", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 902, "903", "pct-1", some 1⟩, rules := [{ kind := .permission, who := "registratorul de carte funciară", what := "notează incapacitatea sau restrângerea legală a capacității", quote := "incapacitatea sau restrângerea, prin efectul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 902, "903", "pct-2", some 2⟩, rules := [{ kind := .permission, who := "registratorul de carte funciară", what := "notează declarația de utilitate publică pentru expropriere", quote := "declarația de utilitate publică în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 902, "903", "pct-3", some 3⟩, rules := [{ kind := .permission, who := "registratorul de carte funciară", what := "notează alte fapte prevăzute în acest scop de lege", quote := "orice alte fapte sau raporturi" }] }] }

noncomputable def c_lege_2009_287_903 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 903, "904", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 903, "904", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 903, "904", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarul unui imobil", what := "poate cere notarea intenției de înstrăinare sau ipotecare", quote := "poate cere ca intenția sa" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 903, "904", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul înscris", what := "dobândește rangul notării intenției", cond := ["se realizează în 3 luni"], when := "în termen de 3 luni", quote := "dreptul înscris va avea rangul" }] }] }

noncomputable def c_lege_2009_287_904 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 904, "905", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 904, "905", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 904, "905", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "notarea intenției de înstrăinare ori ipotecare", what := "își pierde efectul prin trecerea termenului prevăzut", when := "prin trecerea unui termen de", amt := "3 luni", quote := "își pierde efectul prin trecerea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 904, "905", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "registratorul de carte funciară", what := "menționează data pierderii efectului în notare și încheiere", quote := "vor fi menționate atât în" }] }] }

noncomputable def c_lege_2009_287_905 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile antecontractului", what := "pot nota promisiunea de a contracta asupra imobilului", cond := ["promitentul este înscris", "antecontractul prevede termenul"], when := "până la 6 luni după termen", amt := "6 luni", quote := "se poate nota în cartea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana interesată", what := "poate radia promisiunea neexecutată sau imobilul fiind adjudecat silit", cond := ["nicio acțiune în termenul prevăzut", "sau imobil adjudecat definitiv silit"], when := "în termen de 6 luni", amt := "6 luni", quote := "Promisiunea se va putea radia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "registratorul de carte funciară", what := "radiază din oficiu promisiunea în cazurile arătate", exc := ["cel îndreptățit a cerut notarea"], amt := "6 luni", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "alin-2", some 1⟩], quote := "Radierea se va dispune din" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "pactul de opțiune notat", what := "se radiază din oficiu dacă nu s-a cerut intabularea", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 905, "906", "", none⟩], quote := "se aplică prin asemănare și" }] }] }

noncomputable def c_lege_2009_287_906 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 906, "907", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 906, "907", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 906, "907", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate cere rectificarea înscrierii neconforme cu situația reală", quote := "se poate cere rectificarea acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 906, "907", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "rectificare", what := "radierea, îndreptarea sau corectarea oricărei înscrieri inexacte", quote := "Prin rectificare se înțelege radierea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 906, "907", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "dovedește situația reală prin declarație notarială sau hotărâre", quote := "Situația juridică reală trebuie să" }] }] }

noncomputable def c_lege_2009_287_907 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1/pct-1", some 1⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere rectificarea intabulării ori înscrierii nevalabile sau desființate", quote := "înscrierea sau încheierea nu este" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1/pct-2", some 2⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere rectificarea dreptului greșit calificat", quote := "dreptul înscris a fost greșit" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1/pct-3", some 3⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere rectificarea dacă au încetat condițiile sau actul", quote := "nu mai sunt întrunite condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1/pct-4", some 4⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere rectificarea pentru orice altă neconcordanță a înscrierii", quote := "înscrierea în cartea funciară nu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "realizează rectificarea pe cale amiabilă sau prin hotărâre judecătorească", quote := "Rectificarea înscrierilor în cartea funciară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "titularul dreptului de rectificat", what := "predă consimțământul autentic notarial și înscrisurile necesare", quote := "este obligat să predea celui" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-4", some 7⟩, rules := [{ kind := .right, who := "persoana interesată", what := "exercită acțiunea în rectificare împotriva dobânditorului sau terților", exc := ["terți cu titlu oneros/ipotecă de bună-credință"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1/pct-3", some 3⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1/pct-4", some 4⟩], quote := "Acțiunea în rectificare poate fi" }] }] }

noncomputable def c_lege_2009_287_908 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acțiunea în rectificare", what := "este imprescriptibilă împotriva dobânditorului nemijlocit și terțului de rea-credință", quote := "acțiunea în rectificare este imprescriptibilă" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce acțiunea în rectificare în termen de 5 ani", when := "în termen de 5 ani", amt := "5 ani", quote := "nu se va putea introduce" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce acțiunea în rectificare în termen de decădere prevăzut", when := "în termen de 3 ani; sau 1 an de la comunicare", amt := "1 an, 3 ani", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1/pct-1", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "alin-1/pct-2", some 2⟩], quote := "se va putea îndrepta și" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "termenele de exercitare", what := "sunt calificate drept termene de decădere", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "alin-3", some 2⟩], quote := "Termenele prevăzute la alin. (2)" }] }] }

noncomputable def c_lege_2009_287_909 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 909, "910", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 909, "910", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 909, "910", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea de rectificare", what := "nu aduce atingere drepturilor terților neparticipanți în proces", quote := "nu va aduce atingere drepturilor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 909, "910", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "registratorul de carte funciară", what := "înscrie hotărârea și împotriva celor cu drepturi posterioare notării", quote := "se va înscrie, din oficiu" }] }] }

noncomputable def c_lege_2009_287_910 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 910, "911", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 910, "911", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 910, "911", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate cere rectificarea unei notări inexacte", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 907, "908", "", none⟩], quote := "va putea cere rectificarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 910, "911", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea de rectificare a notării", what := "este imprescriptibil", quote := "dreptul la acțiune este imprescriptibil" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 910, "911", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța și registratorul", what := "aplică dispozițiile art. 909 privind efectele admiterii rectificării", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 909, "910", "", none⟩], quote := "Dispozițiile art. 910 rămân" }] }] }

noncomputable def c_lege_2009_287_911 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 911, "912", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 911, "912", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 911, "912", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "registratorul de carte funciară", what := "radiază din oficiu dreptul afectat de condiție suspensivă neîndeplinită", when := "la 5 ani de la înscriere", amt := "5 ani", quote := "se va radia din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 911, "912", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "registratorul de carte funciară", what := "radiază din oficiu condiția rezolutorie neinvocată în termen", when := "timp de 10 ani", amt := "10 ani", quote := "Tot astfel se va radia" }] }] }

noncomputable def c_lege_2009_287_912 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 912, "913", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 912, "913", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 912, "913", "alin-0", some 0⟩, rules := [{ kind := .power, who := "registratorul de carte funciară", what := "poate îndrepta erorile materiale la cerere sau din oficiu", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 908, "909", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 909, "910", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 910, "911", "", none⟩], quote := "se pot îndrepta la cerere sau" }] }] }

noncomputable def c_lege_2009_287_913 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 913, "914", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 913, "914", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 913, "914", "alin-0", some 0⟩, rules := [{ kind := .right, who := "proprietarul imobilului înscris", what := "poate cere oricând modificarea mențiunilor de descriere, destinație sau suprafață", quote := "va putea cere oricând modificarea mențiunilor" }] }] }

noncomputable def c_lege_2009_287_914 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 914, "915", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 914, "915", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 914, "915", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana prejudiciată", what := "poate cere despăgubiri solidare oficiului teritorial și persoanei culpabile", exc := ["prejudiciul s-a înlăturat prin căi legale"], quote := "va putea cere obligarea, în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 914, "915", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea în despăgubiri", what := "se prescrie în termenul subiectiv sau obiectiv prevăzut", when := "în termen de un an; maxim 3 ani", amt := "1 an, 3 ani", quote := "Dreptul la acțiune se prescrie" }] }] }

noncomputable def c_lege_2009_287_915 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 915, "916", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 915, "916", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 915, "916", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "posesia", what := "exercitarea în fapt a prerogativelor proprietății comportându-se ca proprietar", quote := "Posesia este exercitarea în fapt" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 915, "916", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "posesorul altui drept real", what := "beneficiază de regulile posesiei", exc := ["drepturile reale de garanție"], quote := "se aplică, în mod corespunzător" }] }] }

noncomputable def c_lege_2009_287_916 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 916, "917", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 916, "917", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 916, "917", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "posesorul", what := "exercită prerogativele proprietății nemijlocit sau prin altă persoană", quote := "Posesorul poate exercita prerogativele dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 916, "917", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentantul legal", what := "exercită posesia pentru incapabili și persoane juridice", quote := "exercită posesia prin reprezentantul lor" }] }] }

noncomputable def c_lege_2009_287_917 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 917, "918", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 917, "918", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 917, "918", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 917, "918", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "stăpânirea de către locatar, depozitar sau comodatar", what := "nu constituie posesie, ci detenție precară", quote := "locatarul, comodatarul, depozitarul, creditorul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 917, "918", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "stăpânirea dezmembrământului față de nuda proprietate", what := "nu constituie posesie", quote := "titularul dreptului de superficie, uzufruct" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 917, "918", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "stăpânirea coproprietarului asupra cotelor celorlalți", what := "nu constituie posesie", quote := "fiecare coproprietar, în proporție cu" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 917, "918", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "stăpânirea cu obligație de restituire ori îngăduință", what := "nu constituie posesie", quote := "orice altă persoană care, deținând" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 917, "918", "alin-2", some 5⟩, rules := [{ kind := .right, who := "detentorul precar", what := "poate invoca efectele posesiei exclusiv în cazurile legale", quote := "Detentorul precar poate invoca efectele" }] }] }

noncomputable def c_lege_2009_287_918 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 918, "919", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 918, "919", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 918, "919", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "stăpânitorul bunului", what := "este prezumat posesor până la proba contrară", quote := "este prezumat posesor" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 918, "919", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "detenția precară", what := "este prezumată a se menține până la intervertire", quote := "este prezumată că se menține" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 918, "919", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "posesorul", what := "este considerat proprietar până la proba contrară", exc := ["imobile înscrise în cartea funciară"], quote := "posesorul este considerat proprietar, cu" }] }] }

noncomputable def c_lege_2009_287_919 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 919, "920", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 919, "920", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 919, "920", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 919, "920", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "detenția precară", what := "se intervertește prin act translativ cu altul decât proprietarul", quote := "încheie cu bună-credință un act" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 919, "920", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "detenția precară", what := "se intervertește prin acte neechivoce de rezistență", when := "după termenul de restituire", quote := "săvârșește împotriva posesorului acte de" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 919, "920", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "detenția precară", what := "se intervertește prin înstrăinare către dobânditor de bună-credință", quote := "înstrăinează bunul, printr-un act" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 919, "920", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "dobânditor de bună-credință", what := "cel întemeiat pe cartea funciară sau necunoscător legitim", quote := "În cazul imobilelor înscrise în" }] }] }

noncomputable def c_lege_2009_287_920 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "posesia", what := "încetează prin transformarea sa în detenție precară", quote := "transformarea sa în detenție precară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "posesia", what := "încetează prin înstrăinarea bunului", quote := "înstrăinarea bunului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "posesia", what := "încetează prin abandonul mobilului ori renunțarea tabulară la imobil", quote := "abandonarea bunului mobil sau înscrierea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "posesia", what := "încetează prin pieirea bunului", quote := "pieirea bunului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "posesia", what := "încetează prin trecerea bunului în proprietate publică", quote := "trecerea bunului în proprietate publică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "posesia", what := "încetează prin înscrierea proprietății unității administrativ-teritoriale", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 888, "889", "alin-2", some 1⟩], quote := "înscrierea dreptului de proprietate al" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 920, "921", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "posesia", what := "încetează prin deposedare continuă mai mult de un an", amt := "1 an", quote := "deposedare, dacă posesorul rămâne lipsit" }] }] }

noncomputable def c_lege_2009_287_921 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 921, "922", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 921, "922", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 921, "922", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "posesia", what := "produce efecte juridice numai dacă este posesie utilă", exc := ["situații prevăzute de lege"], quote := "nu poate produce efecte juridice" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 921, "922", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "posesia", what := "nu este utilă dacă este discontinuă, tulburată sau clandestină", quote := "Nu este utilă posesia discontinuă" }] }] }

noncomputable def c_lege_2009_287_922 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 922, "923", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 922, "923", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 922, "923", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "posesie discontinuă", what := "posesia exercitată cu intermitențe anormale în raport cu natura bunului", quote := "Posesia este discontinuă atât timp cât" }] }] }

noncomputable def c_lege_2009_287_923 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 923, "924", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 923, "924", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 923, "924", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "posesie tulburată", what := "posesia dobândită sau conservată prin violență neprovocată de altul", quote := "Posesia este tulburată atât timp cât" }] }] }

noncomputable def c_lege_2009_287_924 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 924, "925", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 924, "925", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 924, "925", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "posesie clandestină", what := "posesia exercitată astfel încât nu poate fi cunoscută", quote := "Posesia este clandestină, dacă se exercită" }] }] }

noncomputable def c_lege_2009_287_925 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 925, "926", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 925, "926", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 925, "926", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate opune posesorului discontinuitatea posesiei", quote := "Discontinuitatea poate fi opusă posesorului" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 925, "926", "alin-2", some 1⟩, rules := [{ kind := .right, who := "victima violenței sau clandestinității", what := "poate invoca viciile de tulburare sau clandestinitate", quote := "Numai persoana față de care" }] }] }

noncomputable def c_lege_2009_287_926 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 926, "927", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 926, "927", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 926, "927", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "posesia viciată", what := "devine utilă îndată ce viciul încetează", quote := "Posesia viciată devine utilă îndată" }] }] }

noncomputable def c_lege_2009_287_927 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 927, "928", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 927, "928", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 927, "928", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "posesorul", what := "poate dobândi proprietatea asupra bunului posedat sau a fructelor", quote := "posesorul poate dobândi proprietatea asupra bunului" }] }] }

noncomputable def c_lege_2009_287_928 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 928, "929", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 928, "929", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 928, "929", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate uzucapa bunurile declarate prin lege inalienabile", quote := "Nu pot fi uzucapate bunurile care" }] }] }

noncomputable def c_lege_2009_287_929 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "posesorul de 10 ani", what := "poate înscrie imobilul prin uzucapiune dacă titularul a decedat/încetat", amt := "10 ani", quote := "proprietarul înscris în cartea funciară" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "posesorul de 10 ani", what := "poate înscrie imobilul prin uzucapiune dacă s-a renunțat la proprietate", amt := "10 ani", quote := "a fost înscrisă în cartea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "posesorul de 10 ani", what := "poate înscrie imobilul neînscris în nicio carte funciară", amt := "10 ani", quote := "imobilul nu era înscris în" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "uzucapantul", what := "dobândește dreptul dacă a cerut înscrierea înaintea unui terț legitim", quote := "uzucapantul poate dobândi dreptul numai" }] }] }

noncomputable def c_lege_2009_287_930 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 930, "931", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 930, "931", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 930, "931", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile înscrise fără cauză legitimă", what := "nu mai pot fi contestate după 5 ani de posesie", when := "după 5 ani de posesie", amt := "5 ani", quote := "nu mai pot fi contestate" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 930, "931", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "buna-credință", what := "este suficientă la înregistrarea cererii și intrarea în posesie", quote := "Este suficient ca buna-credință să" }] }] }

noncomputable def c_lege_2009_287_931 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 931, "932", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 931, "932", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 931, "932", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul uzucapiunii", what := "curge de la deces ori de la înscrierea declarației", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 929, "930", "alin-1/lit-b", some 2⟩], quote := "termenul uzucapiunii nu începe să" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 931, "932", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "viciile posesiei", what := "suspendă cursul uzucapiunii", quote := "Viciile posesiei suspendă cursul uzucapiunii" }] }] }

noncomputable def c_lege_2009_287_932 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 932, "933", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 932, "933", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 932, "933", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fiecare posesor", what := "începe în persoana sa o nouă posesie", quote := "Fiecare posesor este considerat că" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 932, "933", "alin-2", some 1⟩, rules := [{ kind := .right, who := "posesorul actual", what := "poate să unească propria posesie cu aceea a autorului", quote := "posesorul actual poate să unească" }] }] }

noncomputable def c_lege_2009_287_933 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 933, "934", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 933, "934", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 933, "934", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei secțiuni", what := "se completează cu dispozițiile privitoare la prescripția extinctivă", quote := "se completează, în mod corespunzător, cu" }] }] }

noncomputable def c_lege_2009_287_934 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 934, "935", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 934, "935", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 934, "935", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "posesorul unui bun mobil", what := "este prezumat că are un titlu de dobândire", quote := "este prezumat că are un titlu" }] }] }

noncomputable def c_lege_2009_287_935 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 935, "936", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 935, "936", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 935, "936", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "posesia de bună-credință a bunului mobil", what := "asigură opozabilitatea actelor constitutive sau translative de drepturi reale", exc := ["cazurile prevăzute de lege"], quote := "asigură opozabilitatea față de terți a" }] }] }

noncomputable def c_lege_2009_287_936 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoana de bună-credință", what := "devine proprietarul bunului mobil din momentul luării în posesie efectivă", quote := "devine proprietarul acelui bun din momentul" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "alin-2", some 1⟩, rules := [{ kind := .right, who := "proprietarul", what := "poate revendica bunul pierdut sau furat de la posesorul de bună-credință", when := "în termen de 3 ani", quote := "bunul pierdut sau furat poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "alin-3", some 2⟩, rules := [{ kind := .right, who := "posesorul de bună-credință", what := "poate reține bunul până la rambursarea prețului plătit vânzătorului", cond := ["cumpărat dintr-un loc obișnuit", "acțiunea introdusă în termenul de 3 ani"], quote := "poate reține bunul până la indemnizarea" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "bunurile mobile accesorii unui imobil", what := "nu intră sub incidența prezentului articol", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "", none⟩], quote := "Dispozițiile prezentului articol nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "dreptul de uzufruct și uz", what := "se dobândesc corespunzător prin posesia de bună-credință asupra unui mobil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 936, "937", "", none⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2009_287_937 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 937, "938", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 937, "938", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 937, "938", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "posesorul de bună-credință", what := "posesorul care nu cunoștea lipsa calității de proprietar a înstrăinătorului", quote := "Este de bună-credință posesorul care" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 937, "938", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "buna-credință", what := "trebuie să existe la data intrării în posesia efectivă", quote := "Buna-credință trebuie să existe la data" }] }] }

noncomputable def c_lege_2009_287_938 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 938, "939", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 938, "939", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 938, "939", "alin-0", some 0⟩, rules := [{ kind := .right, who := "posesorul timp de 10 ani", what := "poate dobândi dreptul de proprietate prin uzucapiune mobiliară", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 931, "932", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 932, "933", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 933, "934", "", none⟩], quote := "poate dobândi dreptul de proprietate, în" }] }] }

noncomputable def c_lege_2009_287_939 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 939, "940", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 939, "940", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 939, "940", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titlurile la purtător", what := "cad sub incidența dispozițiilor prezentei secțiuni", exc := ["prin legi speciale se dispune altfel"], quote := "Dispozițiile prezentei secțiuni se aplică și" }] }] }

noncomputable def c_lege_2009_287_940 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 940, "941", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 940, "941", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 940, "941", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "posesorul unui lucru mobil fără stăpân", what := "devine proprietar prin ocupațiune de la data intrării în posesie", cond := ["se face în condițiile legii"], quote := "devine proprietarul acestuia, prin ocupațiune" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 940, "941", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "lucruri fără stăpân", what := "bunuri mobile abandonate și bunuri care nu au proprietar", quote := "Sunt lucruri fără stăpân bunurile mobile" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 940, "941", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "lucruri abandonate", what := "lucruri mobile de valoare infimă sau deteriorate lăsate în loc public", quote := "sunt considerate lucruri abandonate" }] }] }

noncomputable def c_lege_2009_287_941 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 941, "942", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 941, "942", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 941, "942", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunul mobil pierdut", what := "continuă să aparțină proprietarului său", quote := "Bunul mobil pierdut continuă să aparțină" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 941, "942", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "găsitorul bunului", what := "să restituie bunul proprietarului sau să îl predea poliției", when := "în termen de 10 zile", quote := "Găsitorul bunului este obligat ca" }] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 941, "942", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul de poliție", what := "să afișeze la sediu și pe internet anunțul despre bun", quote := "Organul de poliție va afișa la" }] }] }

noncomputable def c_lege_2009_287_942 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 942, "943", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 942, "943", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 942, "943", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "deținătorul spațiului public", what := "să predea bunul poliției și să afișeze anunțul", when := "în termen de 3 zile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 941, "942", "alin-3", some 2⟩], quote := "această persoană este obligată să îl" }] }] }

noncomputable def c_lege_2009_287_943 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 943, "944", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 943, "944", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 943, "944", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "vinde bunul găsit prin licitație publică", cond := ["păstrarea diminuează valoarea sau e costisitoare"], quote := "el va fi vândut prin licitație" }] }] }

noncomputable def all : List Coverage := [c_lege_2009_287_824, c_lege_2009_287_825, c_lege_2009_287_826, c_lege_2009_287_827, c_lege_2009_287_828, c_lege_2009_287_829, c_lege_2009_287_830, c_lege_2009_287_831, c_lege_2009_287_832, c_lege_2009_287_833, c_lege_2009_287_834, c_lege_2009_287_835, c_lege_2009_287_836, c_lege_2009_287_837, c_lege_2009_287_838, c_lege_2009_287_839, c_lege_2009_287_840, c_lege_2009_287_841, c_lege_2009_287_842, c_lege_2009_287_843, c_lege_2009_287_844, c_lege_2009_287_845, c_lege_2009_287_846, c_lege_2009_287_847, c_lege_2009_287_848, c_lege_2009_287_849, c_lege_2009_287_850, c_lege_2009_287_851, c_lege_2009_287_852, c_lege_2009_287_853, c_lege_2009_287_854, c_lege_2009_287_855, c_lege_2009_287_856, c_lege_2009_287_857, c_lege_2009_287_858, c_lege_2009_287_859, c_lege_2009_287_860, c_lege_2009_287_861, c_lege_2009_287_862, c_lege_2009_287_863, c_lege_2009_287_864, c_lege_2009_287_865, c_lege_2009_287_866, c_lege_2009_287_867, c_lege_2009_287_868, c_lege_2009_287_869, c_lege_2009_287_870, c_lege_2009_287_871, c_lege_2009_287_872, c_lege_2009_287_873, c_lege_2009_287_874, c_lege_2009_287_875, c_lege_2009_287_876, c_lege_2009_287_877, c_lege_2009_287_878, c_lege_2009_287_879, c_lege_2009_287_880, c_lege_2009_287_881, c_lege_2009_287_882, c_lege_2009_287_883, c_lege_2009_287_884, c_lege_2009_287_885, c_lege_2009_287_886, c_lege_2009_287_887, c_lege_2009_287_888, c_lege_2009_287_889, c_lege_2009_287_890, c_lege_2009_287_891, c_lege_2009_287_892, c_lege_2009_287_893, c_lege_2009_287_894, c_lege_2009_287_895, c_lege_2009_287_896, c_lege_2009_287_897, c_lege_2009_287_898, c_lege_2009_287_899, c_lege_2009_287_900, c_lege_2009_287_901, c_lege_2009_287_902, c_lege_2009_287_903, c_lege_2009_287_904, c_lege_2009_287_905, c_lege_2009_287_906, c_lege_2009_287_907, c_lege_2009_287_908, c_lege_2009_287_909, c_lege_2009_287_910, c_lege_2009_287_911, c_lege_2009_287_912, c_lege_2009_287_913, c_lege_2009_287_914, c_lege_2009_287_915, c_lege_2009_287_916, c_lege_2009_287_917, c_lege_2009_287_918, c_lege_2009_287_919, c_lege_2009_287_920, c_lege_2009_287_921, c_lege_2009_287_922, c_lege_2009_287_923, c_lege_2009_287_924, c_lege_2009_287_925, c_lege_2009_287_926, c_lege_2009_287_927, c_lege_2009_287_928, c_lege_2009_287_929, c_lege_2009_287_930, c_lege_2009_287_931, c_lege_2009_287_932, c_lege_2009_287_933, c_lege_2009_287_934, c_lege_2009_287_935, c_lege_2009_287_936, c_lege_2009_287_937, c_lege_2009_287_938, c_lege_2009_287_939, c_lege_2009_287_940, c_lege_2009_287_941, c_lege_2009_287_942, c_lege_2009_287_943]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2009_287_824, c_lege_2009_287_825, c_lege_2009_287_826, c_lege_2009_287_827, c_lege_2009_287_828, c_lege_2009_287_829, c_lege_2009_287_830, c_lege_2009_287_831, c_lege_2009_287_832, c_lege_2009_287_833, c_lege_2009_287_834, c_lege_2009_287_835, c_lege_2009_287_836, c_lege_2009_287_837, c_lege_2009_287_838, c_lege_2009_287_839, c_lege_2009_287_840, c_lege_2009_287_841, c_lege_2009_287_842, c_lege_2009_287_843, c_lege_2009_287_844, c_lege_2009_287_845, c_lege_2009_287_846, c_lege_2009_287_847, c_lege_2009_287_848, c_lege_2009_287_849, c_lege_2009_287_850, c_lege_2009_287_851, c_lege_2009_287_852, c_lege_2009_287_853, c_lege_2009_287_854, c_lege_2009_287_855, c_lege_2009_287_856, c_lege_2009_287_857, c_lege_2009_287_858, c_lege_2009_287_859, c_lege_2009_287_860, c_lege_2009_287_861, c_lege_2009_287_862, c_lege_2009_287_863, c_lege_2009_287_864, c_lege_2009_287_865, c_lege_2009_287_866, c_lege_2009_287_867, c_lege_2009_287_868, c_lege_2009_287_869, c_lege_2009_287_870, c_lege_2009_287_871, c_lege_2009_287_872, c_lege_2009_287_873, c_lege_2009_287_874, c_lege_2009_287_875, c_lege_2009_287_876, c_lege_2009_287_877, c_lege_2009_287_878, c_lege_2009_287_879, c_lege_2009_287_880, c_lege_2009_287_881, c_lege_2009_287_882, c_lege_2009_287_883, c_lege_2009_287_884, c_lege_2009_287_885, c_lege_2009_287_886, c_lege_2009_287_887, c_lege_2009_287_888, c_lege_2009_287_889, c_lege_2009_287_890, c_lege_2009_287_891, c_lege_2009_287_892, c_lege_2009_287_893, c_lege_2009_287_894, c_lege_2009_287_895, c_lege_2009_287_896, c_lege_2009_287_897, c_lege_2009_287_898, c_lege_2009_287_899, c_lege_2009_287_900, c_lege_2009_287_901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2009_287_902, c_lege_2009_287_903, c_lege_2009_287_904, c_lege_2009_287_905, c_lege_2009_287_906, c_lege_2009_287_907, c_lege_2009_287_908, c_lege_2009_287_909, c_lege_2009_287_910, c_lege_2009_287_911, c_lege_2009_287_912, c_lege_2009_287_913, c_lege_2009_287_914, c_lege_2009_287_915, c_lege_2009_287_916, c_lege_2009_287_917, c_lege_2009_287_918, c_lege_2009_287_919, c_lege_2009_287_920, c_lege_2009_287_921, c_lege_2009_287_922, c_lege_2009_287_923, c_lege_2009_287_924, c_lege_2009_287_925, c_lege_2009_287_926, c_lege_2009_287_927, c_lege_2009_287_928, c_lege_2009_287_929, c_lege_2009_287_930, c_lege_2009_287_931, c_lege_2009_287_932, c_lege_2009_287_933, c_lege_2009_287_934, c_lege_2009_287_935, c_lege_2009_287_936, c_lege_2009_287_937, c_lege_2009_287_938, c_lege_2009_287_939, c_lege_2009_287_940, c_lege_2009_287_941, c_lege_2009_287_942, c_lege_2009_287_943].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2009.N12
