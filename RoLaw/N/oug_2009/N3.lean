import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2005
import RoLaw.S.oug_2006
import RoLaw.S.oug_2009
import RoLaw.S.oug_2011
import RoLaw.S.oug_2013

namespace RoLaw.N.oug_2009.N3
open RoLaw

noncomputable def c_oug_2009_74_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "AFIR și MAPDR", what := "acordă sumele instituțiilor publice parțial finanțate de stat", quote := "instituții publice finanțate integral din venituri" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "AFIR și MAPDR", what := "acordă sumele autorităților administrației locale sau entităților acestora", quote := "autorități ale administrației publice locale sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "AFIR și MAPDR", what := "acordă sumele entităților publice locale finanțate parțial/proprii", quote := "entități publice locale finanțate integral din" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "AFIR și MAPDR", what := "acordă sumele ONG-urilor din dezvoltare rurală și pescuit", quote := "organisme neguvernamentale nonprofit, de utilitate publică" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "AFIR și MAPDR", what := "acordă sumele ONG-urilor pentru activitatea nonpatrimonială", quote := "organisme neguvernamentale nonprofit, cu personalitate juridică" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "beneficiari prevăzuți la alin. (1)", what := "restituie la bugetul de stat taxa pe valoarea adăugată dedusă", refs := [⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 43, "32", "alin-1", some 0⟩], quote := "au obligația să restituie la bugetul" }] }] }

noncomputable def c_oug_2009_74_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 44, "33^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 44, "33^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 44, "33^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organ competent", what := "demarează recuperarea creanțelor bugetare doar peste 10 lei", amt := "> 10 lei", quote := "se demarează numai în cazul în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 44, "33^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "APIA", what := "autorizează și efectuează plata cererilor doar peste 10 lei", amt := "> 10 lei", quote := "autorizarea și efectuarea plății se fac" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 44, "33^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organ competent", what := "aplică alin. (1) creanțelor reprezentând dobânzi sau penalități", refs := [⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 44, "33^1", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică în" }] }] }

noncomputable def c_oug_2009_74_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 45, "33^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 45, "33^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 45, "33^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "debite datorate de beneficiar", what := "se compensează cu creanțele beneficiarului până la concurența sumei", quote := "se compensează cu creanțele beneficiarului respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 45, "33^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "APIA", what := "efectuează din oficiu compensarea creanțelor reciproce din angajamente proprii", refs := [⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 45, "33^2", "alin-1", some 0⟩], quote := "Compensarea prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 45, "33^2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "APIA", what := "compensează creanțele din același fond apoi diferența cu celelalte", refs := [⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 45, "33^2", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 45, "33^2", "alin-1", some 0⟩], quote := "se compensează cu obligații ale acestuia" }] }] }

noncomputable def c_oug_2009_74_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 46, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 46, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 46, "33", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituții publice", what := "deschid conturi în sistemul Trezoreriei Statului pentru plăți", quote := "instituțiile publice, indiferent de sistemul de" }] }] }

noncomputable def c_oug_2009_74_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 47, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 47, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 47, "34", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "proiecte implementate în PNDR și POP", what := "sunt considerate acțiuni multianuale", quote := "sunt considerate acțiuni multianuale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 47, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "angajamente legale aferente proiectelor din PNDR și POP", what := "pot fi anuale sau multianuale", quote := "pot fi anuale sau multianuale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 47, "34", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "MAPDR", what := "reflectă creditele de angajament și bugetare în anexă bugetară", quote := "Creditele de angajament și creditele bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 47, "34", "alin-4", some 3⟩, rules := [{ kind := .power, who := "APIA", what := "efectuează angajarea, lichidarea, ordonanțarea și plata schemelor FEGA", quote := "APIA efectuează angajarea cheltuielilor, lichidarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 47, "34", "alin-5", some 4⟩, rules := [{ kind := .power, who := "AFIR", what := "efectuează angajarea, lichidarea, ordonanțarea și plata proiectelor PNDR", quote := "AFIR efectuează angajarea cheltuielilor, lichidarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 47, "34", "alin-6", some 5⟩, rules := [{ kind := .power, who := "MAPDR", what := "efectuează angajarea, lichidarea, ordonanțarea și plata proiectelor POP", quote := "MAPDR efectuează angajarea, lichidarea, ordonanțarea" }] }] }

noncomputable def c_oug_2009_74_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 48, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 48, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 48, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "aprobă prin ordin normele metodologice de aplicare", when := "în termen de 30 de zile", quote := "prin ordin al ministrului agriculturii, pădurilor" }] }] }

noncomputable def c_oug_2009_74_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 49, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 49, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 49, "36", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "MAPDR", what := "utilizează sumele neutilizate pentru finanțarea schemelor FEGA", when := "până la lichidarea contului", quote := "se utilizează în continuare pentru finanțarea" }] }] }

noncomputable def c_oug_2009_74_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 50, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 50, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 50, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 50, "37", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 50, "37", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 50, "37", "alin-2", some 3⟩, rules := [{ kind := .exemption, who := "dispozițiile contrare", what := "nu sunt aplicabile derulării schemelor, măsurilor și proiectelor", when := "de la intrarea în vigoare", quote := "dispozițiile contrare acesteia nu sunt aplicabile" }] }] }

noncomputable def c_oug_2009_74_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 51, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 51, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 51, "38", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 51, "38", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 51, "38", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 51, "38", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 51, "38", "lit-d", some 4⟩, rules := [], read := false }] }

noncomputable def c_oug_2009_74_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 52, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 52, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 52, "39", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "stabilește cadrul financiar general pentru asistența nerambursabilă", quote := "stabilește cadrul financiar general pentru gestionarea" }] }] }

noncomputable def c_oug_2009_74_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "fonduri externe nerambursabile", what := "sume transferate Guvernului de către Comisia Comunității Europene", quote := "sume care se transferă Guvernului României" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "prefinanțare", what := "sume transferate de Comisia Europeană sub forma avansurilor", quote := "sumele transferate de către Comisia Europeană" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "fonduri publice", what := "fonduri publice definite de Legea nr. 500/2002", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "așa cum sunt definite de Legea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "structuri de implementare", what := "Agenția Națională pentru Pescuit și Acvacultură", quote := "Agenția Națională pentru Pescuit și Acvacultură" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "cofinanțarea publică", what := "sumă alocată de la bugetul de stat", quote := "suma alocată de la bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuieli efectuate de ANPA pentru implementarea programelor eligibile", quote := "cheltuielile efectuate de ANPA pentru implementarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "contribuție publică națională totală", what := "totalul fondurilor publice necesare implementării programelor", quote := "totalul fondurilor publice necesare implementării Programului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "programe", what := "documente de programare elaborate de ANPA și aprobate", quote := "documente de programare elaborate de ANPA" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "beneficiarul programelor", what := "ANPA", quote := "beneficiarul programelor - ANPA" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "valoare totală a proiectului", what := "totalul cheltuielilor necesare implementării proiectelor aferente programelor", quote := "totalul cheltuielilor necesare implementării proiectelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 53, "40", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "Acordul interinstituțional", what := "acordul încheiat între PE, Consiliu și CE din 17.05.2006", quote := "acordul încheiat între Parlamentul European, Consiliul" }] }] }

noncomputable def c_oug_2009_74_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 54, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 54, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 54, "41", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul, prin MAPDR", what := "garantează gestionarea contribuției CE și asigură respectarea utilizării", quote := "garantează corecta gestionare a contribuției financiare" }] }] }

noncomputable def c_oug_2009_74_55 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 55, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 55, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 55, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MAPDR", what := "gestionează contribuția CE prin conturi la bănci, Trezorerie sau BNR", quote := "MAPDR asigură gestionarea contribuției financiare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 55, "42", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin ordin conturile aferente gestionării contribuției", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 55, "42", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Trezoreria Statului", what := "bonifică dobânda aferentă disponibilităților și sumelor recuperate", quote := "Disponibilitățile din contribuția financiară a Comunității" }] }] }

noncomputable def c_oug_2009_74_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 56, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 56, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 56, "43", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Comunitatea Europeană", what := "efectuează alocarea fondurilor externe nerambursabile potrivit cerințelor stabilite", quote := "Alocarea fondurilor externe nerambursabile de către" }] }] }

noncomputable def c_oug_2009_74_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 57, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 57, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 57, "44", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MAPDR", what := "alocă și derulează fondurile externe nerambursabile conform regulamentelor", quote := "Fondurile externe nerambursabile aferente implementării Programului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 57, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comisia Europeană", what := "virează fondurile externe nerambursabile în două tranșe", quote := "se virează de către Comisia Europeană" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 57, "44", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Comisia Europeană", what := "virează fondurile prin prefinanțare, plăți intermediare și plată finală", amt := "până la 50%", quote := "se virează de către Comisia Europeană" }] }] }

noncomputable def c_oug_2009_74_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 58, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 58, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 58, "45", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "MAPDR", what := "cuprinde integral sumele necesare în bugetul propriu", quote := "se cuprind integral în bugetul MAPDR" }] }] }

noncomputable def c_oug_2009_74_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 59, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 59, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 59, "46", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "MAPDR", what := "virează sumele rambursate din fonduri externe la bugetul de stat", when := "după autorizarea cheltuielilor", quote := "sumele cuvenite a fi rambursate din" }] }] }

noncomputable def c_oug_2009_74_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 60, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 60, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 60, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MAPDR", what := "virează sumele cuvenite la ANPA", scope := "în limita creditelor bugetare aprobate", quote := "MAPDR virează sumele cuvenite la ANPA" }] }] }

noncomputable def c_oug_2009_74_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 61, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 61, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 61, "48", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "disponibilitățile din fonduri", what := "se reportează în anul următor cu aceeași destinație", when := "la sfârșitul anului bugetar", quote := "rămase în conturile MAPDR la sfârșitul" }] }] }

noncomputable def c_oug_2009_74_62 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 62, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 62, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 62, "49", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MAPDR", what := "reflectă creditele de angajament și creditele bugetare în anexa bugetului", quote := "Creditele de angajament și creditele bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 62, "49", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANPA", what := "efectuează angajarea, lichidarea, ordonanțarea și plata cheltuielilor", refs := [⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 62, "49", "alin-1", some 0⟩], quote := "Angajarea cheltuielilor în baza creditelor prevăzute" }] }] }

noncomputable def c_oug_2009_74_63 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 63, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 63, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 63, "50", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii, pădurilor și dezvoltării rurale", what := "aprobă prin ordin normele metodologice de aplicare", when := "în termen de 30 de zile", quote := "se aprobă normele metodologice de aplicare" }] }] }

noncomputable def c_oug_2009_74_64 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 64, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 64, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 61, "oug-2009-74", some 64, "51", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică art. 10 din Legea nr. 218/2005", quote := "Art. 10 din Legea nr. 218/2005" }] }] }

noncomputable def c_oug_2009_75_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 146/2002 privind" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, litera d) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (8) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (13) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (2) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-7^1", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (2), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (2), după litera b)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatele (3) și (5) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-12", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-13", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-14", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (8)-(10) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-15", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (11) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-16", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-17", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-18", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-19", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 0, "I", "pct-20", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (4) se introduce" }] }] }

noncomputable def c_oug_2009_75_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 62, "oug-2009-75", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "actualizează normele metodologice de aplicare a OUG nr. 146/2002", when := "în termen de 30 de zile", quote := "Ministerul Finanțelor Publice va actualiza Normele" }] }] }

noncomputable def c_oug_2009_77_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "venitul din jocurile de noroc", what := "este diferența dintre taxele de participare și premiile acordate", quote := "venitul din jocurile de noroc al" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "venitul din jocurile de noroc", what := "reprezintă încasările obținute din comisioanele reținute", cond := ["organizatorul încasează un comision de la participanți"], quote := "venitul din jocurile de noroc al" }] }] }

noncomputable def c_oug_2009_77_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizatorul de jocuri de noroc", what := "postează la loc vizibil seria și numărul licenței", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3", some 26⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "", none⟩], quote := "Se postează la loc vizibil pe materialele" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizatorul de jocuri de noroc", what := "comunică contractele de promovare către ONJN", exc := ["contracte cu entități sportive în stadioane"], when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "", none⟩], quote := "vor fi comunicate Oficiului Național pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizatorii de jocuri de noroc", what := "datorează taxa de promovare pentru activitățile de jocuri", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-6", some 5⟩], quote := "Organizatorii de jocuri de noroc datorează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "plătitorul taxei de promovare", what := "achită taxa de promovare de 5% către bugetul de stat", when := "până la data de 25", amt := "5%", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-2", some 1⟩], quote := "Taxa de promovare a activităților de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "plătitorii de taxe", what := "calculează și declară suma datorată în declarația fiscală", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-4", some 3⟩], quote := "Suma datorată potrivit prevederilor alin. (4)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "plătitorii de taxe", what := "declară și plătesc taxa pentru contractele în derulare", when := "în maximum 30 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-5", some 4⟩], quote := "taxa prevăzută la alin. (4) se" }] }] }

noncomputable def c_oug_2009_77_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 2, "1^3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 2, "1^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 2, "1^3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "operatorul de jocuri de noroc licențiat", what := "persoana juridică licențiată și autorizată de ONJN", quote := "operatorul de jocuri de noroc licențiat este" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 2, "1^3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "jocurile de noroc tradiționale", what := "jocurile desfășurate prin mijloace instalate în România fără transmisie", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "", none⟩], quote := "jocurile de noroc tradiționale sunt" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 2, "1^3", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "jocurile de noroc la distanță sau jocurile de noroc online", what := "jocurile desfășurate doar prin sisteme de comunicații de societăți licențiate", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-2", some 2⟩], quote := "jocurile de noroc la distanță sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 2, "1^3", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "Echipamentul de comunicare pentru organizarea de jocuri de noroc la distanță", what := "sisteme și rețele informatice care includ serverele și software-ul", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "Echipamentul de comunicare pentru organizarea de" }] }] }

