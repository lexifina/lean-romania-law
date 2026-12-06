import RoLaw.Kernel.Norm
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010

namespace RoLaw.N.lege_2010.N2
open RoLaw

noncomputable def c_lege_2010_134_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 85, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 85, "86", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "mandatarul cu procură generală", what := "poate reprezenta mandantul în judecată", cond := ["dreptul a fost dat anume"], quote := "poate să reprezinte în judecată pe" }] }] }

noncomputable def c_lege_2010_134_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 86, "87", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 86, "87", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul", what := "este presupus dat pentru toate actele", scope := "în fața aceleiași instanțe", quote := "Mandatul este presupus dat pentru toate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 86, "87", "alin-2", some 1⟩, rules := [{ kind := .power, who := "avocatul reprezentant", what := "poate face acte de conservare fără mandat", quote := "poate face, chiar fără mandat, orice" }] }] }

noncomputable def c_lege_2010_134_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 87, "88", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 87, "88", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "mandatul", what := "nu încetează prin moartea sau ocrotirea mandantului", quote := "Mandatul nu încetează prin moartea celui" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 87, "88", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana ocrotită prin consiliere judiciară", what := "poate retrage mandatul cu încuviințarea tutorelui", quote := "mandatul poate fi retras de către" }] }] }

noncomputable def c_lege_2010_134_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 88, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 88, "89", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "mandantul sau mandatarul", what := "nu poate opune renunțarea/revocarea celeilalte părți", exc := ["comunicată sau făcută în ședință"], quote := "Renunțarea la mandat sau revocarea acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 88, "89", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mandatarul", what := "înștiințează mandantul și instanța cu 15 zile", amt := "15 zile", quote := "este ținut să înștiințeze atât" }] }] }

noncomputable def c_lege_2010_134_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cel fără posibilități materiale", what := "poate beneficia de asistență judiciară", quote := "poate beneficia de asistență judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "asistența judiciară", what := "acordarea scutiri, reduceri, eșalonări sau amânări taxe", quote := "acordarea de scutiri, reduceri, eșalonări" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "asistența judiciară", what := "apărarea și asistența gratuită printr-un avocat", quote := "apărarea și asistența gratuită printr-un" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "asistența judiciară", what := "orice alte modalități prevăzute de lege", quote := "orice alte modalități prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "alin-3", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "acordă asistența judiciară oricând, total sau parțial", quote := "poate fi acordată oricând în cursul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 89, "90", "alin-4", some 6⟩, rules := [{ kind := .right, who := "persoanele juridice", what := "beneficiază de reduceri, eșalonări sau amânări taxe", quote := "pot beneficia de facilități sub formă" }] }] }

noncomputable def c_lege_2010_134_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 90, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 90, "91", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "scutirile din legi speciale", what := "rămân aplicabile administrării creanțelor fiscale", quote := "rămân aplicabile" }] }] }

noncomputable def c_lege_2010_134_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-1", some 0⟩, rules := [{ kind := .power, who := "procurorul", what := "pornește orice acțiune civilă pentru categorii ocrotite", quote := "poate porni orice acțiune civilă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-2", some 1⟩, rules := [{ kind := .power, who := "procurorul", what := "poate să pună concluzii în proces civil", quote := "poate să pună concluzii în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "procurorul", what := "participă și pune concluzii sub sancțiunea nulității", quote := "participarea și punerea concluziilor de către" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-4", some 3⟩, rules := [{ kind := .power, who := "procurorul", what := "poate exercita căile de atac împotriva hotărârilor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-1", some 0⟩], quote := "poate să exercite căile de atac" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-5", some 4⟩, rules := [{ kind := .power, who := "procurorul", what := "cere punerea în executare a titlurilor executorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-1", some 0⟩], quote := "poate să ceară punerea în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "Ministerul Public", what := "nu datorează taxe de timbru și cauțiune", quote := "nu datorează taxe de timbru și" }] }] }

noncomputable def c_lege_2010_134_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 92, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 92, "93", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "introduce titularul dreptului în proces", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 91, "92", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 406, "406", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 408, "408", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 409, "409", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 439, "439", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 440, "440", "", none⟩], quote := "titularul dreptului va fi introdus în" }] }] }

noncomputable def c_lege_2010_134_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-a", some 2⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile date instanței de tutelă", scope := "în primă instanță", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "cererile date de Codul civil în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-b", some 3⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile privind actele de stare civilă", scope := "în primă instanță", quote := "cererile referitoare la înregistrările în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-c", some 4⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile privind administrarea clădirilor etajate", scope := "în primă instanță", quote := "cererile având ca obiect administrarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-d", some 5⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile de evacuare", scope := "în primă instanță", quote := "cererile de evacuare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-e", some 6⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile privind raporturile de vecinătate", scope := "în primă instanță", quote := "cererile referitoare la zidurile și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-f", some 7⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile privitoare la strămutarea de hotare", scope := "în primă instanță", quote := "cererile privitoare la strămutarea de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-g", some 8⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile posesorii", scope := "în primă instanță", quote := "cererile posesorii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-h", some 9⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă obligațiile de a face neevaluabile bănește", exc := ["date prin lege altor instanțe"], scope := "în primă instanță", quote := "cererile privind obligațiile de a face" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-i", some 10⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă declararea judecătorească a morții", scope := "în primă instanță", quote := "cererile de declarare judecătorească a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-j", some 11⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile de împărțeală judiciară", scope := "în primă instanță", quote := "cererile de împărțeală judiciară, indiferent" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-j^1", some 12⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile în materie de moștenire", scope := "în primă instanță", quote := "cererile în materie de moștenire" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-j^2", some 13⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile privind uzucapiunea", scope := "în primă instanță", quote := "cererile privind uzucapiunea, indiferent de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-j^3", some 14⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cererile în materia fondului funciar", exc := ["date prin lege altor instanțe"], scope := "în primă instanță", quote := "cererile în materia fondului funciar" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-k", some 15⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă cereri evaluabile în bani până la limită", amt := "200.000 lei", scope := "în primă instanță", quote := "orice alte cereri evaluabile în bani" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-2", some 16⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă căile de atac contra hotărârilor jurisdicționale", quote := "căile de atac împotriva hotărârilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-3", some 17⟩, rules := [{ kind := .power, who := "judecătoria", what := "judecă orice alte cereri date prin lege", quote := "orice alte cereri date prin lege" }] }] }

noncomputable def c_lege_2010_134_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 94, "95", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 94, "95", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 94, "95", "pct-1", some 1⟩, rules := [{ kind := .power, who := "tribunalul", what := "judecă cererile nedate în competența altor instanțe", scope := "în primă instanță", quote := "în primă instanță, toate cererile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 94, "95", "pct-2", some 2⟩, rules := [{ kind := .power, who := "tribunalul", what := "judecă apelurile împotriva hotărârilor judecătoriilor", scope := "ca instanțe de apel", quote := "apelurile declarate împotriva hotărârilor pronunțate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 94, "95", "pct-3", some 3⟩, rules := [{ kind := .power, who := "tribunalul", what := "judecă recursurile împotriva hotărârilor judecătoriilor fără apel", scope := "ca instanțe de recurs", quote := "recursurile declarate împotriva hotărârilor pronunțate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 94, "95", "pct-4", some 4⟩, rules := [{ kind := .power, who := "tribunalul", what := "judecă orice alte cereri date prin lege", quote := "orice alte cereri date prin lege" }] }] }

noncomputable def c_lege_2010_134_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 95, "96", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 95, "96", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 95, "96", "pct-1", some 1⟩, rules := [{ kind := .power, who := "curtea de apel", what := "judecă cererile de contencios administrativ și fiscal", scope := "în primă instanță", quote := "în primă instanță, cererile în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 95, "96", "pct-2", some 2⟩, rules := [{ kind := .power, who := "curtea de apel", what := "judecă apelurile împotriva hotărârilor pronunțate de tribunale", scope := "ca instanțe de apel", quote := "apelurile declarate împotriva hotărârilor pronunțate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 95, "96", "pct-3", some 3⟩, rules := [{ kind := .power, who := "curtea de apel", what := "judecă recursurile împotriva hotărârilor tribunalelor în apel", scope := "ca instanțe de recurs", quote := "recursurile declarate împotriva hotărârilor pronunțate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 95, "96", "pct-4", some 4⟩, rules := [{ kind := .power, who := "curtea de apel", what := "judecă orice alte cereri date prin lege", quote := "orice alte cereri date prin lege" }] }] }

noncomputable def c_lege_2010_134_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 96, "97", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 96, "97", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 96, "97", "pct-1", some 1⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "judecă recursurile împotriva hotărârilor curților de apel", quote := "recursurile declarate împotriva hotărârilor curților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 96, "97", "pct-2", some 2⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "judecă recursurile în interesul legii", quote := "recursurile în interesul legii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 96, "97", "pct-3", some 3⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "judecă cererile de hotărâre prealabilă", quote := "cererile în vederea pronunțării unei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 96, "97", "pct-4", some 4⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "judecă orice alte cereri date prin lege", quote := "orice alte cereri date prin lege" }] }] }

noncomputable def c_lege_2010_134_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 97, "98", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 97, "98", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "determină competența după valoarea din capătul principal", quote := "Competența se determină după valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 97, "98", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "exclude accesoriile și prestațiile periodice la calcul", quote := "Pentru stabilirea valorii, nu se vor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 97, "98", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "stabilește valoarea contestată după înscrisuri și explicații", cond := ["în caz de contestație"], quote := "În caz de contestație, valoarea" }] }] }

noncomputable def c_lege_2010_134_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 98, "99", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 98, "99", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "stabilește competența separat și disjunge dacă diferă", cond := ["capete întemeiate pe cauze diferite"], quote := "instanța sesizată va dispune disjungerea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 98, "99", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "stabilește competența după pretenția de grad înalt", cond := ["capete de cerere conexate"], quote := "instanța competentă să le soluționeze se" }] }] }

noncomputable def c_lege_2010_134_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 99, "100", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 99, "100", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "determină competența observând fiecare pretenție în parte", cond := ["mai mulți reclamanți cu raporturi distincte"], quote := "determinarea instanței competente se face cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 99, "100", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică regulile când sunt pârâți cu raporturi distincte", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 99, "100", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) sunt aplicabile" }] }] }

noncomputable def c_lege_2010_134_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 100, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 100, "101", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține seama de valoarea contractului ori obiectului", cond := ["cereri de executare a unui act"], quote := "se va ține seama de valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 100, "101", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică aceeași valoare la nulitate, rezoluțiune, constatare", quote := "Aceeași valoare va fi avută în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 100, "101", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "socotește valoarea după chiria sau arenda anuală", cond := ["privitoare la locațiune ori leasing"], quote := "valoarea cererii se socotește după" }] }] }

noncomputable def c_lege_2010_134_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 101, "102", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 101, "102", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "socotește valoarea cererii după partea pretins exigibilă", cond := ["acțiunea cere plata unei părți"], quote := "valoarea cererii se socotește după" }] }] }

noncomputable def c_lege_2010_134_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 102, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 102, "103", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "socotește valoarea după valoarea prestației anuale datorate", cond := ["drept la prestații succesive nedeterminate"], quote := "valoarea lor se socotește după" }] }] }

