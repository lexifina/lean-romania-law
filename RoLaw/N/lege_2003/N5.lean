import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.og_2000
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2003.N5
open RoLaw

noncomputable def c_lege_2003_85_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul licenței de exploatare", what := "anexează studiul de fezabilitate cuprinzând planul inițial de încetare", quote := "studiul de fezabilitate privind valorificarea resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul licenței de exploatare", what := "anexează planul de dezvoltare a exploatării conform instrucțiunilor", quote := "planul de dezvoltare a exploatării, întocmit" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul licenței de exploatare", what := "anexează studiul de impact asupra mediului și bilanțul de mediu", quote := "studiul de impact asupra mediului și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul licenței de exploatare", what := "anexează planul de refacere a mediului și proiectul tehnic", quote := "planul de refacere a mediului și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "solicitantul licenței de exploatare", what := "anexează studiul și planul de impact social conform instrucțiunilor", quote := "studiul de evaluare a impactului social" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "solicitantul licenței de exploatare", what := "anexează planul de gestionare a deșeurilor", quote := "planul de gestionare a deșeurilor." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-2", some 7⟩, rules := [{ kind := .effect, who := "licența de exploatare", what := "se acordă pe maximum 20 de ani", amt := "max. 20 de ani", quote := "Licența de exploatare se acordă pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-2/lit-a", some 8⟩, rules := [{ kind := .duty, who := "titularul licenței de exploatare", what := "transmite documentațiile refăcute cu cel puțin 180 de zile înainte", when := "cel puțin 180 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1", some 0⟩], quote := "să transmită autorității competente și de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-2/lit-b", some 9⟩, rules := [{ kind := .duty, who := "titularul licenței de exploatare", what := "execută lucrările miniere convenite și avizate în ultimii 5 ani", when := "în ultimii 5 ani anteriori", quote := "să fi executat toate lucrările miniere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "titularul licenței de exploatare", what := "plătește anual taxa pe activitatea de exploatare și o redevență", when := "anual", quote := "Titularul licenței de exploatare va plăti" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "titularul licenței de exploatare", what := "constituie garanție financiară pentru refacerea mediului conform instrucțiunilor tehnice", quote := "Titularul licenței de exploatare constituie o" }] }] }

noncomputable def c_lege_2003_85_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 22, "21^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 22, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 22, "21^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "ANRMSP-SGC și titularul", what := "modifică sau completează licențele prin acte adiționale", quote := "Licențele se modifică sau se completează" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 22, "21^1", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "actele adiționale", what := "intră în vigoare la data publicării ordinului președintelui", exc := ["cazurile de la alin. (3)"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 22, "21^1", "alin-3", some 2⟩], quote := "intră în vigoare de la data" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 22, "21^1", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "actele adiționale de modificare a obiectului, perimetrului sau duratei", what := "intră în vigoare la data intrării în vigoare a hotărârii", quote := "intră în vigoare de la data" }] }] }

noncomputable def c_lege_2003_85_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile licenței", what := "încheie licența în formă scrisă", quote := "Licența se încheie în formă scrisă." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-1^1", some 1⟩, rules := [{ kind := .commencement, who := "licența pentru activitatea de explorare", what := "intră în vigoare la intrarea în vigoare a ordinului președintelui", quote := "Pentru activitatea de explorare licența intră" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-1^2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-1^2/lit-a", some 3⟩, rules := [{ kind := .commencement, who := "licența pentru activitatea de exploatare", what := "intră în vigoare la data intrării în vigoare a ordinului", exc := ["licențele prevăzute la lit. b)"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-1^2/lit-b", some 4⟩], quote := "la data intrării în vigoare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-1^2/lit-b", some 4⟩, rules := [{ kind := .commencement, who := "licența pentru exploatarea substanțelor enumerate", what := "intră în vigoare la intrarea în vigoare a hotărârii Guvernului", quote := "la data intrării în vigoare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-1^3", some 5⟩, rules := [{ kind := .commencement, who := "ordinul președintelui privind aprobarea licențelor", what := "intră în vigoare la data publicării în Monitorul Oficial", quote := "Ordinul președintelui autorității competente și de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "prevederile legale existente la data intrării în vigoare", what := "rămân valabile pe toată durata licenței", exc := ["apariția unor dispoziții legale favorabile"], quote := "Prevederile legale existente la data intrării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 23, "21", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "autoritatea competentă și titularul", what := "modifică sau completează licențele în vigoare prin acte adiționale", quote := "Modificarea/completarea licențelor în vigoare se realizează" }] }] }

noncomputable def c_lege_2003_85_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "autorizează în scris începerea activităților miniere", when := "în termen de până la 360 zile", quote := "Începerea activităților miniere prevăzute în licență" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1^1", some 7⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "depune documentele prevăzute la alin. (1)", when := "în termen de 330 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1", some 0⟩], quote := "Titularul este obligat să depună documentele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-2", some 8⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "efectuează autorizarea începerii activităților miniere", when := "cel mult 30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1", some 0⟩], quote := "Autorizarea începerii activităților miniere se face" }] }] }

noncomputable def c_lege_2003_85_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 25, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 25, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoane juridice străine titulare de activități miniere", what := "înființează și mențin o filială în România", when := "în termen de 90 de zile", quote := "Persoanele juridice străine care au obținut" }] }] }

noncomputable def c_lege_2003_85_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularul", what := "transferă drepturile și obligațiile prin licență altei persoane juridice", cond := ["cu aprobarea autorității competente"], quote := "pot fi transferate de către titular" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "are în vedere criterii stabilite prin norme pentru aprobare", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-1", some 0⟩], quote := "autoritatea competentă și de reglementare are" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "titularul licenței în curs de aprobare", what := "transferă drepturile și obligațiile cu aprobarea autorității", quote := "pot fi transferate numai cu aprobarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-d", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-e", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-f", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-4", some 9⟩, rules := [{ kind := .permission, who := "succesorii sau cumpărătorul activelor", what := "pot prelua drepturile și obligațiile prin transfer", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-e", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-f", some 8⟩], quote := "pot fi transferate numai către succesorii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "analizează solicitarea, actele de reorganizare și constitutive", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-e", some 7⟩], quote := "are în vedere solicitarea transmisă în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "analizează solicitarea, contractul, actele constitutive și cele de capacitate", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-f", some 8⟩], quote := "are în vedere solicitarea transmisă în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-7", some 12⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "evaluează capacitatea tehnică și financiară și poate respinge transferul", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-f", some 8⟩], quote := "este îndreptățită să evalueze capacitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-8", some 13⟩, rules := [{ kind := .procedure, who := "autoritatea competentă și succesorul ori cumpărătorul", what := "semnează licența de concesiune transferată în curs de aprobare", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-c", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-d", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-e", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-3/lit-f", some 8⟩], quote := "Licența de concesiune în curs de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-9", some 14⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "aprobă transferul prin ordin publicat în Monitorul Oficial", quote := "Autoritatea competentă și de reglementare aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "alin-10", some 15⟩, rules := [{ kind := .prohibition, who := "titularul licenței de dare în administrare", what := "nu poate transfera licența de dare în administrare", quote := "Licența de dare în administrare nu este" }] }] }

noncomputable def c_lege_2003_85_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 27, "25^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 27, "25^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 27, "25^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă și de reglementare și titularul", what := "reduc perimetrul de exploatare prin act adițional", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 22, "21^1", "alin-3", some 2⟩], quote := "Perimetrul de exploatare poate fi redus" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 27, "25^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "reduce perimetrul de exploatare din inițiativă proprie fără despăgubiri", cond := ["necesară pentru lucrări de utilitate publică"], quote := "Perimetrul de exploatare poate fi redus" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 27, "25^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă reducerea perimetrului prin hotărâre la inițiativa autorității competente", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 27, "25^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "alin-1", some 0⟩], quote := "Reducerea perimetrului în condițiile alin. (2)" }] }] }

noncomputable def c_lege_2003_85_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 28, "25^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 28, "25^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 28, "25^2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 28, "25^2", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă și de reglementare și titularul", what := "extind perimetrul la dovedirea extinderii zăcământului dincolo de limite", quote := "în cazul în care titularul licenței" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 28, "25^2", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "autoritatea competentă și de reglementare și titularul", what := "extind perimetrul pentru lucrări de dezvoltare, prelucrare, transport ori stocare", quote := "în cazul în care extinderea suprafeței" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 28, "25^2", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "autoritatea competentă și de reglementare și titularul", what := "extind perimetrul pentru îndreptarea unor erori topografice inițiale", quote := "extinderea este necesară în vederea îndreptării" }] }] }

noncomputable def c_lege_2003_85_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "acordă drept de explorare sau exploatare pentru alte resurse minerale", cond := ["cu acordul titularului"], quote := "autoritatea competentă și de reglementare poate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile alin. (1)", what := "se aplică și perimetrelor de explorare a căror licență a încetat", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 19, "18", "alin-2/lit-a", some 2⟩], quote := "Prevederile alin. (1) sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "acordă dreptul de exploatare numai prin permis de exploatare", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "alin-2", some 1⟩], quote := "Acordarea dreptului de exploatare în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 29, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "comunică studiul de impact titularului solicitant al licenței", when := "în termen de 15 zile", quote := "Studiul privind impactul activităților miniere se" }] }] }

noncomputable def c_lege_2003_85_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 30, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 30, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 30, "26", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "titularul concesiunii", what := "nu poate transmite dreptul obținut prin concesiune", exc := ["în condițiile art. 24"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 26, "24", "", none⟩], quote := "nu poate fi în nici un fel" }] }] }