noncomputable def c_oug_2009_77_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organizarea și exploatarea jocurilor de noroc", what := "constituie monopol de stat", scope := "România", quote := "constituie monopol de stat și se desfășoară" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Oficiul Național pentru Jocuri de Noroc", what := "administrează monopolul de stat al jocurilor de noroc", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-1", some 0⟩], quote := "Administrarea monopolului de stat prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-2", some 2⟩, rules := [{ kind := .power, who := "Statul", what := "poate acorda dreptul de organizare și exploatare a jocurilor", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 8, "8", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Statul poate acorda societăților înmatriculate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-2^1", some 3⟩, rules := [{ kind := .power, who := "Statul", what := "acordă licența exclusiv Companiei Naționale Loteria Română SA", quote := "Statul acordă licența de organizare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "ONJN", what := "soluționează cererile de licență sau autorizație", when := "în 30 de zile", quote := "Cererile privind acordarea licențelor de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "două sau mai multe societăți licențiate", what := "pot exploata în comun jocurile de noroc prin contract", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3", some 26⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-3", some 2⟩], quote := "exploatarea jocurilor de noroc se poate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^1", some 7⟩, rules := [{ kind := .power, who := "președintele O.N.J.N.", what := "stabilește prin ordin alte activități specifice exploatării în comun", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 19, "oug-2013-20", none, "", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", none, "", "", none⟩], quote := "alte asemenea activități care urmează a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^2", some 8⟩, rules := [{ kind := .prohibition, who := "operatorii economici cu licență clasa a II-a", what := "nu pot presta activități conexe pentru operatori nelicențiați clasa I", quote := "Operatorilor economici care dețin licență clasa" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^3", some 9⟩, rules := [{ kind := .prohibition, who := "operatorii economici cu licență clasa a II-a", what := "nu pot presta servicii legate de domenii de pe lista neagră", exc := ["accesul de pe teritoriul României este restricționat"], quote := "Operatorilor economici care dețin licența clasa" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^4", some 10⟩, rules := [{ kind := .prohibition, who := "operatorii economici cu licență clasa a II-a", what := "nu pot presta servicii către entități de jocuri online fără licență", quote := "Operatorilor economici care dețin licență clasa" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^5", some 11⟩, rules := [{ kind := .duty, who := "operatorii economici cu licență clasa a II-a", what := "implementează soluții tehnice pentru determinarea locației reale a participanților", quote := "au obligația de a implementa soluții" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^6", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^6/lit-a", some 13⟩, rules := [{ kind := .duty, who := "operatorii economici prevăzuți la alin. (5^5)", what := "întocmesc raport la cererea ONJN cuprinzând lista statelor accesate", quote := "lista statelor de pe teritoriul cărora" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^6/lit-b", some 14⟩, rules := [{ kind := .duty, who := "operatorii economici prevăzuți la alin. (5^5)", what := "includ în raport datele entităților care oferă acces participanților români", quote := "datele de identificare ale entităților care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^7", some 15⟩, rules := [{ kind := .duty, who := "operatorii economici prevăzuți la alin. (5^5)", what := "blochează accesul la sistem și solicită remedierea de la entitatea nelicențiată", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^5", some 11⟩], quote := "trebuie să blocheze accesul participanților la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^8", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^8/lit-a", some 17⟩, rules := [{ kind := .duty, who := "operatorii economici prevăzuți la alin. (5^5)", what := "comunică lunar ONJN situația centralizată cu participanții blocați", when := "până la data de 10 inclusiv", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^7", some 15⟩], quote := "numărul participanților la joc pentru care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^8/lit-b", some 18⟩, rules := [{ kind := .duty, who := "operatorii economici prevăzuți la alin. (5^5)", what := "comunică lunar ONJN domeniile și platformele utilizate la accesare", when := "până la data de 10 inclusiv", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^8/lit-a", some 17⟩], quote := "domeniile de internet, platformele și aplicațiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^9", some 19⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere al ONJN", what := "poate include sau scoate din lista neagră platformele neautorizate", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^8", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-4/lit-c", some 43⟩], quote := "Comitetul de supraveghere poate dispune, în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5^10", some 20⟩, rules := [{ kind := .procedure, who := "ONJN", what := "comunică decizia Comitetului furnizorilor de comunicații electronice și de publicitate", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 5, "4", "alin-1/pct-8", some 9⟩, ⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", some 5, "4", "alin-1/pct-9^4", some 17⟩], quote := "Decizia Comitetului de supraveghere al O.N.J.N." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6/pct-i", some 22⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6/pct-ii", some 23⟩, rules := [{ kind := .purpose, who := "OUG nr. 77/2009", what := "reglementează organizarea activităților conexe privind echipamentele de jocuri de noroc", quote := "organizarea de activități de producție, distribuție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6/pct-iii", some 24⟩, rules := [{ kind := .purpose, who := "OUG nr. 77/2009", what := "reglementează emiterea, prelungirea, revocarea și încetarea licențelor", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6/pct-i", some 22⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6/pct-ii", some 23⟩], quote := "emiterea, prelungirea, revocarea și încetarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6/pct-iv", some 25⟩, rules := [{ kind := .purpose, who := "OUG nr. 77/2009", what := "reglementează monitorizarea și controlul activităților prevăzute", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6/pct-i", some 22⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-6/pct-ii", some 23⟩], quote := "monitorizare și control asupra activităților prevăzute" }] }] }

noncomputable def c_oug_2009_77_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "joc de noroc", what := "activitate cumulând câștiguri materiale, taxă directă/disimulată și selecție aleatorie aprobată", quote := "Prin joc de noroc se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "joc de noroc", what := "include activități cu premii stabilite pe evenimente independente de organizator", quote := "Sunt incluse în această categorie și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "operatorii economici", what := "nu pot organiza acțiuni promoționale ce induc ideea de joc", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2000.cat, 83, "og-2000-99", none, "", "", none⟩], quote := "Organizarea de către operatorii economici de" }] }] }

noncomputable def c_oug_2009_77_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 6, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 6, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 6, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "taxă de participare directă", what := "suma de bani percepută direct pentru dreptul de participare", quote := "Prin taxă de participare directă se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 6, "4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "taxă de participare disimulată", what := "sumă solicitată suplimentar ce permite participarea la jocul de noroc", quote := "Prin taxă de participare disimulată se" }] }] }

noncomputable def c_oug_2009_77_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "mijloc de joc", what := "ansamblu de elemente generând independent elemente aleatorii sau cu destinație fixată", quote := "Prin mijloc de joc se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "mijloc de joc de bază", what := "suport material generând direct elementele aleatorii ale jocului de noroc", quote := "Prin mijloc de joc de bază" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "mijloc de joc auxiliar", what := "suport material care concură la organizarea și desfășurarea jocurilor", quote := "Prin mijloc de joc auxiliar se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "jetoanele, impulsurile, tichetele sau asimilatele", what := "constituie mijloace financiare ce concură la jocurile de noroc", quote := "constituie mijloace financiare care concură" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "persoanele fizice majore", what := "pot utiliza instrumente financiare de plată ce conțin date de identificare", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩], quote := "Sunt permise ca instrumente de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-6", some 5⟩, rules := [{ kind := .definition, who := "echipamente tehnice care asigură suportul pentru organizarea, exploatarea și transmiterea jocurilor de noroc", what := "ansamblul mijloacelor prin care organizatorul își desfășoară activitatea specifică autorizată", scope := "teritoriul României", quote := "Prin echipamente tehnice care asigură suportul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-7", some 6⟩, rules := [{ kind := .definition, who := "echipamente tehnice care asigură suportul pentru monitorizarea și supravegherea jocurilor de noroc", what := "hardware, software și mijloace de comunicații utilizate specific de ONJN", quote := "Prin echipamente tehnice care asigură suportul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "organizatorii de jocuri de noroc", what := "folosesc echipamente dedicate aprobate de ONJN fabricate de producători licențiați", quote := "Echipamentele dedicate pentru organizarea jocurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "organizatorul licențiat de jocuri la distanță", what := "afișează pe site informații obligatorii în limba română", quote := "Site-ul organizatorului licențiat în România" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-10", some 9⟩, rules := [{ kind := .definition, who := "locațiile specializate", what := "săli de slot-machine, agenții loto/pariuri, cluburi de poker, bingo, cazinouri", quote := "În înțelesul prezentei ordonanțe de" }] }] }

noncomputable def c_oug_2009_77_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 8, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 8, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "organizator de jocuri de noroc", what := "persoana juridică licențiată să organizeze și să exploateze jocuri", quote := "Prin organizator de jocuri de noroc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 8, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana juridică", what := "poate dobândi calitatea de organizator temporar de cazinou în stațiuni", when := "pe o perioadă de 3 luni", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 8, "6", "alin-1", some 0⟩], quote := "Poate dobândi calitatea de organizator" }] }] }

noncomputable def c_oug_2009_77_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 9, "7^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 9, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 9, "7^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana înregistrată", what := "să acceseze platforma nemijlocit din contul propriu și de pe dispozitivul său", scope := "spații publice sau accesibile publicului", quote := "se realizează nemijlocit de către" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 9, "7^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cel ce pune dispozitive la dispoziție", what := "să restricționeze accesul permanent și nepermis dezactivării la jocuri la distanță", scope := "spații publice sau accesibile publicului", quote := "doar cu restricționarea accesului la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 9, "7^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "organizatorii de jocuri de noroc", what := "să pună la dispoziție terminale autonome exclusiv pentru pariuri tradiționale", quote := "pot pune la dispoziția participanților" }] }] }

noncomputable def c_oug_2009_77_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "participant la jocul de noroc", what := "persoana fizică majoră cu drept legal de a participa la jocuri autorizate", quote := "Prin participant la jocul de noroc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele fără acte de identitate valabile", what := "participarea la jocuri de noroc tradiționale", quote := "Se interzice participarea la jocuri" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "minorii", what := "accesul în locații specializate și participarea la orice joc de noroc", quote := "Accesul minorilor în locațiile specializate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "afișarea în exterior a valorilor acordate prin bonusuri, promoții sau jackpoturi", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1", some 0⟩], quote := "Se interzice afișarea valorilor sau" }] }] }

noncomputable def c_oug_2009_77_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 11, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 11, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 11, "8", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "câștig sau premiu", what := "sumele, bunurile sau serviciile acordate de organizator participantului câștigător", quote := "Prin câștig sau premiu se înțelege" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 11, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizatorul de jocuri de noroc", what := "să achite câștigurile sau să ofere premiile în natură", when := "în termen de maximum 3 zile lucrătoare", quote := "va fi obligat, în termen de" }] }] }

noncomputable def c_oug_2009_77_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 12, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 12, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 12, "9", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "jocuri de noroc frauduloase", what := "jocurile prin care se modifică construcția, datele sau parametrii mijloacelor aprobate", quote := "Prin jocuri de noroc frauduloase" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 12, "9", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "participare frauduloasă la jocuri de noroc la distanță", what := "participarea prin echipamente în spații publice neaparținând persoanei înregistrate", quote := "Prin participare frauduloasă la jocuri" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 12, "9", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "facilitarea frauduloasă a participării la jocuri de noroc la distanță", what := "punerea la dispoziție în spații publice de dispozitive nerestricționate", quote := "Prin facilitarea frauduloasă a participării" }] }] }

