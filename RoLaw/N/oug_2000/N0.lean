import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1995
import RoLaw.S.lege_1998
import RoLaw.S.lege_1999
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2008
import RoLaw.S.lege_2011
import RoLaw.S.og_1998
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2000

namespace RoLaw.N.oug_2000.N0
open RoLaw

noncomputable def c_oug_2000_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "înființează Institutul Național de Medicină Aeronautică și Spațială", quote := "Se înființează Institutul Național de Medicina" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Institutul Național de Medicină Aeronautică și Spațială", what := "este instituție publică în compunerea MApN", scope := "municipiul București", quote := "este instituție publică cu personalitate juridică" }] }] }

noncomputable def c_oug_2000_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Institutul", what := "efectuează selecția, expertiza medicală și psihologică și certifică", quote := "efectuează selecția, expertiza medicală și psihologică" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Institutul", what := "elaborează normele tehnico-metodologice de expertiză medicală și psihologică", quote := "asigura fundamentarea științifică și elaborează" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Institutul", what := "execută expertizarea medicală a personalului aeronautic pentru misiuni", quote := "executa expertizarea medicală a personalului aeronautic" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Institutul", what := "examinează personalul aeronautic militar și civil din țară/străinătate", scope := "în România", quote := "examinează personalul aeronautic militar și civil" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Institutul", what := "participă la investigarea evenimentelor de aviație la solicitare", quote := "participa cu specialiști la investigarea evenimentelor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Institutul", what := "efectuează calificarea și pregătirea pentru doctorat în domeniu", quote := "efectuează și certifica calificarea în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Institutul", what := "efectuează cursuri și certifică competența în factorul uman", quote := "efectuează cursuri de instruire și certifica" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Institutul", what := "desfășoară activități de cercetare științifică pe bază de contract", quote := "desfășoară activități de cercetare științifică" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Institutul", what := "elaborează programe de profilaxie a afecțiunilor personalului aeronautic", quote := "elaborează programe de profilaxie a afectiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Institutul", what := "asigură asistență medicală specializată și produse farmaceutice conform legii", quote := "asigura asistența medicală specializată și produse" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Institutul", what := "reprezintă România în relațiile internaționale în domeniul specific", quote := "reprezintă România în relațiile internaționale" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "Institutul", what := "editează, tipărește și comercializează lucrări specifice pe bază de tarife", quote := "editează, traduce, multiplica, tipareste și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 1, "2", "alin-2", some 13⟩, rules := [{ kind := .procedure, who := "Institutul și instituțiile interesate", what := "furnizează serviciile pe bază de protocol încheiat", quote := "se vor face pe bază de protocol" }] }] }

noncomputable def c_oug_2000_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "stabilește structura organizatorică prin ordin de maximum 170 posturi", amt := "max 170 posturi", quote := "se stabilește prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "numește directorul general prin ordin", quote := "numit prin ordin al ministrului apărării" }] }] }

noncomputable def c_oug_2000_4_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul încadrat", what := "se transferă păstrându-și drepturile salariale avute la data transferului", quote := "personalul încadrat în prezent la Institutul" }] }] }

noncomputable def c_oug_2000_4_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Patrimoniul Institutului Național de Medicină Aeronautică și Spațială", what := "se constituie prin preluare de activ și pasiv", quote := "Patrimoniul Institutului Național de Medicina Aeronautica" }] }] }

noncomputable def c_oug_2000_4_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Institutul Național de Medicină Aeronautică și Spațială", what := "se finanțează din venituri extrabugetare, alocații bugetare, donații, sponsorizări", quote := "Institutul Național de Medicina Aeronautica și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Veniturile extrabugetare", what := "provin din servicii medicale și alte venituri legale", quote := "Veniturile extrabugetare provin din veniturile realizate" }] }] }

noncomputable def c_oug_2000_4_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Anexa la HG nr. 385/1999", what := "se completează în mod corespunzător", quote := "Anexa la Hotărârea Guvernului nr. 385/1999" }] }] }

noncomputable def c_oug_2000_4_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 3, "oug-2000-4", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Decretul nr. 168/1979 și orice dispoziții contrare", quote := "Decretul nr. 168/1979 privind expertizarea și" }] }] }

noncomputable def c_oug_2000_14_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "înființează formațiuni de protecție civilă pentru intervenție de urgență în caz de dezastre", quote := "se înființează formațiuni de protecție civilă" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "formațiunile", what := "structuri mixte, militare și civile, multifuncționale, instruite și dotate adecvat", quote := "Formațiunile sunt structuri mixte, militare și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "formațiunile", what := "sunt subordonate Comandamentului protecției civile și se subordonează prefectului pe timpul intervenției", quote := "Formațiunile sunt subordonate Comandamentului protecției" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .other, who := "structura organizatorică, zonele de responsabilitate și dotarea formațiunilor", what := "sunt prevăzute în anexele nr. 1-4", quote := "sunt prevăzute în anexele nr. 1-4" }] }] }

noncomputable def c_oug_2000_14_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "formațiunile", what := "cercetează, identifică și evaluează efectele dezastrului și transmit date organelor abilitate", quote := "cercetează, identifica și evaluează efectele" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "formațiunile", what := "caută, localizează și salvează victimele din zona dezastrelor și a accidentelor majore", quote := "caută, localizează și salvează victimele din" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "formațiunile", what := "acordă primul ajutor medical de urgență și evacuează persoanele afectate", quote := "acorda primul ajutor medical de urgență" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "formațiunile", what := "participă la acțiunile de decontaminare în caz de accident chimic, nuclear și biologic", quote := "participa la acțiunile de decontaminare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "formațiunile", what := "participă la asigurarea cu apă potabilă și distribuirea hranei sinistraților", quote := "participa la asigurarea cu apa potabilă" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "formațiunile", what := "participă la pregătirea populației pe linia protecției civile", quote := "participa la pregătirea populației pe linia" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 1, "2", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "formațiunile", what := "colaborează cu structuri abilitate pe timpul îndeplinirii atribuțiilor", quote := "formațiunile colaborează cu structuri ale Ministerului" }] }] }

noncomputable def c_oug_2000_14_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .other, who := "personalul militar încadrat în formațiuni", what := "provine din structurile MApN, MI și din alte structuri militare", quote := "Personalul militar încadrat în formațiunile de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comandamentul protecției civile", what := "selecționează, pregătește și promovează personalul pe baza criteriilor stabilite de MI", quote := "Selecționarea, pregătirea și promovarea personalului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "personalul militar încadrat în formațiuni", what := "se supune prevederilor Legii nr. 80/1995 privind statutul cadrelor militare", refs := [⟨RoLaw.S.lege_1995.cat, 70, "lege-1995-80", none, "", "", none⟩], quote := "i se aplica prevederile Legii nr." }] }] }

noncomputable def c_oug_2000_14_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul civil încadrat în formațiuni", what := "are pregătirea de bază corespunzătoare funcțiilor prevăzute în anexa nr. 1", quote := "va avea pregătirea de baza corespunzătoare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul competent", what := "numește și eliberează personalul civil cu respectarea Codului muncii și Legii nr. 106/1999", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Numirea și eliberarea din funcție a" }] }] }

noncomputable def c_oug_2000_14_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul formațiunilor", what := "primește gratuit un supliment de hrană de 2000 calorii pe zi", cond := ["intervenția are o durată mai mare de 4 ore"], amt := "2000 calorii", quote := "se asigura gratuit un supliment de hrana" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul militar și civil participant", what := "beneficiază de un spor de 30% la soldă sau la salariu", when := "luna cu cel puțin o intervenție", amt := "30%", quote := "beneficiază de un spor de 30%, calculat" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "prefectul județului și comandantul Comandamentului Protecției Civile", what := "stabilesc categoriile de personal care beneficiază de sporul de intervenție", refs := [⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 4, "5", "alin-2", some 1⟩], quote := "se stabilesc de prefectul județului, respectiv" }] }] }

noncomputable def c_oug_2000_14_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "ofițerii, maiștrii militari, subofițerii și personalul civil", what := "primesc o singură dată un ajutor bănesc de 12 solde/salarii lunare", cond := ["și-au pierdut total capacitatea de muncă"], amt := "12 solde lunare", quote := "vor primi, în afară drepturilor ce decurg" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "urmașii personalului decedat", what := "au dreptul la o pensie egală cu solda sau salariul decedatului", cond := ["decesul survine în timpul sau din cauza serviciului"], refs := [⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 5, "6", "alin-1", some 0⟩], quote := "au dreptul la o pensie egala cu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .right, who := "părinții lipsiți de mijloace ai decedatului", what := "beneficiază de jumătate din pensia de urmaș și ajutor de 6 solde", cond := ["cel decedat nu a avut copii și a fost singurul susținător"], amt := "6 solde lunare", quote := "vor beneficia de jumătate din pensia de" }] }] }

noncomputable def c_oug_2000_14_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul încadrat în formațiuni", what := "beneficiază de ajutor bănesc de 12 solde/salarii sau pensie și cumulul pensiei", cond := ["și-a pierdut parțial capacitatea de muncă"], amt := "12 ori solda", quote := "beneficiază de un ajutor bănesc egal cu" }] }] }

noncomputable def c_oug_2000_14_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "asigură fondurile necesare dotării din bugetul de stat, bugete locale și donații", quote := "se asigura din bugetul de stat, bugetele" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "MApN și consiliile județene", what := "asigură dotarea formațiunilor cu tehnică, mijloace fixe, materiale și obiecte de inventar", quote := "Dotarea formațiunilor cu tehnica necesară pentru" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "bunurile din donații externe", what := "sunt scutite de taxe vamale", quote := "Bunurile provenite din donații externe sunt scutite" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "asigură susținerea materială pentru funcționarea, pregătirea și întreținerea bunurilor materiale", quote := "Asigurarea materială pentru funcționarea, pregătirea și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "consiliile locale sau județene beneficiare", what := "completează sau înlocuiesc bunurile materiale consumate sau distruse pe timpul intervenției", quote := "se completează sau se înlocuiesc de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 11, "oug-2000-14", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "MApN și consiliile locale sau județene", what := "pun la dispoziție clădirile și terenurile necesare potrivit anexei nr. 2", quote := "vor fi puse la dispoziție acestora" }] }] }

noncomputable def c_oug_2000_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "definițiile termenilor", what := "sunt cele din art. 3 din Regulamentul (UE) 2018/848", quote := "sunt aplicabile definițiile termenilor și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "producția ecologică", what := "realizează sisteme agricole durabile, diversificate și echilibrate", quote := "Producția ecologică are ca scop" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "operatorii din producția ecologică", what := "nu utilizează organisme modificate genetic și derivatele lor", quote := "Organismele modificate genetic și derivatele" }] }] }

noncomputable def c_oug_2000_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 1, "2^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 1, "2^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 1, "2^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "organismele de control", what := "controlează și certifică produsele ecologice", quote := "controlul și certificarea produselor ecologice" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 1, "2^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "organismele de control", what := "acordă autorizații pentru material de reproducere a plantelor neecologic", quote := "acordarea de autorizații pentru materialul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 1, "2^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "organismele de control", what := "confirmă planul de conversie conform art. 9 alin. (8) lit. c)", quote := "confirmarea planului de conversie, potrivit" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 1, "2^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "organismele de control", what := "emit decizia privind aplicarea măsurilor prevăzute de Regulamentul (UE) 2017/625", quote := "emiterea deciziei cu privire la" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 1, "2^1", "alin-2", some 5⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin atribuțiile specifice delegate organismelor de control", quote := "se aprobă prin ordin al" }] }] }

noncomputable def c_oug_2000_34_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "aplică dispozițiile prezentei ordonanțe de urgență", quote := "responsabilă pentru punerea în aplicare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează politici, strategii și planuri în domeniu", quote := "elaborează politici, strategii și planuri" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "inițiază proiecte de acte normative naționale", quote := "inițiază proiecte de acte normative naționale" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-c", some 6⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "înregistrează solicitările de înscriere a operatorilor", quote := "înregistrează solicitările de înscriere a" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-d", some 7⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "aprobă organismele de control din domeniu", quote := "aprobă organismele de control din domeniu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-e", some 8⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "controlează și supraveghează activitatea organismelor aprobate", quote := "controlează și supraveghează activitatea organismelor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-f", some 9⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "acordă derogări și autorizații prevăzute", quote := "acordă derogări/autorizații potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-g", some 10⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează și administrează baza de date prevăzută", quote := "elaborează și administrează baza de date" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-i", some 12⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "aprobă cererile pentru utilizarea siglei ae", quote := "aprobă cererile solicitanților pentru utilizarea" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-j", some 13⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură legătura cu organismele interne și internaționale", quote := "asigură legatura cu organismele interne" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-k", some 14⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "organizează programe de informare și pregătire", quote := "organizează programe de informare și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-l", some 15⟩, rules := [{ kind := .power, who := "personalul cu atribuții de inspecții tehnice", what := "efectuează controlul la operatori pe trasabilitate și conformitate", quote := "efectuează controlul la operatorii/grupurile de operatori" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-m", some 16⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "stabilește catalogul de măsuri pentru cazurile prevăzute", quote := "stabilește catalogul de măsuri pentru cazurile" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-2", some 17⟩, rules := [{ kind := .permission, who := "operatorii", what := "pot folosi material de reproducere neobținut ecologic", cond := ["utilizatorii demonstrează lipsa materialului", "doar cu autorizația emisă de organisme aprobate"], scope := "pe teritoriul României", quote := "Operatorii pot folosi material de reproducere" }] }] }