noncomputable def c_lege_2010_134_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 103, "104", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 103, "104", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "determină valoarea după valoarea impozabilă fiscală", cond := ["cereri privind drepturi reale imobiliare"], quote := "valoarea lor se determină în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 103, "104", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică dispozițiile art. 98", cond := ["valoarea impozabilă nu este stabilită"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 97, "98", "", none⟩], quote := "sunt aplicabile dispozițiile art. 98" }] }] }

noncomputable def c_lege_2010_134_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 105, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 105, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 105, "106", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instanța legal învestită", what := "rămâne competentă chiar dacă valoarea se modifică", quote := "rămâne competentă să judece chiar dacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 105, "106", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța de control judiciar", what := "păstrează competența conform alin. (1) la judecată", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 105, "106", "alin-1", some 0⟩], quote := "sunt aplicabile și la judecarea căilor" }] }] }

noncomputable def c_lege_2010_134_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 106, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 106, "107", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce cererea la instanța domiciliului sau sediului pârâtului", exc := ["legea prevede altfel"], quote := "Cererea de chemare în judecată se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 106, "107", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instanța", what := "rămâne competentă dacă pârâtul își schimbă domiciliul", quote := "Instanța rămâne competentă să judece procesul" }] }] }

noncomputable def c_lege_2010_134_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 107, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 107, "108", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce cererea succesiv la reședință ori la domiciliul său", cond := ["sediul sau domiciliul pârâtului necunoscut"], quote := "cererea se introduce la instanța în" }] }] }

noncomputable def c_lege_2010_134_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 108, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 108, "109", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "reclamantul", what := "poate introduce cererea la instanța dezmembrământului", quote := "Cererea de chemare în judecată împotriva" }] }] }

noncomputable def c_lege_2010_134_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 109, "110", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 109, "110", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "reclamantul", what := "introduce cererea la instanța administratorului ori membrilor", quote := "se poate introduce la instanța competentă" }] }] }

noncomputable def c_lege_2010_134_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 110, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 110, "111", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "reclamantul", what := "introduce cererea la domiciliul propriu ori sediul pârâtului", cond := ["cerere contra persoanei juridice publice"], quote := "pot fi introduse la instanța de" }] }] }

noncomputable def c_lege_2010_134_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 111, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 111, "112", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "reclamantul", what := "introduce cererea la instanța oricărui pârât", cond := ["pluralitate de pârâți"], quote := "Cererea de chemare în judecată a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 111, "112", "alin-2", some 1⟩, rules := [{ kind := .power, who := "oricare pârât", what := "invocă necompetența la primul termen cu citare", cond := ["pârât chemat fictiv pentru competență"], when := "la primul termen de judecată", quote := "oricare dintre pârâți poate invoca" }] }] }

noncomputable def c_lege_2010_134_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-1", some 1⟩, rules := [{ kind := .power, who := "instanța domiciliului reclamantului", what := "este competentă alternativ în cererile de filiație", quote := "instanța domiciliului reclamantului, în cererile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-2", some 2⟩, rules := [{ kind := .power, who := "instanța creditorului reclamant", what := "este competentă alternativ la obligația de întreținere", quote := "instanța în a cărei circumscripție domiciliază" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-3", some 3⟩, rules := [{ kind := .power, who := "instanța locului executării contractului", what := "este competentă alternativ la cereri contractuale", quote := "instanța locului prevăzut în contract" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-4", some 4⟩, rules := [{ kind := .power, who := "instanța locului imobilului", what := "este competentă alternativ la locațiunea imobilului", quote := "instanța locului unde se află imobilul," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-5", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-6", some 6⟩, rules := [{ kind := .power, who := "instanța plecării sau sosirii", what := "este competentă alternativ la contractul de transport", quote := "instanța locului de plecare sau de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-7", some 7⟩, rules := [{ kind := .power, who := "instanța locului de plată", what := "este competentă la obligațiile din titluri de valoare", quote := "instanța locului de plată, în cererile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-8", some 8⟩, rules := [{ kind := .power, who := "instanța domiciliului consumatorului", what := "este competentă la cererile contractuale sau pagube", quote := "instanța domiciliului consumatorului, în cererile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-1/pct-9", some 9⟩, rules := [{ kind := .power, who := "instanța faptei ilicite", what := "este competentă alternativ la fapta ilicită prejudiciabilă", quote := "instanța în a cărei circumscripție s-a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 112, "113", "alin-2", some 10⟩, rules := [{ kind := .permission, who := "reclamantul", what := "introduce cererea la locul activității pârâtului", quote := "cererea de chemare în judecată se" }] }] }

noncomputable def c_lege_2010_134_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 113, "114", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 113, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 113, "114", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța ocrotitului", what := "soluționează cererile privind ocrotirea persoanei fizice", exc := ["legea prevede altfel"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "se soluționează de instanța în a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 113, "114", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța imobilului", what := "autorizează actele juridice privitoare la imobil", quote := "este, de asemenea, competentă și instanța" }] }] }

noncomputable def c_lege_2010_134_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-1/pct-1", some 1⟩, rules := [{ kind := .power, who := "instanța asiguratului", what := "judecă cererea de despăgubiri din asigurare", quote := "domiciliul sau sediul asiguratului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-1/pct-2", some 2⟩, rules := [{ kind := .power, who := "instanța bunurilor asigurate", what := "judecă cererea de despăgubiri din asigurare", quote := "bunurile asigurate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-1/pct-3", some 3⟩, rules := [{ kind := .power, who := "instanța riscului asigurat", what := "judecă cererea de despăgubiri din asigurare", quote := "locul unde s-a produs riscul asigurat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "clauza de alegere a competenței", what := "este considerată nescrisă dacă precedă despăgubirea", quote := "este considerată ca nescrisă dacă a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-3", some 5⟩, rules := [{ kind := .permission, who := "terțul prejudiciat", what := "introduce acțiunea la instanța domiciliului/sediului său", scope := "în materia asigurării obligatorii RCA", quote := "poate introduce acțiune directă și la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-4", some 6⟩, rules := [{ kind := .exemption, who := "asigurările maritime, fluviale, aeriene", what := "sunt exceptate de la alin. (1) și (2)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 114, "115", "alin-2", some 4⟩], quote := "nu se aplică însă în materie" }] }] }

noncomputable def c_lege_2010_134_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 115, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 115, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 115, "116", "alin-0", some 0⟩, rules := [{ kind := .right, who := "reclamantul", what := "alege între mai multe instanțe deopotrivă competente", quote := "Reclamantul are alegerea între mai multe" }] }] }

noncomputable def c_lege_2010_134_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 116, "117", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 116, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 116, "117", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce cererile imobiliare exclusiv la instanța imobilului", quote := "Cererile privitoare la drepturile reale imobiliare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 116, "117", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "introduce cererea conform regulilor pentru circumscripții multiple", cond := ["imobil situat în circumscripțiile mai multor"], quote := "cererea se va face la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 116, "117", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "acțiunile conexe imobiliare", what := "se supun regulilor de la alin. (1)-(2)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 116, "117", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 116, "117", "alin-2", some 1⟩], quote := "se aplică, prin asemănare, și în" }] }] }

noncomputable def c_lege_2010_134_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 117, "118", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 117, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 117, "118", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 117, "118", "alin-1/pct-1", some 1⟩, rules := [{ kind := .power, who := "instanța ultimului domiciliu", what := "judecă exclusiv validitatea dispozițiilor testamentare", when := "până la ieșirea din indiviziune", quote := "cererile privitoare la validitatea sau executarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 117, "118", "alin-1/pct-2", some 2⟩, rules := [{ kind := .power, who := "instanța ultimului domiciliu", what := "judecă exclusiv cererile privitoare la moștenire", when := "până la ieșirea din indiviziune", quote := "cererile privitoare la moștenire și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 117, "118", "alin-1/pct-3", some 3⟩, rules := [{ kind := .power, who := "instanța ultimului domiciliu", what := "judecă cererile creditorilor defunctului contra moștenitorilor", when := "până la ieșirea din indiviziune", quote := "cererile legatarilor sau ale creditorilor defunctului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 117, "118", "alin-2", some 4⟩, rules := [{ kind := .power, who := "instanța ultimului domiciliu al defunctului", what := "judecă exclusiv moștenirile deschise succesiv", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 117, "118", "alin-1", some 0⟩], quote := "sunt de competența exclusivă a instanței" }] }] }

noncomputable def c_lege_2010_134_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 118, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 118, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 118, "119", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța sediului principal", what := "judecă exclusiv cererile în materie de societate", when := "până la sfârșitul lichidării/radierii", quote := "sunt de competența exclusivă a instanței" }] }] }

noncomputable def c_lege_2010_134_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 119, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 119, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 119, "120", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul sediului debitorului", what := "judecă exclusiv insolvența sau concordatul preventiv", quote := "sunt de competența exclusivă a tribunalului" }] }] }

noncomputable def c_lege_2010_134_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 120, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 120, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 120, "121", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța domiciliului consumatorului", what := "judecă exclusiv cererile profesionistului contra consumatorului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 125, "126", "alin-2", some 1⟩], quote := "pot fi introduse numai la instanța" }] }] }

noncomputable def c_lege_2010_134_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 121, "122", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 121, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 121, "122", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "legiuitorul", what := "nu poate stabili competențe fără modificarea codului", quote := "Reguli noi de competență pot fi" }] }] }

noncomputable def c_lege_2010_134_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 122, "123", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 122, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 122, "123", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța cererii principale", what := "judecă cererile accesorii, adiționale și incidentale", exc := ["cererile prevăzute la art. 120"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 119, "120", "", none⟩], quote := "Cererile accesorii, adiționale, precum și cele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 122, "123", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "secția sau completul specializat", what := "judecă și cererile accesorii, adiționale, incidentale", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 122, "123", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 122, "123", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instanța exclusiv competentă pentru o parte", what := "devine exclusiv competentă pentru toate părțile", quote := "va fi exclusiv competentă pentru toate" }] }] }

noncomputable def c_lege_2010_134_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 123, "124", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 123, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 123, "124", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța cererii principale", what := "se pronunță asupra apărărilor și excepțiilor", exc := ["chestiuni prejudiciale de competență exclusivă"], quote := "Instanța competentă să judece cererea principală" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 123, "124", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța sesizată cu incidentul", what := "soluționează incidentele procedurale invocate în fața sa", exc := ["legea prevede în mod expres altfel"], quote := "Incidentele procedurale sunt soluționate de instanța" }] }] }

noncomputable def c_lege_2010_134_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 124, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 124, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 124, "125", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică regulile acțiunii în realizare la constatare", quote := "competența instanței se determină după regulile" }] }] }

noncomputable def c_lege_2010_134_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 125, "126", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 125, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 125, "126", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot alege instanța competentă teritorial prin convenție", exc := ["competența teritorială este exclusivă"], quote := "Părțile pot conveni în scris sau," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 125, "126", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "convenția contrară privind consumatorii", what := "este considerată ca nescrisă", when := "anterior nașterii dreptului la despăgubire", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 125, "126", "alin-1", some 0⟩], quote := "Orice convenție contrară este considerată ca" }] }] }