noncomputable def c_lege_2003_85_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 31, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 31, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 31, "27", "alin-0", some 0⟩, rules := [{ kind := .right, who := "titularul licenței de explorare/exploatare", what := "poate contracta împrumuturi bancare pentru activități miniere", cond := ["cu certificarea concesiunii de autoritate"], quote := "Titularul licenței de explorare/exploatare poate contracta" }] }] }

noncomputable def c_lege_2003_85_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularul autorizației de construire", what := "să execute activități miniere de exploatare din gropile de împrumut", cond := ["amplasamentul este expropriat"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 19, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "", none⟩], quote := "este permisă în baza autorizației de construire" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "titularul autorizației de construire", what := "să execute activitățile miniere direct sau prin persoană juridică desemnată", cond := ["deține un drept de folosință pe terenuri"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-1", some 0⟩], quote := "poate fi realizată de către titularul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "emitentul", what := "să prevadă delimitarea suprafeței gropilor de împrumut prin coordonate Stereo 70", quote := "delimitarea, prin coordonate topo-geodezice în sistem" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "emitentul", what := "să prevadă categoriile și cantitățile determinate de resurse minerale exploatabile", quote := "categoriile și cantitățile determinate de resurse" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "emitentul", what := "să prevadă durata determinată a activităților miniere", quote := "durata determinată a activităților miniere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "emitentul", what := "să prevadă lucrările miniere, inclusiv valoarea și eșalonarea acestora", quote := "lucrările miniere, inclusiv valoarea și eșalonarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "emitentul", what := "să prevadă lucrările de refacere a mediului afectat", quote := "lucrările de refacere a mediului afectat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-4", some 8⟩, rules := [{ kind := .prohibition, who := "executantul activităților miniere", what := "să depășească durata de realizare a lucrărilor de infrastructură de transport", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-1", some 0⟩], quote := "nu poate fi mai mare decât durata" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "titularul autorizației de construire", what := "să plătească redevența minieră, taxa pe activitate minieră și tariful legal", cond := ["comercializează resursele exploatate"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-1", some 0⟩], quote := "este obligat la plata redevenței miniere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "titularul autorizației de construire", what := "să transmită ANRMPSG documentația, autorizația și dovada achitării taxei", when := "cu cel puțin 30 de zile înainte", quote := "se transmit ANRMPSG cu cel puțin 30" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 32, "28^1", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "titularul autorizației de construire", what := "să achite tariful prevăzut de lege", when := "în termen de 15 zile", quote := "se achită de titular în termen de" }] }] }

noncomputable def c_lege_2003_85_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoane fizice sau juridice", what := "să extragă roci în construcții și turbă pe bază de permis", quote := "pot fi extrase de către persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea competentă și de reglementare", what := "să elibereze permisele de exploatare doar după obținerea avizelor de mediu", scope := "nisipuri și pietrișuri din albiile minore", quote := "se eliberează după obținerea avizelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "unitățile administrativ-teritoriale", what := "să exploateze agregate minerale fără permis în cazuri de urgență", amt := "max. 2.000 mc", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "alin-2", some 1⟩], quote := "exercită dreptul de exploatare în limita" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "solicitanții permisului de exploatare", what := "să constituie garanția de mediu și să plătească taxa și redevența", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "", none⟩], quote := "sunt obligați la constituirea garanției financiare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "solicitanții de licențe sau permise", what := "să prezinte un acord de reabilitare încheiat cu administrația publică locală", cond := ["transportul resurselor afectează infrastructura locală"], quote := "vor prezenta un acord de reabilitare încheiat" }] }] }

noncomputable def c_lege_2003_85_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 34, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 34, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 34, "29", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarul suprafeței", what := "să folosească rocile, turba și apele minerale pentru nevoi proprii", exc := ["fac obiectul unei concesiuni existente"], quote := "pot fi folosite de către proprietarul suprafeței" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 34, "29", "alin-2", some 1⟩, rules := [{ kind := .right, who := "căminele de copii și casele de bătrâni", what := "să beneficieze de dreptul de folosință gratuită pentru nevoi proprii", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 34, "29", "alin-1", some 0⟩], quote := "De prevederile alin. (1) beneficiază și" }] }] }

noncomputable def c_lege_2003_85_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 35, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 35, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 35, "30", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoane fizice și juridice", what := "recuperarea aurului din aluviuni se face în baza permisului de exploatare", scope := "în afara concesiunilor", quote := "se face de către persoane fizice și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 35, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele autorizate pentru aur aluvionar", what := "să achite taxele și redevențele prevăzute de lege", quote := "sunt obligate la plata taxelor și" }] }] }

noncomputable def c_lege_2003_85_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "concesiunea sau darea în administrare", what := "încetează prin expirarea duratei pentru care a fost acordată", quote := "prin expirarea duratei pentru care a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "concesiunea sau darea în administrare", what := "încetează prin renunțarea titularului licenței", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "", none⟩], quote := "prin renunțarea de către titularul licenței" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "concesiunea sau darea în administrare", what := "încetează prin revocarea licenței sau permisului", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 40, "35", "", none⟩], quote := "prin revocarea licenței/permisului de către autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "concesiunea sau darea în administrare", what := "încetează la cererea titularului în caz de forță majoră definitivă", quote := "la cererea titularului, în caz de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "concesiunea sau darea în administrare", what := "încetează prin epuizarea rezervelor exploatabile", scope := "activități miniere de exploatare", quote := "prin epuizarea rezervelor exploatabile, numai în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "concesiunea sau darea în administrare", what := "încetează la rămânerea definitivă a hotărârii de intrare în faliment", quote := "la data rămânerii definitive a hotărârii" }] }] }

noncomputable def c_lege_2003_85_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "titularul licenței sau permisului", what := "să pună la dispoziție documentația și rezultatele activității desfășurate", quote := "pune la dispoziție autorității competente și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "titularul licenței sau permisului", what := "să plătească contravaloarea lucrărilor de prospecțiune/explorare neexecutate", amt := "70% buget stat, 30% ANRMPSG", quote := "pune la dispoziția autorității competente și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "titularul licenței sau permisului", what := "să prezinte atestarea execuției lucrărilor de refacere a mediului deteriorat", quote := "pune la dispoziție autorității competente și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "titularul licenței sau permisului", what := "să plătească contravaloarea lucrărilor de reabilitare și monitorizare de mediu neexecutate", quote := "pune la dispoziția autorității competente și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să verifice îndeplinirea condițiilor de renunțare în 60 de zile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-1", some 0⟩], quote := "verifică îndeplinirea condițiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "concesiunea sau administrarea", what := "încetează la împlinirea a 60 de zile dacă nu s-a comunicat refuzul", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-2", some 5⟩], quote := "concesiunea/administrarea încetează dacă autoritatea competentă și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-4", some 7⟩, rules := [{ kind := .right, who := "partea interesată", what := "să conteste la instanța de contencios refuzul emiterii deciziei de încetare", when := "în termen de 30 de zile", quote := "se poate adresa, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să execute hotărârea instanței de contencios administrativ în 15 zile", when := "în termen de 15 zile", amt := "5 milioane lei pe zi", quote := "se duce la îndeplinire de către" }] }] }

noncomputable def c_lege_2003_85_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să suspende licența sau permisul dacă titularul ignoră hotărâri judecătorești", quote := "titularul nu respectă hotărârea unei instanțe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să suspende licența sau permisul la suspendarea avizelor de mediu/muncă", quote := "titularului i s-au suspendat acordul și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să suspende licența/permisul dacă titularul periclitează exploatarea sigură a zăcământului", quote := "titularul periclitează, prin modul de executare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să suspende licența sau permisul pentru încălcări grave de SSM", quote := "titularul aduce grave încălcări privind sănătatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "măsura suspendării licenței sau permisului", what := "produce efecte până la dispariția cauzei, maximum un an", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-1", some 0⟩], quote := "produce efect asupra titularului de la data" }] }] }

noncomputable def c_lege_2003_85_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să anuleze licența sau permisul la nerespectarea termenelor privind activitățile miniere", when := "în termen de 30 de zile", quote := "titularul nu își îndeplinește obligațiile asumate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să anuleze licența sau permisul la sistarea neautorizată de peste 60 zile", when := "în termen de 30 de zile", quote := "titularul continua sistarea lucrărilor pe o" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să anuleze licența/permisul la devierea neautorizată de la planul de dezvoltare", when := "în termen de 30 de zile", quote := "titularul utilizează metode și tehnologii de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să anuleze licența sau permisul dacă se încalcă art. 22 alin. (1)", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1/lit-e", some 5⟩], quote := "titularul execută activități miniere cu încălcarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să anuleze licența sau permisul la anularea acordurilor de mediu/muncă", when := "în termen de 30 de zile", quote := "titularului i s-au anulat acordul și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să anuleze licența/permisul pentru informații false sau încălcarea confidențialității", when := "în termen de 30 de zile", quote := "titularul furnizează, cu buna știință, autorității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să anuleze licența/permisul la neplata taxelor și redevențelor în 6 luni", when := "în termen de 30 de zile", quote := "titularul nu achită în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 39, "34", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să anuleze licența sau permisul la nerespectarea termenului/condițiilor suspendării", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-2", some 6⟩], quote := "titularul nu îndeplinește condițiile și nu" }] }] }

noncomputable def c_lege_2003_85_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 40, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 40, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 40, "35", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să ceară instanței revocarea măsurii de suspendare sau anulare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 38, "33", "alin-2", some 6⟩], quote := "poate cere instanței de contencios administrativ" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 40, "35", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța de contencios administrativ", what := "să suspende măsura luată până la rămânerea definitivă a hotărârii", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 40, "35", "alin-1", some 0⟩], quote := "instanța poate dispune suspendarea măsurii luate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 40, "35", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța de contencios administrativ", what := "aplică dispozițiile de procedură din art. 32 alin. (4) și (5)", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-5", some 8⟩], quote := "Dispozițiile procedurale prevăzute la art. 32" }] }] }