noncomputable def c_oug_2000_34_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 4, "4^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 4, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 4, "4^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele din România", what := "realizează producția ecologică potrivit normelor prevăzute", scope := "în România", quote := "Producția ecologică în România se realizează" }] }] }

noncomputable def c_oug_2000_34_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 6, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 6, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "operatorii", what := "pot folosi material de reproducere a plantelor convențional", cond := ["demonstrează lipsa obținerii de pe piață", "numai în baza unei autorizații emise"], scope := "pe teritoriul României", quote := "Operatorii pot folosi material de reproducere" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 6, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin regulile naționale prevăzute", refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-g", some 10⟩], quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_oug_2000_34_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 7, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 7, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "etichetele", what := "trebuie să cuprindă o siglă specifică produselor ecologice", refs := [⟨RoLaw.S.lege_1998.cat, 73, "lege-1998-84", none, "", "", none⟩], quote := "Etichetele trebuie să cuprindă o siglă" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 7, "6", "alin-2^1", some 2⟩, rules := [{ kind := .procedure, who := "entitățile din România", what := "realizează etichetarea produselor ecologice potrivit regulilor stabilite", scope := "în România", quote := "Etichetarea produselor ecologice în România se" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 7, "6", "alin-3", some 3⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin regulile utilizării siglei specifice", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_oug_2000_34_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 8, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 8, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii și grupurile de operatori", what := "trebuie să își înregistreze activitatea și să suporte controlul", quote := "au obligația de a-și înregistra" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 8, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă regulile de înregistrare a activității operatorilor", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_oug_2000_34_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organismele de control aprobate de MADR", what := "fac controlul și certificarea operatorilor sau grupurilor", quote := "Controlul și certificarea operatorilor/grupurilor de operatori" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "organismele de control", what := "trebuie să respecte prevederile și să asigure analiza", refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-1", some 0⟩], quote := "trebuie să respecte prevederile art. 65" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-2", some 2⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă regulile privind aprobarea organismelor de control", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "organismele de control", what := "trebuie să respecte cu strictețe confidențialitatea datelor", quote := "trebuie să respecte cu strictețe confidențialitatea" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^1", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul aprobării de control", what := "plătește taxa de aprobare către bugetul de stat", quote := "Aprobarea organismelor de control se realizează" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^2", some 5⟩, rules := [{ kind := .duty, who := "personalul cu atribuții de inspecții tehnice", what := "participă la acțiunea de prelevare probe", cond := ["în cazul sesizărilor sau din oficiu"], refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 2, "2", "alin-4/lit-l", some 15⟩], quote := "participă la acțiunea de prelevare probe" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^3", some 6⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "desemnează laboratoarele oficiale și naționale de referință", refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^2", some 5⟩], quote := "desemnează laboratoarele oficiale și naționale de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^4", some 7⟩, rules := [{ kind := .penalty, who := "organismele de control", what := "aplică sancțiunea declasării produsului și retragerea plății", cond := ["se identifică substanțe neprevăzute din contaminări accidentale"], refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^2", some 5⟩], quote := "aplică sancțiunea declasării produsului și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^5", some 8⟩, rules := [{ kind := .definition, who := "contaminare accidentală", what := "alterare a caracteristicilor solului sau produselor fără voia fermierului", quote := "Contaminare accidentală înseamnă orice alterare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^6", some 9⟩, rules := [{ kind := .power, who := "ministrul agriculturii și președintele ANSVSA", what := "stabilesc condițiile și procedurile detaliate de analiză", quote := "se stabilesc prin ordin comun al" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^7", some 10⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "poate încheia protocoale de colaborare cu laboratoarele", exc := ["(3^3)"], refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^3", some 6⟩, ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-1^1", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^2", some 5⟩], quote := "poate încheia protocoale de colaborare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^8", some 11⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "aprobă prin ordin procedura privind desemnarea laboratoarelor", refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 9, "8", "alin-3^3", some 6⟩], quote := "Procedura privind desemnarea laboratoarelor prevăzute" }] }] }

noncomputable def c_oug_2000_34_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 10, "9^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 10, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 10, "9^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "poate aplica avertisment scris sau retragerea aprobării", cond := ["faptele prevăzute la art. 33 lit. (b)"], quote := "poate aplica organismelor de control următoarele" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 10, "9^1", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "poate aplica suspendarea completă sau parțială a aprobării", when := "înaintea retragerii aprobării", refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 10, "9^1", "alin-1", some 0⟩], quote := "poate aplica sancțiunea suspendării complete sau" }] }] }

noncomputable def c_oug_2000_34_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 11, "9^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 11, "9^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 11, "9^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează catalogul național de măsuri aprobat ministerial", quote := "elaborează catalogul național de măsuri potrivit" }] }] }

noncomputable def c_oug_2000_34_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 12, "9^3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 12, "9^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 12, "9^3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre contravențiile, sancțiunile și amenzile", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 12, "9^3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "personalul cu atribuții de inspecții tehnice", what := "constată contravențiile organismelor de control și aplică sancțiuni", quote := "Constatarea contravențiilor săvârșite de organismele de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 12, "9^3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "personalul de inspecții din direcțiile agricole", what := "constată contravențiile operatorilor și aplică sancțiuni", quote := "Constatarea contravențiilor săvârșite de operatori/grupuri de" }] }] }

noncomputable def c_oug_2000_34_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 13, "9^4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 13, "9^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 13, "9^4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravențiile stabilite potrivit prevederilor legale", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 12, "9^3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile prevederile Ordonanței Guvernului" }] }] }

noncomputable def c_oug_2000_34_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 14, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 14, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 14, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ANSVSA", what := "efectuează verificarea lotului și vizarea certificatului de inspecție", quote := "verificarea lotului și vizarea certificatului de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 14, "9", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "exportatorii de produse ecologice", what := "realizează exportul cu respectarea prevederilor art. 44", quote := "Exportul produselor ecologice către țări terțe" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 14, "9", "alin-2^2", some 3⟩, rules := [{ kind := .duty, who := "importatorii", what := "realizează importul cu respectarea prevederilor art. 45", quote := "Importul de produse ecologice și de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 25, "oug-2000-34", some 14, "9", "alin-3", some 4⟩, rules := [{ kind := .power, who := "ministrul agriculturii și președintele ANSVSA", what := "aprobă prin ordin comun regulile naționale privind importul", scope := "pe teritoriul României", quote := "se aprobă prin ordin comun al" }] }] }

noncomputable def c_oug_2000_55_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "datoriile fostei Companii Române de Petrol", what := "se anulează față de Oficiul pentru Recuperarea Creanțelor Bancare", amt := "255.470.852.850 lei; 16.000.930,28 USD", quote := "Se anulează datoriile fostei Companii Române" }] }] }

noncomputable def c_oug_2000_55_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Societatea Națională a Petrolului Petrom SA și AVAB", what := "scad din evidențele contabile suma anulată", refs := [⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 0, "1", "", none⟩], quote := "Suma anulată potrivit art. 1 se" }] }] }

noncomputable def c_oug_2000_55_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 45, "oug-2000-55", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "suma de 16.000.930,28 USD", what := "urmează regimul juridic de recuperare din OUG nr. 72/1997", amt := "16.000.930,28 USD", quote := "Suma de 16.000.930,28 USD aferentă fostei" }] }] }

noncomputable def c_oug_2000_59_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Personalul silvic", what := "persoane cu pregătire de specialitate silvică atestată profesional", quote := "Personalul silvic, în sensul prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde îndeplinirea rolului de autoritate și control de stat", quote := "îndeplinirea rolului de autoritate de sinteză," }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde realizarea politicii la nivel național", quote := "realizarea politicii la nivel național în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde administrarea fondului forestier și asigurarea serviciilor silvice", quote := "administrarea fondului forestier național și asigurarea" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde gestionarea fondului forestier și a fondului cinegetic", quote := "gestionarea fondului forestier național și a" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde educația și formarea profesională prin învățământ", quote := "educația și formarea profesională prin învățământ" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde promovarea și dezvoltarea cercetării științifice și tehnologice", quote := "promovarea și dezvoltarea cercetării științifice, ingineriei" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-g", some 8⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde managementul proiectelor sau unităților de implementare", quote := "managementul proiectelor/unităților de implementare a proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-h", some 9⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde managementul ariilor naturale protejate", quote := "managementul ariilor naturale protejate;-" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-i", some 10⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde exploatările și construcțiile forestiere", quote := "exploatările și construcțiile forestiere;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-j", some 11⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde reprezentarea intereselor profesionale și sindicale ale personalului silvic", quote := "reprezentarea intereselor profesionale și sindicale ale" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-k", some 12⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde conservarea fondului forestier național și cinegetic", quote := "conservarea fondului forestier național și a" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 0, "1", "alin-2/lit-l", some 13⟩, rules := [{ kind := .purpose, who := "domeniul silvicultură", what := "cuprinde strategia, ameliorarea, calificarea și exploatarea cabalinelor de rasă", quote := "aplicarea strategiei și implementarea programelor de" }] }] }

noncomputable def c_oug_2000_59_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în autoritatea centrală sau structuri teritoriale", quote := "autoritatea publică centrală care răspunde de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în structurile administratorilor fondului forestier public", quote := "structurile administratorilor fondului forestier proprietate publică" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în ocoalele silvice de regim", quote := "ocoalele silvice de regim;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în structurile silvice de rang superior", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 13, "13", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "structurile silvice de rang superior prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în structurile de gestionare cinegetică", quote := "structurile de gestionare a faunei cinegetice;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în administrațiile ariilor naturale protejate", quote := "administrațiile ariilor naturale protejate;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în foruri și unități de cercetare", quote := "forurile științifice, institutele/unitățile de cercetare științifică," }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în unități și instituții de învățământ", quote := "unitățile/instituțiile de învățământ care școlarizează" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în organizații profesionale și sindicale", quote := "organizațiile și asociațiile sindicale și profesionale" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în unități de management sau implementare de proiect", quote := "unitățile de management al proiectului/unitățile de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea la persoane juridice publice proprietare de păduri", quote := "persoanele juridice de drept public care" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea la persoane fizice sau juridice atestate", quote := "persoanele juridice și fizice atestate/autorizate, în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în ONG-uri de conservare forestieră sau cinegetică", quote := "organizațiile nonguvernamentale care au în obiectul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-n", some 14⟩, rules := [{ kind := .permission, who := "Personalul silvic", what := "își poate desfășura activitatea în unitățile de cabaline de rasă", quote := "unitățile și subunitățile din structurile administratorului" }] }] }

noncomputable def c_oug_2000_59_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul silvic din entitățile prevăzute la art. 2", what := "este învestit cu exercițiul autorității publice în atribuții de pază", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-f", some 6⟩], quote := "este învestit cu exercițiul autorității" }] }] }