noncomputable def c_oug_2009_77_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "", none⟩, lo := 0, hi := 62,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "jocuri loto - joc tradițional", what := "jocuri bazate pe rezultate pur aleatorii ale extragerilor", quote := "jocuri loto, - joc tradițional -" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "pariuri - joc tradițional", what := "indicarea rezultatelor unor evenimente viitoare sau aleatorii", quote := "pariuri, - joc tradițional -" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-b/pct-i", some 3⟩, rules := [{ kind := .definition, who := "pariurile mutuale", what := "premiul se distribuie proporțional cu variantele câștigătoare", quote := "pariurile mutuale, în cadrul cărora" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-b/pct-ii", some 4⟩, rules := [{ kind := .definition, who := "pariurile în cotă fixă", what := "organizatorul stabilește cotele de multiplicare a mizei", quote := "pariurile în cotă fixă, în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-b/pct-iii", some 5⟩, rules := [{ kind := .definition, who := "pariurile în contrapartidă organizate în agenții", what := "punerea în corespondență a pariurilor între diverși jucători", quote := "pariurile în contrapartidă organizate în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-c", some 6⟩, rules := [{ kind := .definition, who := "jocuri de noroc caracteristice cazinourilor", what := "evenimente produse cu mijloace specifice în prezența participanților", quote := "jocuri de noroc caracteristice cazinourilor -" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-d", some 7⟩, rules := [{ kind := .definition, who := "jocuri de noroc caracteristice cluburilor de poker", what := "jocuri cu cărți desfășurate exclusiv între participanți", quote := "jocuri de noroc caracteristice cluburilor de poker," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e/pct-i", some 9⟩, rules := [{ kind := .definition, who := "slot-machine", what := "jocuri în prezența participanților cu mașini specifice", quote := "slot-machine dacă evenimentele sunt organizate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e/pct-iii", some 11⟩, rules := [{ kind := .definition, who := "jocurile de videoloterie", what := "jocuri loto conectate la server central prin terminale", quote := "jocurile de videoloterie, care se desfășoară" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-f", some 12⟩, rules := [{ kind := .definition, who := "jocurile bingo în săli de joc", what := "jocuri cu extrageri succesive în prezența jucătorilor", quote := "jocurile bingo desfășurate în săli" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-g", some 13⟩, rules := [{ kind := .definition, who := "jocurile bingo prin rețele de televiziune", what := "jocuri cu extrageri succesive fără prezența fizică", quote := "jocurile bingo organizate prin intermediul rețelelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, rules := [{ kind := .definition, who := "jocurile loto - la distanță", what := "extrageri aleatorii organizate și transmise prin comunicații", quote := "jocurile loto - la distanță -" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, rules := [{ kind := .definition, who := "jocurile de tip cazinou - la distanță", what := "jocuri definite la lit. c)-e) la distanță", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-c", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-d", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e", some 8⟩], quote := "jocurile de tip cazinou - la distanță" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, rules := [{ kind := .definition, who := "pariurile în cotă fixă - la distanță", what := "pariuri în cotă fixă desfășurate la distanță", quote := "pariurile în cotă fixă - la distanță" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, rules := [{ kind := .definition, who := "pariurile mutuale - la distanță", what := "pariuri mutuale desfășurate integral altfel decât fizic", quote := "pariurile mutuale - la distanță -" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, rules := [{ kind := .definition, who := "pariurile în contrapartidă - la distanță", what := "punerea în corespondență on-line a pariurilor între jucători", quote := "pariurile în contrapartidă - la distanță" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, rules := [{ kind := .definition, who := "jocurile bingo și keno - la distanță", what := "activitate de bingo și keno la distanță", quote := "jocurile bingo și keno - la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩, rules := [{ kind := .definition, who := "tombola", what := "extragere cu premii fixe în natură minim 50%", amt := "min. 50%", quote := "tombola reprezintă acea activitate de extragere" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-o", some 21⟩, rules := [{ kind := .definition, who := "orice alte tipuri de jocuri de noroc", what := "jocuri noi sau combinații licențiate de O.N.J.N.", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-c", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-d", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e", some 8⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-f", some 12⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-g", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "orice alte tipuri de jocuri de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-p", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-p/pct-i", some 23⟩, rules := [{ kind := .definition, who := "jocuri de noroc temporare cazinou", what := "jocuri de cazinou în stațiuni turistice sau nave", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-c", some 6⟩], quote := "reprezentând jocurile de noroc prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-p/pct-ii", some 24⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-2", some 25⟩, rules := [{ kind := .duty, who := "organizatorii jocurilor de noroc", what := "să dețină licență de organizare și autorizație de exploatare", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1", some 0⟩], quote := "este obligatorie deținerea licenței de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3", some 26⟩, rules := [{ kind := .purpose, who := "desfășurarea jocurilor de noroc", what := "respectarea principiilor de reglementare, protecție și integritate", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-c", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-d", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e", some 8⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-f", some 12⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-g", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-o", some 21⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-p", some 22⟩], quote := "Activitatea economică reprezentată de jocurile de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3/pct-i", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3/pct-ii", some 28⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3/pct-iii", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3/pct-iv", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3/pct-v", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-3/pct-vi", some 32⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4", some 33⟩, rules := [{ kind := .establishment, who := "O.N.J.N.", what := "se înființează o activitate finanțată integral din venituri proprii", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 19, "oug-2013-20", some 1, "2", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", none, "", "", none⟩], quote := "Se înființează pe lângă O.N.J.N. o" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-i", some 34⟩, rules := [{ kind := .duty, who := "organizatorii de jocuri la distanță clasa I", what := "să plătească contribuția anuală de 500.000 euro", amt := "500.000 euro anual", quote := "organizatorii de jocuri de noroc la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-ii", some 35⟩, rules := [{ kind := .duty, who := "persoanele juridice licențiate clasa II", what := "să plătească contribuția anuală de 15.000 euro", amt := "15.000 euro anual", quote := "persoanele juridice implicate direct în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iii", some 36⟩, rules := [{ kind := .duty, who := "operatorul monopol de stat clasa III", what := "să plătească contribuția anuală de 100.000 euro", amt := "100.000 euro anual", quote := "jocurile la distanță monopol de stat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv", some 37⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-1", some 38⟩, rules := [{ kind := .duty, who := "organizatorii jocurilor loto tradiționale", what := "să achite contribuția de 200.000 euro anual", amt := "200.000 euro anual", quote := "pentru jocurile loto: 200.000 euro" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-2", some 39⟩, rules := [{ kind := .duty, who := "organizatorii jocurilor de videoloterie", what := "să achite 100 euro anual pentru fiecare aparat", amt := "100 euro/aparat anual", quote := "pentru jocurile de videoloterie: 100 euro" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-3", some 40⟩, rules := [{ kind := .duty, who := "organizatorii pariurilor mutuale tradiționale", what := "să achite contribuția de 50.000 euro anual", amt := "50.000 euro anual", quote := "pentru pariurile mutuale: 50.000 euro" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-4", some 41⟩, rules := [{ kind := .duty, who := "organizatorii pariurilor în cotă fixă", what := "să achite contribuția de 200.000 euro anual", amt := "200.000 euro anual", quote := "pentru pariurile în cotă fixă: 200.000" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-5", some 42⟩, rules := [{ kind := .duty, who := "organizatorii pariurilor în contrapartidă", what := "să achite contribuția de 100.000 euro anual", amt := "100.000 euro anual", quote := "pentru pariurile în contrapartidă: 100.000" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-6", some 43⟩, rules := [{ kind := .duty, who := "organizatorii cazinourilor tradiționale", what := "să achite 4.000 euro anual per masă joc", amt := "4.000 euro/masă anual", quote := "pentru jocurile de noroc caracteristice cazinourilor:" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-7", some 44⟩, rules := [{ kind := .duty, who := "organizatorii cluburilor de poker", what := "să achite 5.000 euro anual pentru fiecare club", amt := "5.000 euro/club anual", quote := "pentru jocurile caracteristice clubului de poker:" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-8", some 45⟩, rules := [{ kind := .duty, who := "organizatorii jocurilor tip slot-machine", what := "să achite contribuția anuală etapizată per slot", amt := "300 euro, 500 euro", quote := "pentru jocurile tip slot-machine se va" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-9", some 46⟩, rules := [{ kind := .duty, who := "organizatorii jocurilor bingo în săli", what := "să achite contribuția de 5.000 euro anual", amt := "5.000 euro anual", quote := "pentru jocurile bingo desfășurate în săli" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4/pct-iv/ln-10", some 47⟩, rules := [{ kind := .duty, who := "organizatorii jocurilor bingo prin televiziune", what := "să achite contribuția de 500.000 euro anual", amt := "500.000 euro anual", quote := "pentru jocurile de noroc bingo organizate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-5", some 48⟩, rules := [{ kind := .effect, who := "veniturile din contribuții", what := "constituie creanțe bugetare executate pe baza notificării O.N.J.N.", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4", some 33⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Veniturile proprii prevăzute la alin. (4)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-5^1", some 49⟩, rules := [{ kind := .appropriation, who := "O.N.J.N.", what := "virează 85% bugetului și utilizează 15% pentru activitatea proprie", when := "în termen de 5 zile lucrătoare", amt := "85%, 15%", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4", some 33⟩], quote := "Veniturile din contribuțiile organizatorilor jocurilor de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-5^2", some 50⟩, rules := [{ kind := .effect, who := "activitatea finanțată din venituri proprii", what := "se încadrează în capitolul bugetar al O.N.J.N.", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4", some 33⟩], quote := "Activitatea prevăzută la alin. (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-5^3", some 51⟩, rules := [{ kind := .procedure, who := "O.N.J.N.", what := "elaborează și aprobă bugetul activității odată cu propriul buget", quote := "Bugetul de venituri și cheltuieli pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-5^4", some 52⟩, rules := [{ kind := .effect, who := "excedentul anual al activității", what := "se reportează în anul următor cu aceeași destinație", quote := "Excedentul anual rezultat din execuția bugetului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-5^5", some 53⟩, rules := [{ kind := .procedure, who := "Trezoreria Statului", what := "realizează execuția de casă a bugetului activității", quote := "Execuția de casă a bugetului de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-5^6", some 54⟩, rules := [{ kind := .procedure, who := "O.N.J.N.", what := "efectuează raportarea execuției de casă conform prevederilor legale", quote := "Raportarea execuției de casă a bugetului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-6", some 55⟩, rules := [{ kind := .procedure, who := "organizatorii de jocuri de noroc", what := "achită contribuția în 10 zile inițial, apoi până la 25 ianuarie", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4", some 33⟩], quote := "Termenul de plată a contribuției prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-6^1", some 56⟩, rules := [{ kind := .duty, who := "organizatorii cărora le încetează licența", what := "să datoreze contribuția anuală integral per an calendaristic", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4", some 33⟩], quote := "În situația încetării valabilității licenței," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-6^2", some 57⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-6^2/lit-a", some 58⟩, rules := [{ kind := .procedure, who := "organizatorii de slot-machine", what := "achită contribuția în 10 zile de la aprobarea documentației", when := "în termen de 10 zile", quote := "pentru primul an de autorizare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-6^2/lit-b", some 59⟩, rules := [{ kind := .procedure, who := "organizatorii de slot-machine", what := "achită contribuția anuală până la 25 ianuarie", when := "până la data de 25 ianuarie", quote := "pentru anii următori de autorizare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-7", some 60⟩, rules := [{ kind := .duty, who := "furnizorii de servicii și procesatorii de plăți", what := "să respecte deciziile Comitetului de Supraveghere al O.N.J.N.", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "Furnizorii de orice tip de servicii" }] }] }

noncomputable def c_oug_2009_77_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate utiliza aparate de amuzament unde se organizează jocuri de noroc", quote := "Utilizarea sau instalarea de aparate" }] }] }

noncomputable def c_oug_2009_77_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "licența de organizare a jocurilor", what := "este valabilă 10 ani de la data acordării", exc := ["jocuri temporare", "valabilitate 3 luni"], refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-p/pct-i", some 23⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "", none⟩], quote := "este valabilă 10 ani de la data" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "să înștiințeze ONJN despre orice modificare semnificativă a datelor inițiale", when := "în termen de 48 ore sau 5 zile", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-6", some 5⟩], quote := "vor înștiința O.N.J.N., în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "este valabilă un an pentru întreaga activitate de extrageri", scope := "jocuri loto", quote := "pentru întreaga activitate care presupune" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "este valabilă un an pentru mijlocul de joc de bază", scope := "pariuri", quote := "pentru mijlocul de joc de bază" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "se acordă o singură autorizație pentru locația de desfășurare", scope := "cazinouri și cluburi de poker", quote := "o singură autorizație de exploatare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "este valabilă un an pentru fiecare locație", scope := "bingo în săli de joc", quote := "pentru fiecare locație în care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "este valabilă un an pentru fiecare mijloc de joc", scope := "slot-machine", quote := "pentru fiecare mijloc de joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-f", some 8⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "este valabilă un an pentru întreaga activitate și echipamentele tehnice", scope := "jocuri la distanță", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "pentru întreaga activitate de organizare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-g", some 9⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "se acordă o singură autorizație pentru întreaga activitate", scope := "festival de poker", quote := "o singură autorizație de exploatare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-g^1", some 10⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "este valabilă un an pentru fiecare locație", scope := "tombolă - joc tradițional", quote := "pentru fiecare locație în care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-h", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-3/lit-h/pct-i", some 12⟩, rules := [{ kind := .effect, who := "autorizația de exploatare", what := "se acordă o singură autorizație pe locație", when := "valabilitate 3 luni", scope := "jocuri temporare tip cazinou", quote := "o singură autorizație de exploatare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-4", some 15⟩, rules := [{ kind := .definition, who := "data acordării", what := "data de întâi a lunii următoare celei avizării favorabile și plății anticipate", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "", none⟩], quote := "Prin data acordării se înțelege data" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-5", some 16⟩, rules := [{ kind := .effect, who := "autorizațiile de exploatare", what := "își pierd valabilitatea la încetarea licenței de organizare", exc := ["art. 17 alin. (9^2)"], refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-9^2", some 24⟩], quote := "își pierd valabilitatea cu aceeași dată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-8", some 19⟩, rules := [{ kind := .duty, who := "organizatorii jocurilor de noroc la distanță", what := "să constituie un fond de garantare a depozitelor jucătorilor", quote := "se instituie obligativitatea constituirii unui fond" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-9", some 20⟩, rules := [{ kind := .duty, who := "operatorii licențiați pentru jocuri la distanță", what := "să efectueze plățile pentru jucători doar prin procesator licențiat de ONJN", quote := "au obligația de a face plățile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-10", some 21⟩, rules := [{ kind := .effect, who := "licența de organizare", what := "își pierde valabilitatea dacă operatorul nu mai deține nicio autorizație", quote := "își pierde valabilitatea cu aceeași dată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-11", some 22⟩, rules := [{ kind := .duty, who := "organizatorul de jocuri de noroc", what := "să notifice ONJN și să achite diferența din taxe la încetare", when := "înainte de expirarea valabilității", quote := "are obligația notificării O.N.J.N. în acest" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-12", some 23⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere", what := "revocă licența de organizare și constată încetarea autorizațiilor de exploatare", cond := ["organizatorul dorește încetarea activității"], refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-11", some 22⟩], quote := "revocă licența de organizare a jocurilor" }] }] }

noncomputable def c_oug_2009_77_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de jocuri de noroc la distanță", what := "să facă dovada înmatriculării sau sediului permanent în România", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-2", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "", none⟩], quote := "trebuie să facă dovada înmatriculării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^1/lit-a", some 2⟩, rules := [{ kind := .duty, who := "ONJN", what := "să includă în registrul public denumirea comercială și numele firmei operatorilor", quote := "denumirea comercială și numele firmei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .duty, who := "ONJN", what := "să includă în registrul public adresa sediului operatorului", quote := "adresa sediului operatorului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^1/lit-c", some 4⟩, rules := [{ kind := .duty, who := "ONJN", what := "să includă în registrul public adresa spațiilor comerciale și tipurile autorizate", quote := "adresa fiecărui spațiu comercial în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^1/lit-d", some 5⟩, rules := [{ kind := .duty, who := "ONJN", what := "să includă în registrul public seria și adresa fiecărui mijloc licențiat", quote := "seria și adresa la care este" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^1/lit-e", some 6⟩, rules := [{ kind := .duty, who := "ONJN", what := "să includă în registrul public seria și adresa mijloacelor operatorilor conexe", quote := "seria și adresa la care este" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^2", some 7⟩, rules := [{ kind := .duty, who := "organizatorii și operatorii economici", what := "să transmită către ONJN informațiile pentru actualizarea registrului public", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^1", some 1⟩], quote := "au obligația de a transmite către" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "taxa pentru autorizația de exploatare", what := "se stabilește în funcție de veniturile realizate de organizator", scope := "pariuri, bingo TV, jocuri la distanță", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "", none⟩], quote := "se stabilește în funcție de veniturile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-3", some 9⟩, rules := [{ kind := .appropriation, who := "bugetul de stat, COSR, CNP", what := "taxele se distribuie 98,8% stat, 1% COSR, 0,2% CNP", amt := "98,8%, 1%, 0,2%", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-4", some 13⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 30, "30", "alin-2", some 1⟩], quote := "Un procent de 98,8% din" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-3^1", some 10⟩, rules := [{ kind := .duty, who := "plătitorii de taxe", what := "să calculeze și să declare distinct sumele datorate COSR și CNP", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-3", some 9⟩], quote := "se calculează de către plătitorii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-3^2", some 11⟩, rules := [{ kind := .effect, who := "creanțele COSR și CNP", what := "reprezintă creanțe bugetare și se administrează de către ANAF", quote := "reprezintă creanțe bugetare și se administrează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-3^3", some 12⟩, rules := [{ kind := .power, who := "ministrul finanțelor și ministrul sportului", what := "stabilesc prin ordin comun procedura de administrare a creanțelor", quote := "se stabilește prin ordin comun al" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-4", some 13⟩, rules := [{ kind := .duty, who := "organizatorii de cazinouri și cluburi de poker", what := "să permită accesul în locații doar pe baza biletului de intrare", quote := "permit accesul în locațiile autorizate numai" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-5", some 14⟩, rules := [{ kind := .duty, who := "cazinourile și cluburile de poker", what := "să emită și să încaseze biletul de intrare la recepție", quote := "biletul de intrare se emite și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-6", some 15⟩, rules := [{ kind := .duty, who := "persoanele vizitatoare", what := "să păstreze biletul de intrare pe durata prezenței în incintă", quote := "au obligația să-l păstreze, pe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-7", some 16⟩, rules := [{ kind := .power, who := "președintele ONJN", what := "stabilește prin ordin condițiile de emitere a biletelor de intrare", quote := "se vor emite în condițiile stabilite" }] }] }

noncomputable def c_oug_2009_77_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate modifica prin hotărâre nivelul taxelor și capitalul social minim", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-4", some 13⟩], quote := "pot fi modificate prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-a/pct-i", some 3⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "plătesc taxa de licență pentru primul an până la 25 a lunii următoare aprobării", when := "până la data de 25", quote := "pentru primul an, până la data" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-a/pct-ii", some 4⟩, rules := [{ kind := .procedure, who := "operatorii economici", what := "plătesc taxa de licență pentru anii următori cu 10 zile înaintea expirării", when := "cu 10 zile înainte de expirarea", quote := "pentru anii următori, cu 10" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-i", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-i/pct-A", some 7⟩, rules := [{ kind := .procedure, who := "organizatorii de cazinouri", what := "plătesc taxa de autorizare pe prima lună până la 25 a lunii următoare aprobării", when := "până la data de 25", quote := "pentru prima lună - până la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-i/pct-B", some 8⟩, rules := [{ kind := .procedure, who := "organizatorii de cazinouri", what := "plătesc taxa de autorizare lunar în avans până la data de 25", when := "până la data de 25", quote := "pentru celelalte luni - taxa se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-ii", some 9⟩, rules := [{ kind := .procedure, who := "organizatorii de bingo în săli și tombole", what := "plătesc integral taxa de autorizare până la 25 a lunii următoare aprobării", when := "până la data de 25", quote := "se plătește integral până la data" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-iii", some 10⟩, rules := [{ kind := .procedure, who := "organizatorii de pariuri, bingo TV și jocuri la distanță", what := "plătesc lunar taxa de autorizare estimată și regularizată", when := "până la data de 25", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "", none⟩], quote := "taxa de autorizare se datorează și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-iv", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-v", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-vi", some 13⟩, rules := [{ kind := .procedure, who := "organizatorii de festival de poker", what := "plătesc integral taxa anuală de autorizare până la 25 a lunii următoare aprobării", when := "până la data de 25", quote := "se plătește integral până la data" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-c", some 14⟩, rules := [{ kind := .procedure, who := "Compania Națională Loteria Română SA", what := "plătește taxele anuale pentru loto până la data de 25 martie inclusiv", when := "până la data de 25", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-b/pct-iii", some 10⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2", some 1⟩], quote := "până la data de 25 martie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2/lit-d", some 15⟩, rules := [{ kind := .procedure, who := "organizatorii de jocuri de noroc", what := "virează la bugetul de stat taxa de acces până la 25 a lunii următoare", when := "până la data de 25", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-4", some 13⟩], quote := "se virează în totalitate la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-3", some 16⟩, rules := [{ kind := .procedure, who := "organizatorii de bingo în sală", what := "achită în avans cota procentuală la Trezorerie anterior ridicării cartoanelor", quote := "se achită în avans la Trezoreria" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-4", some 17⟩, rules := [{ kind := .procedure, who := "operatorii de jocuri temporare", what := "plătesc taxele de licențiere și autorizare integral în avans la acordare", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-p", some 22⟩], quote := "se plătesc de către operatorii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-5", some 18⟩, rules := [{ kind := .effect, who := "organizatorii licențiați", what := "rețin și achită taxele speciale prevăzute în anexă", quote := "Taxele speciale ce trebuie reținute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-6", some 19⟩, rules := [{ kind := .right, who := "operatorii de jocuri de noroc", what := "beneficiază de bonificație de 10% la plata în avans pe întregul an", cond := ["au obligație lunară", "achită integral până la 25 a lunii următoare"], amt := "10%", quote := "beneficiază de o bonificație de 10%" }] }] }

noncomputable def c_oug_2009_77_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 18, "15^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 18, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 18, "15^1", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "organizatorii de jocuri de noroc", what := "să nu permită accesul persoanelor autoexcluse și indezirabile din baza de date", quote := "să nu permită accesul în incinta" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 18, "15^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele vizate", what := "depunerea solicitărilor de autoexcludere la ONJN sau la organizatori", quote := "Solicitările de autoexcludere pot fi depuse" },
        { kind := .duty, who := "organizatorii de jocuri de noroc", what := "transmiterea solicitărilor de autoexcludere către ONJN", when := "în termen de două zile lucrătoare", quote := "au obligația de a transmite către" },
        { kind := .duty, who := "organizatorii de jocuri de noroc", what := "transmiterea listelor cu persoane indezirabile și motivele către ONJN", when := "în termen de 5 zile lucrătoare", quote := "listele cuprinzând persoanele care, prin decizii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 18, "15^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "orice entitate care prelucrează date", what := "prelucrarea datelor personale în conformitate cu Regulamentul (UE) 2016/679", quote := "se efectuează în conformitate cu prevederile" }] }] }

noncomputable def c_oug_2009_77_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "", none⟩, lo := 0, hi := 78,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-a/pct-i", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "fac dovada obiectului principal jocuri noroc", quote := "existenței ca obiect principal de activitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-a/pct-ii", some 4⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "fac dovada avizului poliției acordat reprezentanților", quote := "existenței avizului organelor de poliție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-a/pct-iii", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "fac dovada capitalului social și a garanțiilor", quote := "constituirii capitalului social subscris și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-b/pct-i", some 7⟩, rules := [{ kind := .duty, who := "reprezentanții legali", what := "depun declarație că operatorul nu este condamnat", quote := "operatorul economic nu a fost condamnat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-b/pct-ii", some 8⟩, rules := [{ kind := .duty, who := "reprezentanții legali", what := "depun declarație privind lipsa stării de incompatibilitate", quote := "nu se află într-o stare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-b/pct-iii", some 9⟩, rules := [{ kind := .duty, who := "reprezentanții legali", what := "declară identitatea beneficiarilor reali", quote := "identitatea beneficiarilor reali, astfel cum" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-b/pct-iv", some 10⟩, rules := [{ kind := .duty, who := "reprezentanții legali", what := "declară lipsa măsurilor administrative în ultimul an", quote := "împotriva persoanei juridice nu au" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-b/pct-v", some 11⟩, rules := [{ kind := .duty, who := "reprezentanții legali", what := "declară că nu au fost asociați societăți falimentare", quote := "în ultimii 3 ani nu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-c", some 12⟩, rules := [{ kind := .duty, who := "reprezentanții legali", what := "depun caziere judiciare privind lipsa condamnărilor", quote := "reprezentanții legali ai persoanei juridice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-A/lit-d", some 13⟩, rules := [{ kind := .duty, who := "operatorul economic", what := "depune cerere pentru obținerea autorizației de exploatare", quote := "operatorul economic a depus cerere" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-i", some 15⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "fac dovada îndeplinirii condițiilor de la litera A", quote := "a condițiilor prevăzute la lit." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-ii", some 16⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dețin cont bancar pentru fonduri deschis în România", quote := "că dețin un cont bancar" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-iii", some 17⟩, rules := [{ kind := .duty, who := "organizatorii", what := "dețin sistem informatic cu servere conectate ONJN", quote := "că sistemul informatic central al" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-iv", some 18⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "utilizează software de jocuri aprobat de ONJN", quote := "că software-ul utilizat pentru desfășurarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-v", some 19⟩, rules := [{ kind := .duty, who := "societățile străine", what := "dețin reprezentant autorizat cu domiciliul în România", quote := "este necesară existența unui „reprezentant" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-vi", some 20⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "asigură stocarea datelor în servere timp de 5 ani", quote := "că serverul de joc și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-vii", some 21⟩, rules := [{ kind := .duty, who := "echipamentul pentru comunicații", what := "efectuează localizarea geografică și stochează datele 5 ani", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "că echipamentul pentru comunicații, altul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-viii", some 22⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "amplasează echipamentele pe teritoriul României, UE, SEE, Elveția", quote := "că echipamentele de comunicații și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-ix", some 23⟩, rules := [{ kind := .duty, who := "operatorul", what := "permite ONJN accesul direct dacă sistemul e în România", cond := ["sistemul se află în România"], quote := "dacă sistemul informatic central se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-1/pct-B/pct-x", some 24⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "sunt societăți române sau străine cu sediu permanent", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-2", some 2⟩], quote := "să fie o societate înmatriculată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-a", some 26⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dețin licență sau cerere de licență valabilă", quote := "dețin licență de organizare a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-b", some 27⟩, rules := [{ kind := .duty, who := "organizatorul", what := "înregistrează spațiul la oficiul registrului comerțului", quote := "spațiul propus este înregistrat la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-b^1", some 28⟩, rules := [{ kind := .duty, who := "organizatorii de slot-machines", what := "amplasează spațiul în localități de peste 15000 locuitori", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e", some 8⟩], quote := "spațiul propus, dacă are amplasate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-c", some 29⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzice jocurile în perimetrul învățământului, culturii, sănătății", quote := "se interzice desfășurarea de jocuri" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-d", some 31⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "organizează cazinoul în imobile nelocuință sau hoteluri 3 stele", quote := "activitatea de tip cazinou urmează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-e", some 32⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "asigură mijloace și spații conforme ordonanței și normelor", quote := "mijloacele de joc și locațiile/spațiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-f", some 33⟩, rules := [{ kind := .duty, who := "organizatorii", what := "conectează mijloacele de joc la sistemul informatic centralizator", quote := "mijloacele de joc tip slot-machine" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-g", some 34⟩, rules := [{ kind := .duty, who := "organizatorii", what := "operează sălile de pariuri prin sistem centralizator unic", quote := "sălile de pariuri vor fi operate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-i", some 36⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dețin echipamentele tehnice pe teritoriul României", exc := ["autorizați în UE cu server conectat"], refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "dețin toate echipamentele tehnice care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-j", some 37⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează prin norme condițiile suplimentare pentru jocuri la distanță", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "condițiile suplimentare ce trebuie îndeplinite" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-k", some 38⟩, rules := [{ kind := .duty, who := "organizatorii de bingo tv", what := "avizează mijloacele de joc și le centralizează electronic", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-1", some 0⟩], quote := "mijloacele de joc utilizate la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-3", some 39⟩, rules := [{ kind := .exemption, who := "solicitanții concomitenți", what := "se exceptează de la cerința licenței prealabile", when := "licența și autorizația se solicită concomitent", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2/lit-a", some 26⟩], quote := "Prevederile alin. (2) lit. a)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-4", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-4/lit-a", some 41⟩, rules := [{ kind := .prohibition, who := "Comitetul de Supraveghere al ONJN", what := "nu acordă licență celor cu datorii la buget", quote := "înregistrează la data depunerii cererii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-4/lit-b", some 42⟩, rules := [{ kind := .prohibition, who := "Comitetul de Supraveghere al ONJN", what := "nu acordă licență dacă garanția nu este constituită", quote := "nu au constituit garanția pentru" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-4/lit-c", some 43⟩, rules := [{ kind := .prohibition, who := "Comitetul de Supraveghere al ONJN", what := "nu acordă licență celor neachitați pentru jocuri distanță", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "au operat jocuri de noroc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-4/lit-d", some 44⟩, rules := [{ kind := .prohibition, who := "Comitetul de Supraveghere al ONJN", what := "nu acordă licență celor revocați sau sancționați anterior", quote := "au fost sancționați cu revocarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-5", some 45⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-5/lit-a", some 46⟩, rules := [{ kind := .exemption, who := "obligațiile cu înlesniri", what := "nu se consideră obligații restante", quote := "obligațiile restante pentru care operatorii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-5/lit-b", some 47⟩, rules := [{ kind := .exemption, who := "obligațiile cu executare suspendată", what := "nu se consideră obligații de plată restante", quote := "obligațiile datorate și neachitate, cuprinse" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-5/lit-c", some 48⟩, rules := [{ kind := .exemption, who := "obligațiile cu act suspendat", what := "nu se consideră obligații restante", quote := "obligațiile de plată pentru care s-a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6", some 49⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-a", some 50⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-a/pct-i", some 51⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dețin minimum 20 sau 12 slot-machines pe sală", amt := "20 slot-machine București, 12 slot-machine altele", quote := "sala de jocuri - minimum 20" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-a/pct-iii", some 53⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dețin maximum 5 slot-machines în agenții de pariuri", amt := "5 slot-machine", quote := "maximum 5 slot-machine, pentru locațiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-a/pct-iv", some 54⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "conectează minimum 50 de mijloace jack-pot în locații", amt := "50 mijloace joc", quote := "minimum 50 de mijloace de joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-a/pct-v", some 55⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dețin minimum două posturi pentru entitate unică slot-machine", amt := "2 posturi", quote := "minimum două terminale (posturi) de joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-a/pct-vi", some 56⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "dețin minimum două slot-machine pentru jocuri temporare", amt := "2 slot-machine", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-p", some 22⟩], quote := "minimum două slot-machine, pentru locațiile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-b", some 57⟩, rules := [{ kind := .duty, who := "operatorii de cazinou", what := "asigură numărul minim de 12 sau 10 mese", amt := "12 mese București, 10 mese altele", quote := "numărul minim de mese speciale de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-c", some 58⟩, rules := [{ kind := .duty, who := "operatorii de cazinou", what := "dotează spațiile cu sistem video digital și mijloace", quote := "locațiile în care se exploatează activitatea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-e", some 60⟩, rules := [{ kind := .duty, who := "organizatorii de bingo", what := "asigură dotarea tehnică minimală prevăzută în săli", quote := "în cadrul fiecărei locații în care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-f", some 61⟩, rules := [{ kind := .duty, who := "operatorii de pariuri", what := "dețin minimum 15 spații de exploatare", amt := "15 spații", quote := "pentru activitatea de pariuri, numărul minim" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-g", some 62⟩, rules := [{ kind := .duty, who := "operatorii de pariuri", what := "dețin minimum 30 de terminale specializate", amt := "30 terminale", quote := "pentru activitatea de pariuri, numărul minim" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-h", some 63⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-h/pct-i", some 64⟩, rules := [{ kind := .duty, who := "operatorii de pariuri", what := "asigură dotarea tehnică minimală la locația centrală", quote := "pentru locația centrală: sistem computerizat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-h/pct-ii", some 65⟩, rules := [{ kind := .duty, who := "operatorii de pariuri", what := "asigură dotarea tehnică minimală la punctul de lucru", quote := "pentru punctul de lucru (agenție): minimum" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-h/pct-iii", some 66⟩, rules := [{ kind := .duty, who := "operatorii de pariuri", what := "asigură sistemul computerizat la locația ONJN", quote := "pentru locația aflată la O.N.J.N." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-k", some 69⟩, rules := [{ kind := .duty, who := "operatorii de bingo tv", what := "dețin minimum 48 de agenții teritoriale", amt := "48 agenții", quote := "pentru jocurile de noroc bingo organizate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-l", some 70⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-l/pct-i", some 71⟩, rules := [{ kind := .duty, who := "operatorii de bingo tv", what := "asigură echipamentele prevăzute pentru locația centrală", quote := "pentru locația centrală: sistem computerizat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-l/pct-ii", some 72⟩, rules := [{ kind := .duty, who := "operatorii de bingo tv", what := "asigură echipamentele prevăzute pentru locația ONJN", quote := "pentru locația aflată la Oficiul Național" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-m", some 73⟩, rules := [{ kind := .duty, who := "operatorii de jocuri temporare", what := "asigură mesele minime pentru cazinou și festival poker", amt := "2 mese cazinou, 15 mese poker", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-p", some 22⟩], quote := "numărul minim de mese speciale de joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6/lit-o", some 75⟩, rules := [{ kind := .duty, who := "organizatorii de tombolă", what := "asigură dotarea tehnică minimală a fiecărei locații", quote := "în cadrul fiecărei locații în care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-7", some 76⟩, rules := [{ kind := .effect, who := "autorizația de slot-machine", what := "se acordă per entitate sau per post conform aprobării", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-1", some 0⟩], quote := "Pentru jocurile tip slot-machine care sunt" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-8", some 77⟩, rules := [{ kind := .right, who := "operatorul licențiat", what := "desfășoară activitatea pe întregul teritoriu al României", quote := "Licența de organizare și autorizația de" }] }] }

noncomputable def c_oug_2009_77_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorii economici licențiați", what := "să organizeze sisteme de tip jack-pot", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e/pct-i", some 9⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-e/pct-iii", some 11⟩], quote := "pot organiza sisteme de tip „jack-pot" },
        { kind := .duty, who := "organizatorii sistemelor jack-pot", what := "să solicite la ONJN modificarea Regulamentului de joc", when := "\"anterior începerii exploatării activității\"", quote := "solicită la O.N.J.N. modificarea Regulamentului" },
        { kind := .duty, who := "organizatorii de jocuri de noroc", what := "să informeze ONJN și să mute doar pe baza avizului", when := "\"anterior realizării operațiunii\"", quote := "obligați să informeze O.N.J.N." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să interconecteze jocuri slot-machine neaparținând aceluiași operator sau neautorizate", quote := "se pot interconecta numai jocuri tip slot-machine" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "organizarea sistemului jack-pot", what := "necesită îndeplinirea cumulativă a condițiilor tehnice menționate", quote := "este necesară îndeplinirea cumulativă a următoarelor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "operatorii economici de cazinouri", what := "să organizeze turnee de poker", cond := ["\"regulament aprobat de Comitetul de Supraveghere\"", "\"notificării O.N.J.N., cu cel puțin 30 de zile înainte\""], quote := "pot organiza turnee de poker" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "organizatorii de club/festival de poker", what := "să solicite licență de organizare și autorizație de exploatare", quote := "vor solicita licență de organizare și autorizație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "organizatorii de cluburi de poker", what := "să organizeze turnee în afara locațiilor autorizate", cond := ["\"notificării Oficiului, cu cel puțin 30 de zile înainte\""], quote := "pot organiza turnee de poker în afara" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "numărul minim de mese", what := "este 10 în București și 5 în țară", amt := "10 mese; 5 mese", scope := "club de poker", quote := "Numărul minim de mese exploatate" }] }] }

noncomputable def c_oug_2009_77_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Oficiul Național pentru Jocuri de Noroc", what := "autoritate relevantă pentru domeniul jocurilor de noroc", refs := [⟨RoLaw.S.lege_2002.cat, 350, "lege-2002-365", none, "", "", none⟩], quote := "are calitatea de autoritate relevantă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ONJN", what := "să emită ordine de a acționa împotriva conținutului ilegal", quote := "poate emite, în temeiul dispozițiilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "ONJN", what := "ordinele de a acționa se transmit direct platformelor online", quote := "se transmit direct platformelor online" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "platformele vizate", what := "să implementeze ordinele ONJN executorii de drept", when := "\"în cel mult 5 ore de la comunicarea\"", quote := "trebuie implementate de platformele vizate în cel mult" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-5/lit-a", some 5⟩, rules := [{ kind := .effect, who := "ordinul emis de ONJN", what := "cuprinde indicarea jocului sau serviciului și informații suplimentare", quote := "indicarea jocului, activității sau a serviciului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-5/lit-b", some 6⟩, rules := [{ kind := .effect, who := "ordinul emis de ONJN", what := "cuprinde temeiul legal aplicabil", quote := "temeiul legal aplicabil" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-5/lit-c", some 7⟩, rules := [{ kind := .effect, who := "ordinul emis de ONJN", what := "cuprinde motivele în fapt și în drept", quote := "motivele în fapt și în drept" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-5/lit-d", some 8⟩, rules := [{ kind := .effect, who := "ordinul emis de ONJN", what := "cuprinde termenul de conformare și calea de atac", quote := "termenul de conformare și calea de atac" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-5/lit-e", some 9⟩, rules := [{ kind := .effect, who := "ordinul emis de ONJN", what := "cuprinde informațiile de identificare ale ONJN", quote := "informațiile de identificare ale O.N.J.N." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-5/lit-f", some 10⟩, rules := [{ kind := .effect, who := "ordinul emis de ONJN", what := "cuprinde domeniul de aplicare teritorial", quote := "domeniul de aplicare teritorial al ordinului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "contestațiile împotriva ordinelor ONJN se formulează conform Legii nr. 554/2004", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "se formulează în condițiile Legii contenciosului administrativ" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-7", some 12⟩, rules := [{ kind := .duty, who := "ONJN", what := "să transmită un raport anual către ANCOM și AEPD", quote := "transmite Autorității Naționale pentru Administrare și Reglementare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-8", some 13⟩, rules := [{ kind := .permission, who := "ONJN", what := "să includă în raport date privind sancțiuni, plângeri, contestații", quote := "Raportul poate include date privind" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 21, "17^1", "alin-9", some 14⟩, rules := [{ kind := .duty, who := "ANCOM și ONJN", what := "să încheie acord de colaborare pentru schimb de date", quote := "încheie acord de colaborare prin care se asigură" }] }] }

noncomputable def c_oug_2009_77_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere al ONJN", what := "dispune anularea licenței sau a autorizației de exploatare", cond := ["\"solicitanții au oferit informații incorecte sau inexacte\""], quote := "dispune anularea licenței de organizare" },
        { kind := .prohibition, who := "solicitantul sancționat cu anulare", what := "să depună o nouă solicitare de autorizare", when := "\"după cel puțin 5 ani\"", quote := "o nouă solicitare de autorizare poate fi făcută" },
        { kind := .exemption, who := "participanții de bună-credință", what := "efectele anulării nu se răsfrâng asupra premiilor acordate", quote := "Efectele anulării nu se răsfrâng asupra premiilor" },
        { kind := .penalty, who := "organizatorul sau licențiatul clasa II", what := "sumele încasate vor fi confiscate la bugetul de stat", cond := ["\"cazul anulării licenței sau a autorizației\""], quote := "sumele încasate de organizator/ licențiatul clasa a II-a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței pentru neîndeplinirea sau întârzierea obligațiilor de plată", when := "\"întârziere mai mare de 30 de zile\"", quote := "neîndeplinirea obligațiilor de plată față de bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței dacă jocurile nu mai sunt activitate principală", quote := "organizatorul nu mai are ca obiect de activitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței la menținerea reprezentanților după retragerea avizului poliției", when := "\"după parcurgerea unui interval de 30 de zile\"", quote := "după retragerea avizului organelor de poliție" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței la condamnare definitivă a persoanei juridice", quote := "împotriva persoanei juridice s-a pronunțat o hotărâre" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței dacă reprezentanții sunt incompatibili peste 30 zile", when := "\"pentru o perioadă mai mare de 30 de zile\"", quote := "reprezentanții legali ai operatorului economic se află" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței la menținerea asociaților/reprezentanților condamnați definitiv", when := "\"pentru mai mult de 30 de zile\"", quote := "menținerea poziției deținute pentru mai mult de 30" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței pentru organizarea de jocuri de noroc frauduloase", quote := "organizarea de jocuri de noroc frauduloase" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-h", some 9⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței pentru neconstituirea garanției legale", quote := "neconstituirea garanției în cuantumul, în forma" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-h^1", some 10⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței pentru nereguli la evidențiere sau reținere", quote := "constatarea unor nereguli în ceea ce privește" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-h^2", some 11⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței pentru încălcarea legislației de prevenire a spălării banilor", quote := "constatarea în activitatea de jocuri de noroc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2/lit-i", some 12⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "dispune revocarea licenței pentru nerespectarea articolelor prevăzute", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-8", some 7⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 7, "5", "alin-9", some 8⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-4", some 33⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-6", some 55⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-8", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-9", some 20⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-2", some 25⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 19, "15", "alin-6", some 49⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 20, "16", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "", none⟩], quote := "nerespectarea oricăreia dintre prevederile cuprinse la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-3", some 13⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere", what := "dispune suspendarea licenței până la 6 luni sau a autorizației", when := "\"pentru o perioadă de cel mult 6 luni\"", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-4", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-5", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-6", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-7", some 16⟩], quote := "poate dispune, pentru o perioadă de cel mult" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-4", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-4/pct-i", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-4/pct-ii", some 16⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere al ONJN", what := "poate suspenda sau revoca licența la solicitarea ANAF", quote := "(ii) Agenției Naționale de Administrare Fiscală" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-4/pct-iii", some 17⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere al ONJN", what := "poate suspenda sau revoca licența la solicitarea organelor IGPR", quote := "(iii) organelor de poliție specializate în investigarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-5", some 18⟩, rules := [{ kind := .procedure, who := "Comitetul de supraveghere", what := "se poate sesiza din oficiu sau la sesizarea organelor prevăzute", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-3", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-1", some 0⟩], quote := "se poate sesiza din oficiu sau ca urmare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-6", some 19⟩, rules := [{ kind := .effect, who := "perioada de suspendare", what := "se prelungește până la remedierea neregulilor menținute", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-3", some 13⟩], quote := "perioada de suspendare se prelungește până la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-7", some 20⟩, rules := [{ kind := .prohibition, who := "fostul deținător de licență", what := "să facă o nouă solicitare după revocare", when := "\"după cel puțin un an de la data\"", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2", some 1⟩], quote := "o nouă solicitare poate fi făcută după cel" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-8", some 21⟩, rules := [{ kind := .effect, who := "neprezentarea documentelor de plată", what := "atrage revocarea aprobării acordate de comitet", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 17, "14", "alin-2", some 1⟩], quote := "atrage revocarea aprobării acordate de comitetul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-9", some 22⟩, rules := [{ kind := .duty, who := "operatorii economici organizatori", what := "să achite diferența din taxa anuală la revocare/suspendare/neexploatare", quote := "sunt obligați să achite diferența rămasă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-9^1", some 23⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere al ONJN", what := "să suspende activitatea organizatorilor până la încetarea cauzei", quote := "poate suspenda activitatea organizatorilor de jocuri" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-9^2", some 24⟩, rules := [{ kind := .exemption, who := "organizatorii de jocuri de noroc", what := "nu mai datorează diferența de taxă la renunțare/încetare legală", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-9", some 22⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 180, "168", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "nu mai datorează diferența rămasă de plată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-11", some 26⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere al ONJN", what := "instituie o listă neagră a site-urilor și persoanelor neautorizate", quote := "instituie o „listă neagră” a site-urilor" },
        { kind := .duty, who := "ONJN", what := "să pună la dispoziția publicului o metodă de semnalare", quote := "va pune la dispoziția publicului o metodă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-11^1", some 27⟩, rules := [{ kind := .duty, who := "ONJN", what := "să publice și să actualizeze listele pe site-ul propriu", when := "\"lunar sau ori de câte ori este necesar\"", quote := "va publica pe site-ul propriu și va actualiza" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-12", some 28⟩, rules := [{ kind := .power, who := "Comitetul de Supraveghere al ONJN", what := "ia decizii în toate cauzele privind jocurile de noroc", quote := "va lua decizii în toate cauzele și situațiile" }] }] }

noncomputable def c_oug_2009_77_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Compania Națională Loteria Română SA", what := "organizează exclusiv jocuri loto și loto la distanță", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩], quote := "i se încredințează, în calitate de unic organizator" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Compania Națională Loteria Română SA", what := "beneficiază prin efectul legii de licență și autorizație", cond := ["\"achitării taxelor pentru obținerea licențelor\""], refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "alin-1", some 0⟩], quote := "beneficiază de licență, respectiv autorizație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Compania Națională Loteria Română SA", what := "să organizeze și alte jocuri de noroc pe bază de licență", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "alin-1", some 0⟩], quote := "poate organiza și exploata, cu personal, mijloace" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Compania Națională Loteria Română SA", what := "să exploateze activitățile exclusive în comun cu alte entități", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "alin-1", some 0⟩], quote := "poate organiza și exploata activitățile pentru care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 23, "18", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "Compania Națională Loteria Română SA", what := "să încheie contracte cu terți pentru organizare și exploatare", quote := "poate încheia contracte cu persoane fizice sau" }] }] }

noncomputable def c_oug_2009_77_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 24, "19^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 24, "19^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 24, "19^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "direcțiile de specialitate din cadrul ONJN", what := "realizează monitorizarea, supravegherea și verificarea tehnică operativă", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1", some 0⟩], quote := "se realizează de către direcțiile de specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 24, "19^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizatorul de jocuri de noroc la distanță", what := "să furnizeze acces neîntrerupt, securizat la servere și baze de date", quote := "trebuie să furnizeze autorităților de monitorizare" }] }] }

noncomputable def c_oug_2009_77_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "BRML sau firme specializate licențiate", what := "exercită controlul tehnic al mijloacelor de joc tradiționale", quote := "se exercită de către Biroul Român de Metrologie Legală" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizatorii de jocuri de noroc", what := "răspund exclusiv de programele informatice și prezintă documentul dreptului", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-1", some 0⟩], quote := "se realizează pe răspunderea exclusivă a organizatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele ONJN", what := "stabilește prin ordin condițiile minime tehnice de verificare", quote := "se stabilesc prin ordin al președintelui O.N.J.N." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "normele tehnice de verificare", what := "cuprind verificarea drepturilor de utilizare asupra programelor informatice", quote := "se cuprinde și verificarea drepturilor de utilizare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Biroul Român de Metrologie Legală", what := "controlul tehnic se desfășoară conform normelor și tarifelor inițiale", when := "\"Pentru primul an de aplicare\"", quote := "Pentru primul an de aplicare a prezentei" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "operatorii economici organizatori de jocuri", what := "să suporte costul activităților de control tehnic", quote := "va fi suportat de beneficiarii acestora" }] }] }

noncomputable def c_oug_2009_77_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici cu mijloace de joc", what := "să obțină licență și să declare mijloacele de joc la O.N.J.N.", exc := ["organizatorii exploatează activitatea licențiată", "vânzarea în 6 luni de la încetare"], when := "în termen de 15 zile lucrătoare", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "sunt obligați să obțină licență" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana care introduce mijloace de joc", what := "să declare operațiunea cu 15 zile lucrătoare înainte la O.N.J.N.", when := "cu 15 zile lucrătoare înainte", quote := "Introducerea pe teritoriul României de mijloace" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "producerea, importul, distribuirea, deținerea, instalarea de mijloace de joc fără licență", quote := "Se interzic producerea, importul, distribuirea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici care vând sau cumpără", what := "să declare mijloacele de joc tranzacționate la Oficiu", when := "în termen de 15 zile lucrătoare", quote := "sunt obligați să declare mijloacele de joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "deținătorii de drept ai mijloacelor autorizate", what := "să declare mijloacele de joc neexploatate la Oficiu", when := "în termen de 15 zile lucrătoare", quote := "sunt obligați să declare aceste mijloace de joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "operatorii economici cu activități conexe", what := "să obțină licență de la Comitetul de Supraveghere al O.N.J.N.", refs := [⟨RoLaw.S.oug_2011.cat, 99, "oug-2011-111", none, "", "", none⟩], quote := "sunt obligați să obțină licență de la Comitetul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "organizatorul de jocuri de noroc", what := "poate vinde echipamentul doar unui producător, importator licențiat sau extern", when := "în perioada de valabilitate a licenței", quote := "își poate vinde echipamentul pentru jocuri de noroc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "statul", what := "confiscarea echipamentelor folosite fără autorizație", quote := "vor fi confiscate în favoarea statului" }] }] }

noncomputable def c_oug_2009_77_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele juridice cu licență de organizare", what := "răspunderea pentru organizarea și exploatarea jocurilor de noroc revine în totalitate", quote := "Răspunderea pentru organizarea și exploatarea jocurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organizatorii de jocuri de noroc", what := "să asigure jucătorilor participarea cu șanse egale", quote := "sunt obligați să asigure jucătorilor participarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "organizatorii de jocuri de noroc", what := "să exploateze activitățile numai cu personal contractual și evidență unitară", quote := "să desfășoare exploatarea activităților pentru care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "organizatorii de jocuri de noroc", what := "să facă dovada deținerii legale a mijloacelor de joc", exc := ["programele informatice utilizate pe bază de licență"], quote := "să facă dovada deținerii legale" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-3/lit-c", some 5⟩, rules := [{ kind := .prohibition, who := "organizatorii de jocuri de noroc", what := "să nu utilizeze denumirea de cazinou sau casino", exc := ["organizatorii care exploatează cazinouri în locații autorizate"], quote := "să nu utilizeze denumirea de \"cazinou\"" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-3/lit-d", some 6⟩, rules := [{ kind := .prohibition, who := "organizatorii de jocuri de noroc", what := "să nu încheie contracte sau să acorde recompense privind platforme la distanță", quote := "să nu încheie niciun fel de contract" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "organizatorii de pariuri", what := "să desfășoare exploatarea prin programe automatizate unice centralizate electronic", quote := "sunt obligați să desfășoare exploatarea activităților" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-6", some 9⟩, rules := [{ kind := .prohibition, who := "personalul, asociații, conducerea și inspectorii O.N.J.N.", what := "să nu participe la jocurile de noroc interdependente sau private", quote := "nu pot participa la jocul de noroc" }] }] }

noncomputable def c_oug_2009_77_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "de la 20.000 lei la 40.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 5, "3", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 11, "8", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 14, "11", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 15, "12", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-4", some 7⟩], quote := "constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și confiscarea mijloacelor de joc sau a sumelor", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "", none⟩], quote := "constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-3/lit-a", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și posibilitatea revocării licenței", amt := "de la 50.000 lei la 100.000 lei", quote := "alterarea mijloacelor de joc sau modificarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-3/lit-b", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și posibilitatea revocării licenței", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1", some 0⟩], quote := "permiterea, în cadrul desfășurării activităților" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-3/lit-c", some 5⟩, rules := [{ kind := .penalty, who := "organizatorul jocurilor de noroc la distanță", what := "amendă contravențională și posibilitatea revocării licenței", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "promovarea, de către organizatorul jocurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-3/lit-d", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și posibilitatea revocării licenței", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "promovarea, prin intermediul activităților de joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-3/lit-e", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și posibilitatea revocării licenței", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "alin-4", some 3⟩], quote := "nerespectarea dispozițiilor art. 1^2 alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-4", some 8⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere al O.N.J.N.", what := "revocarea licenței de organizare a jocurilor de noroc", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-3", some 2⟩], quote := "poate dispune, în funcție de consecințele produse" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-5", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-7", some 60⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 18, "15^1", "", none⟩], quote := "constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "alin-6", some 10⟩, rules := [{ kind := .penalty, who := "persoana fizică", what := "amendă contravențională", amt := "de la 5.000 lei la 10.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 12, "9", "alin-2", some 1⟩], quote := "Constituie contravenție și se sancționează cu amendă" }] }] }

noncomputable def c_oug_2009_77_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la o lună la un an sau amendă", amt := "de la o lună la un an", quote := "constituie infracțiune și se pedepsește cu închisoare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "de la 3 luni la 2 ani", quote := "organizarea de jocuri de noroc prin intermediul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "de la 3 luni la 2 ani", quote := "organizarea de pariuri bazate pe rezultatele" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "de la 3 luni la 2 ani", quote := "organizarea de jocuri clandestine ale căror rezultate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "de la 3 luni la 2 ani", quote := "organizarea dejocuri de bingo, în baza" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "alin-2/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", amt := "de la 3 luni la 2 ani", quote := "organizarea de jocuri-concurs cu câștiguri de orice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "alin-3", some 7⟩, rules := [{ kind := .definition, who := "concursuri clandestine și jocuri clandestine", what := "noțiunile au înțelesul prevăzut în normele metodologice de aplicare", quote := "Înțelesul noțiunilor de concursuri clandestine și jocuri" }] }] }

noncomputable def c_oug_2009_77_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "alterează sau înlocuiește prin orice mijloc rezultatul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "plasează sau modifică o miză după ce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "folosește sau deține în vederea folosirii într-o" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "folosește sau deține în vederea folosirii într-o sală de jocuri jetoane" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 12, "9", "alin-3", some 2⟩], quote := "organizează sau exploatează jocuri de noroc frauduloase" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "comunică autorităților competente informații false" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 22, "17", "alin-2", some 1⟩], quote := "comunică autorităților competente informații incomplete" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "participantul la joc de noroc la distanță", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "participă, în calitate de participant la un joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "personalul, conducerea, asociații ori acționarii contractuali", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "participă, în calitate de participant la un joc de noroc la distanță definit" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩], quote := "influențează sau alterează rezultatele unui joc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "încheie contracte având ca obiect principal" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "operatorul economic conex", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "prestarea oricăror activități conexe în domeniul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "prestatorul de servicii", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "prestarea oricăror servicii în legătură cu" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-o", some 15⟩, rules := [{ kind := .penalty, who := "operatorii economici licențiați clasa a II-a", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "prestarea oricăror servicii către entitățile/domeniile de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-p", some 16⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "falsifică, modifică sau reproduce în mod neautorizat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-q", some 17⟩, rules := [{ kind := .penalty, who := "administratorul societății comerciale", what := "închisoare de la 6 luni la 2 ani sau amendă", amt := "de la 6 luni la 2 ani", quote := "fapta administratorului societății comerciale de a" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-2", some 18⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "confiscarea bunurilor primite sau produse", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-l", some 12⟩], quote := "banii, valorile sau orice alte bunuri primite" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-3", some 19⟩, rules := [{ kind := .power, who := "Comitetul de supraveghere al O.N.J.N.", what := "revocarea licenței clasa a II-a", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "alin-1/lit-m", some 13⟩], quote := "dispune revocarea licenței clasa a II-a" }] }] }

noncomputable def c_oug_2009_77_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 32, "26^1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 32, "26^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 32, "26^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul persoană fizică sau juridică", what := "amendă contravențională diferențiată", amt := "de la 500 lei la 1.000 lei; de la 10.000 lei la 25.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-4", some 13⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-5", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-6", some 15⟩], quote := "constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 32, "26^1", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "administratorul sau persoana convocată", what := "amendă contravențională", when := "în termen de două zile lucrătoare", amt := "de la 5.000 lei la 25.000 lei", quote := "Constituie contravenție și se sancționează cu amendă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 32, "26^1", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 10, "7", "alin-3", some 2⟩], quote := "Nerespectarea prevederilor art. 7 alin. (3) constituie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 32, "26^1", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "de la 1.500 lei la 5.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 27, "21", "alin-6", some 9⟩], quote := "Nerespectarea prevederilor art. 21 alin. (6) constituie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 32, "26^1", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și confiscarea sumelor rezultate", amt := "de la 150.000 lei la 200.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 3, "1", "alin-5", some 6⟩], quote := "Nerespectarea prevederilor art. 1 alin. (5) constituie" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 32, "26^1", "alin-6", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "de la 100.000 lei la 150.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-1^2", some 7⟩], quote := "Nerespectarea prevederilor art. 13 alin. (1^2)" }] }] }

noncomputable def c_oug_2009_77_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 33, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 33, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 33, "26", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și confiscarea sumelor rezultate", amt := "de la 50.000 lei la 100.000 lei", quote := "Reclama, publicitatea sau orice activitate cu caracter" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 33, "26", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și confiscarea sumelor rezultate", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-h", some 14⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-i", some 15⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-j", some 16⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-k", some 17⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-l", some 18⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-m", some 19⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 13, "10", "alin-1/lit-n", some 20⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "", none⟩], quote := "Desfășurarea activităților de marketing, reclamă, publicitate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 33, "26", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională și confiscarea sumelor rezultate", amt := "de la 50.000 lei la 100.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 1, "1^2", "", none⟩], quote := "Nerespectarea prevederilor art. 1^2 din prezenta" }] }] }

noncomputable def c_oug_2009_77_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 34, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 34, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 34, "27", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 34, "27", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici licențiați", what := "notifică renunțarea", when := "în termen de 120 de zile", quote := "notifică renunțarea în termen de 120" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 34, "27", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici licențiați", what := "anexează declarația privind modalitatea de conservare", quote := "anexează la notificare o declarație" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 34, "27", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici licențiați", what := "achită taxa aferentă autorizațiilor pentru exploatare", quote := "achită taxa aferentă autorizațiilor pentru exploatarea" }] }] }

noncomputable def c_oug_2009_77_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "persoanele împuternicite din ONJN", what := "efectuează controlul respectării regimului și aplică sancțiuni", quote := "Controlul respectării regimului legal al activităților" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contravențiile din ordonanță", what := "se supun dispozițiilor OG nr. 2/2001", exc := ["art. 5 alin. (2) lit. a)", "art. 28 alin. (1)"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute în prezenta ordonanță" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comitetul de supraveghere", what := "aprobă regulamentele de joc și ordine interioară", quote := "Regulamentele de joc și cele de ordine" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-4", some 3⟩, rules := [{ kind := .power, who := "comitetul de supraveghere", what := "aprobă, modifică sau respinge regulamentele propuse", quote := "Comitetul de supraveghere poate aproba regulamentele" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "membrii comitetului de supraveghere", what := "nu răspund civil sau penal", cond := ["instanțele constată buna-credință fără neglijență"], quote := "Membrii comitetului de supraveghere nu răspund" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "fiecare ordonator principal de credite", what := "suportă cheltuielile de judecată pentru membri", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-5", some 4⟩], quote := "Cheltuielile de judecată ocazionate de procedurile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 35, "28", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "deciziile comitetului", what := "sunt obligatorii și pot fi atacate", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 25, "19", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 26, "20", "alin-6", some 5⟩], quote := "Deciziile comitetului sunt obligatorii pentru organizatorii" }] }] }

noncomputable def c_oug_2009_77_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "organizatorii sau operatorii autorizați", what := "constituie fond de garanție prin consemnare mijloace", when := "până la depunerea documentației", quote := "consemnare de mijloace bănești la unitatea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "organizatorii sau operatorii autorizați", what := "constituie fond de garanție prin scrisoare bancară", when := "până la depunerea documentației", quote := "scrisoare/scrisori de garanție bancară emisă/emise" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "organizatorii sau operatorii autorizați", what := "constituie fond prin poliță de asigurare", when := "până la depunerea documentației", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 240, "211", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "poliță de asigurare de garanție emisă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "organizatorul", what := "reîntregește fondul de garanție existent", cond := ["solicită autorizații ori suplimentarea mijloacelor"], when := "înainte de depunerea solicitării", quote := "este obligat să reîntregească, înainte" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "organizatorii activității de pariuri", what := "reîntregesc fondul de garanție", when := "înainte de depunerea notificării", quote := "sunt obligați să reîntregească fondul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "organizatorii", what := "mențin sau completează fondul de garanție", quote := "au obligația de a menține sau" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-5", some 7⟩, rules := [{ kind := .penalty, who := "oficiul", what := "respinge solicitarea sau revocă licența acordată", cond := ["neprezentarea documentelor privind fondul de garanție"], refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-3", some 5⟩], quote := "Neprezentarea documentelor care atestă constituirea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "organizatorii", what := "reconstituie garanția utilizată de organele fiscale", when := "până la primul termen de plată", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-3", some 5⟩], quote := "organizatorii având obligația reconstituirii garanției" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "organizatorul în cauză", what := "prezintă o nouă scrisoare de garanție", when := "cu cel puțin 5 zile lucrătoare", quote := "are obligația de a prezenta o" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-a", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-a/ln-1", some 12⟩, rules := [{ kind := .effect, who := "nivelul garanției pentru jocuri tradiționale", what := "se calculează proporțional cu nivelul de venituri", when := "pentru anul 2024", amt := "500.000 - 1.000.000 euro", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "", none⟩], quote := "pentru anul 2024 se calculează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-a/ln-2", some 13⟩, rules := [{ kind := .effect, who := "nivelul garanției pentru jocuri tradiționale", what := "este de 1.000.000 euro", when := "de la 1 ianuarie 2025", amt := "1.000.000 euro", quote := "de la 1 ianuarie 2025 garanția" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-b", some 14⟩, rules := [{ kind := .effect, who := "nivelul garanției pentru cazinou tradițional", what := "este de 3.000.000 euro", amt := "3.000.000 euro", quote := "3.000.000 euro pentru activitatea de tip" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-c", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-c/ln-1", some 16⟩, rules := [{ kind := .effect, who := "nivelul garanției pentru jocuri online", what := "se calculează proporțional cu nivelul de venituri", when := "pentru anul 2024", amt := "500.000 - 2.000.000 euro", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "", none⟩], quote := "pentru anul 2024 se calculează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-c/ln-2", some 17⟩, rules := [{ kind := .effect, who := "nivelul garanției pentru jocuri online", what := "este de 2.000.000 euro", when := "de la 1 ianuarie 2025", amt := "2.000.000 euro", quote := "de la 1 ianuarie 2025 garanția" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-d", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-d/ln-1", some 19⟩, rules := [{ kind := .effect, who := "nivelul garanției pentru cazinou online", what := "se calculează proporțional cu nivelul de venituri", when := "pentru anul 2024", amt := "1.000.000 - 5.000.000 euro", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 0, "1^1", "", none⟩], quote := "pentru anul 2024 se calculează" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-d/ln-2", some 20⟩, rules := [{ kind := .effect, who := "nivelul garanției pentru cazinou online", what := "este de 5.000.000 euro", when := "de la 1 ianuarie 2025", amt := "5.000.000 euro", quote := "de la 1 ianuarie 2025 garanția" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-9", some 21⟩, rules := [{ kind := .duty, who := "organizatorul de cazinou", what := "constituie fondul însumând obligațiile din litere", cond := ["exploatează și mașini electronice cu câștiguri"], refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-a", some 11⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-8/lit-b", some 14⟩], quote := "este obligat să constituie fondul de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-10", some 22⟩, rules := [{ kind := .power, who := "comitetul de supraveghere", what := "poate dispune revocarea licenței de organizare", cond := ["neîndeplinirea condițiilor de reconstituire sau prelungire"], refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-6", some 8⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 36, "29", "alin-7", some 9⟩], quote := "comitetul de supraveghere poate dispune măsura" }] }] }

noncomputable def c_oug_2009_77_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 37, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 37, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 37, "30", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "amendă de la 10.000 la 100.000 lei", amt := "10.000 - 100.000 lei", quote := "Pedeapsa aplicată persoanei juridice pentru săvârșirea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 37, "30", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "faptele penale prevăzute de ordonanță", what := "se supun dispozițiilor privind confiscarea specială", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "Dispozițiile Codului penal privind confiscarea specială" }] }] }

noncomputable def c_oug_2009_77_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 38, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 38, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 38, "31", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la data publicării", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 28, "22", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 29, "23", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 31, "25", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 33, "26", "", none⟩, ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 37, "30", "", none⟩], quote := "Prezenta ordonanță de urgență intră în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 38, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele metodologice prin hotărâre", when := "în termen de 30 de zile", quote := "Guvernul va aproba prin hotărâre normele" }] }] }

noncomputable def c_oug_2009_77_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "OUG nr. 69/1998", what := "se abrogă", quote := "Ordonanța de urgență a Guvernului nr." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "art. 7 OUG nr. 159/1999", what := "se abrogă", quote := "art. 7 din Ordonanța de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "OUG nr. 118/1999", what := "art. 3 lit. a), c), d) se abrogă", quote := "art. 3 lit. a), c) și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "lit-d", some 4⟩, rules := [{ kind := .revocation, who := "OG nr. 39/2005", what := "art. 13 alin. (1) lit. f) se abrogă", quote := "art. 13 alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "lit-e", some 5⟩, rules := [{ kind := .revocation, who := "Legea nr. 422/2001", what := "art. 51 alin. (3) lit. d) se abrogă", quote := "art. 51 alin. (3) lit." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 39, "32", "lit-f", some 6⟩, rules := [{ kind := .revocation, who := "Legea nr. 69/2000", what := "articolele specificate se abrogă", quote := "art. 70 alin. (1) lit." }] }] }

noncomputable def c_oug_2009_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "fondurile de garantare", what := "pot acorda scrisori de garanție beneficiarilor", quote := "fondurile de garantare pot acorda scrisori" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "valoarea scrisorii de garanție", what := "este de 110% ori 100% din avans", amt := "110%, 100%", quote := "Valoarea scrisorii de garanție acordate de" }] }] }

noncomputable def c_oug_2009_79_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 1, "2^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 1, "2^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "solicită informații justificative și verifică administrarea", quote := "MADR va solicita informații privind garanțiile" }] }] }

noncomputable def c_oug_2009_79_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 2, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "MADR", what := "alocă sume fondurilor de garantare specificate", refs := [⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", none, "", "", none⟩], quote := "Ministerul Agriculturii și Dezvoltării Rurale, denumit" }] }] }

noncomputable def c_oug_2009_79_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "beneficiari ai scrisorilor de garanție", what := "comunele, orașele și instituțiile preuniversitare", quote := "comunele, orașele, precum și unitățile și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "beneficiari ai scrisorilor de garanție", what := "asociațiile de dezvoltare intercomunitară", quote := "asociațiile de dezvoltare intercomunitară - definite" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "beneficiari ai scrisorilor de garanție", what := "organismele de drept public așezăminte sau structuri", refs := [⟨RoLaw.S.oug_2006.cat, 99, "oug-2006-118", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 450, "lege-2006-489", none, "", "", none⟩], quote := "organismele de drept public - așezăminte culturale," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "beneficiari ai scrisorilor de garanție", what := "grupurile de acțiune locală", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "grupurile de acțiune locală (GAL) -" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "beneficiari ai scrisorilor de garanție", what := "organizațiile și federațiile de îmbunătățiri funciare", refs := [⟨RoLaw.S.lege_2004.cat, 136, "lege-2004-138", none, "", "", none⟩], quote := "organizațiile și federațiile de organizații din" }] }] }

noncomputable def c_oug_2009_79_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 4, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "sumele alocate din fond", what := "sunt utilizate exclusiv pentru garantarea avansului", amt := "expunere de până la 5 ori", refs := [⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "", none⟩], quote := "Sumele alocate din fond pot fi" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "fondurile de garantare", what := "utilizează sumele pentru acoperirea riscului asumat", refs := [⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "", none⟩], quote := "Sumele alocate din fond, dobânzile aferente" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 4, "4", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "fondurile de garantare", what := "utilizează dobânzile exclusiv pentru plata garanțiilor", refs := [⟨RoLaw.S.lege_2005.cat, 197, "lege-2005-218", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 311, "lege-2009-329", none, "", "", none⟩], quote := "Dobânzile încasate de fondurile de garantare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 4, "4", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "valoarea creanțelor recuperate", what := "reîntregește sursa din care s-a plătit", quote := "Valoarea creanțelor recuperate de fondurile de" }] }] }

noncomputable def c_oug_2009_79_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "înregistrează sumele și dobânzile ca împrumuturi subordonate", quote := "Sumele alocate și dobânzile aferente acestora" }] }] }

noncomputable def c_oug_2009_79_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR", what := "reîntregește sumele alocate din surse proprii", cond := ["valoarea garanțiilor depășește nivelul dobânzilor"], quote := "În situația în care valoarea garanțiilor" }] }] }

noncomputable def c_oug_2009_79_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul agriculturii și dezvoltării rurale", what := "stabilește anual prin ordin nivelul comisioanelor", quote := "Nivelul comisioanelor de garantare datorate fondurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii garanțiilor", what := "datorează comisionul proporțional cu numărul de luni", when := "până la 1 aprilie anual", quote := "Comisionul de garantare se datorează la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comisioanele de garantare", what := "constituie venituri ale fondurilor de garantare", quote := "Comisioanele de garantare datorate de către" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "acordurile de garantare a comisionului datorat", what := "reprezintă titluri executorii", refs := [⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "alin-2", some 1⟩], quote := "Pentru plata comisionului de garantare, beneficiarii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "alin-5", some 4⟩, rules := [{ kind := .power, who := "fondurile de garantare", what := "execută silit beneficiarii", cond := ["neachitarea comisionului până la termen"], refs := [⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 7, "7", "alin-4", some 3⟩], quote := "În cazul neachitării comisionului până la" }] }] }

noncomputable def c_oug_2009_79_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 8, "8^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 8, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 8, "8^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondurile de garantare", what := "transmit situația sumelor primite și utilizate", when := "lunar până pe data de 10", quote := "Lunar, până pe data de 10 a" }] }] }

noncomputable def c_oug_2009_79_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "fondurile de garantare", what := "execută creanțele rezultate din scrisorile de garanție", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se execută de către fondurile de garantare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acordurile de garantare", what := "constituie titluri executorii pentru executarea creanțelor", refs := [⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-1", some 0⟩], quote := "sunt titluri executorii conform legii" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarii prevăzuți la art. 3 lit. d) și e)", what := "emit un bilet la ordin avalizat", refs := [⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 3, "3", "lit-e", some 5⟩], quote := "vor emite în favoarea fondurilor" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "fondurile de garantare și ANAF", what := "transmit biletul la ordin și efectuează executarea silită", refs := [⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "va fi transmis de către fondurile" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "beneficiarul debitor", what := "datorează obligații fiscale accesorii pentru neplată", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "datorează obligații fiscale accesorii care" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "sumele încasate de ANAF", what := "constituie venituri ale bugetului de stat", refs := [⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 9, "8", "alin-5", some 4⟩], quote := "sunt venituri ale bugetului de stat" }] }] }

noncomputable def c_oug_2009_79_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 10, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 66, "oug-2009-79", some 10, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "adoptă norme metodologice de aplicare", when := "în termen de 30 de zile", quote := "Guvernul va adopta norme metodologice" }] }] }

noncomputable def c_oug_2009_80_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "", none⟩, lo := 0, hi := 53,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 39/1996 privind înființarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 2 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului II se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului III se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 6 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatele (5) și (6) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatele (2), (3) și (6)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VI se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-25^1", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-26", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31 litera a), punctul 4 se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-27", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 40, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-28", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 43 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-29", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 44 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-30", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-30^1", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-31", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După capitolul XI \"Sancțiuni\" se introduce un nou" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-32", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului XII se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-33", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 47 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-33^1", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 52 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-34", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa cuprinzând \"Lista depozitelor negarantate\" se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-1", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-2", some 39⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-3", some 40⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-4", some 41⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-5", some 42⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-6", some 43⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-7", some 44⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-8", some 45⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-9", some 46⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-10", some 47⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-11", some 48⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-12", some 49⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-13", some 50⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-14", some 51⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 0, "I", "pct-35", some 52⟩, rules := [] }] }

noncomputable def c_oug_2009_80_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul", what := "emite reglementările în termen de 60 de zile", when := "în termen de 60 de zile", quote := "Fondul va emite reglementările prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 67, "oug-2009-80", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "emite procedura de solicitare și punere a împrumutului", when := "în termen de 60 zile", quote := "Ministerul Finanțelor Publice emite, în" }] }] }

noncomputable def c_oug_2009_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 71, "oug-2009-84", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 71, "oug-2009-84", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 71, "oug-2009-84", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Secretariatul de Stat pentru Problemele Revoluționarilor", what := "modifică art. 9 alin. (1) din Legea nr. 341/2004", quote := "Alineatul (1) al articolului 9 din" }] }] }

noncomputable def c_oug_2009_87_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 74, "oug-2009-87", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 74, "oug-2009-87", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 74, "oug-2009-87", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică OUG nr. 94/2008 art. II alin. (1) și (3)", quote := "alineatele (1) și (3) se modifică" }] }] }

noncomputable def c_oug_2009_88_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, litera d) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-1^2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 69, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-1^3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 380, litera a) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-2", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 406 alineatul (1), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-3", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 431, litera h) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-4", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 470 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 477, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-6", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 502 alineatul (1), litera g) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 0, "I", "pct-7", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 655, alineatul (2) se abrogă." }] }] }

noncomputable def c_oug_2009_88_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 75, "oug-2009-88", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republică Legea nr. 95/2006 în Monitorul Oficial al României", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2009_90_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul V din Legea nr. 251/2006 pentru modificarea" }] }] }

noncomputable def c_oug_2009_90_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "secretar de comună numit pe perioadă determinată", what := "prelungește perioada numirii până la ocuparea funcției prin concurs", quote := "se prelungește până la data ocupării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică", what := "organizează concursul de ocupare a funcției în cel mult 60 de zile", refs := [⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 1, "II", "alin-1", some 0⟩], quote := "se organizează în termen de maximum 60" }] }] }

noncomputable def c_oug_2009_90_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana neeligibilă", what := "exercită temporar funcția de secretar de comună", cond := ["funcția este vacantă", "nu există persoane care îndeplinesc condițiile"], refs := [⟨RoLaw.S.lege_2006.cat, 231, "lege-2006-251", some 4, "V", "alin-1", some 0⟩], quote := "funcția poate fi exercitată cu caracter temporar" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana vizată", what := "aplică în mod corespunzător art. IV alin. (1) și (3)", refs := [⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "alin-3", some 2⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_oug_2009_90_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritatea sau instituția publică", what := "prelungește perioada exercitării temporare cu cel mult 6 luni pe an", quote := "poate fi prelungită cu maximum 6 luni" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "înalt funcționar public temporar", what := "aplică regulile de prelungire temporară din alin. (1)", refs := [⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "alin-1", some 0⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "prevederile alin. (1) și (2)", what := "se aplică până la data de 31 decembrie 2010", refs := [⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 3, "IV", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2) se" }] }] }

noncomputable def c_oug_2009_90_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 4, "V", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "candidat fără condiția de formare specializată", what := "candidează la concursul de înalt funcționar public", cond := ["nu se înscriu candidați care îndeplinesc condiția"], quote := "pot candida și persoane care nu îndeplinesc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 4, "V", "alin-2", some 1⟩, rules := [{ kind := .right, who := "înaltul funcționar public admis", what := "păstrează calitatea dacă absolvă formarea specializată în 2 ani", refs := [⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 4, "V", "alin-1", some 0⟩], quote := "își poate păstra calitatea de înalt" }] }] }

noncomputable def c_oug_2009_90_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 5, "VI", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 din Ordonanța de urgență a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 5, "VI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 77, "oug-2009-90", some 5, "VI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2009_91_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 273/2006 privind finanțele publice locale, publicată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 82 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2009_91_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (2) al articolului 5 din Ordonanța" }] }] }

noncomputable def c_oug_2009_91_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările în structura bugetului de stat pe anul 2009", when := "în anul 2009", refs := [⟨RoLaw.S.oug_2009.cat, 78, "oug-2009-91", some 2, "III", "", none⟩], quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_oug_2009_95_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "", none⟩, lo := 0, hi := 44,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 370/2004 pentru alegerea Președintelui României, publicată" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul II, titlul secțiunii 1 se modifică" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 se introduc două noi secțiuni," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul II, titlul secțiunii a 2-a se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 11 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul II, titlul secțiunii a 3-a se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La capitolul II, titlul secțiunii a 4-a se" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 19 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 19^3 se introduce o nouă secțiune," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-32^1", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-33", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-34", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-35", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După capitolul III se introduce un nou capitol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-36", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-37", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-38", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28^1 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-39", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-40", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-41", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 30 se introduc patru noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 0, "I", "pct-42", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 2 se abrogă. Articolul II La" }] }] }

noncomputable def c_oug_2009_95_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a Legii nr." }] }] }

noncomputable def c_oug_2009_95_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "cheltuieli electorale prezidențiale 2009", what := "exclude aplicarea art. 24 din OUG nr. 34/2009", when := "în anul 2009", refs := [⟨RoLaw.S.oug_2009.cat, 29, "oug-2009-34", some 23, "24", "", none⟩], quote := "nu se aplică cheltuielilor aferente" }] }] }