noncomputable def c_lege_2003_85_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 41, "36", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 41, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 41, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul licenței sau concesiunii", what := "să notifice forța majoră și să prezinte documentele justificative", when := "în termen de 5/15 zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-d", some 4⟩], quote := "titularul notifică autorității competente și de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 41, "36", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularul licenței", what := "să ceară instanței anularea unilaterală a licenței pentru forță majoră", cond := ["autoritatea notifică refuzul în 30 de zile"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 41, "36", "alin-1", some 0⟩], quote := "titularul licenței poate cere instanței de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 41, "36", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să emită decizia de încetare după anularea irevocabilă a licenței", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 37, "32", "alin-5", some 8⟩], quote := "va emite decizia de încetare a" }] }] }

noncomputable def c_lege_2003_85_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să publice decizia în Monitorul Oficial și s-o înscrie în Carte", quote := "se publică în Monitorul Oficial al" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "statul român", what := "dobândește în proprietate gratuit anexele tehnice și dependințele periculoase", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "lit-d", some 4⟩], quote := "trec în proprietatea statului, fără nici" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "concesionarii sau administratorii", what := "să răspundă patrimonial până la refacerea factorilor de mediu afectați", quote := "răspund material și financiar până la" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să stabilească măsurile privind perimetrul minier și dotările aferente", when := "în termen de maximum 3 luni", quote := "va stabili măsurile ce urmează a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "să repare prejudiciile cauzate din culpa sa prin activități miniere", quote := "rămâne ținut, potrivit regulilor răspunderii" }] }] }

noncomputable def c_lege_2003_85_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 43, "38^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 43, "38^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 43, "38^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "președintele ANRMPSG", what := "să stabilească regimul identificării, evidenței și punerii în valoare a golurilor", quote := "se stabilește prin ordin al președintelui" }] }] }

noncomputable def c_lege_2003_85_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-a", some 1⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să aibă acces la terenurile necesare desfășurării activităților miniere", quote := "să aibă acces, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-b", some 2⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să execute toate activitățile miniere prevăzute în licență/permis", quote := "să execute toate activitățile miniere prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-c", some 3⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să dispună asupra cantităților de produse miniere realizate", quote := "să dispună asupra cantităților de produse" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-d", some 4⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să folosească surse de apă de suprafață ori subterane necesare", quote := "să folosească, cu respectarea prevederilor legale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-e", some 5⟩, rules := [{ kind := .right, who := "titularul de licență", what := "să se asocieze cu alte persoane juridice pentru executarea activităților", quote := "să se asocieze cu alte persoane" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-f", some 6⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să obțină, dețină și utilizeze datele și informațiile necesare activităților", quote := "să obțină de la autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-g", some 7⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să întrerupă activitatea minieră peste 60 de zile cu acord prealabil", quote := "să întrerupă activitatea minieră, pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-h", some 8⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să construiască utilități de infrastructură și să execute consolidări", quote := "să construiască drumuri, poduri, căi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 44, "38", "lit-i", some 9⟩, rules := [{ kind := .right, who := "titularul licenței sau permisului", what := "să consolideze, amenajeze și utilizeze golurile miniere", quote := "să consolideze, să amenajeze și să" }] }] }

noncomputable def c_lege_2003_85_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să respecte legea, normele și licența/permisul", quote := "să respecte prevederile prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să elaboreze documentații tehnico-economice și de mediu", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 24, "22", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 15, "14", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 16, "15", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 17, "16", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 18, "17", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 19, "18", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 20, "19", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 21, "20", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 35, "30", "", none⟩], quote := "să elaboreze, pe baza licenței/permisului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "să înceapă activitățile miniere", when := "în termen de cel mult 390 de zile", quote := "să înceapă activitățile miniere" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să obțină, țină la zi și transmită datele", quote := "să obțină, să întocmească, să țină la zi" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să informeze autoritatea despre actele de control", quote := "să informeze autoritatea competentă și de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să păstreze confidențialitatea datelor și informațiilor", quote := "să păstreze confidențialitatea asupra datelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să actualizeze periodic planul de încetare a activității", quote := "să actualizeze periodic planul de încetare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să recupereze și să protejeze florile de mină", quote := "să recupereze și să protejeze asociațiile naturale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "titularul concesiunii", what := "să predea perimetrul instituit autorității competente", cond := ["încetarea concesiunii"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 36, "31", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 42, "37", "alin-5", some 4⟩], quote := "să procedeze la predarea către autoritatea competentă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să îndeplinească măsurile dispuse în scris de autoritate", quote := "să îndeplinească în termenele stabilite măsurile dispuse" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să ia măsuri de siguranță a mediului și refacere", exc := ["(1)/k^1)"], quote := "să ia toate măsurile necesare pentru exploatarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-k^1", some 12⟩, rules := [{ kind := .exemption, who := "obiectivele miniere energetice aprobate la închidere", what := "exceptate de la măsurile prevăzute la lit. k)", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-k", some 11⟩], quote := "prevederile lit. k) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-l", some 13⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să efectueze măsurătorile topografice și să completeze planurile", quote := "să efectueze la zi măsurătorile topografice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-m", some 14⟩, rules := [{ kind := .prohibition, who := "titularul licenței/permisului", what := "interzis transportul, utilizarea, manipularea sau depozitarea deșeurilor periculoase", exc := ["cu respectarea prevederilor legale"], quote := "să nu transporte, să nu folosească, să nu manipuleze" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-n", some 15⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să obțină avizul autorităților portuare și de transport/ape", cond := ["activități miniere în zona căilor navigabile"], quote := "să obțină avizul autorităților portuare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-o", some 16⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să organizeze servicii medicale de prim ajutor", quote := "să organizeze, pe lângă intrările în mina" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-p", some 17⟩, rules := [{ kind := .duty, who := "titularul concesiunii", what := "să execute lucrările de conservare/închidere la încetarea concesiunii", when := "la încetarea concesiunii", quote := "la încetarea concesiunii, să execute lucrările" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-q", some 18⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "să suporte cheltuielile de transfer tehnologic și perfecționare", when := "anual, până la sfârșitul primei luni a anului", quote := "să suporte cheltuielile aferente transferului de tehnologie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-r", some 19⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să pregătească și finanțeze planul de atenuare a impactului", quote := "să pregătească și să finanțeze implementarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-s", some 20⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să mențină garanția financiară pentru refacerea mediului", when := "pe toată perioada exploatării", quote := "să mențină pe toată perioada exploatării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-t", some 21⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să achite taxele miniere și redevența minieră", quote := "să achite taxele privind activitatea minieră" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2/lit-a", some 23⟩, rules := [{ kind := .duty, who := "compania sau societatea națională minieră", what := "să fundamenteze și transmită anual volumele de finanțare", quote := "să fundamenteze și să transmită anual" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2/lit-b", some 24⟩, rules := [{ kind := .duty, who := "compania sau societatea națională minieră", what := "să transmită informațiile privind producția, investițiile și fondurile", quote := "să transmită informațiile solicitate referitoare la producția" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2/lit-c", some 25⟩, rules := [{ kind := .duty, who := "compania sau societatea națională minieră", what := "să transmită autorității datele și documentele aprobate", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2/lit-a", some 23⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2/lit-b", some 24⟩], quote := "să transmită autorității competente și de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2/lit-d", some 26⟩, rules := [{ kind := .duty, who := "compania sau societatea națională minieră", what := "să execute lucrările de închidere/refacere a mediului", cond := ["în cazul privatizării"], quote := "să execute, în cazul privatizării, lucrările" }] }] }

noncomputable def c_lege_2003_85_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 46, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 46, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 46, "40", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "coordonează procedurile pentru eliberarea autorizațiilor de mediu și protecția muncii", quote := "Procedurile pentru obținerea autorizațiilor, acordurilor" }] }] }

noncomputable def c_lege_2003_85_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 47, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 47, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 47, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "să informeze în scris consiliile și prefecturile", when := "în termen de 10 zile de la intrarea în vigoare", quote := "Autoritatea competentă și de reglementare va informa" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 47, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliile județene și consiliile locale", what := "să modifice sau actualizeze planurile de amenajare/urbanism", when := "în termen de 90 de zile de la primirea informării", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 47, "41", "alin-1", some 0⟩], quote := "consiliile județene și consiliile locale vor modifica" }] }] }

noncomputable def c_lege_2003_85_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 48, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 48, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 48, "42", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "emite aprobările de regulă pentru ansamblul construcțiilor", quote := "Autorizațiile, acordurile și alte aprobări și avize" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 48, "42", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea emitentă", what := "poate impune condiții privind parametrii construcțiilor și instalațiilor", quote := "pot impune condiții privind parametrii și caracteristicile" }] }] }

noncomputable def c_lege_2003_85_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 49, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 49, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 49, "43", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autorizații, acorduri și avize de funcționare", what := "valabile pe durata permiselor și licențelor", quote := "sunt valabile pe toată durata permiselor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 49, "43", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "emite aprobările pentru ansamblul operațiunilor sau separat", quote := "se emit pentru ansamblul operațiunilor necesare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 49, "43", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularii de licențe și autoritățile competente", what := "să monitorizeze și să verifice respectarea condițiilor impuse", when := "pe perioada probelor tehnologice de maximum 6 luni", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 48, "42", "alin-2", some 1⟩], quote := "Respectarea condițiilor impuse prin autorizațiile, acordurile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 49, "43", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "emite aprobările de funcționare", cond := ["se constată respectarea condițiilor"], when := "în termen de maximum 10 zile", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 49, "43", "alin-3", some 2⟩], quote := "autorizațiile, acordurile și alte aprobări și avize" }] }] }

noncomputable def c_lege_2003_85_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularii licențelor/permiselor", what := "să plătească taxa pentru activitate minieră și redevența", quote := "Titularii licențelor/permiselor sunt obligați la plata" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "taxa anuală pentru activitatea de prospecțiune", what := "stabilită la 558 lei/kmp", amt := "558 lei/kmp", quote := "Taxa anuală pentru activitatea de prospecțiune" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "taxa anuală pentru activitatea de explorare", what := "stabilită la 2.241 lei/kmp", amt := "2241 lei/kmp", quote := "Taxa anuală pentru activitatea de explorare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "taxa anuală pentru activitatea de exploatare", what := "stabilită la 56.011 lei/kmp", amt := "56011 lei/kmp", quote := "Taxa anuală pentru activitatea de exploatare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-4^1", some 4⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "stabilește taxa pentru utilizarea golurilor miniere", when := "plătită anticipat până la 31 decembrie", quote := "Taxa pentru utilizarea golurilor miniere se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-5", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "reactualizează anual taxele în funcție de inflație", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-4^1", some 4⟩], quote := "Valoarea taxelor prevăzute la alin. (2)-(4)" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-6", some 6⟩, rules := [{ kind := .procedure, who := "titularii licențelor/permiselor", what := "plătesc anticipat taxele anuale până la 31 decembrie", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-4", some 3⟩], quote := "Taxele prevăzute la alin. (2)-(4) se datorează" }] }] }

noncomputable def c_lege_2003_85_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 51, "45^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 51, "45^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 51, "45^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "constituie venit la bugetul de stat", exc := ["(2)"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 51, "45^1", "alin-2", some 1⟩], quote := "Redevența minieră se constituie venit la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 51, "45^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 51, "45^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "redevența minieră din exploatarea la suprafață/ape", what := "constituită venit 35% la bugetul local al județului", amt := "35%", quote := "35% la bugetul local al județului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 51, "45^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "redevența minieră din exploatarea la suprafață/ape", what := "constituită venit 45% la bugetul local al comunei/orașului/municipiului", amt := "45%", quote := "45% la bugetul local al comunei" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 51, "45^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "redevența minieră din exploatarea la suprafață/ape", what := "constituită venit 20% la bugetul de stat", amt := "20%", quote := "20% la bugetul de stat" }] }] }

noncomputable def c_lege_2003_85_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 5% din valoarea producției miniere", amt := "5%", quote := "o cotă procentuală de 5% din valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 4% din valoarea producției miniere", amt := "4%", quote := "o cotă procentuală de 4% din valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 6% din valoarea producției miniere", amt := "6%", quote := "o cotă procentuală de 6% din valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 1,00 euro pe unitatea de producție", amt := "1 euro", quote := "echivalentul în lei a 1,00 euro pe unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 0,50 euro pe unitatea de producție", amt := "0.50 euro", quote := "echivalentul în lei a 0,50 euro pe unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 0,57 euro pe unitatea de producție", amt := "0.57 euro", quote := "echivalentul în lei a 0,57 euro pe unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 0,78 euro pe unitatea de producție", amt := "0.78 euro", quote := "echivalentul în lei a 0,78 euro pe unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 2,85 euro pe unitatea de producție", amt := "2.85 euro", quote := "echivalentul în lei a 2,85 euro pe unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 3,56 euro pe unitatea de producție", amt := "3.56 euro", quote := "echivalentul în lei a 3,56 euro pe unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 4,27 euro pe unitatea de producție", amt := "4.27 euro", quote := "echivalentul în lei a 4,27 euro pe unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1/lit-k", some 11⟩, rules := [{ kind := .effect, who := "redevența minieră", what := "stabilită la 1,14 euro pe unitatea de producție", amt := "1.14 euro", quote := "echivalentul în lei a 1,14 euro pe unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-2", some 12⟩, rules := [{ kind := .procedure, who := "plătitorul redevenței", what := "achită redevențele la cursul oficial euro/leu din octombrie", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-1", some 0⟩], quote := "Redevențele miniere prevăzute la alin. (1) se achită" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-3", some 13⟩, rules := [{ kind := .effect, who := "redevența minieră pentru ape minerale naturale", what := "stabilită la 4,55 euro/1.000 litri", amt := "4.55 euro / 1000 litri", quote := "Redevența minieră pentru ape minerale naturale" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-4", some 14⟩, rules := [{ kind := .procedure, who := "plătitorul redevenței", what := "plătește trimestrial până la 25 a primei luni următoare", when := "datorată din ziua începerii realizării producției", quote := "Redevența minieră este datorată din ziua începerii" }] }] }

noncomputable def c_lege_2003_85_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 53, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 53, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 53, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "titularii de licențe/permise", what := "să transmită autorității datele necesare calculării redevenței miniere", quote := "Titularii au obligația de a transmite autorității" }] }] }