noncomputable def c_oug_2000_59_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "personal silvic cu statut de funcționar public", what := "personal numit administrativ aflat în raport de serviciu sau demnitate", quote := "personal silvic cu statut de funcționar" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "personal silvic angajat cu contract individual de muncă", what := "personal silvic activând pe bază de contract de muncă sau mandat", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "personal silvic angajat cu contract individual" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "personal didactic", what := "personal silvic activând conform Legii educației naționale", refs := [⟨RoLaw.S.lege_2011.cat, 0, "lege-2011-1", none, "", "", none⟩], quote := "personal didactic - personal silvic care își" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-a", some 5⟩, rules := [{ kind := .definition, who := "personal silvic cu studii superioare de lungă durată", what := "absolvent de licență în științe inginerești silvice", quote := "personal silvic absolvent al învățământului superior" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-b", some 6⟩, rules := [{ kind := .definition, who := "personal silvic cu studii superioare de scurtă durată", what := "absolvent cu diplomă de colegiu tehnic silvic", quote := "personal silvic absolvent, cu diplomă, al" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-c", some 7⟩, rules := [{ kind := .definition, who := "personal silvic cu studii postliceale", what := "absolvent al școlilor postliceale cu calificări silvice", quote := "personal silvic cu studii postliceale absolvent" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-d", some 8⟩, rules := [{ kind := .definition, who := "personal silvic cu studii liceale tehnologice", what := "absolvent de liceu tehnologic, profesional sau postliceal tehnic", quote := "personal silvic absolvent al învățământului liceal" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-e", some 9⟩, rules := [{ kind := .definition, who := "personal silvic cu învățământ secundar superior", what := "absolvent de învățământ secundar superior cu calificări silvice", quote := "personal silvic absolvent al învățământului secundar" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-f", some 10⟩, rules := [{ kind := .definition, who := "personal silvic absolvent al stagiilor practice", what := "absolvent de stagii practice sau formare profesională a adulților", quote := "personal silvic absolvent al stagiilor de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-3", some 11⟩, rules := [{ kind := .exemption, who := "personalul silvic funcționar public și contractual bugetar", what := "nu i se aplică ordonanța de urgență la promovare și sancționare", quote := "nu se aplică prevederile prezentei ordonanțe" }] }] }

noncomputable def c_oug_2000_59_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "face încadrarea în muncă a personalului silvic conform legii", quote := "Încadrarea în muncă a personalului silvic" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "candidatul", what := "trebuie să fie cetățean român", quote := "să fie cetățean român;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "candidatul", what := "trebuie să cunoască limba română, scris și vorbit", quote := "să cunoască limba română, scris și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "candidatul", what := "trebuie să aibă vârsta minimă de 18 ani", amt := "18 ani", quote := "să aibă vârsta minimă de 18" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "candidatul", what := "trebuie să fie apt medical și psihologic", quote := "să fie apt din punct de vedere medical" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "candidatul", what := "trebuie să aibă studiile și pregătirea adecvate funcției", quote := "să aibă studiile și pregătirea adecvate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "candidatul", what := "nu trebuie să fi fost condamnat definitiv intenționat silvic", exc := ["reabilitarea a intervenit"], quote := "să nu fi fost condamnat definitiv pentru" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 4, "5", "alin-3", some 8⟩, rules := [{ kind := .right, who := "Personalul silvic", what := "se bucură de stabilitate și continuitate în serviciu", quote := "Personalul silvic se bucură de stabilitate" }] }] }

noncomputable def c_oug_2000_59_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Personalul silvic", what := "beneficiază de încadrarea și promovarea în grade profesionale și gradații", quote := "Personalul silvic beneficiază de încadrarea și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "personalul silvic solicitant", what := "trebuie să aibă vechimea minimă și nivelul studiilor conform anexei", quote := "vechimea minimă în domeniul silvicultură și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "personalul silvic solicitant", what := "trebuie să aibă calificative de cel puțin satisfăcător pe 2 ani", amt := "2 ani", quote := "calificativele „satisfăcător”, „bine” și „foarte" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "cerințele de promovare", what := "cuprind funcțiile de conducere și de reprezentare", quote := "funcțiile de conducere și de reprezentare în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "cerințele de promovare", what := "cuprind titlurile științifice și gradele didactice", quote := "titlurile științifice și gradele didactice;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "cerințele de promovare", what := "cuprind lucrările tehnico-științifice publicate", quote := "lucrările tehnico-științifice publicate;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .effect, who := "cerințele de promovare", what := "cuprind invențiile și inovațiile în domeniul silvicultură", quote := "invențiile și inovațiile în domeniul silvicultură." }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-3", some 8⟩, rules := [{ kind := .exemption, who := "debutanții în gradele silvice prevăzute", what := "sunt scutiți de dovada vechimii în domeniul silvicultură", quote := "nu este necesară dovada vechimii în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-4", some 9⟩, rules := [{ kind := .procedure, who := "personalul silvic solicitant", what := "promovează în grad sau gradație cumulând cerințele lit. a) și b)", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-b", some 3⟩], quote := "Promovarea în grad profesional se face prin" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-5", some 10⟩, rules := [{ kind := .procedure, who := "personalul silvic solicitant", what := "promovează la un an îndeplinind cerințele suplimentare", amt := "1 an", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-4", some 9⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-f", some 7⟩], quote := "promovarea în grad profesional și în gradație" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-6", some 11⟩, rules := [{ kind := .effect, who := "anul cu calificativ nesatisfăcător", what := "nu se ia în considerare la vechimea pentru promovare", quote := "nu se ia în considerare anul în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-7", some 12⟩, rules := [{ kind := .procedure, who := "personalul silvic", what := "promovează în gradul superior după vechimea minimă din anexă", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-4", some 9⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-5", some 10⟩], quote := "Promovarea în gradul profesional superior se" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-8", some 13⟩, rules := [{ kind := .procedure, who := "personalul silvic fără grad", what := "este încadrat luând în considerare vechimea, studiile și calificativele", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "alin-6", some 11⟩], quote := "Încadrarea în grade profesionale și gradații" }] }] }

noncomputable def c_oug_2000_59_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "întocmește dosarul de încadrare și promovare în grade și gradații", quote := "Dosarul pentru încadrarea și promovarea în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "alin-2", some 6⟩, rules := [{ kind := .prohibition, who := "angajatorul", what := "nu poate introduce documente despre opiniile politice, sindicale sau religioase", quote := "Este interzisă introducerea în dosar a" }] }] }

noncomputable def c_oug_2000_59_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "absolvenții de învățământ superior lung", what := "se încadrează în gradele de inginer silvic prevăzute", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-a", some 5⟩], quote := "categoriile profesionale prevăzute la art. 4" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "absolvenții de învățământ superior scurt", what := "se încadrează în gradele de subinginer sau inginer colegiu", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-b", some 6⟩], quote := "categoriile profesionale prevăzute la art. 4" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "personalul silvic cu studii postliceale", what := "se încadrează în gradele de tehnician silvic", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-c", some 7⟩], quote := "categoriile profesionale prevăzute la art. 4" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "personalul silvic cu studii liceale tehnologice, profesionale sau secundare", what := "se încadrează în gradele de pădurar", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-d", some 8⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-e", some 9⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-f", some 10⟩], quote := "categoriile profesionale prevăzute la art. 4" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "gradul profesional", what := "corespunde la 3 gradații, gradația I fiind superioară", amt := "3 gradații", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-1", some 0⟩], quote := "Fiecărui grad profesional prevăzut la alin." }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-3", some 6⟩, rules := [{ kind := .exemption, who := "gradele de debutant și inginer consilier silvic", what := "nu au gradații", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-2", some 5⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 8, "7", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "gradul profesional de debutant", what := "se dobândește la angajare și durează un an", amt := "1 an", quote := "Gradul profesional de debutant se dobândește" }] }] }

noncomputable def c_oug_2000_59_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 9, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "angajează personalul contractual prin concurs și promovează pe dosar profesional", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "Angajarea personalului silvic prevăzut la art." }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "încadrează în grad de debutant pe baza dosarului de concurs", quote := "Încadrarea personalului silvic în grad de" }] }] }

noncomputable def c_oug_2000_59_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 11, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 11, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Salarizarea", what := "se corelează cu gradul profesional al fiecărui angajat", quote := "Salarizarea va fi corelată cu gradul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 11, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "raportul de serviciu sau muncă", what := "încetează de drept la condamnare penală silvică sau de serviciu", quote := "încetează de drept raportul de serviciu/de" }] }] }

noncomputable def c_oug_2000_59_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "înființează comisiile de încadrare și promovare în grade și gradații", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 6, "7^1", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 7, "7^2", "", none⟩], quote := "se înființează comisiile de încadrare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale pentru silvicultură", what := "numește comisia de 3 membri pentru personalul central", amt := "3 membri", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-g", some 7⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-h", some 8⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-j", some 10⟩], quote := "Comisia de încadrare și promovare este" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "conducătorul structurii teritoriale pentru silvicultură", what := "numește comisia de 3 membri pentru personalul teritorial", amt := "3 membri", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-f", some 6⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-i", some 9⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-l", some 12⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-m", some 13⟩], quote := "este formată din 3 membri și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "conducătorul administratorului fondului forestier public de stat", what := "numește comisia de 3 membri pentru ingineri și subingineri", amt := "3 membri", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-a", some 5⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-b", some 6⟩], quote := "Comisia de încadrare și promovare este" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "conducătorul unității sau entității din subordinea administratorului public", what := "numește comisia de 3 membri pentru tehnicieni și pădurari", amt := "3 membri", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-c", some 7⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-d", some 8⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-e", some 9⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-2/lit-f", some 10⟩], quote := "Fiecare comisie de încadrare și promovare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "președintele Asociației Administratorilor de Păduri din România", what := "numește comisia de 3 membri pentru personalul ocoalelor de regim", amt := "3 membri", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-k", some 11⟩], quote := "Comisia de încadrare și promovare este" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "alin-2", some 6⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale pentru silvicultură", what := "stabilește prin ordin constituirea, funcționarea și atribuțiile comisiilor", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 12, "11", "alin-1", some 0⟩], quote := "Constituirea, funcționarea și atribuțiile ce revin" }] }] }

noncomputable def c_oug_2000_59_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-a/pct-i", some 2⟩, rules := [{ kind := .procedure, who := "candidatul la funcția de director general", what := "trebuie să aibă gradul de inginer inspector general silvic II", quote := "pentru funcția de director general: gradul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-a/pct-ii", some 3⟩, rules := [{ kind := .procedure, who := "candidatul la director general adjunct", what := "trebuie să aibă gradul de inginer inspector general silvic III", quote := "pentru funcția de director general adjunct:" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-a/pct-iii", some 4⟩, rules := [{ kind := .procedure, who := "candidatul la director tehnic sau departament", what := "trebuie să aibă gradul de inginer inspector silvic I", quote := "pentru funcția de director tehnic/director departament:" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-b/pct-i", some 6⟩, rules := [{ kind := .procedure, who := "candidatul la director de direcție silvică", what := "trebuie să aibă gradul de inginer inspector silvic III", quote := "pentru funcția de director: gradul de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-b/pct-ii", some 7⟩, rules := [{ kind := .procedure, who := "candidatul la director tehnic de direcție", what := "trebuie să aibă gradul de inginer-șef silvic II", quote := "pentru funcția de director tehnic: gradul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-c", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-c/pct-i", some 9⟩, rules := [{ kind := .procedure, who := "candidatul la funcția de șef ocol", what := "trebuie să fie inginer silvic I sau 5 ani vechime", amt := "5 ani", quote := "pentru funcția de șef ocol: gradul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 18, "17", "lit-c/pct-ii", some 10⟩, rules := [{ kind := .procedure, who := "candidatul la funcția de șef district", what := "trebuie să dețină gradul de tehnician silvic debutant", quote := "pentru funcția de șef district: gradul" }] }] }

noncomputable def c_oug_2000_59_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 21, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 21, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Personalul silvic", what := "are drepturile și obligațiile stabilite prin legislație, contracte și mandate", quote := "Personalul silvic are drepturile și obligațiile" }] }] }

noncomputable def c_oug_2000_59_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să evalueze activitatea personalului silvic", when := "prima lună a fiecărui an", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1/lit-c", some 3⟩], quote := "Angajatorul are obligația ca, în prima" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "evaluează modul de îndeplinire a sarcinilor", quote := "modul de îndeplinire a sarcinilor, îndatoririlor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "evaluează nivelul cunoștințelor și deprinderilor specifice", quote := "nivelul cunoștințelor și deprinderilor specifice, raportat" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "evaluează aptitudinile personale și etica profesională", quote := "aptitudinile personale și respectarea normelor de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "evaluează aptitudinile organizatorice sau capacitățile manageriale", cond := ["pentru personalul care ocupă funcții de conducere"], quote := "aptitudinile organizatorice sau capacitățile manageriale, exclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "angajatorul", what := "stabilește indicatorii de performanță și punctajele aferente", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-2", some 1⟩], quote := "angajatorul stabilește în fișa de evaluare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "angajatorul", what := "stabilește calificativele în funcție de punctajul general", quote := "În funcție de punctajul general obținut," }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "angajatorul", what := "consemnează punctajele, constatările, concluziile și calificativul", quote := "se consemnează în documentul de evaluare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-6", some 9⟩, rules := [{ kind := .right, who := "personalul silvic nemulțumit", what := "poate face contestație", when := "în termen de 10 zile", quote := "poate face contestație în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 22, "21", "alin-7", some 10⟩, rules := [{ kind := .right, who := "personalul silvic nemulțumit", what := "se poate adresa instanțelor judecătorești competente", quote := "se poate adresa instanțelor judecătorești" }] }] }

noncomputable def c_oug_2000_59_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "are în vedere criteriile stabilite pentru drepturile salariale", quote := "se vor avea în vedere următoarele:" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul silvic", what := "primește lunar indemnizația de grad și sporul de risc", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 122, "120", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "se acordă lunar personalului silvic prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "indemnizația de grad profesional", what := "se calculează prin înmulțirea salariului minim cu k", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-2", some 1⟩], quote := "se calculează, anual, prin înmulțirea valorii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "coeficientul k", what := "are valorile prevăzute în anexa nr. 2", quote := "Valorile coeficientului k sunt prevăzute în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "asigură sumele pentru indemnizația de grad din bugetul propriu", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-2", some 1⟩], quote := "se asigură de către angajator din" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-6", some 5⟩, rules := [{ kind := .right, who := "personalul silvic", what := "beneficiază de o singură indemnizație de grad profesional", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩], quote := "beneficiază de o singură indemnizație de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 23, "22", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "salariul de bază pentru funcția pădurar", what := "va fi mai mare de 1,5 ori salariul minim brut", scope := "unitățile care administrează fondul forestier", quote := "salariul de bază va fi mai" }] }] }