noncomputable def c_lege_2010_134_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul reclamant", what := "va sesiza instanța de același grad din circumscripția curților de apel învecinate", quote := "va sesiza una dintre instanțele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "reclamantul", what := "poate sesiza o instanță similară din curțile de apel învecinate", quote := "reclamantul poate sesiza una dintre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1) și (2)", what := "se aplică corespunzător dacă o instanță este reclamant sau pârât", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "alin-2", some 1⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1) și (2)", what := "se aplică corespunzător în cazul procurorilor asistenților judiciari și grefierilor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 126, "127", "alin-2", some 1⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2010_134_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 127, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 127, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 127, "128", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul locului arbitrajului", what := "soluționează incidentele privind arbitrajul reglementat", quote := "aparține în toate cazurile tribunalului în" }] }] }

noncomputable def c_lege_2010_134_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 128, "129", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 128, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 128, "129", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "necompetența", what := "este de ordine publică sau privată", quote := "Necompetența este de ordine publică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 128, "129", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 128, "129", "alin-2/pct-1", some 2⟩, rules := [{ kind := .definition, who := "necompetența de ordine publică", what := "necompetența în cazul încălcării competenței generale", quote := "în cazul încălcării competenței generale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 128, "129", "alin-2/pct-2", some 3⟩, rules := [{ kind := .definition, who := "necompetența de ordine publică", what := "necompetența în cazul încălcării competenței materiale", quote := "în cazul încălcării competenței materiale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 128, "129", "alin-2/pct-3", some 4⟩, rules := [{ kind := .definition, who := "necompetența de ordine publică", what := "necompetența în cazul încălcării competenței teritoriale exclusive", quote := "încălcării competenței teritoriale exclusive" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 128, "129", "alin-3", some 5⟩, rules := [{ kind := .definition, who := "necompetența de ordine privată", what := "necompetența în toate celelalte cazuri", quote := "necompetența este de ordine privată" }] }] }

noncomputable def c_lege_2010_134_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 129, "130", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 129, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 129, "130", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile ori judecătorul", what := "să invoce necompetența generală a instanțelor judecătorești", when := "în orice stare a pricinii", quote := "poate fi invocată de părți ori" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 129, "130", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile ori judecătorul", what := "să invoce necompetența materială și teritorială de ordine publică", when := "la primul termen de judecată", quote := "trebuie invocată de părți ori de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 129, "130", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "pârâtul", what := "să invoce necompetența de ordine privată", when := "prin întâmpinare sau la primul termen", quote := "poate fi invocată doar de către" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 129, "130", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "partea care a formulat cererea", what := "să ceară declararea necompetenței", exc := ["necompetența este de ordine publică"], quote := "nu va putea cere declararea necompetenței" }] }] }

noncomputable def c_lege_2010_134_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 130, "131", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 130, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 130, "131", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul", what := "să verifice și să stabilească din oficiu competența instanței", when := "la primul termen de judecată", quote := "judecătorul este obligat, din oficiu, să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 130, "131", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul", what := "să pună competența în discuție și să acorde un termen", cond := ["sunt necesare lămuriri ori probe"], quote := "judecătorul va pune această chestiune în" }] }] }

noncomputable def c_lege_2010_134_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 131, "132", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 131, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 131, "132", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța de judecată", what := "să stabilească instanța sau organul jurisdicțional competent", when := "când se pune în discuție competența", quote := "ea este obligată să stabilească instanța" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 131, "132", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "trece la judecarea pricinii prin încheiere atacabilă odată cu fondul", cond := ["instanța se declară competentă"], quote := "va trece la judecarea pricinii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 131, "132", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea de declinare", what := "nu este supusă niciunei căi de atac", cond := ["instanța se declară necompetentă"], quote := "hotărârea nu este supusă niciunei căi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 131, "132", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "hotărârea de respingere", what := "este supusă numai recursului la instanța ierarhic superioară", cond := ["cererea e respinsă ca inadmisibilă"], quote := "hotărârea este supusă numai recursului la" }] }] }

noncomputable def c_lege_2010_134_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 132, "133", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 132, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 132, "133", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 132, "133", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "conflictul de competență", what := "situația când instanțele se declară deopotrivă competente", quote := "când două sau mai multe instanțe se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 132, "133", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "conflictul de competență", what := "situația declinării reciproce sau succesive a competenței", quote := "două sau mai multe instanțe și-au" }] }] }

noncomputable def c_lege_2010_134_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 133, "134", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 133, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 133, "134", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "să suspende judecata cauzei și să înainteze dosarul", when := "când s-a ivit conflictul", quote := "va suspenda din oficiu judecata cauzei" }] }] }

noncomputable def c_lege_2010_134_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 134, "135", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 134, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 134, "135", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța imediat superioară și comună", what := "soluționează conflictul de competență ivit între două instanțe judecătorești", quote := "se soluționează de instanța imediat superioară" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 134, "135", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să creeze conflict de competență cu ÎCCJ", quote := "Nu se poate crea conflict de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 134, "135", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța judecătorească ierarhic superioară", what := "rezolvă conflictul ivit cu un alt organ cu activitate jurisdicțională", quote := "se rezolvă de instanța judecătorească ierarhic" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 134, "135", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța competentă", what := "hotărăște definitiv în camera de consiliu fără citarea părților", quote := "va hotărî, în camera de consiliu" }] }] }

noncomputable def c_lege_2010_134_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei secțiuni", what := "se aplică prin asemănare secțiilor specializate ale aceleiași instanțe", quote := "se aplică prin asemănare și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "alin-2", some 1⟩, rules := [{ kind := .power, who := "secția instanței stabilite potrivit art. 135", what := "soluționează conflictul de competență", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 134, "135", "", none⟩], quote := "Conflictul se va soluționa de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Completul de 5 judecători", what := "soluționează conflictul dintre două secții ale ÎCCJ", quote := "Conflictul dintre două secții ale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1)-(3)", what := "se aplică în mod corespunzător și completelor specializate", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 135, "136", "alin-3", some 2⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2010_134_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 136, "137", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 136, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 136, "137", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dovezile administrate", what := "rămân câștigate judecății și nu se refac decât motivat", when := "în cazul declarării necompetenței", quote := "rămân câștigate judecății și instanța" }] }] }

noncomputable def c_lege_2010_134_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să cheme în judecată pentru aceeași cauză, obiect și parte", quote := "Nimeni nu poate fi chemat în judecată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile sau instanța", what := "să invoce excepția litispendenței în fața instanțelor de fond", when := "în orice stare a procesului", quote := "poate fi invocată de părți sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța sesizată ulterior", what := "soluționează excepția și trimite de îndată dosarul", cond := ["instanțele sunt de același grad"], quote := "excepția se invocă înaintea instanței sesizate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța de grad inferior", what := "soluționează excepția și trimite dosarul instanței superioare", cond := ["instanțele sunt de grad diferit"], quote := "excepția se invocă înaintea instanței de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "încheierea asupra litispendenței", what := "poate fi atacată numai odată cu fondul", quote := "poate fi atacată numai odată cu fondul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instanțele de fond", what := "să suspende judecata până la soluționarea recursului", when := "când un proces e în recurs", quote := "sunt obligate să suspende judecata până" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică corespunzător alin. (2), (3) și (5)", when := "când procesele identice sunt pe același rol", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 137, "138", "alin-5", some 4⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2010_134_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 138, "139", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 138, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 138, "139", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "prima instanță", what := "să conexeze mai multe procese conexe", quote := "este posibilă conexarea mai multor procese" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 138, "139", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile sau instanța din oficiu", what := "să invoce excepția conexității prin încheiere atacabilă cu fondul", when := "cel mai târziu la primul termen", quote := "Excepția conexității poate fi invocată de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 138, "139", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "trimite dosarul instanței întâi învestite ori superioare în grad", exc := ["părțile cer trimiterea la altă instanță"], quote := "Dosarul va fi trimis instanței mai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 138, "139", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "realizează conexarea la instanța cu competență exclusivă", when := "când o cerere e de competență exclusivă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 98, "99", "alin-2", some 1⟩], quote := "conexarea se face la acea instanță" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 138, "139", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "instanța", what := "să disjungă și să judece separat procesele conexate", cond := ["numai unul este în stare de judecată"], when := "în orice stare a judecății", quote := "procesele conexate pot fi disjunse și" }] }] }

noncomputable def c_lege_2010_134_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 139, "140", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 139, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 139, "140", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile sau procurorul general", what := "să ceară strămutarea pentru bănuială legitimă sau siguranță publică", quote := "Strămutarea procesului poate fi cerută pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 139, "140", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "bănuiala legitimă", what := "îndoiala privind imparțialitatea judecătorilor datorată circumstanțelor sau părților", quote := "Bănuiala se consideră legitimă în cazurile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 139, "140", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "motivul de siguranță publică", what := "împrejurările excepționale de natură să conducă la tulburarea ordinii publice", quote := "Constituie motiv de siguranță publică împrejurările" }] }] }

noncomputable def c_lege_2010_134_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 140, "141", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 140, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 140, "141", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularul cererii", what := "să ceară strămutarea în orice fază a procesului", quote := "se poate cere în orice fază" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 140, "141", "alin-2", some 1⟩, rules := [{ kind := .power, who := "partea sau procurorul general", what := "cer strămutarea pentru bănuială legitimă respectiv siguranță publică", quote := "poate fi cerută de către partea" }] }] }

noncomputable def c_lege_2010_134_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 141, "142", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 141, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 141, "142", "alin-1", some 0⟩, rules := [{ kind := .power, who := "curtea de apel sau ÎCCJ", what := "soluționează cererile de strămutare pentru motiv de bănuială legitimă", quote := "Cererea de strămutare întemeiată pe motiv" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 141, "142", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "soluționează cererea de strămutare întemeiată pe motive de siguranță publică", quote := "este de competența Înaltei Curți de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 141, "142", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "instanța competentă", what := "să solicite dosarul cauzei", when := "la primirea cererii de strămutare", quote := "va putea să solicite dosarul cauzei" }] }] }

noncomputable def c_lege_2010_134_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 142, "143", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 142, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 142, "143", "alin-1", some 0⟩, rules := [{ kind := .power, who := "completul de judecată", what := "dispune suspendarea judecării procesului cu dare de cauțiune", amt := "1.000 lei", quote := "completul de judecată poate dispune, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 142, "143", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încheierea asupra suspendării", what := "nu se motivează și nu este supusă căilor de atac", quote := "Încheierea asupra suspendării nu se motivează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 142, "143", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "să comunice de urgență măsura suspendării instanței de fond", quote := "va fi comunicată de urgență instanței" }] }] }

noncomputable def c_lege_2010_134_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 143, "144", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 143, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 143, "144", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "completul de judecată", what := "judecă cererea de urgență, în camera de consiliu, citând părțile", quote := "Cererea de strămutare se judecă de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 143, "144", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "încheierea asupra strămutării", what := "se dă fără motivare și este definitivă", quote := "se dă fără motivare și este" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 143, "144", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța de strămutare", what := "să încunoștințeze de îndată instanța de la care s-a cerut strămutarea", quote := "Instanța de la care s-a cerut" }] }] }