noncomputable def c_lege_2003_85_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 54, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 54, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 54, "47", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă, organele fiscale și de inspecție", what := "verifică exactitatea datelor pentru taxa minieră și redevență", quote := "Verificarea exactității datelor și a informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 54, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "plătitorul taxei/redevenței", what := "să declare sumele la organul fiscal competent", when := "până la termenul de plată", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 52, "45", "alin-4", some 14⟩], quote := "Sumele reprezentând taxa pentru activitatea minieră" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 54, "47", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "plătitorul taxei/redevenței", what := "datorează dobânzi și penalități de întârziere pentru neplată", quote := "Pentru neplata la termen a taxelor pentru activitatea" }] }] }

noncomputable def c_lege_2003_85_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 55, "48^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 55, "48^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 55, "48^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "plătitorul sumelor", what := "să achite anual sumele de transfer tehnologic și pregătire", when := "până la sfârșitul primei luni a anului", quote := "Sumele cu titlu de transfer de tehnologie" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 55, "48^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele de transfer tehnologic și pregătire", what := "constituie venituri proprii destinate finanțării cheltuielilor autorității", quote := "constituie venituri proprii ale autorității competente" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 55, "48^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele ANRMPSG", what := "reglementează prin ordin regimul sumelor de transfer și perfecționare", quote := "Regimul juridic privind stabilirea, plata și evidența" }] }] }

noncomputable def c_lege_2003_85_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 56, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 56, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 56, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "percepe tarife pentru acte eliberate și consultarea documentelor", quote := "autoritatea competentă și de reglementare și de reglementare percepe tarife" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 56, "48", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "utilizează veniturile din tarife pentru cheltuieli curente și de capital", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 56, "48", "alin-1", some 0⟩], quote := "Veniturile realizate conform alin. (1) sunt utilizate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 56, "48", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "veniturile neutilizate", what := "se reportează în anul următor cu aceeași destinație", when := "la sfârșitul anului bugetar", quote := "Veniturile rămase neutilizate la sfârșitul anului" }] }] }

noncomputable def c_lege_2003_85_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 57, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 57, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 57, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "titularul licenței/permisului", what := "să plătească obligațiile bugetare datorate conform legislației fiscale", quote := "Plata taxelor, tarifelor și a redevențelor prevăzute" }] }] }

noncomputable def c_lege_2003_85_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "activitatea minieră de exploatare", what := "încetează când resursele exploatabile s-au epuizat", quote := "resursele minerale exploatabile s-au epuizat" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "activitatea minieră de exploatare", what := "încetează dacă exploatarea a devenit imposibilă", quote := "continuarea exploatării a devenit imposibilă datorită" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "activitatea minieră de exploatare", what := "încetează dacă exploatarea a devenit nerentabilă economic", quote := "exploatarea a devenit nerentabilă economic" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "să supună autorității avizarea încetării exploatării", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "alin-1", some 0⟩], quote := "titularul licenței supune autorității competente" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "alin-3", some 5⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "avizează închiderea definitivă sau temporară a exploatării", quote := "Autoritatea competentă și de reglementare avizează închiderea" }] }] }

noncomputable def c_lege_2003_85_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul licenței de exploatare", what := "prezintă autorității o cerere însoțită de planul de încetare", quote := "prezintă autorității competente și de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-2", some 6⟩, rules := [{ kind := .power, who := "autoritatea competentă și de reglementare", what := "decide încetarea activității miniere", quote := "încetează prin decizia autorității competente" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "ministerul de resort", what := "efectuează închiderea minelor și refacerea mediului", quote := "se vor face cu acordul autorității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "autoritatea competentă și de reglementare", what := "poate concesiona sau da în administrare perimetrele temporar închise", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 59, "51", "alin-3", some 5⟩], quote := "pot fi date în concesiune/administrare altui" }] }] }

noncomputable def c_lege_2003_85_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă și de reglementare", what := "poate iniția redeschiderea minelor de resurse neenergetice", quote := "Pot fi redeschise la inițiativa autorității" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea competentă și de reglementare", what := "redeschide minele prin procedura de ofertare", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 60, "52", "alin-4", some 8⟩], quote := "se face prin procedura de ofertare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă redeschiderea minelor prin hotărâre a Guvernului", quote := "se poate face, la solicitarea persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "titularii în perioada de observație din insolvență", what := "beneficiază de aplicarea prevederilor alin. (1)-(3)", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-3", some 5⟩], quote := "se aplică și titularilor aflați în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 61, "53^1", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "titularul licenței în vigoare", what := "modifică obligațiile de închidere numai cu acordul său", quote := "obligațiile privind închiderea, ecologizarea și monitorizarea" }] }] }