noncomputable def c_oug_2000_59_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 24, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 24, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic cu atribuții de pază", what := "are statut special, armament și poate face uz de armă", quote := "are statut special, este dotat cu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 24, "23", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "statutul special", what := "conferit de armă, îndatoririle specifice și riscurile meseriei", quote := "Statutul special este conferit de portul" }] }] }

noncomputable def c_oug_2000_59_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic cu rezultate foarte bune", what := "poate primi distincții, acte de mulțumire și premii", quote := "poate primi distincții, acte de multumire" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-2/lit-a/ln-1", some 3⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale", what := "acordă Diploma Marin Dracea clasa I", quote := "clasa I pentru personalul silvic cu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-2/lit-a/ln-2", some 4⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale", what := "acordă Diploma Marin Dracea clasa a II-a", quote := "clasa a II-a pentru personalul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-2/lit-a/ln-3", some 5⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale", what := "acordă Diploma Marin Dracea clasa a III-a", quote := "clasa a III-a pentru personalul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-2/lit-b", some 6⟩, rules := [{ kind := .power, who := "conducătorul autorității publice centrale", what := "acordă scrisoare de mulțumire publică", quote := "scrisoare de multumire publică" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală sau Regia Națională a Pădurilor", what := "propune acordarea de distincții, mulțumiri și premii", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩], quote := "Acordarea de distincții sau de acte" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-4", some 8⟩, rules := [{ kind := .right, who := "angajatul premiat", what := "primește premiul acordat din fondul constituit în acest sens", amt := "până la 20%", quote := "Premiul poate fi până la 20%" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "entitățile competente", what := "acordă anual distincțiile și premiile de Ziua silvicultorului", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-3", some 7⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-4", some 8⟩], quote := "se acordă anual, în cadrul manifestărilor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 25, "24", "alin-6", some 10⟩, rules := [{ kind := .power, who := "conducătorul entității angajatoare", what := "acordă diplome, distincții și premii conform procedurilor proprii", quote := "Conducătorul entității angajatoare acordă pentru merite" }] }] }

noncomputable def c_oug_2000_59_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 26, "25^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 26, "25^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 26, "25^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic angajat al RA-APPS", what := "beneficiază gratuit de canton sau acoperirea costului de transport", exc := ["deține locuință personală în localitate"], refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 27, "25", "", none⟩], quote := "beneficiază de canton, cu destinația de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 26, "25^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie contractul de comodat pentru canton în formă autentică", quote := "Contractul de comodat pentru canton se încheie" }] }] }

noncomputable def c_oug_2000_59_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 27, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 27, "25", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul silvic", what := "beneficiază de locuință sau indemnizație lunară neimpozabilă", exc := ["deține locuință personală în localitate"], amt := "30%", quote := "beneficiază de locuință de serviciu, de" }] }] }

noncomputable def c_oug_2000_59_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 28, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 28, "26", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul silvic de teren", what := "beneficiază de un spor de izolare între 10% și 30%", cond := ["reședința sau domiciliul se află în afara localității"], amt := "între 10% și 30%", quote := "beneficiază de un spor de izolare, care" }] }] }

noncomputable def c_oug_2000_59_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 29, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 29, "27", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unitatea silvică", what := "poate transfera în interesul serviciului personalul silvic", quote := "Personalul silvic poate fi transferat în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 29, "27", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul silvic", what := "poate fi transferat la cerere pe post vacant similar", quote := "La cerere, personalul silvic poate fi" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 29, "27", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul silvic transferat", what := "are dreptul la indemnizație egală cu 3 salarii și decontare transport", cond := ["transferat în interesul serviciului"], amt := "salariul brut pe 3 luni", quote := "are dreptul la plata unei indemnizații" }] }] }

noncomputable def c_oug_2000_59_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 30, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 30, "28", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unitatea silvică", what := "poate detașa personalul silvic de execuție până la 6 luni", quote := "Personalul silvic de execuție poate fi" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 30, "28", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul silvic detașat", what := "își păstrează funcția și drepturile salariale", quote := "Pe perioada detașării personalul silvic își" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 30, "28", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul silvic", what := "poate refuza detașarea", cond := ["unitatea nu respectă alin. (1) și (2)"], refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 30, "28", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 30, "28", "alin-2", some 1⟩], quote := "Detașarea poate fi refuzată de cel" }] }] }

noncomputable def c_oug_2000_59_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 31, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 31, "29", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "personalul silvic cu studii superioare", what := "poate presta prin cumul activități specifice în învățământ", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1", some 0⟩], quote := "poate presta, prin cumul, activități specifice" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 31, "29", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personalul silvic", what := "poate presta servicii autorizate din domeniul silviculturii", exc := ["se află în autoritatea angajatorului sau în fișa postului"], refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 31, "29", "alin-1", some 0⟩], quote := "poate presta și alte servicii și/sau" }] }] }

noncomputable def c_oug_2000_59_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 32, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic eligibil", what := "beneficiază de rezervarea postului ocupat", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1", some 0⟩], quote := "beneficiază de rezervarea postului pe care" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personalul silvic", what := "poate urma studii universitare de zi și suspenda raportul", amt := "maximum 3 luni pe an", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1", some 0⟩], quote := "poate urma cursuri de masterat/postuniversitare/doctorat cu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 32, "30", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul silvic", what := "are dreptul de a frecventa o formă de învățământ de zi", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1", some 0⟩], quote := "are dreptul de a fi înscris" }] }] }

noncomputable def c_oug_2000_59_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 33, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 33, "31", "alin-0", some 0⟩, rules := [{ kind := .right, who := "inginerii silvici", what := "pot executa măsurători topografice, expertize, lucrări tehnice și hotărnicii", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩], quote := "Inginerii silvici care își exercită profesiunea" }] }] }

noncomputable def c_oug_2000_59_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic de teren", what := "folosește gratuit un teren apt pentru culturi agricole", amt := "maximum 5.000 mp", quote := "are dreptul, pe durata angajării la" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă defrișarea de pădure pentru crearea de terenuri agricole", quote := "Este interzisă defrișarea de pădure" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul silvic beneficiar", what := "este obligat să cultive terenurile atribuite", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "alin-1", some 0⟩], quote := "Terenurile atribuite personalului menționat la alin." }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "personalul silvic beneficiar", what := "nu poate arenda sau închiria terenurile prevăzute", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "alin-1", some 0⟩], quote := "Terenurile prevăzute la alin. (1) nu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate acorda în schimb material lemnos echivalent producției medii", cond := ["nu se acoperă necesarul de terenuri"], refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 34, "32", "alin-1", some 0⟩], quote := "se poate acorda în schimb o" }] }] }

noncomputable def c_oug_2000_59_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic eligibil", what := "primește anual gratuit 6 mc lemn fasonat de foc", amt := "6 mc", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "are dreptul să primească, anual, gratuit," }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "acordă dreptul în baza contractului colectiv de muncă negociat", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-1", some 0⟩], quote := "acordarea dreptului prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate acorda dreptul din alte sortimente de lemn fasonat", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-1", some 0⟩], quote := "se poate acorda și din alte" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "acordă dreptul în bani la contravaloarea lemnului de foc", cond := ["nu poate asigura volumul de lemn"], refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-1", some 0⟩], quote := "dreptul se acordă în bani personalului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-5", some 4⟩, rules := [{ kind := .right, who := "pensionarii silvici cu 15 ani vechime", what := "beneficiază de gratuitatea la lemnele de foc", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-1", some 0⟩], quote := "De dreptul prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-6", some 5⟩, rules := [{ kind := .right, who := "soțul supraviețuitor sau copiii în întreținere", what := "beneficiază de dreptul la lemn de foc la decesul titularului", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "alin-1", some 0⟩], quote := "beneficiază soțul supraviețuitor sau, după" }] }] }

noncomputable def c_oug_2000_59_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 36, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 36, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic cu vechime de 5 ani", what := "primește o singură dată 10 mc lemn de lucru fasonat", amt := "10 mc", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "are dreptul să primească pentru nevoi" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 36, "34", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "fostul angajat", what := "nu mai beneficiază după încetarea contractului de muncă/mandat", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 36, "34", "alin-1", some 0⟩], quote := "nu se mai poate beneficia după" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 36, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "acordă dreptul în bani dacă nu asigură volumul prevăzut", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 36, "34", "alin-1", some 0⟩], quote := "dreptul se acordă în bani în" }] }] }

noncomputable def c_oug_2000_59_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 37, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 37, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 37, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "personalul silvic", what := "este obligat să cunoască și să aplice normele silvice", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "Personalul silvic este obligat sa cunoască" }] }] }

noncomputable def c_oug_2000_59_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 38, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 38, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 38, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul silvic din unitățile administratoare de stat", what := "respectă art. 35, actele normative și deciziile RNP", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 37, "35", "", none⟩], quote := "are obligația sa cunoască și să" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 38, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "personalul silvic angajat", what := "este obligat să păstreze secretul de serviciu", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 38, "36", "alin-1", some 0⟩], quote := "este obligat sa păstreze secretul" }] }] }

noncomputable def c_oug_2000_59_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "personalul silvic", what := "exercită profesia pe baza principiilor de legalitate, imparțialitate, obiectivitate", quote := "legalitate, imparțialitate și obiectivitate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "personalul silvic", what := "exercită profesia pe baza principiului transparenței", quote := "transparență" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "personalul silvic", what := "exercită profesia pe baza principiului profesionalismului", quote := "profesionalism" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "personalul silvic", what := "exercită profesia pe baza principiilor de eficiență și eficacitate", quote := "eficiență și eficacitate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "personalul silvic", what := "exercită profesia pe baza principiului responsabilității", quote := "responsabilitate, în conformitate cu prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "personalul silvic", what := "exercită profesia pe principiul orientării către pădure și cetățean", quote := "orientare către pădure și către cetățean" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "personalul silvic", what := "exercită profesia pe baza stabilității și continuității", quote := "stabilitate și continuitate în exercitarea profesiei" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 39, "37", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "personalul silvic", what := "exercită profesia pe baza principiului subordonării ierarhice", quote := "subordonare ierarhică, în condițiile legii" }] }] }

noncomputable def c_oug_2000_59_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 40, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 40, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul silvic", what := "este obligat să participe la programele de perfecționare profesională", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1", some 0⟩], quote := "Personalul silvic prevăzut la art. 4" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 40, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorii", what := "organizează anual activități de perfecționare și suportă costurile", when := "cel puțin anual", quote := "Angajatorii au obligația de a organiza," }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 40, "38", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru silvicultură", what := "organizează stagii centralizate de perfecționare cu costuri suportate de angajatori", quote := "Autoritatea publică centrală care răspunde de" }] }] }

noncomputable def c_oug_2000_59_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul silvic indicat", what := "este obligat să poarte uniforma și însemnele distinctive", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-b", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-e", some 5⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-f", some 6⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "lit-n", some 14⟩], quote := "este obligat să poarte, în exercițiul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "asigură gratuit uniforma și însemnele distinctive", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "alin-1", some 0⟩], quote := "Uniforma și însemnele prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "angajatorul", what := "acordă indemnizație anuală netă dacă nu asigură uniforma", amt := "un salariu minim brut garantat", quote := "este obligat să acorde personalului silvic" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "angajatorul", what := "dotează personalul silvic de pază și control", quote := "este dotat cu mijloace de transport" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "angajatorul", what := "suportă cheltuielile privind dotările din bugetul propriu", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 41, "39", "alin-4", some 3⟩], quote := "Cheltuielile privind dotările prevăzute la alin." }] }] }