noncomputable def c_oug_2009_95_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 82, "oug-2009-95", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "republică Legea nr. 370/2004 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_2004.cat, 349, "lege-2004-370", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2009_97_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 0, "1^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 0, "1^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 0, "1^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "absolventul din promoții anterioare", what := "susține examenele conform metodologiei speciale elaborate de minister", quote := "pot susține aceste examene conform" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 0, "1^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "unitățile de învățământ", what := "organizează sesiuni speciale de examene în anul școlar 2009-2010", when := "în anul școlar 2009-2010", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 0, "1^1", "alin-1", some 0⟩], quote := "se susțin în sesiuni speciale organizate" }] }] }

noncomputable def c_oug_2009_97_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-A", some 1⟩, rules := [{ kind := .procedure, who := "candidat la bacalaureat", what := "susține proba de competențe lingvistice de comunicare orală în română", quote := "proba de evaluare a competențelor lingvistice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-B", some 2⟩, rules := [{ kind := .procedure, who := "candidat la bacalaureat în limba maternă", what := "susține proba de comunicare orală în limba maternă", quote := "proba de evaluare a competențelor lingvistice" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-C", some 3⟩, rules := [{ kind := .right, who := "elevul titular de certificat internațional", what := "recunoaște și echivalează rezultatele obținute la examenele internaționale lingvistice", quote := "au dreptul la recunoașterea și echivalarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-D", some 4⟩, rules := [{ kind := .right, who := "elevul titular de certificat european", what := "recunoaște și echivalează rezultatele obținute la competențe digitale", quote := "au dreptul la recunoașterea și echivalarea" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "elevul de liceu", what := "susține proba scrisă la limba și literatura română", quote := "proba scrisă la limba și literatura română" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "elevul care a studiat în limba maternă", what := "susține proba scrisă la limba și literatura maternă", quote := "proba scrisă la limba și literatura maternă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E/lit-c", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E/lit-c/ln-1", some 9⟩, rules := [{ kind := .procedure, who := "elevul de la real tehnologic sau vocațional", what := "susține proba scrisă la matematică", quote := "matematică - pentru profilul real" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E/lit-c/ln-2", some 10⟩, rules := [{ kind := .procedure, who := "elevul de la umanist sau vocațional", what := "susține proba scrisă la istorie", quote := "istorie - pentru profilul umanist" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E/lit-d", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E/lit-d/ln-1", some 12⟩, rules := [{ kind := .permission, who := "elevul", what := "alege proba scrisă între fizică, chimie, biologie sau informatică", quote := "fizică, chimie, biologie sau informatică" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E/lit-d/ln-2", some 13⟩, rules := [{ kind := .permission, who := "elevul", what := "alege disciplina socio-umană pentru proba scrisă", quote := "geografie, filozofie, logică și argumentare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-2", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-2/lit-a", some 15⟩, rules := [{ kind := .procedure, who := "absolventul de liceu", what := "susține probele prevăzute la lit. A-D pentru promovare", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-C", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-D", some 4⟩], quote := "au susținut probele prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-2/lit-b", some 16⟩, rules := [{ kind := .procedure, who := "absolventul de liceu", what := "obține cel puțin nota 5 la fiecare probă scrisă", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E", some 5⟩], quote := "au obținut cel puțin nota 5" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-2/lit-c", some 17⟩, rules := [{ kind := .effect, who := "absolventul de liceu", what := "obține cel puțin media 6 la probele scrise", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E", some 5⟩], quote := "este cel puțin 6" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-3", some 18⟩, rules := [{ kind := .effect, who := "absolventul de liceu", what := "media bacalaureatului este media aritmetică a notelor probelor scrise", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E", some 5⟩], quote := "este media aritmetică, calculată cu două" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-4", some 19⟩, rules := [{ kind := .right, who := "absolventul promovat", what := "primește diploma de bacalaureat", quote := "absolventului i se eliberează diploma de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-5", some 20⟩, rules := [{ kind := .right, who := "absolventul clasei terminale", what := "primește certificate de competență lingvistică și digitală independent de probele scrise", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-C", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-D", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E", some 5⟩], quote := "li se eliberează certificate care atestă" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-6", some 21⟩, rules := [{ kind := .permission, who := "candidatul nepromovat", what := "solicită recunoașterea evaluărilor de competențe sau a probelor scrise promovate", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-C", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-D", some 4⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E", some 5⟩], quote := "pot fi recunoscute în sesiunile următoare" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-7", some 22⟩, rules := [{ kind := .procedure, who := "unitățile de învățământ", what := "organizează două sesiuni ale examenului de bacalaureat pe an", quote := "se organizează două sesiuni ale examenului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-8", some 23⟩, rules := [{ kind := .right, who := "candidatul din învățământul de stat", what := "susține examenele fără taxă de cel mult două ori", quote := "pot susține examenul național de bacalaureat" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-9", some 24⟩, rules := [{ kind := .procedure, who := "comisia de bacalaureat", what := "organizează evaluările lingvistice și digitale la nivelul unității de învățământ", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-A", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-B", some 2⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-C", some 3⟩, ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-D", some 4⟩], quote := "se organizează și se desfășoară la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-10", some 25⟩, rules := [{ kind := .procedure, who := "comisia stabilită de inspectorat", what := "desfășoară probele scrise ale examenului după încheierea anului școlar", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-1/pct-E", some 5⟩], quote := "se susțin după încheierea anului școlar" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-11", some 26⟩, rules := [{ kind := .power, who := "ministrul educației, cercetării și inovării", what := "numește președintele comisiei de probe scrise prin ordin", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-10", some 25⟩], quote := "este condusă de un președinte, numit" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-12", some 27⟩, rules := [{ kind := .procedure, who := "comisia de probe scrise", what := "se alcătuiește din profesori de la alte unități de învățământ", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-10", some 25⟩], quote := "este alcătuită din profesori de la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-13", some 28⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Inovării", what := "stabilește numărul comisiilor și al centrelor de examen", refs := [⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-10", some 25⟩], quote := "se stabilesc de Ministerul Educației, Cercetării" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 1, "1", "alin-14", some 29⟩, rules := [{ kind := .effect, who := "rezultatele examenului", what := "sunt publice", quote := "Rezultatele examenului național de bacalaureat sunt" }] }] }

noncomputable def c_oug_2009_97_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 2, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 84, "oug-2009-97", some 2, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Educației, Cercetării și Inovării", what := "publică lista probelor și programele în 15 zile", when := "în termen de 15 zile de la intrarea în vigoare", quote := "se dau publicității în termen de" }] }] }

noncomputable def c_oug_2009_101_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "OUG nr. 101/2009", what := "se aplică absolvenților promoțiilor anului 2009 vizați", quote := "Prezentul act normativ se aplică absolvenților" },
        { kind := .other, who := "absolvenții promoțiilor 2009", what := "aplicarea actului absolvenților promoțiilor 2009 MAI și MApN", quote := "Prezentul act normativ se aplică absolvenților" }] }] }

noncomputable def c_oug_2009_101_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Acad. de Poliție, IGPR, IGPF, IGJR, IGSU", what := "organizează absolvirea și repartizarea promoției 2009", when := "16 noiembrie-1 decembrie 2009", quote := "vor dispune măsurile necesare astfel încât" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "IGPF, IGJR, IGSU, IGAv", what := "acordă gradele și repartizează absolvenții MApN", when := "30 noiembrie-1 decembrie 2009", quote := "vor dispune măsurile necesare astfel încât" }] }] }

noncomputable def c_oug_2009_101_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Academia de Poliție", what := "desfășoară licența 2008-2009 potrivit calendarului aprobat de rector", refs := [⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 1, "2", "", none⟩], quote := "se desfășoară potrivit calendarului aprobat" }] }] }

noncomputable def c_oug_2009_101_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MAI", what := "numește și prezintă absolvenții la datele stabilite", when := "1 decembrie 2009, 4 decembrie 2009", quote := "Numirea în funcție a absolvenților repartizați" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele de la alin. (1)", what := "intervalul 2-3 decembrie 2009 constituie concediu de odihnă", when := "2-3 decembrie 2009", refs := [⟨RoLaw.S.oug_2009.cat, 87, "oug-2009-101", some 3, "4", "alin-1", some 0⟩], quote := "constituie concediul de odihnă corespunzător activității" }] }] }

noncomputable def c_oug_2009_102_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 88, "oug-2009-102", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 88, "oug-2009-102", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 88, "oug-2009-102", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul de finalizare", what := "se prelungește până în a 75-a zi lucrătoare", refs := [⟨RoLaw.S.oug_2005.cat, 101, "oug-2005-114", none, "", "", none⟩], quote := "se prelungește până în a 75-a" }] }] }

noncomputable def c_oug_2009_102_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 88, "oug-2009-102", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 88, "oug-2009-102", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 88, "oug-2009-102", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "plătește acțiunile în euro în 75 zile lucrătoare", when := "75 de zile lucrătoare de la notificare", refs := [⟨RoLaw.S.oug_2009.cat, 88, "oug-2009-102", some 0, "1", "", none⟩], quote := "Plata pentru acțiunile aferente opțiunii de" }] }] }

noncomputable def c_oug_2009_103_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 3/2000 privind organizarea și desfășurarea referendumului," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-2^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 15 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-6", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 43^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 0, "I", "pct-7", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexele nr. 2, 3 și 4 se modifică" }] }] }

noncomputable def c_oug_2009_103_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .other, who := "OUG nr. 103/2009", what := "se aplică și procedurilor de referendum în curs", quote := "se aplică și procedurilor de referendum" },
        { kind := .other, who := "procedurile de referendum", what := "aplicarea ordonanței procedurilor de referendum aflate în curs", quote := "se aplică și procedurilor de referendum aflate" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "termenul", what := "curge de la intrarea în vigoare a ordonanței", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", some 10, "11", "alin-3", some 2⟩], quote := "curge de la data intrării în" }] }] }

noncomputable def c_oug_2009_103_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 89, "oug-2009-103", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "republică Legea nr. 3/2000 după aprobarea prin lege", refs := [⟨RoLaw.S.lege_2000.cat, 2, "lege-2000-3", none, "", "", none⟩], quote := "se va republica, după aprobarea acesteia" }] }] }