noncomputable def c_lege_2010_134_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 144, "145", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 144, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 144, "145", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 144, "145", "alin-1", some 1⟩, rules := [{ kind := .procedure, who := "curtea de apel sau ÎCCJ", what := "trimite procesul unei alte instanțe de același grad", cond := ["cererea de strămutare este admisă"], quote := "curtea de apel trimite procesul spre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 144, "145", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "actele îndeplinite", what := "se păstrează conform hotărârii, iar judecata intervenită este desființată de drept", quote := "hotărârea pronunțată este desființată de drept" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 144, "145", "alin-3", some 3⟩, rules := [{ kind := .power, who := "instanțele ierarhic superioare celei desemnate", what := "soluționează calea de atac împotriva hotărârii instanței delegate", quote := "sunt de competența instanțelor ierarhic" }] }] }

noncomputable def c_lege_2010_134_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 145, "146", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 145, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 145, "146", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "partea", what := "să ceară din nou strămutarea procesului", exc := ["se întemeiază pe împrejurări noi sau necunoscute"], quote := "Strămutarea procesului nu poate fi cerută" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 145, "146", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "noua cerere de strămutare", what := "este inadmisibilă dacă procesul este pe rolul aceleiași instanțe", cond := ["introdusă cu nerespectarea alin. (1)"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 145, "146", "alin-1", some 0⟩], quote := "este inadmisibilă dacă pricina se află" }] }] }

noncomputable def c_lege_2010_134_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 146, "147", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 146, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 146, "147", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "desemnează altă instanță de același grad să judece procesul", when := "instanța competentă este împiedicată să funcționeze", quote := "Înalta Curte de Casație și Justiție," }] }] }

noncomputable def c_lege_2010_134_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "petiționarul", what := "să formuleze cererea în scris cu mențiunile prevăzute obligatorii", quote := "Orice cerere adresată instanțelor judecătorești trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "petiționarul", what := "să formuleze cererile prin înscris în formă electronică", cond := ["sunt îndeplinite condițiile prevăzute de lege"], quote := "pot fi formulate și prin înscris" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (2)", what := "se aplică susținerilor, apărărilor, concluziilor sau altor acte scrise", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-2", some 1⟩], quote := "Dispozițiile alin. (2) sunt aplicabile în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "partea", what := "să formuleze oral cererile făcute în ședință", scope := "în cazurile anume prevăzute de lege", quote := "cererile făcute în ședință, la orice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "identifică partea, citește cererea și consemnează consimțământul în încheiere", when := "cererea nu poate fi semnată", quote := "judecătorul va stabili identitatea părții prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să timbreze cererile adresate instanțelor judecătorești", exc := ["legea prevede altfel"], quote := "Cererile adresate instanțelor judecătorești se timbrează," }] }] }

noncomputable def c_lege_2010_134_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partea", what := "să depună cererea în exemplare pentru comunicare și un exemplar instanței", exc := ["părțile au reprezentant comun"], quote := "ea se va face în atâtea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "grefierul de ședință", what := "să întocmească din oficiu copiile de pe încheiere necesare comunicării", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-4", some 3⟩], quote := "grefierul de ședință fiind ținut să" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "îndeplinește din oficiu sau impune părților întocmirea copiilor cererii", cond := ["obligația prevăzută la alin. (1) e neîndeplinită"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "alin-1", some 0⟩], quote := "instanța va putea îndeplini din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "grefierul de ședință", what := "să întocmească din oficiu copii pe cheltuiala părții obligate", when := "cererea e comunicată prin fax sau e-mail", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-6", some 5⟩], quote := "grefierul de ședință este ținut să" }] }] }

noncomputable def c_lege_2010_134_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 149, "150", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 149, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 149, "150", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partea", what := "să alăture la cerere copii de pe înscrisurile folosite", quote := "La fiecare exemplar al cererii se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 149, "150", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partea", what := "să certifice copiile pentru conformitate cu originalul", quote := "Copiile vor fi certificate de parte pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 149, "150", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "partea", what := "să depună în copie doar părțile din înscris relevante", quote := "Se vor putea depune în copie numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 149, "150", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partea", what := "să depună traducerea legalizată efectuată de un traducător pentru înscrisurile străine", when := "înscrisurile sunt într-o limbă străină", quote := "ele se depun în copie certificată," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 149, "150", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța și părțile", what := "aplică în mod corespunzător dispozițiile art. 149", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "", none⟩], quote := "Dispozițiile art. 149 se aplică în" }] }] }

noncomputable def c_lege_2010_134_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 150, "151", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 150, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 150, "151", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatarul", what := "să alăture procura în original sau copie legalizată", when := "cererea este făcută prin mandatar", quote := "se va alătura procura în original sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 150, "151", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "avocatul și consilierul juridic", what := "să depună împuternicirea lor potrivit legii", quote := "Avocatul și consilierul juridic vor depune" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 150, "151", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reprezentantul legal", what := "să alăture copie legalizată de pe înscrisul doveditor al calității", quote := "Reprezentantul legal va alătura o copie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 150, "151", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "reprezentantul persoanei juridice", what := "să depună extras din registrul public privind împuternicirea", quote := "Reprezentanții persoanelor juridice de drept privat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 150, "151", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "reprezentantul entității fără personalitate", what := "să anexeze copie legalizată a extrasului doveditor al reprezentării", quote := "va anexa, în copie legalizată, extrasul" }] }] }

noncomputable def c_lege_2010_134_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 151, "152", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 151, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 151, "152", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cererea adresată instanței", what := "rămâne valabilă chiar dacă poartă o denumire greșită", quote := "este valabil făcută chiar dacă poartă" }] }] }

noncomputable def c_lege_2010_134_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 152, "153", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 152, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 152, "153", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "hotărăște asupra cererii dacă părțile au fost citate sau prezente", exc := ["legea dispune altfel"], quote := "poate hotărî asupra unei cereri numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 152, "153", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să amâne judecarea și să dispună citarea părții lipsă nelegal citate", quote := "Instanța va amâna judecarea și va" }] }] }

noncomputable def c_lege_2010_134_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 153, "154^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 153, "154^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 153, "154^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică din oficiu hotărârile prin poștă electronică semnate electronic", cond := ["partea a indicat datele corespunzătoare"], quote := "Comunicarea hotărârilor judecătorești se va face," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 153, "154^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești", what := "se consideră comunicate la confirmarea sistemului privind recepția la destinatar", quote := "Hotărârile judecătorești se consideră comunicate la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 153, "154^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică hotărârea conform art. 154", cond := ["comunicarea electronică e imposibilă sau eșuează"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "", none⟩], quote := "comunicarea hotărârilor judecătorești se va face" }] }] }

noncomputable def c_lege_2010_134_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică din oficiu citațiile și actele de procedură", quote := "Comunicarea citațiilor și a tuturor actelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de comunicare", what := "expediază comunicarea în plic închis cu mențiunea cerută", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "", none⟩], quote := "Comunicarea se face în plic închis" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța solicitată", what := "ia măsuri de comunicare și trimite dovezile instanței solicitante", quote := "Instanța solicitată, când i se cere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică actele prin poștă cu scrisoare recomandată", cond := ["comunicarea potrivit alin. (1) nu este posibilă"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "", none⟩], quote := "În cazul în care comunicarea potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "partea interesată", what := "cere comunicarea prin executori judecătorești sau curierat rapid", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-4", some 3⟩], quote := "La cererea părții interesate și pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "grefa instanței", what := "comunică citațiile și actele prin telefax sau poștă electronică", cond := ["partea a indicat datele corespunzătoare"], quote := "Comunicarea citațiilor și a altor acte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-6^1", some 6⟩, rules := [{ kind := .effect, who := "citația și actele", what := "se consideră comunicate la primirea mesajului de la sistem", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-6", some 5⟩], quote := "se consideră comunicate la momentul la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "instanța", what := "verifică efectuarea procedurilor de citare și comunicare dispuse", quote := "Instanța va verifica efectuarea procedurilor de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-8", some 8⟩, rules := [{ kind := .right, who := "instanțele", what := "au drept de acces direct la bazele electronice publice", quote := "instanțele au drept de acces direct" }] }] }