noncomputable def c_lege_2003_85_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 62, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 62, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 62, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "urmărește obligațiile rezultate din planul de încetare", quote := "aparține autorității competente și de reglementare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 62, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul", what := "îndeplinește condițiile impuse de autoritățile legale", quote := "trebuie să îndeplinească condițiile impuse" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 62, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularul", what := "pune în aplicare programul de monitorizare postînchidere", quote := "se face de către titular, cu" }] }] }

noncomputable def c_lege_2003_85_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 63, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 63, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 63, "54", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "Autoritatea Națională de Reglementare în Domeniul Minier, Petrolier și al Stocării Geologice a Dioxidului de Carbon", what := "autoritatea competentă și de reglementare pentru aplicarea legii", quote := "este Autoritatea Națională de Reglementare în" }] }] }

noncomputable def c_lege_2003_85_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-a", some 1⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "elaborează strategii și politici în domeniul resurselor minerale", quote := "elaborează strategii și politici în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-b", some 2⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "evaluează și aprobă bugetul producției companiilor naționale miniere", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2", some 22⟩], quote := "evaluează și aprobă bugetul pentru realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-c", some 3⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "elaborează programe în aplicarea strategiilor, politicilor și bugetului", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-b", some 2⟩], quote := "elaborează programe în aplicarea strategiilor și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-d", some 4⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "este ordonator principal de credite pentru alocațiile bugetare specifice", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-j", some 10⟩], quote := "este ordonator principal de credite pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-e", some 5⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "selecționează produsele miniere finanțate bugetar și fundamentează prețul", quote := "asigură întocmirea de studii, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-f", some 6⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "avizează normative de protecție a muncii în minerit", quote := "avizează, împreună cu autoritatea competentă și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-g", some 7⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "avizează normative de protecție a mediului specifice activității miniere", quote := "avizează, împreună cu autoritatea competentă și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-h", some 8⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "elaborează programe de asistență medicală și de asigurări", quote := "elaborează, împreună cu autoritatea competentă și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-i", some 9⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "avizează studiile de fezabilitate și planurile companiilor naționale", quote := "avizează studiile de fezabilitate și planurile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-j", some 10⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "fundamentează și elaborează politici naționale privind problemele sociale", quote := "fundamentează și elaborează politici naționale în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-k", some 11⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "angajează conservarea/închiderea minelor companiilor naționale și monitorizarea postînchidere", quote := "prin direcțiile de specialitate, angajează executarea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 65, "56", "lit-l", some 12⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "avizează proiectele de acte normative pentru activitățile miniere", quote := "avizează proiectele de legi și proiectele" }] }] }

noncomputable def c_lege_2003_85_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "titularul permisului sau licenței", what := "amendă de la 30.000.000 lei la 60.000.000 lei", amt := "30.000.000 lei - 60.000.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 25, "23", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-2/lit-c", some 25⟩], quote := "de la 30.000.000 lei la 60.000.000" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "titularul permisului sau licenței", what := "amendă de la 60.000.000 lei la 200.000.000 lei", amt := "60.000.000 lei - 200.000.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-l", some 13⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-n", some 15⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-o", some 16⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-s", some 20⟩], quote := "de la 60.000.000 lei la 200.000.000" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "titularul permisului sau licenței", what := "amendă de la 200.000.000 lei la 500.000.000 lei", amt := "200.000.000 lei - 500.000.000 lei", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 4, "4", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-m", some 14⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-p", some 17⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 45, "39", "alin-1/lit-t", some 21⟩], quote := "de la 200.000.000 lei la 500.000.000" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "persoana care execută activități miniere fără permis/licență", what := "închisoare de la 6 luni la 3 ani ori amendă", exc := ["cazurile prevăzute la art. 28 alin. (2^1)", "cazurile prevăzute la art. 29"], refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 33, "28", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 34, "29", "", none⟩], quote := "constituie infracțiune și se pedepsește cu" }] }] }

noncomputable def c_lege_2003_85_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 67, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 67, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 67, "58", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul recidivist", what := "sancționarea cu dublul amenzii maxime", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "", none⟩], quote := "se sancționează cu dublul amenzii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 67, "58", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "titularul de licență sau permis", what := "revocarea licenței ori a permisului", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "", none⟩], quote := "atrage revocarea licenței/permisului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 67, "58", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravențiile", what := "supunerea regimului juridic general al contravențiilor", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "", none⟩], quote := "le sunt aplicabile, în măsura în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 67, "58", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "actualizează periodic limitele valorice ale amenzilor", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 66, "57", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 50, "44", "alin-5", some 5⟩], quote := "vor fi actualizate periodic, conform prevederilor" }] }] }

noncomputable def c_lege_2003_85_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 68, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 68, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 68, "59", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul împuternicit al autorității", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 68, "59", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "încasarea sumelor provenite din amenzile contravenționale", quote := "se fac venit la bugetul de" }] }] }

noncomputable def c_lege_2003_85_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 69, "60", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 69, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 69, "60", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prevederile licențelor în vigoare", what := "rămân valabile pe întreaga lor durată", quote := "rămân valabile, pe întreaga lor durată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 69, "60", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "acordă facilitățile de stat cu respectarea legislației specifice", quote := "se face cu respectarea legislației în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 69, "60", "alin-3", some 3⟩, rules := [{ kind := .permission, who := "instituțiile publice și companiile miniere eligibile", what := "primesc acordarea directă a licențelor de exploatare", quote := "Acordarea directă a licențelor de exploatare" }] }] }

noncomputable def c_lege_2003_85_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 70, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 70, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 70, "61", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele din România", what := "judecă litigiile privind interpretarea și executarea licențelor/permiselor", exc := ["convenirea soluționării pe cale arbitrală"], quote := "Soluționarea litigiilor în legătura cu interpretarea" }] }] }

noncomputable def c_lege_2003_85_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 71, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 71, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 71, "62", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă și de reglementare", what := "elaborează normele de aplicare a legii", when := "în termen de 90 de zile", quote := "va elabora normele de aplicare a" }] }] }

noncomputable def c_lege_2003_85_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 72, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 72, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 72, "63", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerul de resort și autoritatea competentă", what := "elaborează Statutul personalului din industria minieră", when := "în termen de 90 de zile", quote := "vor elabora, în termen de 90" }] }] }

noncomputable def c_lege_2003_85_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 73, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 73, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 73, "64", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerul de resort și autoritatea competentă", what := "elaborează Regulamentul de topografie minieră", when := "în termen de 90 de zile", quote := "vor elabora, în termen de 90" }] }] }

noncomputable def c_lege_2003_85_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 74, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 74, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 74, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularul", what := "organizează stații de salvare minieră", quote := "titularul organizează stații de salvare minieră" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 74, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul", what := "obține în prealabil avizul inspectoratelor teritoriale", quote := "este obligat să obțină în prealabil" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 74, "65", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "titularul", what := "organizează și funcționează stațiile conform legislației muncii și mediului", quote := "se fac conform legislației românești din" }] }] }

noncomputable def c_lege_2003_85_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 75, "66", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 75, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 75, "66", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "entitățile din activitatea minieră", what := "pot organiza potrivit legii asociații profesionale fără scop lucrativ", quote := "se pot organiza, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 75, "66", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "asociațiile profesionale", what := "se organizează și funcționează conform legislației în vigoare", refs := [⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 75, "66", "alin-1", some 0⟩], quote := "se organizează și funcționează în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 75, "66", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "titularii licențelor", what := "înscriu în statut obligația contribuției la fondurile de intervenție", quote := "Obligația contribuției titularilor licențelor la" }] }] }

noncomputable def c_lege_2003_85_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 76, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 76, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 76, "67", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comisia Națională pentru Controlul Activităților Nucleare", what := "exercită controlul de securitate nucleară și informează AIEA", quote := "exercită controlul de securitate nucleara, informează" }] }] }

noncomputable def c_lege_2003_85_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 77, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 77, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 77, "68", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 85/2003", what := "intră în vigoare la data publicării în Monitorul Oficial", quote := "intră în vigoare la data publicării" }] }] }

noncomputable def c_lege_2003_85_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 78, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 78, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 81, "lege-2003-85", some 78, "69", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea minelor nr. 61/1998", what := "se abrogă", quote := "se abrogă Legea minelor nr. 61/1998" }] }] }

noncomputable def c_lege_2003_90_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "statul sau unitățile administrativ-teritoriale", what := "pot vinde partidelor politice spațiile destinate sediilor", quote := "pot fi vândute partidelor politice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "regiile autonome", what := "pot vinde partidelor politice spațiile destinate sediilor", quote := "pot fi vândute partidelor politice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "partidele politice", what := "beneficiază de lege numai cele reînscrise conform Legii nr. 14/2003", refs := [⟨RoLaw.S.lege_2003.cat, 13, "lege-2003-14", none, "", "", none⟩], quote := "Beneficiază de prevederile prezentei legi numai" }] }] }

noncomputable def c_lege_2003_90_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot opta pentru cumpărarea spațiilor deținute cu chirie", quote := "pot opta pentru cumpărarea spațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "locatorul", what := "închiriază spațiile destinate sediilor conform Legii nr. 43/2003", quote := "Închirierea spațiilor destinate sediilor aflate" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "pot închiria fără licitație partidelor politice imobile din proprietatea publică", quote := "se pot închiria, fără licitație, partidelor" }] }] }

noncomputable def c_lege_2003_90_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot cumpăra în fiecare unitate administrativ-teritorială spațiile destinate sediilor", quote := "pot cumpăra în fiecare unitate administrativ-teritorială" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale sau regiile autonome", what := "pot vinde partidelor politice spațiile la solicitarea acestora", quote := "le vor putea vinde partidelor politice" }] }] }