noncomputable def c_oug_2009_104_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 0, "I", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 17 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 246, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 366, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După anexa nr. 13 se introduce o noua" }] }] }

noncomputable def c_oug_2009_104_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 90, "oug-2009-104", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MS, CNAS", what := "elaborează norme de aplicare aprobate prin ordin comun", when := "în termen de 15 zile", quote := "vor elabora norme de aplicare, care" }] }] }

noncomputable def c_oug_2009_105_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 0, "I", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 188/1999 privind Statutul funcționarilor publici, republicată" }] }] }

noncomputable def c_oug_2009_105_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (2) și (3) ale articolului IV din" }] }] }

noncomputable def c_oug_2009_105_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "solicită avizul ANFP cu cel puțin 13 zile anterior", when := "până la 31 decembrie 2009", quote := "au obligația să solicite avizul Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "ANFP", what := "emite avizul în termen de două zile", when := "până la 31 decembrie 2009", refs := [⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-a", some 1⟩], quote := "are obligația să emită avizul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "ANFP", what := "publică condițiile în Monitorul Oficial cu 10 zile anterior", when := "până la 31 decembrie 2009", quote := "are obligația să publice condițiile de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "ANFP", what := "afișează informațiile despre concurs cu 10 zile anterior", when := "până la 31 decembrie 2009", quote := "are obligația de a afișa la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "candidații", what := "depun dosarul de concurs în termen de 8 zile", when := "până la 31 decembrie 2009", refs := [⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-c", some 3⟩], quote := "candidații depun la secretariatul comisiei de" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "comisia de concurs", what := "selectează dosarele în maximum 24 de ore", when := "până la 31 decembrie 2009", refs := [⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 5, "VI", "lit-e", some 5⟩], quote := "are obligația de a selecta dosarele" }] }] }