noncomputable def c_lege_2010_134_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-1", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează statul la sediul MFP ori al organelor desemnate", quote := "statul, prin Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-2", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează unitățile administrativ-teritoriale și persoanele publice la sediu", quote := "unitățile administrativ-teritoriale și celelalte persoane" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-3", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează persoanele juridice private la sediul principal sau dezmembrământ", quote := "persoanele juridice de drept privat, prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-4", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează entitățile fără personalitate juridică la reprezentant", quote := "asociațiile, societățile și alte entități fără" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-5", some 5⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează debitorul și creditorii insolvenți la domiciliu ori sediu", quote := "cei supuși procedurii insolvenței, precum" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-6", some 6⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează persoanele fizice la domiciliu, reședință ori loc curent", quote := "persoanele fizice, la domiciliul lor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-7", some 7⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează persoanele fără capacitate prin reprezentanți sau curator special", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 57, "58", "", none⟩], quote := "persoanele fără capacitate de exercițiu, prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-7^1", some 8⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează persoanele cu capacitate restrânsă personal și prin ocrotitori", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 57, "58", "", none⟩], quote := "persoanele cu capacitate de exercițiu restrânsă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-8", some 9⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează bolnavii internați la administrația unităților sanitare", quote := "bolnavii internați în unități sanitare, la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-9", some 10⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează militarii încazarmați la comandamentul unității", quote := "militarii încazarmați, la unitatea din care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-10", some 11⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează echipajul navelor fără domiciliu cunoscut la căpitănia portului", quote := "cei care fac parte din echipajul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-11", some 12⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează deținuții la administrația locului de deținere", quote := "deținuții, la administrația locului de deținere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-12", some 13⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează personalul misiunilor diplomatice prin MAE sau organele trimițătoare", quote := "personalul misiunilor diplomatice, al oficiilor consulare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-13", some 14⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează prin scrisoare recomandată persoanele aflate în străinătate", exc := ["au mandatar cunoscut în țară"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-12", some 13⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "", none⟩], quote := "persoanele care se află în străinătate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-14", some 15⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează persoanele cu domiciliul sau reședința necunoscută prin afișare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "", none⟩], quote := "cei cu domiciliul sau reședința necunoscută" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-15", some 16⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează moștenitorii printr-un curator special până la intervenirea lor", quote := "moștenitorii, până la intervenirea lor în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-2", some 17⟩, rules := [{ kind := .right, who := "statul și persoanele publice", what := "își pot alege un sediu procesual", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-1", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-2", some 2⟩], quote := "își pot alege un sediu procesual" }] }] }

noncomputable def c_lege_2010_134_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 156, "156", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 156, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 156, "156", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele citate din străinătate", what := "își aleg un domiciliu în România pentru comunicări", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-12", some 13⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-13", some 14⟩], quote := "au obligația de a-și alege un" }] }] }

noncomputable def c_lege_2010_134_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde denumirea instanței, sediul și locul judecării procesului", quote := "denumirea instanței, sediul ei și, când" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde data emiterii citației", quote := "data emiterii citației" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde numărul dosarului", quote := "numărul dosarului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde anul, luna, ziua și ora înfățișării", quote := "anul, luna, ziua și ora înfățișării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde datele de identificare ale celui citat", quote := "numele și prenumele sau denumirea, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde calitatea celui citat", quote := "calitatea celui citat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde datele părții potrivnice și obiectul cererii", quote := "numele și prenumele sau denumirea, după caz, ale/a părții potrivnice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde indicarea taxei judiciare datorate de cel citat", quote := "indicarea, dacă este cazul, a taxei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-i", some 9⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde mențiunea luării în cunoștință a termenelor ulterioare", quote := "mențiunea că, prin înmânarea citației, sub" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-j", some 10⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde alte mențiuni prevăzute de lege sau instanță", quote := "alte mențiuni prevăzute de lege sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-k", some 11⟩, rules := [{ kind := .procedure, who := "citația", what := "cuprinde ștampila instanței și semnătura grefierului", quote := "ștampila instanței și semnătura grefierului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-2", some 12⟩, rules := [{ kind := .procedure, who := "instanța", what := "menționează în citație date de adresă, interogatoriu sau înscrisuri", quote := "În citație se menționează, când este" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-3", some 13⟩, rules := [{ kind := .effect, who := "lipsa cerințelor esențiale", what := "atrage sancțiunea nulității citației", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 157, "157", "alin-1/lit-k", some 11⟩], quote := "Cerințele de la alin. (1) lit." }] }] }

noncomputable def c_lege_2010_134_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 158, "158", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 158, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 158, "158", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul", what := "comunică actele persoanei însărcinate la domiciliul sau sediul ales", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 156, "156", "", none⟩], quote := "În caz de alegere de domiciliu sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 158, "158", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea", what := "poate alege comunicarea actelor de procedură la căsuța poștală", quote := "Partea poate alege ca toate actele" }] }] }

noncomputable def c_lege_2010_134_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 159, "159", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 159, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 159, "159", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agentul", what := "înmânează citația și actele cu cel puțin 5 zile înainte", exc := ["judecătorul scurtează termenul"], quote := "Citația și celelalte acte de procedură" }] }] }

noncomputable def c_lege_2010_134_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 160, "160", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 160, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 160, "160", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate cere amânarea procesului pentru neregularități privind citarea", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 159, "159", "", none⟩], quote := "procesul se amână, la cererea părții" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 160, "160", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "neregularitatea citării", what := "se acoperă dacă nu a fost invocată în termen", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 160, "160", "alin-1", some 0⟩], quote := "Orice neregularitate cu privire la citare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 160, "160", "alin-3", some 2⟩, rules := [{ kind := .power, who := "celelalte părți sau instanța din oficiu", what := "pot invoca nelegalitatea citării părții lipsă la acel termen", quote := "În lipsa părții nelegal citate, neregularitatea" }] }] }

noncomputable def c_lege_2010_134_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul", what := "înmânează personal citația celui citat la domiciliu ori reședință", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-6", some 6⟩], quote := "Înmânarea citației și a tuturor actelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "agentul", what := "poate înmâna citația oriunde se află cel citat", quote := "Înmânarea se poate face oriunde se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "agentul", what := "predă citația administratorului ori portarului hotelului sau căminului", quote := "Pentru cei care locuiesc în hotel sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "agentul", what := "înmânează citația militarilor la unitatea din care fac parte", quote := "Pentru cei care se găsesc sub arme" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "agentul", what := "înmânează citația echipajului naval la căpitănia portului de înregistrare", quote := "Celor care alcătuiesc echipajul unei nave" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "agentul", what := "înmânează citația pentru deținuți la administrația închisorii", quote := "Pentru deținuți, înmânarea se face la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "agentul", what := "înmânează citația pentru bolnavi la administrația unității sanitare", quote := "Pentru bolnavii aflați în spitale, sanatorii" }] }] }

noncomputable def c_lege_2010_134_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 162, "162", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 162, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 162, "162", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agentul", what := "înmânează citația funcționarului de corespondență, administratorului sau paznicului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-1", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-2", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-3", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-4", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-5", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 155, "155", "alin-1/pct-12", some 13⟩], quote := "Înmânarea citațiilor și a tuturor actelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 162, "162", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitatea gazdă", what := "înmânează de îndată citația celui aflat în incintă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 161, "161", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 162, "162", "alin-1", some 0⟩], quote := "unitatea unde se află cel citat" }] }] }

noncomputable def c_lege_2010_134_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "primitorul", what := "semnează dovada de înmânare certificată de agent", quote := "Comunicarea citației se va face persoanei în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "agentul", what := "întocmește proces-verbal la refuzul sau imposibilitatea semnării dovezii", quote := "agentul va întocmi un proces-verbal în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "agentul", what := "depune citația în cutia poștală ori afișează înștiințarea", cond := ["destinatarul refuză să primească citația"], quote := "Dacă destinatarul refuză să primească citația" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-e", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-f", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-g", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-h", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "grefa instanței", what := "completează mențiunile înștiințării de la alin. (3) lit. c)-g)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-e", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-f", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-g", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-f", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-g", some 9⟩], quote := "Mențiunile de la alin. (3) lit." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-5", some 12⟩, rules := [{ kind := .effect, who := "procesul-verbal al agentului", what := "face dovadă până la înscrierea în fals", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "", none⟩], quote := "acesta făcând dovada până la înscrierea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-6", some 13⟩, rules := [{ kind := .procedure, who := "agentul", what := "înmânează citația unei persoane majore din familie sau colocatar", cond := ["destinatarul nu este găsit la adresă"], quote := "Dacă destinatarul nu este găsit la domiciliu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-7", some 14⟩, rules := [{ kind := .procedure, who := "agentul", what := "comunică citația administratorului sau portarului clădirii colective", cond := ["destinatarul nu este găsit la locuință"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-2", some 1⟩], quote := "Când destinatarul locuiește într-un hotel" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-8", some 15⟩, rules := [{ kind := .procedure, who := "agentul", what := "aplică procedura depunerii ori afișării", cond := ["lipsesc colocatarii sau aceștia refuză primirea"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-6", some 13⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-7", some 14⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-4", some 11⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-5", some 12⟩], quote := "În cazul în care lipsesc persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-9", some 16⟩, rules := [{ kind := .duty, who := "agentul", what := "depune citația la instanță sau primărie în 24 de ore", when := "cel mult 24 de ore", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-8", some 15⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-5", some 12⟩], quote := "agentul are obligația ca, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-10", some 17⟩, rules := [{ kind := .duty, who := "funcționarul primăriei", what := "înaintează instanței dovada și procesul-verbal în 24 de ore", when := "cel mult 24 de ore", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-5", some 12⟩], quote := "acesta are obligația ca, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-11", some 18⟩, rules := [{ kind := .duty, who := "funcționarul primăriei", what := "înaintează instanței de îndată citația neînmânată și procesul-verbal", when := "de îndată", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-3/lit-f", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-5", some 12⟩], quote := "funcționarul anume însărcinat din cadrul primăriei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-11^1", some 19⟩, rules := [{ kind := .effect, who := "mesajul de confirmare de la sistem", what := "constituie dovada de comunicare electronică", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-6", some 5⟩], quote := "mesajul de comunicare către destinatar primit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "alin-12", some 20⟩, rules := [{ kind := .other, who := "art. 163", what := "se aplică la comunicarea sau notificarea oricărui act procedural", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "", none⟩], quote := "Dispozițiile prezentului articol se aplică și" },
        { kind := .effect, who := "dispozițiile prezentului articol", what := "se aplică la comunicarea oricărui alt act de procedură", quote := "Dispozițiile prezentului articol se aplică și" }] }] }

noncomputable def c_lege_2010_134_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "dovada sau procesul-verbal", what := "cuprinde anul, luna, ziua și ora întocmirii", quote := "anul, luna, ziua și ora când" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "dovada sau procesul-verbal", what := "cuprinde numele, prenumele și funcția agentului sau funcționarului", quote := "numele, prenumele și funcția agentului, precum" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "dovada sau procesul-verbal", what := "cuprinde datele de identificare și adresa destinatarului", quote := "numele și prenumele sau denumirea, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "dovada sau procesul-verbal", what := "cuprinde numele, prenumele și calitatea primitorului terț", quote := "numele, prenumele și calitatea celui căruia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "dovada sau procesul-verbal", what := "cuprinde denumirea instanței emitente și numărul dosarului", quote := "denumirea instanței de la care emană citația" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "dovada sau procesul-verbal", what := "cuprinde semnăturile cerute ale primitorului și agentului", quote := "semnătura celui care a primit citația sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "procesul-verbal", what := "cuprinde arătarea motivelor pentru care a fost întocmit", quote := "Procesul-verbal va cuprinde, de asemenea, și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "lipsa mențiunilor esențiale", what := "atrage sancțiunea nulității dovezii ori procesului-verbal", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-1/lit-f", some 6⟩], quote := "Cerințele de la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "faptele constatate personal în procesul-verbal", what := "pot fi combătute doar prin înscrierea în fals", quote := "nu pot fi combătute decât prin procedura" }] }] }

noncomputable def c_lege_2010_134_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 165, "165", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 165, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 165, "165", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 165, "165", "pct-1", some 1⟩, rules := [{ kind := .effect, who := "procedura", what := "este socotită îndeplinită la data semnării dovezii sau încheierii procesului-verbal", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "", none⟩], quote := "la data semnării dovezii de înmânare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 165, "165", "pct-2", some 2⟩, rules := [{ kind := .effect, who := "procedura", what := "este socotită îndeplinită la semnarea confirmării sau consemnarea refuzului", cond := ["citarea sau comunicarea s-a făcut prin poștă/curierat"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 163, "163", "", none⟩], quote := "la data semnării de către parte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 165, "165", "pct-3", some 3⟩, rules := [{ kind := .effect, who := "procedura", what := "este socotită îndeplinită la data arătată pe copia imprimată", cond := ["citarea sau comunicarea s-a făcut conform art. 154 alin. (6)"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 154, "154", "alin-6", some 5⟩], quote := "la data arătată pe copia imprimată" }] }] }

noncomputable def c_lege_2010_134_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 166, "166", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 166, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 166, "166", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agentul procedural", what := "raportează cazul grefei instanței", cond := ["imobilul e demolat, nelocuibil sau destinatarul nu mai locuiește"], quote := "agentul va raporta cazul grefei instanței" }] }] }

noncomputable def c_lege_2010_134_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate încuviința citarea pârâtului prin publicitate", cond := ["reclamantul justifică imposibilitatea aflării domiciliului"], quote := "instanța va putea încuviința citarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "afișează citația la instanță, pe portal și la ultimul domiciliu", quote := "Citarea prin publicitate se face afișându-se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "numește un curator dintre avocații baroului citat la dezbateri", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 57, "58", "", none⟩], quote := "instanța va numi un curator dintre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "procedura de citare prin publicitate", what := "se socotește îndeplinită în a 15-a zi de la publicare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "alin-2", some 1⟩], quote := "în a 15-a zi de la publicarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 167, "167", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "actele de procedură subsecvente", what := "sunt anulate iar reclamantul este sancționat", cond := ["citatul dovedește citarea prin publicitate cu rea-credință"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-1/lit-c", some 4⟩], quote := "vor fi anulate, iar reclamantul care" }] }] }

noncomputable def c_lege_2010_134_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 168, "168", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 168, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 168, "168", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "grefierul sau agenții procedurali", what := "efectuează afișarea la instanță sau în afară încheind proces-verbal", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 164, "164", "", none⟩], quote := "această afișare se va face la" }] }] }