noncomputable def c_lege_2003_90_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot cumpăra spațiile destinate sediilor la valoarea lor de piață", quote := "Partidele politice pot cumpăra în" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot cumpăra spațiile destinate sediilor organizațiilor București, Ilfov și sectoare", quote := "Partidele politice pot cumpăra spațiile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "statul", what := "poate vinde partidelor politice terenurile aferente construcțiilor sediilor", refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-2", some 1⟩], quote := "pot fi vândute, la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "statul", what := "concesionează partidelor terenurile pe durata existenței construcției", cond := ["partidele nu vor să cumpere"], refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-3", some 2⟩], quote := "terenurile vor fi concesionate acestora" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "evaluator autorizat", what := "determină redevența prin raport de evaluare", quote := "Redevența va fi determinată prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "evaluatorul care a întocmit raportul", what := "poartă exclusiv răspunderea privind corectitudinea prețului sau a redevenței", quote := "Răspunderea juridică privind corectitudinea stabilirii" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-7", some 6⟩, rules := [{ kind := .definition, who := "teren aferent construcțiilor prevăzute la alin. (1) și (2)", what := "suprafața de teren deținută în baza contractului de închiriere valabil", refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-2", some 1⟩], quote := "Prin teren aferent construcțiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "semnează contractul în cel mult 60 de zile", when := "de la stabilirea prețului/redevenței", quote := "Semnarea contractului de vânzare-cumpărare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "alin-9", some 8⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot cumpăra sediile închiriate dacă inițialele au fost retrocedate", quote := "pot cumpăra sediile care le-au" }] }] }

noncomputable def c_lege_2003_90_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "nu mai beneficiază de prioritatea de la art. 21 alin. (1)", refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 3, "4", "", none⟩], quote := "nu mai beneficiază de prioritatea prevăzută" }] }] }

noncomputable def c_lege_2003_90_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partidele politice", what := "plătesc impozite și taxe locale pentru sedii și terenuri", quote := "plătesc impozite și taxe locale pentru clădirile" }] }] }

noncomputable def c_lege_2003_90_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "nu pot înstrăina sediile dobândite timp de 3 ani", when := "timp de 3 ani de la cumpărare", refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 10, "11", "alin-1", some 0⟩], quote := "nu pot fi înstrăinate sub nicio" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actul de înstrăinare", what := "este lovit de nulitate și bunul se reîntoarce de drept", refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "alin-1", some 0⟩], quote := "atrage nulitatea actului de înstrăinare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "prefectul", what := "veghează la respectarea interdicției de înstrăinare și a nulității", refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "alin-2", some 1⟩], quote := "Prefectul veghează la respectarea prevederilor" }] }] }

noncomputable def c_lege_2003_90_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot închiria sediile numai persoanelor juridice cu scop identic sau complementar", refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 10, "11", "alin-1", some 0⟩], quote := "pot fi închiriate numai persoanelor juridice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "nu pot ceda posesia sub altă formă", quote := "Orice alta forma de cedare a" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partidele politice", what := "stabilesc prețul chiriei actualizat cu inflația fără avantaj economic/politic", quote := "Prețul pentru închirierea acestor sedii va" }] }] }

noncomputable def c_lege_2003_90_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sediile partidelor politice", what := "primesc destinația statutară sau sunt atribuite persoanelor cu scop asemănător", when := "În cazul încetării activității partidelor", quote := "sediile, proprietate a acestora, după lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "spațiile cu destinație de sediu", what := "reintră de drept în proprietatea publică/privată cu despăgubire bănească", when := "înăuntrul termenului prevăzut la art. 7", refs := [⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 6, "7", "alin-1", some 0⟩], quote := "reintră de drept în proprietatea privată" }] }] }

noncomputable def c_lege_2003_90_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "organizațiile minorităților naționale reprezentate în Parlament", what := "beneficiază de prevederile prezentei legi", quote := "De prevederile prezentei legi beneficiază și" }] }] }

noncomputable def c_lege_2003_90_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cumpărătorul", what := "poate plăti cu avans 10% și restul în rate 3 ani", amt := "avans 10%, rate 3 ani", quote := "Plata acestor sedii se poate face" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partidul politic cumpărător", what := "poate plăti integral sediul în baza contractului de credit", quote := "Plata acestor sedii se poate face și" }] }] }

noncomputable def c_lege_2003_90_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 86, "lege-2003-90", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă art. 11 alin. (3) din Legea nr. 43/2003", quote := "se abroga art. 11 alin. (3)" }] }] }

noncomputable def c_lege_2003_91_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 87, "lege-2003-91", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 87, "lege-2003-91", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 87, "lege-2003-91", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "România", what := "aderă la Convenția privind procedura PIC adoptată la Rotterdam", quote := "România adera la Convenția privind procedura" }] }] }

noncomputable def c_lege_2003_103_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comuna Sâmbăta de Sus", what := "se înființează prin reorganizarea comunei Voila", scope := "județul Brașov", quote := "Se înființează comuna Sambata de Sus," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "satul Sâmbăta de Sus", what := "este reședința comunei Sâmbăta de Sus", quote := "Reședința comunei Sambata de Sus se" }] }] }

noncomputable def c_lege_2003_103_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comuna Voila", what := "are în componență satele stabilite prin reorganizare", scope := "județul Brașov", refs := [⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 0, "1", "", none⟩], quote := "Comuna Voila, în urma reorganizării" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "satul Voila", what := "rămâne reședința comunei Voila", quote := "Reședința comunei Voila rămâne în satul" }] }] }

noncomputable def c_lege_2003_103_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "cei 2 delegați și secretarul", what := "asigură rezolvarea problemelor curente", scope := "comuna Sâmbăta de Sus", quote := "rezolvarea problemelor curente se asigura de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul comunei Sâmbăta de Sus", what := "asigură salarizarea delegaților și a secretarului", refs := [⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 2, "3", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2003_103_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile menționate", what := "repartizează veniturile și cheltuielile actualului buget", refs := [⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 1, "2", "", none⟩], quote := "repartizează veniturile și cheltuielile actualului buget" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile locale Sâmbăta de Sus", what := "administrează veniturile și cheltuielile comunei", scope := "comuna Sâmbăta de Sus", quote := "Veniturile și cheltuielile care, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "delegații împuterniciți", what := "elaborează bugetul comunei pe anul 2004", when := "anul 2004", refs := [⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 2, "3", "alin-1", some 0⟩], quote := "Bugetul comunei Sambata de Sus pe" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul comunei Voila și delegatul", what := "realizează predarea-preluarea pe bază de protocoale", quote := "Operațiunile de predare-preluare se fac pe" }] }] }

noncomputable def c_lege_2003_103_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile locale din comuna Voila", what := "funcționează în componența avută până la noile alegeri", scope := "comuna Voila", quote := "Până la noile alegeri locale autoritățile" }] }] }

noncomputable def c_lege_2003_103_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 99, "lege-2003-103", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Anexa la Legea nr. 2/1968", what := "se modifică în mod corespunzător", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2003_104_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cadavre umane", what := "persoane declarate decedate din punct de vedere medical", quote := "Prin cadavre umane se înțelege persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "medicul", what := "confirmă moartea cerebrală conform criteriilor legale", quote := "Confirmarea medicală a morții cerebrale se" }] }] }

noncomputable def c_lege_2003_104_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "serviciile și disciplinele medicale universitare autorizate", what := "dețin dreptul de manipulare a cadavrelor umane", quote := "Dreptul de manipulare a cadavrelor umane" }] }] }

noncomputable def c_lege_2003_104_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciile și disciplinele universitare de profil", what := "asigură stabilirea diagnosticului de certitudine", quote := "asigură, prin mijloace cu caracter științific," }] }] }

noncomputable def c_lege_2003_104_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "servicii pentru utilizarea cadavrelor", what := "structuri universitare funcționale pentru preluarea cadavrelor", quote := "Serviciile pentru utilizarea cadavrelor sunt structuri" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instituțiile de învățământ superior medical uman", what := "pot deține și utiliza crematorii", quote := "pot deține și utiliza crematorii, conform" }] }] }

noncomputable def c_lege_2003_104_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "activitatea de anatomie patologică", what := "efectuarea examenelor macroscopice și microscopice pe produse biologice", quote := "Activitatea de anatomie patologică constă în" }] }] }

noncomputable def c_lege_2003_104_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducerea spitalului", what := "organizează un serviciu unic de anatomie patologică", scope := "spitale", quote := "În spitale se organizează un serviciu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 5, "6", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 5, "6", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 5, "6", "lit-c", some 3⟩, rules := [] }] }

noncomputable def c_lege_2003_104_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate realiza autopsii în afara spitalelor sau medicinei legale", scope := "spitale sau instituții de medicină legală", quote := "se realizează numai în spitale sau" }] }] }

noncomputable def c_lege_2003_104_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 7, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 7, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "anatomopatologul", what := "efectuează autopsii și examenul histopatologic al fragmentelor", quote := "efectuarea de autopsii în scop anatomoclinic" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 7, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "activitatea de prosectură", what := "cuprinde activități de restaurare a aspectului cadavrelor", quote := "activități de restaurare a aspectului cadavrelor," }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 7, "8", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "personalul specializat de prosectură", what := "efectuează activitățile prevăzute pentru prevenirea contaminării", refs := [⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 7, "8", "alin-1/lit-b", some 2⟩], quote := "reprezintă o măsură medicală obligatorie pentru" }] }] }

noncomputable def c_lege_2003_104_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește structura organizatorică și atribuțiile serviciilor", quote := "sunt stabilite prin ordin al ministrului" }] }] }