noncomputable def c_oug_2000_59_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "personalul silvic angajat cu contract individual de muncă", what := "principiile prevenirii conflictului de interese sunt imparțialitatea, integritatea, transparența, supremația", quote := "principiile care stau la baza prevenirii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "existența unui interes personal patrimonial ce influențează îndeplinirea atribuțiilor", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Personalul angajat cu contract individual de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-3/lit-a", some 3⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "rezolvarea de cereri privind persoane cu care are relații patrimoniale", quote := "este chemat să rezolve cereri" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-3/lit-b", some 4⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "participarea în comisie cu soțul sau ruda de gradul I", quote := "participă în cadrul aceleiași comisii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-3/lit-c", some 5⟩, rules := [{ kind := .definition, who := "conflict de interese", what := "influențarea deciziilor de interesele patrimoniale proprii sau ale rudelor", quote := "interesele sale patrimoniale, ale soțului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "personalul silvic din structurile administratorilor fondului forestier", what := "să fie proprietar, asociat sau salariat la societăți concurente sau contractante", quote := "este incompatibilă cu aceea de proprietar" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "salariatul în cauză", what := "să se abțină de la rezolvare/decizie și să informeze șeful ierarhic", when := "de îndată", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-4", some 6⟩], quote := "este obligat să se abțină" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-6", some 8⟩, rules := [{ kind := .power, who := "conducătorul entității", what := "desemnează un alt salariat cu competența necesară", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-5", some 7⟩], quote := "va desemna un alt salariat" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "încălcarea dispozițiilor alin. (5)", what := "poate atrage răspunderea disciplinară, administrativă, civilă ori penală", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 42, "40", "alin-5", some 7⟩], quote := "poate atrage, după caz, răspunderea" }] }] }

noncomputable def c_oug_2000_59_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic", what := "primește pensie de invaliditate în condițiile legii", cond := ["și-a pierdut capacitatea de muncă"], quote := "primește pensie de invaliditate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "pierderea capacității de muncă", what := "se asimilează cu accidentul de muncă", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "alin-1", some 0⟩], quote := "se asimilează cu accidentul de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "alin-3", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "alin-5", some 4⟩, rules := [{ kind := .right, who := "personalul silvic", what := "beneficiază de asigurare profesională, sănătate și risc de accidente suportate", quote := "beneficiază de asigurare de răspundere" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să îi asigure asistența juridică și apărarea în proces", cond := ["este parte în plângeri pentru serviciu"], when := "până la soluția definitivă", quote := "este obligat să îi asigure" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "unitatea angajatoare", what := "să sesizeze organele de cercetare penală", cond := ["personalul este supus violențelor"], quote := "este obligată să sesizeze organele" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 48, "46", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "personalul silvic", what := "nu răspunde patrimonial pentru cauze de forță majoră sau risc normal", quote := "nu răspunde patrimonial pentru pagubele" }] }] }

noncomputable def c_oug_2000_59_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 49, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 49, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 49, "47", "alin-1", some 0⟩, rules := [{ kind := .right, who := "soțul supraviețuitor și copiii în întreținere", what := "beneficiază de pensie de urmaș egală cu venitul net și facilități", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 35, "33", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 36, "34", "", none⟩], quote := "li se acordă o pensie" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 49, "47", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părinții celui decedat", what := "beneficiază de jumătate din pensia de urmaș", cond := ["nu există soț sau urmași", "avea calitatea de întreținător"], amt := "50% din pensia de urmaș", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 49, "47", "alin-1", some 0⟩], quote := "vor beneficia, în condițiile legii" }] }] }

noncomputable def c_oug_2000_59_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul silvic", what := "răspunde disciplinar pentru încălcarea prevederilor legale, contractelor și codului etic", quote := "răspunde disciplinar pentru încălcarea prevederilor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "aplicarea sancțiunii mustrării", quote := "mustrare;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "aplicarea avertismentului scris", quote := "avertisment scris;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "reducerea salariului de bază cu 5-10% pe 1-3 luni", amt := "5-10%", quote := "reducerea salariului de bază pe" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "reducerea salariului de bază și/sau indemnizației de conducere cu 5-10%", amt := "5-10%", quote := "reducerea salariului de bază și/sau" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "prelungirea cu 1-3 ani a duratei de acordare a gradației/promovării", quote := "prelungirea cu 1-3 ani" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "retrogradarea din funcție pentru cel mult 60 de zile", quote := "retrogradarea din funcție, în cazul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-g", some 8⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "desfacerea disciplinară a contractului individual de muncă", quote := "desfacerea disciplinară a contractului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "șeful ierarhic sau personalul cu control", what := "constată abaterile disciplinare și stabilește sancțiunea după cercetare și audiere", quote := "Constatarea abaterilor disciplinare se face" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "sancțiunile disciplinare", what := "nu exclud alte forme de răspundere și despăgubirea pagubelor", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2", some 1⟩], quote := "nu exclud aplicarea celorlalte forme" }] }] }

noncomputable def c_oug_2000_59_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "conducătorul entității", what := "analizează fapta și aplică sancțiunile prevăzute la lit. a)-d)", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-d", some 5⟩], quote := "analizarea faptei/faptelor și aplicarea sancțiunii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "consilii de disciplină", what := "se constituie pentru a analiza faptele pentru sancțiunile lit. e)-g)", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-g", some 8⟩], quote := "se constituie consilii de disciplină" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "consiliul de disciplină", what := "analizează fapta și comunică hotărârea de sancționare în maximum 5 zile", when := "maximum 5 zile de la pronunțare", quote := "comunică conducătorului angajatorului hotărârea privind" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "conducătorul angajatorului", what := "stabilește și aplică sancțiunea prin decizie comunicată în maximum 5 zile", when := "maximum 5 zile", quote := "sancțiunea se stabilește și se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "conducătorul angajatorului", what := "poate stabili altă sancțiune decât cea propusă, prezentând justificarea", quote := "poate stabili și aplica și altă" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-2", some 6⟩, rules := [{ kind := .right, who := "persoana în cauză", what := "poate face contestație la instanța competentă în 30 de zile", when := "în termen de 30 de zile", quote := "poate face contestație la instanța" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "sancțiunile disciplinare de mustrare și avertisment", what := "se radiază de drept în termen de 6 luni", exc := ["i se aplică o nouă sancțiune"], when := "în termen de 6 luni", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 50, "48", "alin-2/lit-b", some 3⟩], quote := "se radiază de drept în termen" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 51, "49", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "conducătorul angajatorului", what := "emite ordin sau decizie scrisă pentru radierea sancțiunilor", quote := "Radierea sancțiunilor disciplinare se face" }] }] }

noncomputable def c_oug_2000_59_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 52, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 52, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 52, "50", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consilii de disciplină", what := "se constituie și funcționează la nivelul administratorilor și ocoalelor silvice", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "se constituie și funcționează consilii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 52, "50", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorii fondului forestier public al statului", what := "pot înființa consilii de disciplină la nivelul structurilor subordonate", quote := "pot înființa consilii de disciplină" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 52, "50", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală responsabilă de silvicultură", what := "aprobă prin ordin regulamentul de organizare și funcționare al consiliilor", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 52, "50", "alin-1", some 0⟩], quote := "se aprobă prin ordin al conducătorului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 52, "50", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "consiliile de disciplină", what := "se compun din 3-5 membri titulari și maximum 2 supleanți", amt := "3-5 membri titulari, 2 supleanți", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 52, "50", "alin-1", some 0⟩], quote := "sunt compuse din 3-5 membri" }] }] }

noncomputable def c_oug_2000_59_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "atingerile aduse onoarei, probității sau prestigiului constituie abatere disciplinară", quote := "manifestările care aduc atingere onoarei" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "nerespectarea codului deontologic constituie abatere disciplinară", quote := "nerespectarea codului de etică și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "atitudinile nedemne în timpul serviciului constituie abatere disciplinară", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩], quote := "atitudinile nedemne în timpul exercitării" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "desfășurarea de activități politice în timpul serviciului constituie abatere disciplinară", quote := "desfășurarea de activități publice cu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "refuzul nejustificat de a îndeplini îndatoriri constituie abatere disciplinară", quote := "refuzul nejustificat de a îndeplini" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "nerespectarea dispozițiilor scrise ale șefului constituie abatere disciplinară", exc := ["dispozițiile sunt abuzive și ilegale"], quote := "nerespectarea dispozițiilor scrise date de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "nerespectarea repetată a dispozițiilor ori întârzierea lucrărilor constituie abatere disciplinară", quote := "nerespectarea, în mod repetat și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "încălcarea secretului de serviciu ori confidențialității constituie abatere disciplinară", exc := ["informații de interes public"], quote := "nerespectarea secretului de serviciu sau" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "absențele nemotivate repetate sau perturbatoare constituie abatere disciplinară", quote := "absențe nemotivate de la serviciu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "nerespectarea nejustificată a dispozițiilor administrative constituie abatere disciplinară", quote := "nerespectarea, în mod nejustificat, a" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 54, "52", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "personalul silvic", what := "exercitarea atribuțiilor cu rea-credință sau gravă neglijență constituie abatere disciplinară", quote := "exercitarea atribuțiilor de serviciu cu" }] }] }

noncomputable def c_oug_2000_59_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 57, "55", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 57, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 57, "55", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul silvic ales sau numit în funcții publice", what := "beneficiază de aceleași drepturi ca personalul silvic angajat", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩], quote := "beneficiază de aceleași drepturi ca" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 57, "55", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada în funcție eligibilă sau de demnitate", what := "se consideră vechime în domeniul silvicultură", cond := ["remunerată"], refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 57, "55", "alin-1", some 0⟩], quote := "se consideră vechime în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 57, "55", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul silvic și membrii de familie", what := "au dreptul la protecție împotriva amenințărilor sau violențelor", quote := "au dreptul la protecție din" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 57, "55", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile angajatoare", what := "suportă daunele materiale suferite și le recuperează de la cei vinovați", quote := "Daunele materiale suferite în timpul" }] }] }

noncomputable def c_oug_2000_59_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 58, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 58, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 58, "56", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "entitățile prevăzute la art. 2", what := "organizează anual Ziua Silvicultorului în a doua/treia săptămână din iunie", when := "anual, iunie", refs := [⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 1, "2", "", none⟩], quote := "Ziua Silvicultorului, zi aniversară a" }] }] }

noncomputable def c_oug_2000_59_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 61, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 61, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 48, "oug-2000-59", some 61, "59", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta ordonanță de urgență", quote := "Anexele nr. 1 și 2" }] }] }

noncomputable def c_oug_2000_65_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 54, "oug-2000-65", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 54, "oug-2000-65", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 54, "oug-2000-65", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "obiectivul de investiții Incinerator Oradea", what := "este exceptat de la taxa vamală, suprataxă și TVA", quote := "Se aprobă exceptarea de la" }] }] }

noncomputable def c_oug_2000_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligațiile de plată ale SC Termoelectrica SA", what := "se sting parțial prin cesionarea creanței Moldtranselectro", when := "la data de 31 martie 2000", amt := "31.928.450 USD", quote := "se sting parțial la nivelul" }] }] }

noncomputable def c_oug_2000_79_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "decontează contravaloarea în dolari la cursul BNR de la compensare", quote := "Decontarea de către Ministerul Finanțelor" }] }] }

noncomputable def c_oug_2000_79_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "datoria SC Termoelectrica SA către stat", what := "se reduce cu 31.928.450 dolari S.U.A.", amt := "31.928.450 USD", quote := "se reduce cu suma corespunzătoare" }] }] }

noncomputable def c_oug_2000_79_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "România și Republica Moldova", what := "sting creanța statului român în condițiile stabilite prin acord bilateral", refs := [⟨RoLaw.S.oug_2000.cat, 68, "oug-2000-79", some 0, "1", "", none⟩], quote := "Creanța statului român, rezultată din" }] }] }

noncomputable def c_oug_2000_82_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 188/1999 privind Statutul funcționarilor publici, publicată" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul secțiunii a 2-a din capitolul II va" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: Articolul 10" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 va avea următorul cuprins: Articolul 11" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 va avea următorul cuprins: Articolul 12" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 13 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 va avea următorul cuprins: Articolul 14" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 va avea următorul cuprins: Articolul 16" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera b) a alineatului (1) al articolului 25" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera b) a alineatului (2) al articolului 30" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 35 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 51 va avea următorul cuprins: Articolul 51" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 54 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 58 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 59 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 60 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul secțiunii a 2-a din capitolul VII va" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 63 va avea următorul cuprins: Articolul 63" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 64 va avea următorul cuprins: Articolul 64" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 65 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 66 va avea următorul cuprins: Articolul 66" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera e) a articolului 89 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 91 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Litera c) a articolului 92 va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 92 se completează cu litera e) cu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 96 va avea următorul cuprins: Articolul 96" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (2) ale articolului 97 vor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa se înlocuiește cu anexa care face parte" }] }] }

noncomputable def c_oug_2000_82_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ANFP și Ministerul Muncii", what := "elaborează proiectul de lege privind salarizarea funcționarilor publici", when := "în termen de 3 luni", quote := "În termen de 3 luni" }] }] }

noncomputable def c_oug_2000_82_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "funcționarii publici", what := "se salarizează conform OUG nr. 24/2000", exc := ["funcțiile de la poz. 1-6 din anexa la Legea 188/1999"], when := "până la legea salarizării", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", none, "", "", none⟩], quote := "Până la data intrării în" }] }] }

noncomputable def c_oug_2000_82_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "primele 4 grade ale funcțiilor publice", what := "se echivalează cu gradele/treptele IA-III din OUG nr. 24/2000", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "primele 4 grade, respectiv clasa" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "următoarele 5 grade ale funcțiilor publice", what := "se echivalează cu gradul/treapta IV din OUG nr. 24/2000", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "următoarele 5 grade, respectiv clasa" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "gradul de debutant din Legea nr. 188/1999", what := "se echivalează cu debutant din OUG nr. 24/2000", refs := [⟨RoLaw.S.lege_1999.cat, 179, "lege-1999-188", none, "", "", none⟩], quote := "gradul de debutant prevăzut în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică", what := "realizează echivalarea pe baza funcțiilor, încadrării și evaluării profesionale", refs := [⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1998.cat, 142, "lege-1998-154", some 11, "12", "alin-2", some 1⟩], quote := "echivalarea se va realiza în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "institutele subordonate autorităților locale", what := "aplică aceleași reguli de echivalare ca la lit. d)", refs := [⟨RoLaw.S.oug_2000.cat, 71, "oug-2000-82", some 3, "IV", "lit-d", some 4⟩], quote := "se aplică aceleași reguli de" }] }] }