noncomputable def c_lege_2010_134_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 169, "169", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 169, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 169, "169", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "avocații sau consilierii juridici", what := "pot comunica actele direct între aceștia atestând primirea", cond := ["părțile au avocat sau consilier juridic"], quote := "cererile, întâmpinările ori alte acte se" }] }] }

noncomputable def c_lege_2010_134_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 170, "170", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 170, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 170, "170", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partea prezentă în instanță", what := "primește actele de procedură și înscrisurile comunicate în ședință", quote := "este obligată să primească actele de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 170, "170", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partea", what := "poate ridica sub semnătură actele și înscrisurile între termene", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 170, "170", "alin-1", some 0⟩], quote := "Partea are dreptul să ridice și" }] }] }

noncomputable def c_lege_2010_134_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 171, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 171, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 171, "171", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "agenții procedurali", what := "nu pot instrumenta în afara intervalului și zilelor permise", exc := ["cazuri urgente cu încuviințarea președintelui instanței"], quote := "nu vor putea instrumenta decât în" }] }] }

noncomputable def c_lege_2010_134_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 172, "172", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 172, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 172, "172", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partea care și-a schimbat locul citării", what := "încunoștințează instanța și partea adversă prin scrisoare recomandată", quote := "este obligată să încunoștințeze instanța" }] }] }

noncomputable def c_lege_2010_134_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 173, "173", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 173, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 173, "173", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "participanții în proces", what := "sunt citați și li se comunică actele conform prezentului capitol", quote := "sunt supuse dispozițiilor prezentului capitol" }] }] }

noncomputable def c_lege_2010_134_174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 174, "174", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 174, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 174, "174", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "nulitatea", what := "sancțiunea care lipsește total sau parțial de efecte actul nelegal", quote := "Nulitatea este sancțiunea care lipsește" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 174, "174", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "nulitatea absolută", what := "nulitatea când cerința nerespectată ocrotește un interes public", quote := "Nulitatea este absolută atunci când cerința" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 174, "174", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "nulitatea relativă", what := "nulitatea în cazul în care cerința nerespectată ocrotește un interes privat", quote := "Nulitatea este relativă în cazul în" }] }] }

noncomputable def c_lege_2010_134_175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 175, "175", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 175, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 175, "175", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actul de procedură", what := "este lovit de nulitate dacă a adus părții o vătămare nevindecabilă", quote := "Actul de procedură este lovit de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 175, "175", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "vătămarea", what := "este prezumată în cazul nulităților expres prevăzute de lege", quote := "vătămarea este prezumată, partea interesată" }] }] }

noncomputable def c_lege_2010_134_176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "pct-1", some 1⟩, rules := [{ kind := .effect, who := "nulitatea", what := "nu este condiționată de vătămare privind capacitatea procesuală", quote := "capacitatea procesuală;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "pct-2", some 2⟩, rules := [{ kind := .effect, who := "nulitatea", what := "nu este condiționată de vătămare privind reprezentarea procesuală", quote := "reprezentarea procesuală;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "pct-3", some 3⟩, rules := [{ kind := .effect, who := "nulitatea", what := "nu este condiționată de vătămare privind competența instanței", quote := "competența instanței;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "pct-4", some 4⟩, rules := [{ kind := .effect, who := "nulitatea", what := "nu este condiționată de vătămare privind compunerea/constituirea instanței", quote := "compunerea sau constituirea instanței;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "pct-5", some 5⟩, rules := [{ kind := .effect, who := "nulitatea", what := "nu este condiționată de vătămare privind publicitatea ședinței", quote := "publicitatea ședinței de judecată;" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 176, "176", "pct-6", some 6⟩, rules := [{ kind := .effect, who := "nulitatea", what := "nu este condiționată de vătămare privind cerințele legale extrinseci", exc := ["legea dispune altfel"], quote := "alte cerințe legale extrinseci actului" }] }] }

noncomputable def c_lege_2010_134_177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 177, "177", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 177, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 177, "177", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul", what := "dispune îndreptarea neregularităților actului când este posibilă înlăturarea vătămării", quote := "judecătorul va dispune îndreptarea neregularităților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 177, "177", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate acoperi nulitatea dacă intervine decăderea ori subzistă vătămarea", quote := "nulitatea nu poate fi acoperită dacă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 177, "177", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu anulează actul dacă a dispărut cauza nulității până la pronunțare", quote := "Actul de procedură nu va fi" }] }] }

noncomputable def c_lege_2010_134_178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "alin-1", some 0⟩, rules := [{ kind := .power, who := "orice parte, judecătorul sau procurorul", what := "poate invoca nulitatea absolută în orice stare a judecății", exc := ["legea prevede altfel"], quote := "Nulitatea absolută poate fi invocată de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "alin-2", some 1⟩, rules := [{ kind := .power, who := "partea interesată", what := "poate invoca nulitatea relativă", exc := ["neregularitatea a fost cauzată prin propria faptă"], quote := "Nulitatea relativă poate fi invocată numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "invocă nulitatea relativă prin întâmpinare sau la primul termen", cond := ["neregularitățile sunt săvârșite până la începerea judecății"], exc := ["legea prevede altfel"], quote := "pentru neregularitățile săvârșite până la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "invocă nulitatea relativă la termenul neregularității sau la cel următor", cond := ["neregularitățile sunt săvârșite în cursul judecății"], exc := ["legea prevede altfel"], quote := "pentru neregularitățile săvârșite în cursul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "alin-4", some 5⟩, rules := [{ kind := .right, who := "partea interesată", what := "poate renunța expres sau tacit la invocarea nulității relative", quote := "Partea interesată poate renunța, expres" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 178, "178", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "partea interesată", what := "invocă deodată toate cauzele de nulitate ale actelor efectuate", quote := "trebuie invocate deodată, sub sancțiunea" }] }] }

noncomputable def c_lege_2010_134_179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 179, "179", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 179, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 179, "179", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actul de procedură nul sau anulabil", what := "este desființat retroactiv total sau parțial", quote := "este desființat, în tot sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 179, "179", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune refacerea actului de procedură dacă este cazul", quote := "Dacă este cazul, instanța dispune" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 179, "179", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "actele de procedură următoare", what := "sunt desființate dacă nu au existență de sine stătătoare", quote := "Desființarea unui act de procedură atrage" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 179, "179", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "actul de procedură nul", what := "poate produce alte efecte juridice compatibile", quote := "nu împiedică faptul ca acesta să" }] }] }

noncomputable def c_lege_2010_134_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 180, "180", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 180, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 180, "180", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "termenele procedurale", what := "intervalul de timp în care se poate sau interzice îndeplinirea actului", quote := "Termenele procedurale sunt stabilite de lege" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 180, "180", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "termenul", what := "data la care se îndeplinește un anumit act de procedură", cond := ["cazurile sunt prevăzute de lege"], quote := "În cazurile prevăzute de lege, termenul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 180, "180", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "fixează termenele pentru îndeplinirea actelor de procedură nereglementate de lege", quote := "fixarea lor se face de instanță" }] }] }

noncomputable def c_lege_2010_134_181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 181, "181", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 181, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 181, "181", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 181, "181", "alin-1/pct-1", some 1⟩, rules := [{ kind := .procedure, who := "oricine", what := "calculează termenul pe ore începând de la ora zero a zilei următoare", exc := ["legea dispune altfel"], quote := "când termenul se socotește pe ore" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 181, "181", "alin-1/pct-2", some 2⟩, rules := [{ kind := .procedure, who := "oricine", what := "exclude prima și ultima zi la calculul termenului pe zile", exc := ["legea dispune altfel"], quote := "când termenul se socotește pe zile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 181, "181", "alin-1/pct-3", some 3⟩, rules := [{ kind := .procedure, who := "oricine", what := "împlinește termenul pe săptămâni/luni/ani în ziua corespunzătoare din ultima perioadă", exc := ["legea dispune altfel"], quote := "când termenul se socotește pe săptămâni" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 181, "181", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "termenul procedural", what := "se prelungește până în prima zi lucrătoare când sfârșește nelucrător", quote := "termenul se prelungește până în prima" }] }] }

noncomputable def c_lege_2010_134_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 182, "182", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 182, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 182, "182", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenul procedural pe zile, săptămâni, luni sau ani", what := "se împlinește la ora 24,00 a ultimei zile", quote := "se împlinește la ora 24,00 a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 182, "182", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul pentru un act depus la o instituție", what := "se împlinește la ora încetării activității în acel loc", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 183, "183", "", none⟩], quote := "termenul se va împlini la ora" }] }] }

noncomputable def c_lege_2010_134_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 183, "183", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 183, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 183, "183", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actul de procedură", what := "este socotit în termen dacă este expediat prin mijloacele admise", quote := "este socotit a fi făcut în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 183, "183", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actul de procedură", what := "este considerat în termen dacă e depus la unitate/locul de deținere", quote := "este, de asemenea, considerat ca făcut" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 183, "183", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "recipisa, înregistrarea, atestarea ori mențiunea orei faxului sau e-mail-ului", what := "servește ca dovadă a datei depunerii actului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 183, "183", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 183, "183", "alin-2", some 1⟩], quote := "servesc ca dovadă a datei depunerii" }] }] }

noncomputable def c_lege_2010_134_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 184, "184", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 184, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 184, "184", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenele procedurale", what := "încep să curgă de la data comunicării actelor", exc := ["legea dispune altfel"], quote := "Termenele încep să curgă de la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 184, "184", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actul", what := "se consideră comunicat când s-a primit copie sau s-a cerut comunicarea", quote := "Se consideră că actul a fost" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 184, "184", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenul procedural", what := "nu curge sau se întrerupe până la desemnarea reprezentantului/asistentului", cond := ["persoana este lipsită de capacitate de exercițiu sau restrânsă"], quote := "Termenul procedural nu începe să curgă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 184, "184", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 184, "184", "alin-4/pct-1", some 4⟩, rules := [{ kind := .effect, who := "termenul procedural", what := "se întrerupe și curge din nou la recomunicarea către moștenire", cond := ["a intervenit moartea uneia dintre părți"], quote := "când a intervenit moartea uneia dintre" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 184, "184", "alin-4/pct-2", some 5⟩, rules := [{ kind := .effect, who := "termenul procedural", what := "se întrerupe și curge din nou la recomunicarea către parte", cond := ["a intervenit moartea reprezentantului părții"], quote := "când a intervenit moartea reprezentantului părții" }] }] }

noncomputable def c_lege_2010_134_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 185, "185", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 185, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 185, "185", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "nerespectarea termenului legal", what := "atrage decăderea și nulitatea actului efectuat peste termen", exc := ["legea dispune altfel"], quote := "nerespectarea acestuia atrage decăderea din" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 185, "185", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actul făcut înaintea termenului de oprire", what := "poate fi anulat la cererea celui interesat", quote := "poate fi anulat la cererea celui" }] }] }