noncomputable def c_oug_2009_105_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 8, "IX", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 32/1998 privind organizarea cabinetului demnitarului" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 8, "IX", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: Articolul 1" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 8, "IX", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 va avea următorul cuprins: Articolul 2" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 8, "IX", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: Articolul 4" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 8, "IX", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Anexa nr. 1 se modifică și se înlocuiește" }] }] }

noncomputable def c_oug_2009_105_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 9, "X", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea administrației publice locale nr. 215/2001, republicată în" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 9, "X", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 66, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 9, "X", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 9, "X", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 67, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 9, "X", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 105, alineatul (1) se modifică și" }] }] }

noncomputable def c_oug_2009_105_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 10, "XI", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 340/2004 privind prefectul și instituția prefectului," }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 10, "XI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 10, "XI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 30, după alineatul (2) se introduce" }] }] }

noncomputable def c_oug_2009_105_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 11, "XII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 11, "XII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "legiuitorul", what := "republică OG nr. 32/1998 în Monitorul Oficial", quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_oug_2009_105_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 12, "XIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 12, "XIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Prevederile prezentei ordonanțe de urgență se completează în" }] }] }

noncomputable def c_oug_2009_105_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 13, "XIV", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 13, "XIV", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 13, "XIV", "alin-2", some 1⟩, rules := [] }] }