noncomputable def c_oug_2000_83_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "servicii publice conexe actului medical", what := "lista profesiilor conexe actului medical", quote := "tehnică dentară; fizică medicală; fizioterapie;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1/lit-b/pct-i", some 3⟩, rules := [{ kind := .definition, who := "servicii publice conexe actului medical", what := "psihologie clinică", quote := "psihologie clinică" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1/lit-b/pct-ii", some 4⟩, rules := [{ kind := .definition, who := "servicii publice conexe actului medical", what := "consiliere psihologică", quote := "consiliere psihologică" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1/lit-b/pct-iii", some 5⟩, rules := [{ kind := .definition, who := "servicii publice conexe actului medical", what := "psihoterapie", quote := "psihoterapie" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1/lit-b/pct-iv", some 6⟩, rules := [{ kind := .definition, who := "servicii publice conexe actului medical", what := "psihologie educațională, consiliere școlară și vocațională", quote := "psihologie educațională, consiliere școlară" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1/lit-b/pct-v", some 7⟩, rules := [{ kind := .definition, who := "servicii publice conexe actului medical", what := "psihopedagogie specială", quote := "psihopedagogie specială" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1/lit-b/pct-vi", some 8⟩, rules := [{ kind := .definition, who := "servicii publice conexe actului medical", what := "logopedie", quote := "logopedie" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-2", some 9⟩, rules := [{ kind := .definition, who := "cabinetul de liberă practică", what := "unitatea furnizoare de servicii conexe actului medical", quote := "Cabinetul de liberă practică pentru servicii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-2^1", some 10⟩, rules := [{ kind := .exemption, who := "tehnică dentară", what := "se desfășoară în laboratorul de tehnică dentară", refs := [⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-2", some 9⟩], quote := "Prin excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "persoanele autorizate", what := "exercită serviciile conexe în baza autorizației avizate anual", refs := [⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-1", some 0⟩], quote := "Serviciile publice conexe actului medical prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "furnizorii de servicii conexe", what := "furnizează servicii conform prescripției medicului și drepturilor pacientului", refs := [⟨RoLaw.S.lege_2003.cat, 44, "lege-2003-46", none, "", "", none⟩], quote := "Serviciile publice conexe actului medical sunt" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-5", some 13⟩, rules := [{ kind := .permission, who := "persoanele autorizate", what := "pot desfășura activitate prin CIM sau independent", quote := "Persoanele autorizate pentru furnizarea serviciilor publice" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-6", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-6/lit-a", some 15⟩, rules := [{ kind := .permission, who := "persoanele autorizate", what := "organizează activitatea independentă în cabinet de practică individual", quote := "cabinet de practică individual" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-6/lit-b", some 16⟩, rules := [{ kind := .permission, who := "persoanele autorizate", what := "organizează activitatea în cabinete de practică asociate", quote := "cabinete de practică asociate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-6/lit-c", some 17⟩, rules := [{ kind := .permission, who := "persoanele autorizate", what := "organizează activitatea în cabinete de practică grupate", quote := "cabinete de practică grupate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-6/lit-d", some 18⟩, rules := [{ kind := .permission, who := "persoanele autorizate", what := "organizează activitatea în societate civilă de practică", quote := "societate civilă de practică pentru servicii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-7", some 19⟩, rules := [{ kind := .permission, who := "fondatorii", what := "pot înființa cabinete de practică ca societăți comerciale", cond := ["au ca obiect servicii publice conexe"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Cabinetele de practică se pot înființa" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-8", some 20⟩, rules := [{ kind := .permission, who := "fondatorii", what := "pot înființa cabinete conform OG nr. 26/2000", cond := ["au scop furnizarea de servicii conexe"], refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "Pentru furnizarea serviciilor publice conexe actului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-9", some 21⟩, rules := [{ kind := .duty, who := "cabinetele de practică", what := "furnizează serviciile exclusiv prin personal autorizat", refs := [⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-6", some 14⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-7", some 19⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-8", some 20⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-3", some 11⟩], quote := "serviciile publice conexe actului medical se" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-10", some 22⟩, rules := [{ kind := .duty, who := "direcția de sănătate publică", what := "înregistrează cabinetele în Registrul unic al cabinetelor medicale", refs := [⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-6", some 14⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-7", some 19⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-8", some 20⟩], quote := "Cabinetele de practică înființate conform alin." }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-11", some 23⟩, rules := [{ kind := .permission, who := "cabinetele medicale", what := "pot realiza furnizarea de servicii conexe prin CIM/prestări", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", none, "", "", none⟩], quote := "Furnizarea serviciilor publice conexe actului medical" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-12", some 24⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește prin ordin organizarea, funcționarea și dotarea minimă", quote := "Organizarea și funcționarea serviciilor publice conexe" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-13", some 25⟩, rules := [{ kind := .duty, who := "persoanele autorizate", what := "înștiințează autoritățile în scris despre schimbarea formei", when := "în termen de 30 de zile", quote := "Persoanele autorizate pentru furnizarea serviciilor publice" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-14", some 26⟩, rules := [{ kind := .permission, who := "biologi, biochimiști, chimiști medicali", what := "pot exercita servicii doar în unități sanitare autorizate", refs := [⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-6", some 14⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-7", some 19⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-8", some 20⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-9", some 21⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-10", some 22⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-11", some 23⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-12", some 24⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-13", some 25⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-3", some 11⟩], quote := "Prin excepție de la prevederile alin." }] }] }

noncomputable def c_oug_2000_83_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cabinetul de practică individual", what := "forma în care își desfășoară activitatea titularul", quote := "Cabinetul de practică individual este forma de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cabinetele de practică individuală", what := "se pot asocia în baza unei convenții", quote := "Cabinetele de practică individuală se pot asocia," }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "cabinetele de practică individuală", what := "se pot grupa în baza unei convenții", quote := "Cabinetele de practică individuală se pot grupa" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "asociații", what := "constituie societatea civilă prin contract de societate", quote := "Societatea civilă de practică pentru servicii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "stabilesc organizarea, durata și încetarea prin convenții/contract", refs := [⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 2, "3", "alin-4", some 3⟩], quote := "Prin convențiile prevăzute la alin. (2)" }] }] }

noncomputable def c_oug_2000_83_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 7, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 7, "7", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "cabinetele de practică individuală", what := "pot angaja salariați sau pot încheia contracte prestări", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Cabinetele de practică individuală, indiferent de" }] }] }

noncomputable def c_oug_2000_83_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 9, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "titularii și personalul angajat", what := "răspund individual pentru prejudiciile aduse pacienților", quote := "Titularii cabinetelor de practică, precum și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "personalul împuternicit", what := "exercită controlul privind furnizarea serviciilor conexe", quote := "Controlul privind respectarea normelor legale privind" }] }] }

noncomputable def c_oug_2000_83_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "veniturile cabinetului de practică", what := "servicii contractate cu furnizori sau case de asigurări", quote := "servicii prestate în baza contractului cu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "veniturile cabinetului de practică", what := "servicii cu plată directă de la beneficiari", quote := "servicii prestate cu plata directă din" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "veniturile cabinetului de practică", what := "donații și sponsorizări", quote := "donații și sponsorizări;" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "veniturile cabinetului de practică", what := "activități contractate cu unități de învățământ/cercetare", quote := "activități contractate cu unitățile care coordonează" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "veniturile cabinetului de practică", what := "alte surse legale inclusiv valorificarea aparaturii", quote := "alte surse, în conformitate cu dispozițiile" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 10, "10", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "titularii cabinetelor de practică", what := "plătesc impozit conform regimului activităților independente", quote := "Veniturile realizate de titularii cabinetelor de" }] }] }

noncomputable def c_oug_2000_83_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 11, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "actul de înființare", what := "certificatul de înregistrare în Registrul unic", quote := "Actul de înființare a cabinetului de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul sănătății și familiei", what := "stabilește documentația necesară prin ordin", quote := "Documentația necesară pentru înregistrarea cabinetului de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 11, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "cabinetul de practică", what := "reflectă specificul serviciilor în denumire", quote := "Denumirea cabinetului de practică va reflecta" }] }] }

noncomputable def c_oug_2000_83_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 12, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cabinetele de practică", what := "se pot înființa în spații existente, puse la dispoziție ori private", quote := "Cabinetele de practică se pot înființa" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile publice", what := "pot da în folosință, închiria, concesiona sau vinde imobile", quote := "Bunurile imobile aflate în proprietatea privată" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .power, who := "statul și UAT", what := "pot trece bunurile imobile în domeniul privat", quote := "Bunurile imobile aflate în proprietatea publică" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 12, "12", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "deținătorii", what := "pot da în folosință, închiria, concesiona sau vinde bunuri mobile", quote := "Bunurile mobile aflate în proprietatea privată" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 12, "12", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre condițiile de vânzare ori concesionare", quote := "Condițiile de vânzare sau de concesionare" }] }] }

noncomputable def c_oug_2000_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 73, "oug-2000-84", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 73, "oug-2000-84", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 73, "oug-2000-84", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "garantează plasamentul de 100 mil. USD și dobânzile", amt := "100 milioane dolari S.U.A.", quote := "Se autorizeaza Ministerul Finanțelor sa garanteze" }] }] }

noncomputable def c_oug_2000_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 73, "oug-2000-84", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 73, "oug-2000-84", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 73, "oug-2000-84", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "rambursează plasamentul și achită dobânzile din surse proprii", quote := "Rambursarea plasamentului și plata dobânzilor se" }] }] }

noncomputable def c_oug_2000_94_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "statul român", what := "retrocedează cultelor religioase imobilele preluate abuziv", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "", none⟩], quote := "se retrocedează foștilor proprietari, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "donațiile către stat", what := "se prezumă preluate în mod abuziv", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-7", some 14⟩], quote := "Se prezumă ca fiind preluate în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-2", some 2⟩, rules := [{ kind := .other, who := "legiuitorul", what := "va reglementa prin lege specială lăcașele de cult", quote := "Regimul juridic al imobilelor care au" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-3", some 3⟩, rules := [{ kind := .definition, who := "imobile", what := "construcțiile existente și terenurile aferente sau intravilane nerestituite", quote := "Sunt imobile, în sensul prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-4", some 4⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "primește terenul liber în natură și măsuri reparatorii", quote := "persoana îndreptățită poate obține restituirea în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "terenurile neretrocedate în natură", what := "se evaluează la valoarea de circulație", quote := "Valoarea terenurilor care nu pot fi retrocedate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-6", some 6⟩, rules := [{ kind := .right, who := "foștii proprietari", what := "primesc măsuri reparatorii în echivalent conform legii speciale", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-4", some 4⟩], quote := "se vor acorda măsuri reparatorii în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "scoate imobilul retrocedat din domeniul public", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "acesta urmează a fi scos din domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-8", some 8⟩, rules := [{ kind := .definition, who := "centru de cult și centru eparhial", what := "instituția coordonatoare ori cu jurisdicție pe zonă", quote := "Prin centru de cult se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-9", some 9⟩, rules := [{ kind := .right, who := "foștii proprietari", what := "pot depune cereri de retrocedare", when := "în termen de 6 luni", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-1", some 0⟩], quote := "În toate cazurile cererile de retrocedare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-10", some 10⟩, rules := [{ kind := .duty, who := "noul proprietar", what := "menține afectațiunea de învățământ sau sănătate", when := "până la 5 ani", quote := "noul proprietar are obligația de a menține" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-11", some 11⟩, rules := [{ kind := .duty, who := "deținătorul actual", what := "restituie bunurile mobile și efectuează inventarul", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 46, "46", "alin-4", some 3⟩], quote := "Odată cu imobilele retrocedate în natură" }] }] }

noncomputable def c_oug_2000_94_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele de conducere", what := "restituie solicitantului imobilele preluate abuziv prin decizie", quote := "vor fi restituite solicitantului, în natură," }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitatea deținătoare", what := "soluționează cererea de retrocedare", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-1", some 0⟩], quote := "are obligația de a o soluționa în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procedura de restituire", what := "aplică în mod corespunzător regulile art. 1", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-3", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-4", some 4⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-5", some 5⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-11", some 11⟩], quote := "Prevederile alin. (3), (4), (5)" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "beneficiază de măsuri reparatorii sau compensare în echivalent", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-4", some 4⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-1", some 0⟩], quote := "se vor acorda măsurile reparatorii în" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "imobilele deținute de unități cu participare minoritară", what := "se restituie dacă acțiunile acoperă valoarea imobilului", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-1", some 0⟩], quote := "Prevederile alin. (1) sunt aplicabile și" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca decizia la secția civilă a tribunalului", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-1", some 0⟩], quote := "Deciziile prevăzute la alin. (1) pot" }] }] }

noncomputable def c_oug_2000_94_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "include în comisie reprezentant al Secretariatului de Stat pentru Culte", quote := "un reprezentant al Secretariatului de Stat" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "include în comisie un reprezentant din partea Ministerului Justiției", quote := "un reprezentant din partea Ministerului Justiției" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "include președintele ANRP, ca președinte al comisiei", quote := "președintele Autorității Naționale pentru Restituirea Proprietăților" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "include un reprezentant din partea Ministerului Finanțelor Publice", quote := "un reprezentant din partea Ministerului Finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "include reprezentant din partea SGG - Departamentul Relații Interetnice", quote := "un reprezentant din partea Secretariatului General" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "include un reprezentant al Ministerului Afacerilor Interne", quote := "un reprezentant al Ministerului Afacerilor Interne" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "include reprezentant al Ministerului Dezvoltării Regionale și Administrației Publice", quote := "un reprezentant al Ministerului Dezvoltării Regionale" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-1^1", some 8⟩, rules := [{ kind := .power, who := "Comisia specială de retrocedare", what := "emite decizii sub semnătura președintelui și decide cu majoritate", quote := "Comisia specială de retrocedare emite decizii" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-2", some 9⟩, rules := [{ kind := .power, who := "conducătorul autorității", what := "nominalizează membrii Comisiei speciale de retrocedare", quote := "Membrii Comisiei speciale de retrocedare vor fi" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-3", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește atribuțiile și ROF al Comisiei speciale", when := "în termen de 60 de zile", quote := "Atribuțiile și regulamentul de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "Cancelaria Primului-Ministru", what := "asigură secretariatul Comisiei speciale de retrocedare prin ANRP", quote := "Secretariatul Comisiei speciale de retrocedare va fi" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-5", some 12⟩, rules := [{ kind := .right, who := "membrii comisiei și secretariatul", what := "primesc indemnizație lunară", amt := "50%, respectiv 1%", quote := "Membrii Comisiei speciale de retrocedare beneficiază" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-6", some 13⟩, rules := [{ kind := .power, who := "Comisia specială de retrocedare", what := "analizează documentația și dispune retrocedarea, respingerea sau măsuri", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "", none⟩], quote := "va analiza documentația prezentată de solicitanți" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-7", some 14⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca deciziile Comisiei speciale la instanța de contencios", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Deciziile Comisiei speciale de retrocedare vor putea" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-8", some 15⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "furnizează informații privind situația juridică a imobilelor solicitate", when := "în termen de 30 de zile", quote := "au obligația de a furniza, la cererea" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-9", some 16⟩, rules := [{ kind := .duty, who := "primăria", what := "identifică unitatea deținătoare și comunică elementele de identificare", when := "în termen de 30 de zile", quote := "este obligată să identifice unitatea deținătoare" }] }] }

noncomputable def c_oug_2000_94_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "cultele", what := "depun cererile de retrocedare la Comisia specială de retrocedare", quote := "Cererile de retrocedare se depun, prin" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "pune la dispoziția Comisiei actele sau dovezile de proprietate", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-3", some 10⟩], quote := "Pentru fiecare imobil solicitantul va pune la" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate depune dovezi scrise, martori, expertize sau alte acte", quote := "Pentru stabilirea dreptului de proprietate solicitantul poate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "instanța sau autoritatea", what := "prezumă existența și întinderea dreptului conform actului de preluare", exc := ["există probe contrare"], quote := "existența și, după caz, întinderea dreptului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "instanța sau autoritatea", what := "presupune că persoana individualizată deține imobilul sub nume de proprietar", exc := ["există probe contrare"], refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "alin-4", some 3⟩], quote := "persoana individualizată în actul normativ sau de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "imobilul din patrimoniul statului", what := "se prezumă a fi fost preluat abuziv de stat", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-7", some 14⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 3, "4", "alin-2", some 1⟩], quote := "se prezumă că imobilul a fost preluat" }] }] }

noncomputable def c_oug_2000_94_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul de proprietate", what := "se redobândește pe baza deciziei Comisiei, deținătorului sau hotărârii definitive", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "", none⟩], quote := "Dreptul de proprietate asupra imobilului solicitat se" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile de protecție a chiriașilor", what := "se aplică corespunzător persoanelor fizice pe maximum 5 ani", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 7, "8", "alin-2", some 1⟩], quote := "Dispozițiile legale privind protecția chiriașilor" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "noul proprietar", what := "se subrogă în drepturile fostului locator pe maximum 5 ani", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 7, "8", "alin-2", some 1⟩], quote := "noul proprietar se va subroga în drepturile" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "soluționează litigiile privind îmbunătățirile sau locațiunile în condițiile legii", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-3", some 2⟩], quote := "Litigiile legate de eventualele îmbunătățiri aduse" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "acordă măsurile reparatorii în echivalent potrivit legii speciale", quote := "Măsurile reparatorii în echivalent se vor acorda" }] }] }