noncomputable def c_lege_2010_134_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 186, "186", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 186, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 186, "186", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partea care a pierdut un termen", what := "este repusă în termen dacă întârzierea are motive justificate", quote := "Partea care a pierdut un termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 186, "186", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "partea", what := "îndeplinește actul și cere repunerea în termen în 15 zile", when := "cel mult 15 zile de la încetarea împiedicării", quote := "va îndeplini actul de procedură în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 186, "186", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța competentă", what := "soluționează cererea de repunere în termen", quote := "Cererea de repunere în termen va" }] }] }

noncomputable def c_lege_2010_134_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-1/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează introducerea cererilor sau căilor de atac vădit netemeinice", amt := "100 lei la 1.000 lei", quote := "introducerea, cu rea-credință, a unor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează formularea cu rea-credință a recuzării sau strămutării", amt := "100 lei la 1.000 lei", quote := "formularea, cu rea-credință, a unei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-1/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează obținerea cu rea-credință a citării prin publicitate", amt := "100 lei la 1.000 lei", quote := "obținerea, cu rea-credință, a citării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-1/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează obținerea cu rea-credință a măsurilor asigurătorii păgubitoare", amt := "100 lei la 1.000 lei", quote := "obținerea, cu rea-credință, de către" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-1/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează contestarea cu rea-credință a scrierii, semnăturii sau autenticității", amt := "100 lei la 1.000 lei", quote := "contestarea, cu rea-credință, de către" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-1/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează refuzul de prezentare la informarea privind medierea", amt := "100 lei la 1.000 lei", quote := "refuzul părții de a se prezenta" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-a", some 9⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează neprezentarea martorului sau refuzul nejustificat de a mărturisi", exc := ["martorul este minor ori consiliat judiciar"], amt := "50 lei la 700 lei", quote := "neprezentarea martorului legal citat sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-b", some 10⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează neaducerea culpabilă a martorului încuviințat de către parte", amt := "50 lei la 700 lei", quote := "neaducerea, la termenul fixat de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-c", some 11⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează neprezentarea culpabilă a avocatului/reprezentantului ce amână procesul", amt := "50 lei la 700 lei", quote := "neprezentarea avocatului, care nu și-a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-d", some 12⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează refuzul nejustificat al expertului sau nedepunerea la termen", amt := "50 lei la 700 lei", quote := "refuzul expertului de a primi lucrarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-e", some 13⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează neluarea măsurilor sau împiedicarea efectuării expertizei", amt := "50 lei la 700 lei", quote := "neluarea de către conducătorul unității" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-f", some 14⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează neprezentarea la termen a înscrisului sau bunului deținut", amt := "50 lei la 700 lei", quote := "neprezentarea unui înscris sau a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-g", some 15⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează refuzul comunicării la termen a datelor solicitate instanței", amt := "50 lei la 700 lei", quote := "refuzul sau omisiunea unei autorități" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-h", some 16⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează cauzarea amânării de către agentul procedural", amt := "50 lei la 700 lei", quote := "cauzarea amânării judecării sau executării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2/lit-i", some 17⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează împiedicarea exercitării atribuțiilor personalului judiciar sau experților", amt := "50 lei la 700 lei", quote := "împiedicarea în orice mod a exercitării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-2", some 18⟩, rules := [{ kind := .exemption, who := "persoanele prevăzute la alin. (1) pct. 2", what := "nu sunt amendate dacă motive temeinice le-au împiedicat", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "alin-1/pct-2", some 8⟩], quote := "Amenda nu se va aplica persoanelor" }] }] }

noncomputable def c_lege_2010_134_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "instanța", what := "sancționează nerespectarea ordinii și solemnității ședinței de judecată", amt := "100 lei la 1.000 lei", quote := "se sancționează cu amendă judiciară" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "președintele instanței de executare", what := "sancționează nerespectarea dispozițiilor privind desfășurarea executării silite", amt := "100 lei la 1.000 lei", quote := "se sancționează de către președintele" }] }] }

noncomputable def c_lege_2010_134_189 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 189, "189", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 189, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 189, "189", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța sau președintele instanței de executare", what := "obligă pe cel culpabil la despăgubiri pentru amânare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 187, "187", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 188, "188", "", none⟩], quote := "va putea fi obligat de către" }] }] }

noncomputable def c_lege_2010_134_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 190, "190", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 190, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 190, "190", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța sau președintele instanței de executare", what := "stabilește abaterea, amenda și despăgubirea prin încheiere executorie", quote := "Abaterea săvârșită, amenda și despăgubirea" }] }] }

noncomputable def c_lege_2010_134_191 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 191, "191", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 191, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 191, "191", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cel obligat la amendă sau despăgubire", what := "poate formula cerere de reexaminare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 190, "190", "", none⟩], quote := "va putea face numai cerere de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 191, "191", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cel obligat la amendă sau despăgubire", what := "depune cererea de reexaminare în termen de 15 zile", when := "15 zile de la luarea măsurii sau comunicare", quote := "Cererea se face în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 191, "191", "alin-3", some 2⟩, rules := [{ kind := .power, who := "alt complet al instanței", what := "soluționează cererea de reexaminare prin încheiere în camera de consiliu", quote := "cererea se soluționează, cu citarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 191, "191", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "încheierea asupra reexaminării", what := "este definitivă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 191, "191", "alin-3", some 2⟩], quote := "Încheierea prevăzută la alin. (3)" }] }] }

noncomputable def c_lege_2010_134_192 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 192, "192", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 192, "192", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 192, "192", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "se poate adresa justiției prin cerere de chemare în judecată", quote := "orice persoană se poate adresa justiției" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 192, "192", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procesul civil", what := "începe prin înregistrarea cererii la instanță", quote := "Procesul începe prin înregistrarea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 192, "192", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "reclamantul și pârâtul", what := "cel ce formulează cererea, respectiv cel chemat în judecată", quote := "Cel care formulează cererea de chemare" }] }] }

noncomputable def c_lege_2010_134_193 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 193, "193", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 193, "193", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 193, "193", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "anexează dovada îndeplinirii procedurii prealabile obligatorii la cerere", quote := "Sesizarea instanței se poate face numai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 193, "193", "alin-2", some 1⟩, rules := [{ kind := .power, who := "pârâtul", what := "poate invoca neîndeplinirea procedurii prealabile numai prin întâmpinare", quote := "nu poate fi invocată decât de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 193, "193", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reclamantul, instanța și pârâtul", what := "depun încheierea notarială sau invocă neîndeplinirea procedurii succesorale prealabile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "reclamantul va depune o încheiere emisă" }] }] }

noncomputable def c_lege_2010_134_194 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "reclamantul", what := "indică datele reprezentantului și anexează dovada calității", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 150, "151", "", none⟩], quote := "Dovada calității de reprezentant, în forma" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "reclamantul", what := "arată obiectul, valoarea și datele de identificare ale imobilului", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 103, "104", "", none⟩], quote := "obiectul cererii și valoarea lui" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "reclamantul", what := "arată motivele de fapt și de drept ale cererii", quote := "arătarea motivelor de fapt și de drept" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "reclamantul", what := "arată dovezile pe care se sprijină cererea", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 149, "150", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-1", some 0⟩], quote := "arătarea dovezilor pe care se sprijină" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "reclamantul", what := "semnează cererea de chemare în judecată", quote := "f) semnătura." }] }] }

noncomputable def c_lege_2010_134_195 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 195, "195", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 195, "195", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 195, "195", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reclamantul", what := "face cererea în numărul de exemplare stabilit", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 148, "149", "alin-1", some 0⟩], quote := "Cererea de chemare în judecată se va face" }] }] }

noncomputable def c_lege_2010_134_196 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cererea de chemare în judecată", what := "este nulă pentru lipsa elementelor esențiale", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩], quote := "este nulă. Dispozițiile art. 200" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "reclamantul", what := "poate acoperi lipsa semnăturii în tot cursul judecății", scope := "în fața primei instanțe", quote := "lipsa semnăturii se poate acoperi" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reclamantul", what := "îndreaptă orice altă neregularitate privind semnarea", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "alin-2", some 1⟩], quote := "va fi îndreptată de reclamant în condițiile" }] }] }

noncomputable def c_lege_2010_134_197 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 197, "197", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 197, "197", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 197, "197", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reclamantul", what := "atașează cererii dovada achitării taxelor datorate", cond := ["cererea este supusă timbrării"], quote := "dovada achitării taxelor datorate se atașează" }] }] }

noncomputable def c_lege_2010_134_198 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 198, "198", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 198, "198", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 198, "198", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "reclamantul", what := "poate formula mai multe capete principale de cerere", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 98, "99", "alin-2", some 1⟩], quote := "reclamantul poate formula mai multe capete" }] }] }

noncomputable def c_lege_2010_134_199 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 199, "199", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 199, "199", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 199, "199", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța", what := "înregistrează cererea și îi conferă dată certă", quote := "se înregistrează și primește dată certă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 199, "199", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2010_134_200 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "completul de judecată", what := "verifică din oficiu competența și îndeplinirea cerințelor cererii", when := "de îndată", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 195, "195", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 197, "197", "", none⟩], quote := "verifică, de îndată, dacă cererea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-2", some 1⟩, rules := [{ kind := .power, who := "completul de judecată", what := "dispune trimiterea dosarului completului sau secției specializate", cond := ["cauza nu este de competența sa"], quote := "dispune, prin încheiere dată fără citarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică lipsurile reclamantului cu mențiunea termenului de remediere", cond := ["cererea nu îndeplinește cerințele legale"], exc := ["obligația de desemnare reprezentant comun"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 195, "195", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 197, "197", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 202, "202", "alin-3", some 2⟩], quote := "reclamantului i se vor comunica în scris" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cererea de chemare în judecată", what := "se anulează prin încheiere", cond := ["obligațiile de completare nu sunt îndeplinite"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 195, "195", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 196, "196", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 197, "197", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-3", some 2⟩], quote := "prin încheiere se dispune anularea cererii." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-4^1", some 4⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate cere date indisponibile personal reclamantului", quote := "Reclamantului nu i se poate cere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-5", some 5⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate face cerere de reexaminare împotriva anulării", quote := "va putea face numai cerere de reexaminare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-6", some 6⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "face cererea de reexaminare în termen", when := "în termen de 15 zile", quote := "Cererea de reexaminare se face în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-7", some 7⟩, rules := [{ kind := .procedure, who := "alt complet de judecată", what := "soluționează cererea de reexaminare prin încheiere definitivă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-3", some 2⟩], quote := "Cererea se soluționează prin încheiere definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-8", some 8⟩, rules := [{ kind := .procedure, who := "instanța", what := "retrimite cauza completului inițial învestit", cond := ["cererea de reexaminare este admisă"], quote := "În caz de admitere, cauza se retrimite" }] }] }

noncomputable def c_lege_2010_134_201 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul", what := "dispune comunicarea cererii către pârât pentru întâmpinare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 165, "165", "", none⟩], quote := "dispune, prin rezoluție, comunicarea acesteia" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "poate depune răspuns la întâmpinare", when := "în termen de 10 zile", quote := "poate depune răspuns la întâmpinare în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-3", some 2⟩, rules := [{ kind := .power, who := "judecătorul", what := "fixează prin rezoluție primul termen de judecată", when := "în termen de 3 zile", quote := "judecătorul fixează prin rezoluție primul termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-4", some 3⟩, rules := [{ kind := .power, who := "judecătorul", what := "fixează primul termen la expirarea termenului întâmpinării", cond := ["pârâtul nu a depus întâmpinare"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-1", some 0⟩], quote := "la data expirării termenului respectiv, judecătorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-5", some 4⟩, rules := [{ kind := .power, who := "judecătorul", what := "poate reduce termenele în procesele urgente", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-4", some 3⟩], quote := "termenele prevăzute la alin. (1)-(4) pot" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "judecătorul", what := "fixează un termen mai îndelungat rezonabil", cond := ["pârâtul domiciliază în străinătate"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 156, "156", "", none⟩], quote := "judecătorul va fixa un termen mai îndelungat" }] }] }