noncomputable def c_oug_2009_105_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 14, "XV", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 14, "XV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 14, "XV", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1 și 2 fac" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 91, "oug-2009-105", some 14, "XV", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "actualizează anexa nr. 1 prin hotărâre", quote := "poate fi actualizată prin hotărâre a" }] }] }

noncomputable def c_oug_2009_111_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "completează art. 24 alin. (3) din OUG nr. 34/2009", quote := "se introduce o nouă literă, litera" }] }] }

noncomputable def c_oug_2009_111_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MFP", what := "introduce modificări ale indicatorilor tehnico-economici în fișele de investiții", when := "pe anul 2009", quote := "Se autorizează Ministerul Finanțelor Publice, la" }] }] }

noncomputable def c_oug_2009_111_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MFP", what := "aprobă redistribuiri de la titlul 65 în buget", when := "pe anul 2009", quote := "Ministerul Finanțelor Publice poate aproba, la" }] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MFP", what := "aprobă anularea creditelor bugetare aprobate la titlul 65", when := "pe anul 2009", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "", none⟩], quote := "Ministerul Finanțelor Publice poate aproba, la" }] }] }

noncomputable def c_oug_2009_111_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2009.cat, 97, "oug-2009-111", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "completează art. 61 din Legea nr. 273/2006 cu alin. (1^1)", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "", none⟩], quote := "se completează cu un nou alineat," }] }] }