noncomputable def c_oug_2000_94_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularii cererilor de retrocedare", what := "pot opta pentru acordarea măsurilor reparatorii în echivalent", cond := ["imobilele au fost înstrăinate legal după 1989-12-22"], refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-5", some 4⟩], quote := "titularii cererilor de retrocedare pot opta" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele juridice de înstrăinare", what := "sunt lovite de nulitate absolută dacă încalcă legi imperative", quote := "sunt lovite de nulitate absolută dacă au" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "procedura de retrocedare", what := "se suspendă până la soluționarea definitivă a acțiunii în nulitate", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 5, "6", "alin-2", some 1⟩], quote := "procedura de retrocedare începută în temeiul" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "poate alege calea ordonanței de urgență pentru acțiuni pendinte", quote := "persoana îndreptățită putând alege calea acestei" }] }] }

noncomputable def c_oug_2000_94_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate înstrăina, schimba destinația, ipoteca sau greva imobilul revendicat", quote := "este interzisă înstrăinarea, schimbarea destinației, ipotecarea" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitanții", what := "înștiințează în scris deținătorul actual despre cererile de retrocedare", quote := "Solicitanților le revine obligația de a înștiința" }] }] }

noncomputable def c_oug_2000_94_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii și deținătorii actuali", what := "încheie protocol de predare-preluare în termen de 60 de zile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "", none⟩], quote := "vor încheia cu deținătorii actuali ai" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "proprietarii", what := "intră în posesia bunurilor în termen de cel mult 5 ani", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-10", some 10⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 4, "5", "alin-3", some 2⟩], quote := "Proprietarii vor intra în posesia bunurilor imobile" }] }] }

noncomputable def c_oug_2000_94_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "instituția sau conducătorul", what := "răspunde contravențional pentru nerespectarea obligațiilor din ordonanță", quote := "atrage răspunderea contravențională a instituției sau" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "săvârșește contravenție prin nerespectarea obligației de la art. 1 alin. (7)", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-7", some 7⟩], quote := "nerespectarea obligației prevăzute la art. 1 alin. (7)" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "săvârșește contravenție prin nerespectarea obligației de la art. 1 alin. (11)", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-11", some 11⟩], quote := "nerespectarea obligației prevăzute la art. 1 alin. (11)" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "unitatea deținătoare", what := "săvârșește contravenție prin nerespectarea obligației de la art. 2 alin. (2)", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "alin-2", some 1⟩], quote := "nerespectarea obligației prevăzute la art. 2 alin. (2)" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "săvârșește contravenție prin necomunicarea informațiilor cerute conform art. 3", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-8", some 15⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 2, "3", "alin-9", some 16⟩], quote := "necomunicarea sau comunicarea în mod eronat" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "săvârșește contravenție prin nerespectarea obligației de la art. 8 alin. (1)", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 7, "8", "alin-1", some 0⟩], quote := "nerespectarea obligației prevăzute la art. 8 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "săvârșește contravenție prin încălcarea interdicției de la art. 7 alin. (1)", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 6, "7", "alin-1", some 0⟩], quote := "încălcarea interdicției de înstrăinare prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-3", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru faptele prevăzute la alin. (2) lit. a)-e)", amt := "500 lei - 5000 lei", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-e", some 6⟩], quote := "se sancționează cu amendă de la 500" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-4", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru fapta de la alin. (2) lit. f)", amt := "10000 lei - 100000 lei", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2/lit-f", some 7⟩], quote := "se sancționează cu amendă de la 10.000" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "deținătorul actual", what := "plătește contravaloarea lipsei de folosință dacă nu încheie protocolul", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 7, "8", "alin-1", some 0⟩], quote := "Neîncheierea de către deținătorul actual a" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-6", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-6/lit-a", some 12⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se sancționează cu amendă pentru împiedicarea sau sustragerea de la control", amt := "3000 lei - 10000 lei", quote := "împiedicarea ori sustragerea de la efectuarea" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-6/lit-b", some 13⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "se sancționează cu amendă pentru interzicerea accesului organelor sau neprezentarea documentelor", amt := "3000 lei - 10000 lei", quote := "interzicerea accesului organelor de control abilitate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-7", some 14⟩, rules := [{ kind := .duty, who := "forța publică", what := "acordă concursul organului de control la cerere", quote := "sunt obligate să-i acorde concursul pentru" }] }] }

noncomputable def c_oug_2000_94_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 9, "10^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 9, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 9, "10^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și unitățile deținătoare", what := "pun la dispoziție Corpului de control documentele referitoare la restituiri", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "", none⟩], quote := "sunt obligate să pună la dispoziție" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 9, "10^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorii instituției controlate", what := "desemnează o persoană care să pună documentele la dispoziție", quote := "sunt obligați să desemneze prin ordin/dispoziție" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 9, "10^1", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru încălcarea obligațiilor de colaborare", amt := "3000 lei - 10000 lei", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 9, "10^1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 9, "10^1", "alin-2", some 1⟩], quote := "constituie contravenție și se sancționează cu" }] }] }

noncomputable def c_oug_2000_94_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 10, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Corpul de control ANRP", what := "constată contravențiile și aplică sancțiunile pentru ministere, prefecturi, deținători", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "alin-6", some 11⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 9, "10^1", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 1, "2", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 9" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Corpul de control ANRP sau prefectul", what := "constată contravențiile și aplică sancțiunile autorităților administrației locale", quote := "În cazul autorităților administrației publice locale" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 10, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANRP", what := "controlează activitatea prefectului și propune măsuri ministrului de interne", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 10, "10", "alin-2", some 1⟩], quote := "Activitatea prefectului județului, respectiv a prefectului" }] }] }

noncomputable def c_oug_2000_94_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele de aplicare a sancțiunilor", what := "completează dispozițiile cu prevederile regimului juridic al contravențiilor", refs := [⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 8, "9", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 10, "10", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile art. 9 și 10 se" }] }] }

noncomputable def c_oug_2000_94_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "emite norme metodologice pentru aplicarea ordonanței", when := "în termen de 60 de zile", quote := "Guvernul va emite norme metodologice în" }] }] }

noncomputable def c_oug_2000_94_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 94/2000", what := "intră în vigoare în 60 de zile de la publicare", when := "în termen de 60 de zile", quote := "Prezenta ordonanță de urgență intră în" }] }] }

noncomputable def c_oug_2000_99_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "angajatorii", what := "asigură protecția persoanelor încadrate în muncă la temperaturi extreme", quote := "Măsurile prevăzute de prezenta ordonanță de" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "temperaturi extreme", what := "temperaturi peste +37°C sau sub -20°C ori echivalate", quote := "prin temperaturi extreme se înțelege temperaturile" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "Institutul Național de Meteorologie și Hidrologie", what := "monitorizează și certifică temperaturile extreme", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "alin-2", some 1⟩], quote := "Temperaturile prevăzute la alin. (2) sunt" }] }] }

noncomputable def c_oug_2000_99_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Institutul Național de Meteorologie și Hidrologie", what := "comunică prin mass-media zonele cu temperaturi extreme și prognoza", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "alin-2", some 1⟩], quote := "Institutul Național de Meteorologie și Hidrologie" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Institutul Național de Meteorologie și Hidrologie", what := "repetă comunicarea din 6 în 6 ore pe durata extremelor", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 0, "1", "alin-2", some 1⟩], quote := "comunicarea se va repeta din 6" }] }] }

noncomputable def c_oug_2000_99_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "iau măsuri pentru asigurarea microclimatului la locul de muncă", quote := "angajatorii trebuie să ia toate măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorul sau comitetul de SSM", what := "stabilește măsurile pentru microclimat împreună cu reprezentanții salariaților", quote := "Măsurile pentru asigurarea condițiilor de microclimat" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorii de credite sau conducătorii", what := "stabilesc măsurile de microclimat în instituții bugetare și extrabugetare", quote := "măsurile vor fi stabilite de ordonatorii" }] }] }