noncomputable def c_lege_2010_134_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 202, "202", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 202, "202", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 202, "202", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul", what := "poate dispune reprezentarea prin mandatar și comunicarea actelor", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 58, "59", "", none⟩], quote := "va putea dispune, prin rezoluție, reprezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 202, "202", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile", what := "fac reprezentarea prin unul sau mai mulți mandatari", quote := "Reprezentarea se va face, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 202, "202", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "judecătorul", what := "numește curator special dacă părțile nu desemnează mandatar", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 57, "58", "alin-3", some 2⟩], quote := "judecătorul va numi, prin încheiere, un" }] }] }

noncomputable def c_lege_2010_134_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 203, "203", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 203, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 203, "203", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul", what := "poate dispune citarea la interogatoriu și măsuri probatorii", quote := "va putea dispune citarea pârâtului la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 203, "203", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate încuviința măsuri asigurătorii și de asigurare probe", quote := "se vor putea încuviința, prin încheiere" }] }] }

noncomputable def c_lege_2010_134_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "alin-1", some 0⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate modifica cererea și propune noi dovezi", when := "până la primul termen citat legal", quote := "Reclamantul poate să își modifice cererea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "alin-2/pct-1", some 2⟩, rules := [{ kind := .exemption, who := "instanța", what := "nu acordă termen la îndreptarea greșelilor materiale", quote := "se îndreaptă greșelile materiale din cuprinsul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "alin-2/pct-2", some 3⟩, rules := [{ kind := .exemption, who := "instanța", what := "nu acordă termen la modificarea cuantumului obiectului", quote := "reclamantul mărește sau micșorează cuantumul obiectului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "alin-2/pct-3", some 4⟩, rules := [{ kind := .exemption, who := "instanța", what := "nu acordă termen când se solicită contravaloarea", quote := "se solicită contravaloarea obiectului cererii, pierdut" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "alin-2/pct-4", some 5⟩, rules := [{ kind := .exemption, who := "instanța", what := "nu acordă termen la înlocuirea acțiunii", quote := "se înlocuiește o cerere în constatare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "alin-3", some 6⟩, rules := [{ kind := .right, who := "părțile", what := "convin modificarea cererii peste termen prin acord expres", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 204, "204", "alin-1", some 0⟩], quote := "poate avea loc numai cu acordul expres" }] }] }

noncomputable def c_lege_2010_134_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "întâmpinarea", what := "act de procedură de apărare față de cerere", quote := "Întâmpinarea este actul de procedură prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "pârâtul", what := "cuprinde datele de identificare și mențiunile necesare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 147, "148", "alin-1", some 0⟩], quote := "numele și prenumele, codul numeric personal" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "pârâtul", what := "arată excepțiile procesuale invocate", quote := "excepțiile procesuale pe care pârâtul le" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "pârâtul", what := "formulează răspunsul la pretențiile și motivele cererii", quote := "răspunsul la toate pretențiile și motivele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "pârâtul", what := "menționează dovezile cu care se apără", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 194, "194", "lit-e", some 5⟩], quote := "dovezile cu care se apără împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 205, "205", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "pârâtul", what := "semnează întâmpinarea", quote := "e) semnătura." }] }] }

noncomputable def all : List Coverage := [c_lege_2010_134_85, c_lege_2010_134_86, c_lege_2010_134_87, c_lege_2010_134_88, c_lege_2010_134_89, c_lege_2010_134_90, c_lege_2010_134_91, c_lege_2010_134_92, c_lege_2010_134_93, c_lege_2010_134_94, c_lege_2010_134_95, c_lege_2010_134_96, c_lege_2010_134_97, c_lege_2010_134_98, c_lege_2010_134_99, c_lege_2010_134_100, c_lege_2010_134_101, c_lege_2010_134_102, c_lege_2010_134_103, c_lege_2010_134_105, c_lege_2010_134_106, c_lege_2010_134_107, c_lege_2010_134_108, c_lege_2010_134_109, c_lege_2010_134_110, c_lege_2010_134_111, c_lege_2010_134_112, c_lege_2010_134_113, c_lege_2010_134_114, c_lege_2010_134_115, c_lege_2010_134_116, c_lege_2010_134_117, c_lege_2010_134_118, c_lege_2010_134_119, c_lege_2010_134_120, c_lege_2010_134_121, c_lege_2010_134_122, c_lege_2010_134_123, c_lege_2010_134_124, c_lege_2010_134_125, c_lege_2010_134_126, c_lege_2010_134_127, c_lege_2010_134_128, c_lege_2010_134_129, c_lege_2010_134_130, c_lege_2010_134_131, c_lege_2010_134_132, c_lege_2010_134_133, c_lege_2010_134_134, c_lege_2010_134_135, c_lege_2010_134_136, c_lege_2010_134_137, c_lege_2010_134_138, c_lege_2010_134_139, c_lege_2010_134_140, c_lege_2010_134_141, c_lege_2010_134_142, c_lege_2010_134_143, c_lege_2010_134_144, c_lege_2010_134_145, c_lege_2010_134_146, c_lege_2010_134_147, c_lege_2010_134_148, c_lege_2010_134_149, c_lege_2010_134_150, c_lege_2010_134_151, c_lege_2010_134_152, c_lege_2010_134_153, c_lege_2010_134_154, c_lege_2010_134_155, c_lege_2010_134_156, c_lege_2010_134_157, c_lege_2010_134_158, c_lege_2010_134_159, c_lege_2010_134_160, c_lege_2010_134_161, c_lege_2010_134_162, c_lege_2010_134_163, c_lege_2010_134_164, c_lege_2010_134_165, c_lege_2010_134_166, c_lege_2010_134_167, c_lege_2010_134_168, c_lege_2010_134_169, c_lege_2010_134_170, c_lege_2010_134_171, c_lege_2010_134_172, c_lege_2010_134_173, c_lege_2010_134_174, c_lege_2010_134_175, c_lege_2010_134_176, c_lege_2010_134_177, c_lege_2010_134_178, c_lege_2010_134_179, c_lege_2010_134_180, c_lege_2010_134_181, c_lege_2010_134_182, c_lege_2010_134_183, c_lege_2010_134_184, c_lege_2010_134_185, c_lege_2010_134_186, c_lege_2010_134_187, c_lege_2010_134_188, c_lege_2010_134_189, c_lege_2010_134_190, c_lege_2010_134_191, c_lege_2010_134_192, c_lege_2010_134_193, c_lege_2010_134_194, c_lege_2010_134_195, c_lege_2010_134_196, c_lege_2010_134_197, c_lege_2010_134_198, c_lege_2010_134_199, c_lege_2010_134_200, c_lege_2010_134_201, c_lege_2010_134_202, c_lege_2010_134_203, c_lege_2010_134_204, c_lege_2010_134_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2010_134_85, c_lege_2010_134_86, c_lege_2010_134_87, c_lege_2010_134_88, c_lege_2010_134_89, c_lege_2010_134_90, c_lege_2010_134_91, c_lege_2010_134_92, c_lege_2010_134_93, c_lege_2010_134_94, c_lege_2010_134_95, c_lege_2010_134_96, c_lege_2010_134_97, c_lege_2010_134_98, c_lege_2010_134_99, c_lege_2010_134_100, c_lege_2010_134_101, c_lege_2010_134_102, c_lege_2010_134_103, c_lege_2010_134_105, c_lege_2010_134_106, c_lege_2010_134_107, c_lege_2010_134_108, c_lege_2010_134_109, c_lege_2010_134_110, c_lege_2010_134_111, c_lege_2010_134_112, c_lege_2010_134_113, c_lege_2010_134_114, c_lege_2010_134_115, c_lege_2010_134_116, c_lege_2010_134_117, c_lege_2010_134_118, c_lege_2010_134_119, c_lege_2010_134_120, c_lege_2010_134_121, c_lege_2010_134_122, c_lege_2010_134_123, c_lege_2010_134_124, c_lege_2010_134_125, c_lege_2010_134_126, c_lege_2010_134_127, c_lege_2010_134_128, c_lege_2010_134_129, c_lege_2010_134_130, c_lege_2010_134_131, c_lege_2010_134_132, c_lege_2010_134_133, c_lege_2010_134_134, c_lege_2010_134_135, c_lege_2010_134_136, c_lege_2010_134_137, c_lege_2010_134_138, c_lege_2010_134_139, c_lege_2010_134_140, c_lege_2010_134_141, c_lege_2010_134_142, c_lege_2010_134_143, c_lege_2010_134_144, c_lege_2010_134_145, c_lege_2010_134_146, c_lege_2010_134_147, c_lege_2010_134_148, c_lege_2010_134_149, c_lege_2010_134_150, c_lege_2010_134_151, c_lege_2010_134_152, c_lege_2010_134_153, c_lege_2010_134_154, c_lege_2010_134_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2010_134_156, c_lege_2010_134_157, c_lege_2010_134_158, c_lege_2010_134_159, c_lege_2010_134_160, c_lege_2010_134_161, c_lege_2010_134_162, c_lege_2010_134_163, c_lege_2010_134_164, c_lege_2010_134_165, c_lege_2010_134_166, c_lege_2010_134_167, c_lege_2010_134_168, c_lege_2010_134_169, c_lege_2010_134_170, c_lege_2010_134_171, c_lege_2010_134_172, c_lege_2010_134_173, c_lege_2010_134_174, c_lege_2010_134_175, c_lege_2010_134_176, c_lege_2010_134_177, c_lege_2010_134_178, c_lege_2010_134_179, c_lege_2010_134_180, c_lege_2010_134_181, c_lege_2010_134_182, c_lege_2010_134_183, c_lege_2010_134_184, c_lege_2010_134_185, c_lege_2010_134_186, c_lege_2010_134_187, c_lege_2010_134_188, c_lege_2010_134_189, c_lege_2010_134_190, c_lege_2010_134_191, c_lege_2010_134_192, c_lege_2010_134_193, c_lege_2010_134_194, c_lege_2010_134_195, c_lege_2010_134_196, c_lege_2010_134_197, c_lege_2010_134_198, c_lege_2010_134_199, c_lege_2010_134_200, c_lege_2010_134_201, c_lege_2010_134_202, c_lege_2010_134_203, c_lege_2010_134_204, c_lege_2010_134_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2010.N2