noncomputable def all : List Coverage := [c_oug_2009_74_43, c_oug_2009_74_44, c_oug_2009_74_45, c_oug_2009_74_46, c_oug_2009_74_47, c_oug_2009_74_48, c_oug_2009_74_49, c_oug_2009_74_50, c_oug_2009_74_51, c_oug_2009_74_52, c_oug_2009_74_53, c_oug_2009_74_54, c_oug_2009_74_55, c_oug_2009_74_56, c_oug_2009_74_57, c_oug_2009_74_58, c_oug_2009_74_59, c_oug_2009_74_60, c_oug_2009_74_61, c_oug_2009_74_62, c_oug_2009_74_63, c_oug_2009_74_64, c_oug_2009_75_0, c_oug_2009_75_1, c_oug_2009_77_0, c_oug_2009_77_1, c_oug_2009_77_2, c_oug_2009_77_3, c_oug_2009_77_5, c_oug_2009_77_6, c_oug_2009_77_7, c_oug_2009_77_8, c_oug_2009_77_9, c_oug_2009_77_10, c_oug_2009_77_11, c_oug_2009_77_12, c_oug_2009_77_13, c_oug_2009_77_14, c_oug_2009_77_15, c_oug_2009_77_16, c_oug_2009_77_17, c_oug_2009_77_18, c_oug_2009_77_19, c_oug_2009_77_20, c_oug_2009_77_21, c_oug_2009_77_22, c_oug_2009_77_23, c_oug_2009_77_24, c_oug_2009_77_25, c_oug_2009_77_26, c_oug_2009_77_27, c_oug_2009_77_28, c_oug_2009_77_29, c_oug_2009_77_31, c_oug_2009_77_32, c_oug_2009_77_33, c_oug_2009_77_34, c_oug_2009_77_35, c_oug_2009_77_36, c_oug_2009_77_37, c_oug_2009_77_38, c_oug_2009_77_39, c_oug_2009_79_0, c_oug_2009_79_1, c_oug_2009_79_2, c_oug_2009_79_3, c_oug_2009_79_4, c_oug_2009_79_5, c_oug_2009_79_6, c_oug_2009_79_7, c_oug_2009_79_8, c_oug_2009_79_9, c_oug_2009_79_10, c_oug_2009_80_0, c_oug_2009_80_1, c_oug_2009_84_0, c_oug_2009_87_0, c_oug_2009_88_0, c_oug_2009_88_1, c_oug_2009_90_0, c_oug_2009_90_1, c_oug_2009_90_2, c_oug_2009_90_3, c_oug_2009_90_4, c_oug_2009_90_5, c_oug_2009_91_0, c_oug_2009_91_2, c_oug_2009_91_3, c_oug_2009_95_0, c_oug_2009_95_1, c_oug_2009_95_2, c_oug_2009_95_3, c_oug_2009_97_0, c_oug_2009_97_1, c_oug_2009_97_2, c_oug_2009_101_0, c_oug_2009_101_1, c_oug_2009_101_2, c_oug_2009_101_3, c_oug_2009_102_0, c_oug_2009_102_1, c_oug_2009_103_0, c_oug_2009_103_1, c_oug_2009_103_2, c_oug_2009_104_0, c_oug_2009_104_1, c_oug_2009_105_0, c_oug_2009_105_1, c_oug_2009_105_5, c_oug_2009_105_8, c_oug_2009_105_9, c_oug_2009_105_10, c_oug_2009_105_11, c_oug_2009_105_12, c_oug_2009_105_13, c_oug_2009_105_14, c_oug_2009_111_0, c_oug_2009_111_1, c_oug_2009_111_2, c_oug_2009_111_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2009_74_43, c_oug_2009_74_44, c_oug_2009_74_45, c_oug_2009_74_46, c_oug_2009_74_47, c_oug_2009_74_48, c_oug_2009_74_49, c_oug_2009_74_50, c_oug_2009_74_51, c_oug_2009_74_52, c_oug_2009_74_53, c_oug_2009_74_54, c_oug_2009_74_55, c_oug_2009_74_56, c_oug_2009_74_57, c_oug_2009_74_58, c_oug_2009_74_59, c_oug_2009_74_60, c_oug_2009_74_61, c_oug_2009_74_62, c_oug_2009_74_63, c_oug_2009_74_64, c_oug_2009_75_0, c_oug_2009_75_1, c_oug_2009_77_0, c_oug_2009_77_1, c_oug_2009_77_2, c_oug_2009_77_3, c_oug_2009_77_5, c_oug_2009_77_6, c_oug_2009_77_7, c_oug_2009_77_8, c_oug_2009_77_9, c_oug_2009_77_10, c_oug_2009_77_11, c_oug_2009_77_12, c_oug_2009_77_13, c_oug_2009_77_14, c_oug_2009_77_15, c_oug_2009_77_16, c_oug_2009_77_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2009_77_18, c_oug_2009_77_19, c_oug_2009_77_20, c_oug_2009_77_21, c_oug_2009_77_22, c_oug_2009_77_23, c_oug_2009_77_24, c_oug_2009_77_25, c_oug_2009_77_26, c_oug_2009_77_27, c_oug_2009_77_28, c_oug_2009_77_29, c_oug_2009_77_31, c_oug_2009_77_32, c_oug_2009_77_33, c_oug_2009_77_34, c_oug_2009_77_35, c_oug_2009_77_36, c_oug_2009_77_37, c_oug_2009_77_38, c_oug_2009_77_39, c_oug_2009_79_0, c_oug_2009_79_1, c_oug_2009_79_2, c_oug_2009_79_3, c_oug_2009_79_4, c_oug_2009_79_5, c_oug_2009_79_6, c_oug_2009_79_7, c_oug_2009_79_8, c_oug_2009_79_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2009_79_10, c_oug_2009_80_0, c_oug_2009_80_1, c_oug_2009_84_0, c_oug_2009_87_0, c_oug_2009_88_0, c_oug_2009_88_1, c_oug_2009_90_0, c_oug_2009_90_1, c_oug_2009_90_2, c_oug_2009_90_3, c_oug_2009_90_4, c_oug_2009_90_5, c_oug_2009_91_0, c_oug_2009_91_2, c_oug_2009_91_3, c_oug_2009_95_0, c_oug_2009_95_1, c_oug_2009_95_2, c_oug_2009_95_3, c_oug_2009_97_0, c_oug_2009_97_1, c_oug_2009_97_2, c_oug_2009_101_0, c_oug_2009_101_1, c_oug_2009_101_2, c_oug_2009_101_3, c_oug_2009_102_0, c_oug_2009_102_1, c_oug_2009_103_0, c_oug_2009_103_1, c_oug_2009_103_2, c_oug_2009_104_0, c_oug_2009_104_1, c_oug_2009_105_0, c_oug_2009_105_1, c_oug_2009_105_5, c_oug_2009_105_8, c_oug_2009_105_9, c_oug_2009_105_10, c_oug_2009_105_11, c_oug_2009_105_12, c_oug_2009_105_13, c_oug_2009_105_14, c_oug_2009_111_0, c_oug_2009_111_1, c_oug_2009_111_2, c_oug_2009_111_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2009.N3