noncomputable def c_oug_2000_99_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-A/lit-a", some 2⟩, rules := [{ kind := .duty, who := "angajatorii", what := "reduc intensitatea și ritmul activităților fizice la temperaturi ridicate", quote := "reducerea intensitatii și ritmului activităților fizice" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-A/lit-b", some 3⟩, rules := [{ kind := .duty, who := "angajatorii", what := "asigură ventilația la locurile de muncă la temperaturi ridicate", quote := "asigurarea ventilatiei la locurile de muncă" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-A/lit-c", some 4⟩, rules := [{ kind := .duty, who := "angajatorii", what := "alternează efortul dinamic cu cel static la temperaturi ridicate", quote := "alternarea efortului dinamic cu cel static" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-A/lit-d", some 5⟩, rules := [{ kind := .duty, who := "angajatorii", what := "alternează lucrul cu repausul în locuri umbrite și aerisite", quote := "alternarea perioadelor de lucru cu perioadele" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-B", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-B/lit-a", some 7⟩, rules := [{ kind := .duty, who := "angajatorii", what := "asigură apă minerală adecvată salariaților la temperaturi ridicate", amt := "2-4 litri/persoana/schimb", quote := "asigurarea apei minerale adecvate, câte 2-4" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-B/lit-b", some 8⟩, rules := [{ kind := .duty, who := "angajatorii", what := "asigură echipamentul individual de protecție la temperaturi ridicate", quote := "asigurarea echipamentului individual de protecție" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "pct-B/lit-c", some 9⟩, rules := [{ kind := .duty, who := "angajatorii", what := "asigură dușuri salariaților la temperaturi ridicate", quote := "asigurarea de dușuri" }] }] }

noncomputable def c_oug_2000_99_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajatorii", what := "distribuie ceai fierbinte salariaților în aer liber la frig", amt := "0,5-1 litru/persoana/schimb", quote := "distribuirea de ceai fierbinte în cantitate" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorii", what := "acordă pauze de termoreglare în spații cu microclimat corespunzător", quote := "acordarea de pauze pentru refacerea capacității" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorii", what := "asigură echipamentul individual de protecție la temperaturi scăzute", quote := "asigurarea echipamentului individual de protecție" }] }] }

noncomputable def c_oug_2000_99_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajatorii", what := "reduc durata zilei de lucru", cond := ["nu pot asigura măsurile minimale"], quote := "reducerea duratei zilei de lucru" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorii", what := "eșalonează ziua de lucru până la 11:00 și după 17:00", cond := ["nu pot asigura măsurile minimale"], refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 3, "4", "", none⟩], quote := "eșalonarea pe doua perioade a zilei" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorii", what := "întrerup colectiv lucrul cu asigurarea activităților continue", cond := ["nu pot asigura măsurile minimale"], quote := "întreruperea colectivă a lucrului cu asigurarea" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "angajatorii", what := "stabilesc măsurile alternative dacă extremele durează minimum două zile consecutiv", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-1", some 0⟩], quote := "Măsurile prevăzute la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "angajatorii", what := "stabilesc perioadele de reducere, eșalonare ori întrerupere odată cu măsurile", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-1", some 0⟩], quote := "Perioadele de reducere a duratei zilei" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-4", some 6⟩, rules := [{ kind := .power, who := "ordonatorul de credite sau conducătorul", what := "stabilește măsurile alternative în unitățile bugetare sau extrabugetare", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-1", some 0⟩], quote := "măsurile prevăzute la alin. (1) vor" }] }] }

noncomputable def c_oug_2000_99_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .power, who := "angajatorii și reprezentanții", what := "stabilesc recuperarea timpului în 6 luni cu menținerea drepturilor salariale", quote := "prin recuperarea în următoarele 6 luni" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .power, who := "angajatorii și reprezentanții", what := "convin acordarea drepturilor salariale proporțional cu timpul efectiv lucrat", quote := "fără recuperarea timpului de reducere a" }] }] }

noncomputable def c_oug_2000_99_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "angajator", what := "asigură examenul medical la angajare și controlul periodic", quote := "asigurarea de către angajator a examenului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajator", what := "asigură primul ajutor și transportul la unitatea sanitară", quote := "asigurarea primului ajutor și a transportului" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajator", what := "trece în alte locuri sau reduce programul bolnavilor", quote := "trecerea, după posibilități, în alte" }] }] }

noncomputable def c_oug_2000_99_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "salariat", what := "menține contractul și recunoaște vechimea în muncă", when := "pe durata întreruperii colective a lucrului", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 5, "6", "alin-1/lit-c", some 3⟩], quote := "contractele individuale de muncă ale salariaților" }] }] }

noncomputable def c_oug_2000_99_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoană", what := "sancționează încălcarea art. 8 cu amendă", exc := ["faptele sunt considerate infracțiuni"], amt := "15.000.000 lei la 25.000.000 lei", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 7, "8", "", none⟩], quote := "Constituie contravenții și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele de control ale Inspecției Muncii", what := "constată și sancționează contravențiile prevăzute la alin. (1)", refs := [⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 9, "10", "alin-1", some 0⟩], quote := "Constatarea și sancționarea contravențiilor prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dispozițiile referitoare la contravenții", what := "se completează cu dispozițiile Legii nr. 32/1968", quote := "Prevederile referitoare la contravenții se completează" }] }] }

noncomputable def c_oug_2000_99_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 87, "oug-2000-99", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile menționate", what := "elaborează norme metodologice comune pentru aprobarea Guvernului", when := "în termen de 30 de zile", quote := "vor elabora în comun norme metodologice" }] }] }

noncomputable def c_oug_2000_103_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 91, "oug-2000-103", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 91, "oug-2000-103", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 91, "oug-2000-103", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Decorația Crucea Comemorativă a Rezistenței Anticomuniste", what := "face parte din categoria decorațiilor naționale", quote := "face parte din categoria decoratiilor naționale" }] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 91, "oug-2000-103", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "acordă decorația cetățenilor români eligibili", quote := "se poate acorda cetățenilor români care" }] }] }

noncomputable def c_oug_2000_103_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2000.cat, 91, "oug-2000-103", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2000.cat, 91, "oug-2000-103", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2000.cat, 91, "oug-2000-103", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritatea competentă", what := "acordă decorația unor cetățeni străini foști deținuți politici", quote := "se poate acorda și unor cetățeni străini" }] }] }

noncomputable def all : List Coverage := [c_oug_2000_4_0, c_oug_2000_4_1, c_oug_2000_4_2, c_oug_2000_4_3, c_oug_2000_4_4, c_oug_2000_4_5, c_oug_2000_4_6, c_oug_2000_4_7, c_oug_2000_14_0, c_oug_2000_14_1, c_oug_2000_14_2, c_oug_2000_14_3, c_oug_2000_14_4, c_oug_2000_14_5, c_oug_2000_14_6, c_oug_2000_14_7, c_oug_2000_34_0, c_oug_2000_34_1, c_oug_2000_34_2, c_oug_2000_34_4, c_oug_2000_34_6, c_oug_2000_34_7, c_oug_2000_34_8, c_oug_2000_34_9, c_oug_2000_34_10, c_oug_2000_34_11, c_oug_2000_34_12, c_oug_2000_34_13, c_oug_2000_34_14, c_oug_2000_55_0, c_oug_2000_55_1, c_oug_2000_55_2, c_oug_2000_59_0, c_oug_2000_59_1, c_oug_2000_59_2, c_oug_2000_59_3, c_oug_2000_59_4, c_oug_2000_59_6, c_oug_2000_59_7, c_oug_2000_59_8, c_oug_2000_59_9, c_oug_2000_59_11, c_oug_2000_59_12, c_oug_2000_59_18, c_oug_2000_59_21, c_oug_2000_59_22, c_oug_2000_59_23, c_oug_2000_59_24, c_oug_2000_59_25, c_oug_2000_59_26, c_oug_2000_59_27, c_oug_2000_59_28, c_oug_2000_59_29, c_oug_2000_59_30, c_oug_2000_59_31, c_oug_2000_59_32, c_oug_2000_59_33, c_oug_2000_59_34, c_oug_2000_59_35, c_oug_2000_59_36, c_oug_2000_59_37, c_oug_2000_59_38, c_oug_2000_59_39, c_oug_2000_59_40, c_oug_2000_59_41, c_oug_2000_59_42, c_oug_2000_59_48, c_oug_2000_59_49, c_oug_2000_59_50, c_oug_2000_59_51, c_oug_2000_59_52, c_oug_2000_59_54, c_oug_2000_59_57, c_oug_2000_59_58, c_oug_2000_59_61, c_oug_2000_65_0, c_oug_2000_79_0, c_oug_2000_79_1, c_oug_2000_79_2, c_oug_2000_79_3, c_oug_2000_82_0, c_oug_2000_82_1, c_oug_2000_82_2, c_oug_2000_82_3, c_oug_2000_83_0, c_oug_2000_83_2, c_oug_2000_83_7, c_oug_2000_83_9, c_oug_2000_83_10, c_oug_2000_83_11, c_oug_2000_83_12, c_oug_2000_84_0, c_oug_2000_84_1, c_oug_2000_94_0, c_oug_2000_94_1, c_oug_2000_94_2, c_oug_2000_94_3, c_oug_2000_94_4, c_oug_2000_94_5, c_oug_2000_94_6, c_oug_2000_94_7, c_oug_2000_94_8, c_oug_2000_94_9, c_oug_2000_94_10, c_oug_2000_94_11, c_oug_2000_94_12, c_oug_2000_94_13, c_oug_2000_99_0, c_oug_2000_99_1, c_oug_2000_99_2, c_oug_2000_99_3, c_oug_2000_99_4, c_oug_2000_99_5, c_oug_2000_99_6, c_oug_2000_99_7, c_oug_2000_99_8, c_oug_2000_99_9, c_oug_2000_99_10, c_oug_2000_103_0, c_oug_2000_103_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2000_4_0, c_oug_2000_4_1, c_oug_2000_4_2, c_oug_2000_4_3, c_oug_2000_4_4, c_oug_2000_4_5, c_oug_2000_4_6, c_oug_2000_4_7, c_oug_2000_14_0, c_oug_2000_14_1, c_oug_2000_14_2, c_oug_2000_14_3, c_oug_2000_14_4, c_oug_2000_14_5, c_oug_2000_14_6, c_oug_2000_14_7, c_oug_2000_34_0, c_oug_2000_34_1, c_oug_2000_34_2, c_oug_2000_34_4, c_oug_2000_34_6, c_oug_2000_34_7, c_oug_2000_34_8, c_oug_2000_34_9, c_oug_2000_34_10, c_oug_2000_34_11, c_oug_2000_34_12, c_oug_2000_34_13, c_oug_2000_34_14, c_oug_2000_55_0, c_oug_2000_55_1, c_oug_2000_55_2, c_oug_2000_59_0, c_oug_2000_59_1, c_oug_2000_59_2, c_oug_2000_59_3, c_oug_2000_59_4, c_oug_2000_59_6, c_oug_2000_59_7, c_oug_2000_59_8, c_oug_2000_59_9, c_oug_2000_59_11, c_oug_2000_59_12, c_oug_2000_59_18, c_oug_2000_59_21, c_oug_2000_59_22, c_oug_2000_59_23, c_oug_2000_59_24, c_oug_2000_59_25, c_oug_2000_59_26, c_oug_2000_59_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2000_59_28, c_oug_2000_59_29, c_oug_2000_59_30, c_oug_2000_59_31, c_oug_2000_59_32, c_oug_2000_59_33, c_oug_2000_59_34, c_oug_2000_59_35, c_oug_2000_59_36, c_oug_2000_59_37, c_oug_2000_59_38, c_oug_2000_59_39, c_oug_2000_59_40, c_oug_2000_59_41, c_oug_2000_59_42, c_oug_2000_59_48, c_oug_2000_59_49, c_oug_2000_59_50, c_oug_2000_59_51, c_oug_2000_59_52, c_oug_2000_59_54, c_oug_2000_59_57, c_oug_2000_59_58, c_oug_2000_59_61, c_oug_2000_65_0, c_oug_2000_79_0, c_oug_2000_79_1, c_oug_2000_79_2, c_oug_2000_79_3, c_oug_2000_82_0, c_oug_2000_82_1, c_oug_2000_82_2, c_oug_2000_82_3, c_oug_2000_83_0, c_oug_2000_83_2, c_oug_2000_83_7, c_oug_2000_83_9, c_oug_2000_83_10, c_oug_2000_83_11, c_oug_2000_83_12, c_oug_2000_84_0, c_oug_2000_84_1, c_oug_2000_94_0, c_oug_2000_94_1, c_oug_2000_94_2, c_oug_2000_94_3, c_oug_2000_94_4, c_oug_2000_94_5, c_oug_2000_94_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2000_94_7, c_oug_2000_94_8, c_oug_2000_94_9, c_oug_2000_94_10, c_oug_2000_94_11, c_oug_2000_94_12, c_oug_2000_94_13, c_oug_2000_99_0, c_oug_2000_99_1, c_oug_2000_99_2, c_oug_2000_99_3, c_oug_2000_99_4, c_oug_2000_99_5, c_oug_2000_99_6, c_oug_2000_99_7, c_oug_2000_99_8, c_oug_2000_99_9, c_oug_2000_99_10, c_oug_2000_103_0, c_oug_2000_103_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2000.N0