noncomputable def c_lege_2003_104_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "spitalul", what := "efectuează obligatoriu autopsia anatomopatologică", exc := ["sunt cazuri medico-legale"], quote := "Autopsia anatomopatologică se efectuează obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "deces sub 24 de ore", what := "decesul în transfer sau internare periodică", cond := ["nu există dubii asupra tratamentului"], quote := "Nu se consideră deces sub 24" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "directorul spitalului", what := "poate dispune neefectuarea autopsiei", cond := ["boală cronică cunoscută și acordul scris"], quote := "se poate dispune neefectuarea autopsiei, sub" }] }] }

noncomputable def c_lege_2003_104_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "șeful serviciului de anatomie patologică", what := "anunță în scris organele de urmărire penală", cond := ["există suspiciunea unor implicații medico-legale"], when := "în termen de 24 de ore", refs := [⟨RoLaw.S.og_2000.cat, 0, "og-2000-1", none, "", "", none⟩], quote := "anunță în scris, în termen de" }] }] }

noncomputable def c_lege_2003_104_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "disciplina universitară de anatomie", what := "unitate funcțională incluzând serviciul utilizării cadavrelor", quote := "Disciplina universitară de anatomie este o" }] }] }

noncomputable def c_lege_2003_104_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "preiau cadavrele pe bază de protocol", quote := "preiau cadavrele pe bază de protocol" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "prepară și conservă cadavrele pentru disecție", quote := "prepară și conservă cadavrele pentru" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "efectuează preparate anatomice", quote := "efectuează preparate anatomice" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "prepară schelete", quote := "prepară schelete" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "conservă țesuturi și organe", quote := "conservă țesuturi și organe" }] }] }

noncomputable def c_lege_2003_104_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "serviciile pentru utilizarea cadavrelor", what := "desfășoară activități de învățământ și cercetare", quote := "desfășoară în principal activități de învățământ" }] }] }

noncomputable def c_lege_2003_104_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "colaborează cu compartimentele de microscopie", quote := "colaborează în activitatea lor cu compartimentele" }] }] }

noncomputable def c_lege_2003_104_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "instituția de învățământ superior medical uman", what := "constituie un departament funcțional din discipline și servicii", quote := "constituie un departament funcțional în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "spitalele universitare", what := "pun serviciile de prosectură ca baze clinice", quote := "Serviciile de prosectură din spitalele universitare" }] }] }

noncomputable def c_lege_2003_104_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "întocmesc lista de arondare a spitalelor", quote := "sunt obligate să întocmească o listă" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "spitalele și unitățile sanitare cu paturi", what := "încheie protocolul prevăzut", refs := [⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 12, "13", "lit-a", some 1⟩], quote := "sunt obligate să încheie protocolul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "departamentele funcționale", what := "elaborează protocolul", quote := "Protocolul se elaborează de către departamentele" }] }] }

noncomputable def c_lege_2003_104_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciile de anatomie patologică și prosectură", what := "informează de îndată în scris disciplinele arondate", cond := ["dețin cadavre nerevendicate sau fără aparținători"], quote := "au obligația să informeze de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "disciplinele universitare de anatomie", what := "manifestă de îndată disponibilitatea preluării cadavrului", quote := "trebuie să își manifeste de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reprezentanții departamentelor funcționale", what := "preiau cadavrul", when := "în termen de 3 zile", quote := "Cadavrul se preia de către reprezentanții" }] }] }

noncomputable def c_lege_2003_104_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "conservă cadavrele timp de 30 zile", quote := "sunt obligate să conserve cadavrele timp" }] }] }

noncomputable def c_lege_2003_104_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "primăriile", what := "acordă ajutor de înmormântare departamentelor funcționale", quote := "Primăriile acordă ajutor de înmormântare departamentelor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "departamentele funcționale", what := "asigură serviciul religios și incinerarea sau înmormântarea", quote := "asigură serviciul religios și, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "departamentele funcționale", what := "nu primesc ajutor de înmormântare", cond := ["cadavrul este revendicat de către rude"], refs := [⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 18, "19", "", none⟩], quote := "nu li se acordă ajutor de" }] }] }

noncomputable def c_lege_2003_104_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "serviciile de anatomie patologică și prosecturi", what := "finanțare din bugetul Fondului de asigurări sociale", quote := "Finanțarea serviciilor de anatomie patologică și" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "serviciile pentru utilizarea cadavrelor", what := "finanțare din bugetul de stat și venituri proprii", quote := "Finanțarea serviciilor pentru utilizarea cadavrelor din" }] }] }

noncomputable def c_lege_2003_104_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 22, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 22, "23", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "persoanele în viață", what := "pun la dispoziție corpul după deces", quote := "își pot pune la dispoziția instituției" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 22, "23", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "serviciile pentru utilizarea cadavrelor", what := "preiau cadavrele nerevendicate sau fără aparținători", refs := [⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 17, "18", "", none⟩], quote := "sunt preluate de către serviciile pentru" }] }] }

noncomputable def c_lege_2003_104_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul medical", what := "prelevează fără a prejudicia rezultatele autopsiei", quote := "Prelevarea de țesuturi și organe de" }] }] }

noncomputable def c_lege_2003_104_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "amendă de la 500 lei la 3.000 lei", amt := "500 - 3000 lei", quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele de poliție", what := "constată și sancționează contravenția prevăzută", refs := [⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 24, "25", "alin-1", some 0⟩], quote := "se fac de către organele de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organele de poliție", what := "aplică regimul contravențiilor", refs := [⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile dispozițiile Ordonanței Guvernului nr." }] }] }

noncomputable def c_lege_2003_104_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și instituțiile medicale", what := "supun aprobării Guvernului normele metodologice", when := "în termen de 60 de zile", quote := "vor supune aprobării Guvernului normele" }] }] }

noncomputable def c_lege_2003_104_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 100, "lege-2003-104", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "orice persoană", what := "dispozițiile contrare prezentei legi se abrogă", quote := "Orice alte dispoziții contrare prezentei" }] }] }

noncomputable def c_lege_2003_128_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 123, "lege-2003-128", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 123, "lege-2003-128", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 123, "lege-2003-128", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile competente", what := "ratifică Acordul privind readmisia persoanelor ilegale", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2003_140_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile statului", what := "înființarea comunei Roșiori județul Bihor", quote := "Se înființează comuna Rosiori, județul Bihor" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "comuna Diosig", what := "componența formată din satele Diosig și Ianca", quote := "Comuna Diosig are în componenta satele" }] }] }

noncomputable def c_lege_2003_140_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul", what := "numirea a doi delegați și a unui secretar", when := "până la constituirea autorităților administrației", quote := "rezolvarea problemelor curente se asigura de" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "comuna Roșiori", what := "salarizarea delegaților și secretarului din bugetul local", refs := [⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 1, "2", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2003_140_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile locale și județene", what := "repartizarea veniturilor și cheltuielilor bugetului comunei Diosig", refs := [⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 0, "1", "", none⟩], quote := "repartizează veniturile și cheltuielile actualului buget" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile din comuna Roșiori", what := "administrarea veniturilor și cheltuielilor proprii", amt := "sumele defalcate aprobate pe 2003", scope := "comuna Roșiori", quote := "se administrează și se gestionează prin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegații comunei", what := "elaborarea bugetului comunei Roșiori pe anul 2003", refs := [⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 1, "2", "alin-1", some 0⟩], quote := "Bugetul comunei Rosiori pe anul 2003" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul și delegatul", what := "predarea-primirea patrimoniului pe bază de protocol", quote := "Operațiunile de predare-primire se fac pe" }] }] }

noncomputable def c_lege_2003_140_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile locale Diosig", what := "funcționarea în componența avută până la alegeri", when := "până la noile alegeri locale", quote := "Până la noile alegeri locale autoritățile" }] }] }

noncomputable def c_lege_2003_140_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 135, "lege-2003-140", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "modificarea corespunzătoare a Anexei Legii nr. 2/1968", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2003_141_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "furnizorii și casele de asigurări", what := "acordarea gratuită și decontarea medicamentelor pentru sugari", scope := "copiii cu vârste între 0-12 luni", quote := "acordarea gratuita și decontarea contravalorii medicamentelor" }] }] }

noncomputable def c_lege_2003_141_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "medicul de familie sau medicul specialist", what := "eliberează prescripțiile medicale", quote := "Prescripțiile medicale se eliberează de" }] }] }

noncomputable def c_lege_2003_141_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 136, "lege-2003-141", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "modifică corespunzător Contractul-cadru pe anul 2003", when := "în termen de 45 de zile", quote := "se modifica în mod corespunzător, în" }] }] }

noncomputable def c_lege_2003_144_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "înființează comuna Traian, județul Ialomița", quote := "Se înființează comuna Traian, județul" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comuna Traian", what := "stabilește reședința în satul Traian", quote := "Reședința comunei Traian se stabilește" }] }] }

noncomputable def c_lege_2003_144_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comuna Grivița", what := "are în componență satele Smirna și Grivița", refs := [⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 0, "1", "", none⟩], quote := "comuna Grivita va avea în componenta" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "comuna Grivița", what := "are reședința în continuare în satul Grivița", quote := "Reședința comunei Grivita este în" }] }] }

noncomputable def c_lege_2003_144_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "2 delegați și un secretar numiți de prefect", what := "asigură rezolvarea problemelor curente în comuna Traian", when := "până la constituirea autorităților", quote := "rezolvarea problemelor curente se asigura" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "comuna Grivița", what := "salarizează persoanele prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 2, "3", "alin-1", some 0⟩], quote := "Salarizarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2003_144_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile menționate", what := "repartizează veniturile și cheltuielile actualului buget", refs := [⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 2, "3", "alin-1", some 0⟩], quote := "repartizează veniturile și cheltuielile actualului" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritățile comunei Traian", what := "administrează și gestionează veniturile și cheltuielile cuvenite", when := "de la data intrării în vigoare", amt := "în limitele aprobate pentru anul 2003", quote := "veniturile și cheltuielile care revin" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "delegații comunei Traian", what := "elaborează bugetul comunei Traian pe anul 2003", refs := [⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 2, "3", "alin-1", some 0⟩], quote := "Bugetul comunei Traian pe anul 2003" }] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "primarul comunei Grivița și delegatul desemnat", what := "fac operațiunile de predare-primire pe bază de protocoale", quote := "Operațiunile de predare-primire se fac" }] }] }

noncomputable def c_lege_2003_144_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autoritățile locale din comuna Grivița", what := "funcționează în componența avută la intrarea în vigoare", when := "până la noile alegeri locale", quote := "funcționează în componenta avută la" }] }] }

noncomputable def c_lege_2003_144_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 139, "lege-2003-144", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică Anexa la Legea nr. 2/1968", quote := "Anexa la Legea nr. 2/1968 privind" }] }] }

noncomputable def c_lege_2003_155_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 150, "lege-2003-155", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 150, "lege-2003-155", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 150, "lege-2003-155", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "ratificarea Amendamentului nr. 1 la Memorandumul de finanțare", quote := "Se ratifica Amendamentul nr. 1" }] }] }

noncomputable def c_lege_2003_157_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 152, "lege-2003-157", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 152, "lege-2003-157", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 152, "lege-2003-157", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul României", what := "ratifică amendamentele la memorandumurile de finanțare ISPA", quote := "Se ratifica amendamentele dintre Guvernul României" }] }] }

noncomputable def c_lege_2003_159_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 154, "lege-2003-159", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 154, "lege-2003-159", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 154, "lege-2003-159", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul României", what := "ratifică Amendamentul nr. 2 la Memorandumul de finanțare", quote := "Se ratifica Amendamentul nr. 2, convenit" }] }] }

noncomputable def c_lege_2003_160_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2003.cat, 155, "lege-2003-160", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2003.cat, 155, "lege-2003-160", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2003.cat, 155, "lege-2003-160", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul României", what := "ratifică Amendamentul nr. 1 la Memorandumul de finanțare", quote := "Se ratifica Amendamentul nr. 1 dintre" }] }] }

noncomputable def all : List Coverage := [c_lege_2003_85_21, c_lege_2003_85_22, c_lege_2003_85_23, c_lege_2003_85_24, c_lege_2003_85_25, c_lege_2003_85_26, c_lege_2003_85_27, c_lege_2003_85_28, c_lege_2003_85_29, c_lege_2003_85_30, c_lege_2003_85_31, c_lege_2003_85_32, c_lege_2003_85_33, c_lege_2003_85_34, c_lege_2003_85_35, c_lege_2003_85_36, c_lege_2003_85_37, c_lege_2003_85_38, c_lege_2003_85_39, c_lege_2003_85_40, c_lege_2003_85_41, c_lege_2003_85_42, c_lege_2003_85_43, c_lege_2003_85_44, c_lege_2003_85_45, c_lege_2003_85_46, c_lege_2003_85_47, c_lege_2003_85_48, c_lege_2003_85_49, c_lege_2003_85_50, c_lege_2003_85_51, c_lege_2003_85_52, c_lege_2003_85_53, c_lege_2003_85_54, c_lege_2003_85_55, c_lege_2003_85_56, c_lege_2003_85_57, c_lege_2003_85_59, c_lege_2003_85_60, c_lege_2003_85_61, c_lege_2003_85_62, c_lege_2003_85_63, c_lege_2003_85_65, c_lege_2003_85_66, c_lege_2003_85_67, c_lege_2003_85_68, c_lege_2003_85_69, c_lege_2003_85_70, c_lege_2003_85_71, c_lege_2003_85_72, c_lege_2003_85_73, c_lege_2003_85_74, c_lege_2003_85_75, c_lege_2003_85_76, c_lege_2003_85_77, c_lege_2003_85_78, c_lege_2003_90_0, c_lege_2003_90_1, c_lege_2003_90_2, c_lege_2003_90_3, c_lege_2003_90_4, c_lege_2003_90_5, c_lege_2003_90_6, c_lege_2003_90_7, c_lege_2003_90_8, c_lege_2003_90_9, c_lege_2003_90_10, c_lege_2003_90_11, c_lege_2003_91_0, c_lege_2003_103_0, c_lege_2003_103_1, c_lege_2003_103_2, c_lege_2003_103_3, c_lege_2003_103_4, c_lege_2003_103_5, c_lege_2003_104_0, c_lege_2003_104_1, c_lege_2003_104_2, c_lege_2003_104_3, c_lege_2003_104_4, c_lege_2003_104_5, c_lege_2003_104_6, c_lege_2003_104_7, c_lege_2003_104_8, c_lege_2003_104_9, c_lege_2003_104_10, c_lege_2003_104_11, c_lege_2003_104_12, c_lege_2003_104_13, c_lege_2003_104_14, c_lege_2003_104_15, c_lege_2003_104_16, c_lege_2003_104_17, c_lege_2003_104_18, c_lege_2003_104_19, c_lege_2003_104_20, c_lege_2003_104_22, c_lege_2003_104_23, c_lege_2003_104_24, c_lege_2003_104_25, c_lege_2003_104_26, c_lege_2003_128_0, c_lege_2003_140_0, c_lege_2003_140_1, c_lege_2003_140_2, c_lege_2003_140_3, c_lege_2003_140_4, c_lege_2003_141_0, c_lege_2003_141_1, c_lege_2003_141_2, c_lege_2003_144_0, c_lege_2003_144_1, c_lege_2003_144_2, c_lege_2003_144_3, c_lege_2003_144_4, c_lege_2003_144_5, c_lege_2003_155_0, c_lege_2003_157_0, c_lege_2003_159_0, c_lege_2003_160_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2003_85_21, c_lege_2003_85_22, c_lege_2003_85_23, c_lege_2003_85_24, c_lege_2003_85_25, c_lege_2003_85_26, c_lege_2003_85_27, c_lege_2003_85_28, c_lege_2003_85_29, c_lege_2003_85_30, c_lege_2003_85_31, c_lege_2003_85_32, c_lege_2003_85_33, c_lege_2003_85_34, c_lege_2003_85_35, c_lege_2003_85_36, c_lege_2003_85_37, c_lege_2003_85_38, c_lege_2003_85_39, c_lege_2003_85_40, c_lege_2003_85_41, c_lege_2003_85_42, c_lege_2003_85_43, c_lege_2003_85_44, c_lege_2003_85_45, c_lege_2003_85_46, c_lege_2003_85_47, c_lege_2003_85_48, c_lege_2003_85_49, c_lege_2003_85_50, c_lege_2003_85_51, c_lege_2003_85_52, c_lege_2003_85_53, c_lege_2003_85_54, c_lege_2003_85_55, c_lege_2003_85_56, c_lege_2003_85_57, c_lege_2003_85_59, c_lege_2003_85_60, c_lege_2003_85_61, c_lege_2003_85_62, c_lege_2003_85_63, c_lege_2003_85_65, c_lege_2003_85_66, c_lege_2003_85_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2003_85_68, c_lege_2003_85_69, c_lege_2003_85_70, c_lege_2003_85_71, c_lege_2003_85_72, c_lege_2003_85_73, c_lege_2003_85_74, c_lege_2003_85_75, c_lege_2003_85_76, c_lege_2003_85_77, c_lege_2003_85_78, c_lege_2003_90_0, c_lege_2003_90_1, c_lege_2003_90_2, c_lege_2003_90_3, c_lege_2003_90_4, c_lege_2003_90_5, c_lege_2003_90_6, c_lege_2003_90_7, c_lege_2003_90_8, c_lege_2003_90_9, c_lege_2003_90_10, c_lege_2003_90_11, c_lege_2003_91_0, c_lege_2003_103_0, c_lege_2003_103_1, c_lege_2003_103_2, c_lege_2003_103_3, c_lege_2003_103_4, c_lege_2003_103_5, c_lege_2003_104_0, c_lege_2003_104_1, c_lege_2003_104_2, c_lege_2003_104_3, c_lege_2003_104_4, c_lege_2003_104_5, c_lege_2003_104_6, c_lege_2003_104_7, c_lege_2003_104_8, c_lege_2003_104_9, c_lege_2003_104_10, c_lege_2003_104_11, c_lege_2003_104_12, c_lege_2003_104_13, c_lege_2003_104_14, c_lege_2003_104_15, c_lege_2003_104_16, c_lege_2003_104_17, c_lege_2003_104_18, c_lege_2003_104_19, c_lege_2003_104_20, c_lege_2003_104_22, c_lege_2003_104_23, c_lege_2003_104_24, c_lege_2003_104_25, c_lege_2003_104_26, c_lege_2003_128_0, c_lege_2003_140_0, c_lege_2003_140_1, c_lege_2003_140_2, c_lege_2003_140_3, c_lege_2003_140_4, c_lege_2003_141_0, c_lege_2003_141_1, c_lege_2003_141_2, c_lege_2003_144_0, c_lege_2003_144_1, c_lege_2003_144_2, c_lege_2003_144_3, c_lege_2003_144_4, c_lege_2003_144_5, c_lege_2003_155_0, c_lege_2003_157_0, c_lege_2003_159_0, c_lege_2003_160_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2003.N5
