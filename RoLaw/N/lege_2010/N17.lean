import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2007
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2012
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.oug_2003
import RoLaw.S.oug_2018
import RoLaw.S.oug_2019

namespace RoLaw.N.lege_2010.N17
open RoLaw

noncomputable def c_lege_2010_171_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 41, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 41, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "sesizează organul de urmărire penală competent", cond := ["fapta constituie potrivit legii penale infracțiune"], quote := "sesizează organul de urmărire penală competent" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 41, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "procurorul sau instanța", what := "trimite actul de sesizare/constatare organului competent să constate contravenția", cond := ["s-a stabilit că fapta constituie contravenție"], when := "de îndată", quote := "se trimite de îndată organului în drept" }] }] }

noncomputable def c_lege_2010_171_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 43, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 43, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 43, "41", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "OG nr. 2/2001", what := "completează prezenta lege", exc := ["prezenta lege dispune altfel"], refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu cele ale Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2010_171_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "agenții constatatori", what := "constată contravențiile silvice prin proces-verbal tipizat în 3 exemplare", quote := "se constată de agenții constatatori prin procese-verbale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "anexa nr. 1", what := "prevede modelul și conținutul procesului-verbal de constatare", quote := "sunt prevăzute în anexa nr. 1" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "anexa nr. 2", what := "prevede modelul și conținutul formularului înștiințării de plată", quote := "sunt prevăzute în anexa nr. 2" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "agentul constatator", what := "încheie proces-verbal de reținere confiscare dare în custodie", cond := ["reținere confiscare sau dare în custodie"], quote := "încheie procesul-verbal de reținere/confiscare/dare în custodie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-5", some 4⟩, rules := [{ kind := .power, who := "agentul constatator", what := "stabilește un termen de maximum 3 zile pentru probarea provenienței", amt := "maximum 3 zile", quote := "stabilește un termen care nu poate fi mai" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "anexa nr. 3", what := "prevede modelul procesului-verbal de reținere confiscare dare în custodie", quote := "este prevăzut în anexa nr. 3" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Compania Națională Imprimeria Națională SA", what := "tipărește și distribuie contra cost formularele către instituțiile competente", refs := [⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 26, "24", "alin-1", some 0⟩], quote := "realizează de către Compania Națională \"Imprimeria Națională\"" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "agenții constatatori", what := "folosesc formularele utilizate anterior intrării în vigoare", when := "până la confecționarea și distribuirea noilor formulare", refs := [⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-7", some 6⟩], quote := "folosesc în activitatea de constatare a contravențiilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 44, "42", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "anexa nr. 4", what := "prevede modelul și conținutul legitimației de control", refs := [⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 26, "24", "alin-2", some 11⟩], quote := "sunt prevăzute în anexa nr. 4" }] }] }

noncomputable def c_lege_2010_171_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 45, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 45, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 45, "43", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală responsabilă de silvicultură", what := "asigură în cadrul SUMAL realizarea și funcționarea SNEICS", refs := [⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 26, "24", "alin-1", some 0⟩], quote := "asigură, în cadrul SUMAL, realizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 45, "43", "alin-1^1", some 1⟩, rules := [{ kind := .right, who := "agenții constatatori", what := "au drept de interogare a SNEICS", refs := [⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 26, "24", "alin-1", some 0⟩], quote := "au drept de interogare a SNEICS" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 45, "43", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "reprezentanții instituțiilor agenților constatatori", what := "implementează datele privind contravențiile constatate și sancționate", refs := [⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 26, "24", "alin-1", some 0⟩], quote := "Implementarea datelor referitoare la contravențiile constatate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 45, "43", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală și instituțiile agenților", what := "stabilesc elementele bazei competențele și procedurile prin protocoale", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 45, "43", "alin-1", some 0⟩], quote := "se stabilesc prin protocoale încheiate între" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 45, "43", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de evidență a persoanelor", what := "furnizează gratuit datele cu caracter personal la cererea agenților", quote := "Furnizarea datelor cu caracter personal în cazul" }] }] }

noncomputable def c_lege_2010_171_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 46, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 46, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 46, "44", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-5", what := "fac parte integrantă din prezenta lege", quote := "fac parte integrantă din prezenta lege" }] }] }

noncomputable def c_lege_2010_171_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 47, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 47, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 47, "45", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prezenta lege", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la publicare", quote := "intră în vigoare la 30 de zile" }] }] }

noncomputable def c_lege_2010_171_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 48, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 48, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 166, "lege-2010-171", some 48, "46", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea nr. 31/2000", what := "se abrogă la data intrării în vigoare", quote := "se abrogă Legea nr. 31/2000 privind stabilirea" }] }] }

noncomputable def c_lege_2010_173_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul României", what := "aprobă darea unor terenuri în administrarea Ministerului Transporturilor", amt := "44.562 mp", quote := "se aprobă darea în administrarea Ministerului Transporturilor" }] }] }

noncomputable def c_lege_2010_173_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul României", what := "aprobă darea unor terenuri în administrarea Ministerului Transporturilor", amt := "141.993 mp", quote := "se aprobă darea în administrarea Ministerului Transporturilor" }] }] }

noncomputable def c_lege_2010_173_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "realizează predarea-preluarea terenurilor pe bază de protocol", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 1, "2", "", none⟩], quote := "Predarea-preluarea suprafețelor de teren prevăzute la art." }] }] }

noncomputable def c_lege_2010_173_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 168, "lege-2010-173", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "anexa nr. 2 din Legea nr. 45/2009", what := "modifică punctele 5 și 9 din anexă", quote := "punctele 5 și 9 se modifică" }] }] }

noncomputable def c_lege_2010_174_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Parlamentul României", what := "aprobă transmiterea unui teren către municipiul Suceava pentru cimitir", amt := "3 ha", quote := "transmiterea unui teren în suprafață de 3" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Parlamentul României", what := "aprobă transmiterea terenului pentru un complex sportiv și drum acces", amt := "12,056 ha", quote := "transmiterea unui teren în suprafață de 12,056" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă schimbarea destinației terenurilor transmise", refs := [⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "alin-1/lit-b", some 2⟩], quote := "Schimbarea destinației prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2010_174_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "efectuează predarea-preluarea terenurilor pe bază de protocol", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "", none⟩], quote := "Predarea-preluarea terenurilor prevăzute la art. 1" }] }] }

noncomputable def c_lege_2010_174_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Stațiunea de Cercetare-Dezvoltare Agricolă Suceava", what := "diminuează suprafața administrată cu terenurile transmise conform art. 1", refs := [⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 0, "1", "", none⟩], quote := "se va diminua cu suprafețele de teren" }] }] }

noncomputable def c_lege_2010_174_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "anexa nr. 9.c) la HG nr. 1460/2006", what := "se modifică în mod corespunzător", quote := "se modifică în mod corespunzător" }] }] }

noncomputable def c_lege_2010_174_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 169, "lege-2010-174", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Legea nr. 45/2009", what := "se modifică în mod corespunzător", quote := "Legea nr. 45/2009 privind organizarea și funcționarea" }] }] }

noncomputable def c_lege_2010_181_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 175, "lege-2010-181", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 175, "lege-2010-181", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 175, "lege-2010-181", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "aderă la Acordul privind înființarea Organizației de Drept Public European", quote := "România aderă la Acordul privind înființarea" }] }] }

noncomputable def c_lege_2010_181_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 175, "lege-2010-181", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 175, "lege-2010-181", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 175, "lege-2010-181", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "declară că devine parte la Acord numai cu vot consultativ", quote := "România declară că devine parte la prezentul" }] }] }

noncomputable def c_lege_2010_182_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 176, "lege-2010-182", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 176, "lege-2010-182", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 176, "lege-2010-182", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "ratifică acordul cu Republica Azerbaidjan privind prevenirea dezastrelor", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2010_183_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 177, "lege-2010-183", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 177, "lege-2010-183", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 177, "lege-2010-183", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul României", what := "ratifică Acordul în domeniul securității sociale dintre România și Canada", quote := "Se ratifică Acordul în domeniul securității" }] }] }

noncomputable def c_lege_2010_189_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 183, "lege-2010-189", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 183, "lege-2010-189", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 183, "lege-2010-189", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Arhivele Naționale ale României", what := "restituie Bibliotecii Academiei colecția de documente istorice preluate", exc := ["documentele au fost produse de autoritățile statului"], quote := "restituie Bibliotecii Academiei Române colecția de documente" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 183, "lege-2010-189", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Biblioteca Academiei Române", what := "asigură depozitarea, conservarea și accesibilitatea documentelor", when := "până la predarea efectivă a documentelor", quote := "va asigura condițiile necesare depozitării și conservării" }] }] }

noncomputable def c_lege_2010_189_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 183, "lege-2010-189", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 183, "lege-2010-189", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 183, "lege-2010-189", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "dispozițiile contrare", what := "se abrogă la data intrării în vigoare", quote := "orice alte dispoziții contrare se abrogă" }] }] }

noncomputable def c_lege_2010_191_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 185, "lege-2010-191", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 185, "lege-2010-191", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 185, "lege-2010-191", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă darea unor bunuri în administrarea Consiliului Local Tulcea", quote := "Se aprobă darea în administrarea Consiliului" }] }] }

noncomputable def c_lege_2010_191_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 185, "lege-2010-191", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 185, "lege-2010-191", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 185, "lege-2010-191", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "efectuează predarea-preluarea bunurilor pe bază de protocol", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 185, "lege-2010-191", some 0, "1", "", none⟩], quote := "Predarea-preluarea bunurilor prevăzute la art. 1" }] }] }

noncomputable def c_lege_2010_192_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă transmiterea gratuită a drumurilor și căilor ferate forestiere", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 34, "34", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "se aprobă trecerea, cu titlu gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 0, "1", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "Regia Națională a Pădurilor Romsilva", what := "realizează transmiterea pe bază de măsurători topografice", quote := "se face pe bază de măsurători topografice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 0, "1", "alin-2", some 2⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru silvicultură", what := "stabilește prin ordin normele metodologice de aplicare", quote := "se stabilesc prin ordin al conducătorului autorității" }] }] }

noncomputable def c_lege_2010_192_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 1, "2^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 1, "2^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 1, "2^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "lucrările de corectare a torenților", what := "sunt de interes național și de utilitate publică", scope := "în fondul forestier național", quote := "sunt de interes național și de utilitate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 1, "2^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "executantul investițiilor", what := "execută și întreține investițiile din fonduri publice sau europene", scope := "în fondul forestier național", quote := "se execută din fonduri publice și/sau fonduri" }] }] }

noncomputable def c_lege_2010_192_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 2, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 2, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 2, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește prin hotărâre trecerea bunurilor în domeniul public local", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 2, "2", "alin-2", some 1⟩, rules := [{ kind := .other, who := "Guvernul", what := "aplică alin. (1) și drumurilor ce deservesc fondul de stat", refs := [⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 2, "2", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică și" },
        { kind := .effect, who := "bunurile forestiere", what := "cad sub incidența transferului gratuit reglementat", quote := "Prevederile alin. (1) se aplică și" }] }] }

noncomputable def c_lege_2010_192_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 3, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 3, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea publică centrală care răspunde de silvicultură", what := "aprobă orice restricție de circulație pe drumuri și căi ferate forestiere", quote := "se poate face numai cu aprobarea" }] }] }

noncomputable def c_lege_2010_192_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 4, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana care restricționează circulația", what := "suportă amendă pentru nerespectarea art. 3", amt := "10.000-20.000 lei", refs := [⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 3, "3", "", none⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoanele împuternicite de conducătorul autorității centrale silvice", what := "constată contravenția și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 4, "4", "alin-1", some 0⟩], quote := "Constatarea contravenției prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 4, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravenția de la alin. (1)", what := "este guvernată de OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 4, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "îi sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2010_192_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "consiliul local, consiliul județean sau CGMB", what := "nu poate trece bunurile prevăzute la art. 1 în domeniul privat", refs := [⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 0, "1", "", none⟩], quote := "nu pot fi trecute în domeniul privat" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate schimba folosința silvică sau destinația terenurilor forestiere", exc := ["drumuri de interes național, județean, local"], refs := [⟨RoLaw.S.lege_2010.cat, 186, "lege-2010-192", some 2, "2", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "", none⟩], quote := "Este interzisă schimbarea categoriei de folosință" }] }] }

noncomputable def c_lege_2010_202_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "", none⟩, lo := 0, hi := 48,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Codul de procedură civilă, republicat în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după punctul 1 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, punctul 2 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 40^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 82, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 86 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 88 alineatul 1, punctul 5^1 se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 88 alineatul 1, după punctul 5^1" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 105, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 108^1 alineatul 1 punctul 1, după" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 109 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 112, punctele 1, 2 și ultima" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 115 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129, alineatul 5 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 129, după alineatul 5 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 131 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 132 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 136 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 153, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 158, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 158, alineatul 4 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 159 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 159 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 201, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 281^2 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 282^1, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 297, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 299, după alineatul 1 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 304, punctul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 312, după alineatul 6 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 315, după alineatul 3 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 329 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 330^4 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 373, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 373, după alineatul 2 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 373^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 402, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 578 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 613^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 614 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 617, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 720^1, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 720^1, după alineatul 1 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 720^1, alineatul 2 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 720^4, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 720^6, alineatul 2 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 0, "I", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 720^7 se modifică și va avea următorul" }] }] }

noncomputable def c_lege_2010_202_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 1, "II", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 4/1953 - Codul familiei, republicată în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatul 2 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 1, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 38 se introduc patru noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 1, "II", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 se modifică și va avea următorul" }] }] }

noncomputable def c_lege_2010_202_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 304/2004 privind organizarea judiciară, republicată în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 24 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 25, litera a) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 33, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 2, "III", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, alineatul (3) se abrogă." }] }] }

noncomputable def c_lege_2010_202_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 3, "IV", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 188/2000 privind executorii judecătorești, publicată în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 3, "IV", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 3, "IV", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1)-(4) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 3, "IV", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 3, "IV", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 3, "IV", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, litera b) se modifică și" }] }] }

noncomputable def c_lege_2010_202_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 din Ordonanța Guvernului nr. 66/1999 pentru" }] }] }

noncomputable def c_lege_2010_202_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul 1 al articolului 57 din Legea notarilor" }] }] }

noncomputable def c_lege_2010_202_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 6, "VII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 4 din Legea contenciosului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 6, "VII", "alin-1", some 1⟩, rules := [] }] }

noncomputable def c_lege_2010_202_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul 1 al articolului 157 din Legea" }] }] }

noncomputable def c_lege_2010_202_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2) al articolului 34 din Ordonanța Guvernului" }] }] }

noncomputable def c_lege_2010_202_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 9, "X", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 195/2002 privind" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 9, "X", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 118, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 9, "X", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 118, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 9, "X", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 118, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 9, "X", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 120, alineatul (1) se modifică și" }] }] }

noncomputable def c_lege_2010_202_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 10, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9 din Legea nr. 61/1991 pentru" }] }] }

noncomputable def c_lege_2010_202_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 11, "XII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 11, "XII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 26 din Legea nr." }] }] }

noncomputable def c_lege_2010_202_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 12, "XIII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 12, "XIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 221/2009 privind condamnările cu caracter politic" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 12, "XIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 12, "XIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 12, "XIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (2) se modifică și" }] }] }

noncomputable def c_lege_2010_202_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 13, "XIV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 13, "XIV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (9) al articolului 132 din Legea nr." }] }] }

noncomputable def c_lege_2010_202_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 14, "XV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 14, "XV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 14, "XV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26 din Legea nr. 192/2006 privind" }] }] }

noncomputable def c_lege_2010_202_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 15, "XVI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 15, "XVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 15, "XVI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (2^1) al articolului 23 din Legea nr." }] }] }

noncomputable def c_lege_2010_202_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 16, "XVII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 16, "XVII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 16, "XVII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul III din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_lege_2010_202_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "", none⟩, lo := 0, hi := 66,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Codul de procedură penală, republicat în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10 alineatul 1, litera h) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 16 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27 punctul 1, literele d) și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, punctul 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, punctul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, punctul 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, punctul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^1 punctul 1, după litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^1, punctul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^2, punctul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, punctul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, după alineatul 4 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 60 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 91^6, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 127 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 140, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 160^6, după alineatul 4 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 174, după alineatul 2 se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 184, alineatul 3^1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 184 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 192, după alineatul 1 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 198 alineatul 1, după litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 198, alineatele 2 și 3 se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 198 alineatul 4, după litera j)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 205, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 217 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 222, alineatele 2 și 7 se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 222, după alineatul 7 se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 223, după alineatul 3 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 228, alineatele 1, 2, 4 și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 230 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 231 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 243, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 245, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 251 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 254, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 278, după alineatul 2 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 278^1, alineatele 10 și 13 se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 285 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 291, alineatele 1 și 3 se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 291, după alineatul 3 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 320 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 361 alineatul 1, literele a) și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 366, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^1 alineatul 1, literele a), b)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^6, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9 alineatul 1, punctul 12 se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9 alineatul 1, după punctul 17^1" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 397, după alineatul 3 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 402 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 403, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 403, alineatul 2 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 403, după alineatul 3 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 404, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 414^2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 414^2 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 456 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 462, după alineatul 2 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 484, alineatul 1 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 501 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 506, după alineatul 4 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La titlul IV capitolul VI al părții speciale," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 17, "XVIII", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 522^1 se modifică și va avea următorul" }] }] }

noncomputable def c_lege_2010_202_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 18, "XIX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 18, "XIX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 18, "XIX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 alineatul (1) din Legea nr." }] }] }

noncomputable def c_lege_2010_202_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 19, "XX", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 19, "XX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 19, "XX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Codul penal al României, republicat în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 19, "XX", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18^1, alineatele 2 și 3 se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 19, "XX", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 74 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 19, "XX", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 184, după alineatul 5 se introduce" }] }] }

noncomputable def c_lege_2010_202_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 20, "XXI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 20, "XXI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 20, "XXI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Prevederile art. 145 alin. (3) din Legea nr." }] }] }

noncomputable def c_lege_2010_202_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 21, "XXII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 21, "XXII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 21, "XXII", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanțele legal învestite", what := "continuă judecarea proceselor civile în curs", quote := "vor continua să fie judecate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 21, "XXII", "alin-2", some 1⟩, rules := [{ kind := .other, who := "instanțele de judecată", what := "aplică dispozițiile modificate doar proceselor și cererilor noi", quote := "se aplică numai proceselor, cererilor și" },
        { kind := .other, who := "instanța judecătorească", what := "aplică normele de procedură civilă doar proceselor noi", quote := "se aplică numai proceselor, cererilor și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 21, "XXII", "alin-3", some 2⟩, rules := [{ kind := .other, who := "executorii judecătorești și instanțele", what := "aplică art. 373 alin. 1 doar executărilor silite noi", quote := "se aplică numai executărilor silite începute" },
        { kind := .other, who := "executorul judecătoresc", what := "aplică dispozițiile privind executarea doar executărilor noi", quote := "se aplică numai executărilor silite începute" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 21, "XXII", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "părțile", what := "pot conveni continuarea concilierii sau recurgerea la mediere", quote := "părțile pot conveni fie să continue" }] }] }

noncomputable def c_lege_2010_202_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 22, "XXIII", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 22, "XXIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 22, "XXIII", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune divorțul prin acordul soților pentru cereri anterioare", quote := "instanța poate să dispună divorțul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 22, "XXIII", "alin-2", some 1⟩, rules := [{ kind := .other, who := "soții", what := "aplică divorțul prin acord administrativ sau notarial căsătoriilor în ființă", quote := "sunt aplicabile și căsătoriilor în ființă" },
        { kind := .other, who := "soții", what := "pot divorța prin acord pe cale administrativă ori notarială", quote := "sunt aplicabile și căsătoriilor în ființă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 22, "XXIII", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "MJ, UNNPR și MAI", what := "propun măsuri de aplicare a divorțului administrativ sau notarial", when := "în termen de 60 de zile", quote := "vor propune măsurile necesare pentru punerea" }] }] }

noncomputable def c_lege_2010_202_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 23, "XXIV", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 23, "XXIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 23, "XXIV", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârile pronunțate în cauzele penale", what := "rămân supuse căilor de atac din legea veche", quote := "rămân supuse căilor de atac" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 23, "XXIV", "alin-2", some 1⟩, rules := [{ kind := .other, who := "instanțele de judecată", what := "continuă judecarea cauzelor penale în curs", quote := "vor continua să fie judecate de" },
        { kind := .procedure, who := "instanța legal învestită", what := "continuă judecarea proceselor penale în curs", quote := "vor continua să fie judecate de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 23, "XXIV", "alin-3", some 2⟩, rules := [{ kind := .other, who := "instanțele de trimitere", what := "aplică regulile noi de competență după desființare sau casare", quote := "dispozițiile prezentei legi privitoare la competență" },
        { kind := .effect, who := "instanța judecătorească", what := "aplică noua lege privitoare la competență la rejudecare", quote := "dispozițiile prezentei legi privitoare la competență" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 23, "XXIV", "alin-4", some 3⟩, rules := [{ kind := .other, who := "Înalta Curte de Casație și Justiție", what := "aplică regulile noi de RIL doar sesizărilor noi", quote := "se aplică numai sesizărilor privind recursul" },
        { kind := .other, who := "subiectul procesual", what := "aplică dispozițiile noului recurs în interesul legii sesizărilor noi", quote := "se aplică numai sesizărilor privind recursul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 23, "XXIV", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "organele de urmărire penală", what := "păstrează competența pentru cauzele în curs", quote := "rămân în competența organelor de urmărire" }] }] }

noncomputable def c_lege_2010_202_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 24, "XXV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 24, "XXV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 24, "XXV", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Înalta Curte de Casație și Justiție", what := "modifică Regulamentul privind organizarea și funcționarea administrativă", when := "în termen de 15 zile", quote := "se va modifica în mod corespunzător Regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 24, "XXV", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "referirile la completul de 9 judecători", what := "se consideră a fi făcute la completele de 5 judecători", quote := "se consideră a fi făcute la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 24, "XXV", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "completul de 9 judecători", what := "continuă judecarea proceselor în curs", quote := "vor continua să fie judecate de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 24, "XXV", "alin-4", some 3⟩, rules := [{ kind := .other, who := "instanțele de judecată", what := "aplică art. 55 alin. (1) proceselor în curs", quote := "se aplică și proceselor în curs" },
        { kind := .other, who := "instanța judecătorească", what := "aplică dispozițiile privind completul și proceselor în curs", quote := "se aplică și proceselor în curs" }] }] }

noncomputable def c_lege_2010_202_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 25, "XXVI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 25, "XXVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 25, "XXVI", "alin-0", some 0⟩, rules := [{ kind := .other, who := "instanțele de judecată", what := "aplică dispozițiile menționate proceselor în curs fără hotărâre în fond", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 25, "26", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 210, "lege-2009-221", some 3, "4", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2009.cat, 210, "lege-2009-221", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 210, "lege-2009-221", some 4, "5", "alin-2", some 5⟩], quote := "se aplică și proceselor aflate în" },
        { kind := .other, who := "instanța judecătorească", what := "aplică dispozițiile proceselor în curs de soluționare în fond", quote := "se aplică și proceselor aflate în" }] }] }

noncomputable def c_lege_2010_202_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 26, "XXVII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 26, "XXVII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 26, "XXVII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției și Ministerul Public", what := "încheie protocoale de colaborare privind bazele de date", when := "în termen de 30 de zile", quote := "vor încheia protocoale de colaborare cu" }] }] }

noncomputable def c_lege_2010_202_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 27, "XXVIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 27, "XXVIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 195, "lege-2010-202", some 27, "XXVIII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 30 sau 60 de zile de la publicare", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2010_212_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "", none⟩, lo := 0, hi := 73,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 266/2002 privind producerea, prelucrarea, controlul și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul legii se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatele (1)-(3) și (5) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatele (1) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (1), după litera i)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 26, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 27 și 28 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului V se modifică și va avea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 29 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, literele a) și f) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, după litera g) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 37 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 40 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41, alineatele (1), (2) și (4)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 45 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 47 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, partea introductivă și literele a)-c)" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, după litera i) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-66", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 52 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 53 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-68", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexă, punctul 1 se modifică și va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-69", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexă, punctul 9 se modifică și va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-70", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexă, punctul 10 se modifică și va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-71", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexă, punctul 13 se modifică și va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 0, "I", "pct-72", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexă, după punctul 13 se introduc două" }] }] }

noncomputable def c_lege_2010_212_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 10 zile de la publicare", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2010_212_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 205, "lege-2010-212", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă \"Monitorul Oficial\"", what := "republică Legea nr. 266/2002 cu renumerotare", refs := [⟨RoLaw.S.lege_2002.cat, 257, "lege-2002-266", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_lege_2010_216_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Local al Municipiului Roman", what := "primește în administrare bunul public pentru realizarea microhidrocentralei", quote := "Se aprobă darea în administrarea Consiliului" }] }] }

noncomputable def c_lege_2010_216_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "realizează predarea-preluarea bunului pe bază de protocol", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 0, "1", "", none⟩], quote := "se face pe bază de protocol" }] }] }

noncomputable def c_lege_2010_216_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "revocă dreptul de administrare la propunerea ministerului", cond := ["realizarea nu începe în 3 ani"], when := "după 3 ani", refs := [⟨RoLaw.S.lege_2010.cat, 209, "lege-2010-216", some 0, "1", "", none⟩], quote := "se revocă prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2010_217_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 210, "lege-2010-217", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 210, "lege-2010-217", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 210, "lege-2010-217", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "aderă la Convenția privind vămuirea centralizată", quote := "România aderă la Convenția privind vămuirea" }] }] }

noncomputable def c_lege_2010_220_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 213, "lege-2010-220", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 213, "lege-2010-220", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 213, "lege-2010-220", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul privind promovarea și protejarea reciprocă a investițiilor", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2010_221_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 214, "lege-2010-221", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 214, "lege-2010-221", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 214, "lege-2010-221", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția privind drepturile persoanelor cu dizabilități", quote := "Se ratifică Convenția privind drepturile persoanelor" }] }] }

noncomputable def c_lege_2010_221_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 214, "lege-2010-221", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 214, "lege-2010-221", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 214, "lege-2010-221", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Națională pentru Persoanele cu Handicap", what := "este desemnată autoritate centrală de coordonare", quote := "se desemnează Autoritatea Națională pentru Persoanele" }] }] }

noncomputable def c_lege_2010_226_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 219, "lege-2010-226", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 219, "lege-2010-226", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 219, "lege-2010-226", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "România", what := "denunță Acordul privind recunoașterea reciprocă a permiselor auto cu Spania", quote := "Se denunță Acordul dintre România" }] }] }

noncomputable def c_lege_2010_228_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul de împrumut de 41.870.000.000 yeni", amt := "41.870.000.000 yeni", quote := "Se ratifică Acordul de împrumut pentru" }] }] }

noncomputable def c_lege_2010_228_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "S.C. METROREX - S.A.", what := "realizează Proiectul în calitate de agenție de implementare", quote := "se realizează de către Societatea Comercială" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie acord subsidiar cu Metrorex și MTI", quote := "va încheia cu S.C. METROREX - S.A." }] }] }

noncomputable def c_lege_2010_228_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigură anual sumele de la buget prin MTI", quote := "se vor asigura anual de la" }] }] }

noncomputable def c_lege_2010_228_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "S.C. METROREX - S.A.", what := "utilizează sumele trase conform legislației datoriei publice", quote := "Sumele trase din împrumut se vor" }] }] }

noncomputable def c_lege_2010_228_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigură serviciul datoriei de la bugetul de stat", quote := "Rambursarea ratelor de capital, plata dobânzilor" }] }] }

noncomputable def c_lege_2010_228_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "introduce amendamente nefinanciare la Acord prin MFP", quote := "Se autorizează Guvernul României ca" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă prin hotărâre amendamentele la Acord", refs := [⟨RoLaw.S.lege_2010.cat, 221, "lege-2010-228", some 5, "6", "alin-1", some 0⟩], quote := "se aprobă prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2010_229_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul de împrumut și finanțare cu KfW", amt := "3.000.000 euro, 2.000.000 euro", quote := "Se ratifică Acordul de împrumut și" }] }] }

noncomputable def c_lege_2010_229_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Municipiul Timișoara", what := "aplică prevederile Acordului prin CCRCIT", quote := "Aplicarea prevederilor Acordului va fi realizată" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie acord subsidiar de împrumut cu Municipiul Timișoara", quote := "va încheia cu Municipiul Timișoara" }] }] }

noncomputable def c_lege_2010_229_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Municipiul Timișoara", what := "asigură contribuția locală și serviciul datoriei împrumutului", quote := "vor fi asigurate din sumele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Municipiul Timișoara", what := "plătește la bugetul de stat comisionul de risc", quote := "se va asigura plata la bugetul" }] }] }

noncomputable def c_lege_2010_229_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce amendamente nemajorante de comun acord cu KfW", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă prin hotărâre amendamentele la Acord", refs := [⟨RoLaw.S.lege_2010.cat, 222, "lege-2010-229", some 3, "4", "alin-1", some 0⟩], quote := "se vor aproba prin hotărâre a" }] }] }

noncomputable def c_lege_2010_235_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "elevii și profesorii", what := "primesc burse de merit olimpic și premii", quote := "Prezenta lege instituie acordarea burselor de" }] }] }

noncomputable def c_lege_2010_235_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "elevii premiați", what := "primesc bursele de merit timp de 12 luni", refs := [⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 0, "1", "", none⟩], quote := "se acordă pe o perioadă de" }] }] }

noncomputable def c_lege_2010_235_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 2, "3^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 2, "3^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul educației naționale", what := "stabilește prin ordin cuantumul premiului profesorilor", quote := "se stabilește prin ordin al ministrului" }] }] }

noncomputable def c_lege_2010_235_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 3, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 3, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 3, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "elevul de pe locul I", what := "primește bursa lunară egală cu salariul minim", quote := "reprezintă echivalentul salariului de bază minim" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 3, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "elevul de pe locul II", what := "primește bursa lunară de 75% din salariul minim", amt := "75%", quote := "reprezintă echivalentul a 75% din" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 3, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "elevul de pe locul III", what := "primește bursa lunară de 50% din salariul minim", amt := "50%", quote := "reprezintă echivalentul a 50% din" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 3, "3", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "elevul cu mențiune", what := "primește bursa lunară de 25% din salariul minim", amt := "25%", quote := "reprezintă echivalentul a 25% din" }] }] }

noncomputable def c_lege_2010_235_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației Naționale", what := "prevede anual în buget sumele pentru burse și premii", quote := "Sumele necesare acordării burselor de merit" }] }] }

noncomputable def c_lege_2010_235_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 5, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 5, "5", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 1 ianuarie 2011", when := "1 ianuarie 2011", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2010_235_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 227, "lege-2010-235", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Educației, Cercetării, Tineretului și Sportului", what := "emite norme metodologice de aplicare", when := "în termen de 30 de zile", quote := "emite norme metodologice de aplicare" }] }] }

noncomputable def c_lege_2010_238_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ziua de 15 ianuarie", what := "este declarată Ziua Culturii Naționale", quote := "Se declară ziua de 15 ianuarie" }] }] }

noncomputable def c_lege_2010_238_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale și locale", what := "sprijină manifestările dedicate Zilei Culturii Naționale", quote := "sprijină material și financiar organizarea de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Culturii și Patrimoniului Național", what := "elaborează anual ghidul manifestărilor dedicate sărbătorii", quote := "elaborează, în colaborare cu reprezentanții organismelor" }] }] }

noncomputable def c_lege_2010_238_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 230, "lege-2010-238", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Societatea Română de Televiziune și Societatea Română de Radiodifuziune", what := "realizează și includ în programe emisiuni dedicate acestei zile", quote := "vor realiza și vor include" }] }] }

noncomputable def c_lege_2010_240_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "dobândește în proprietate imobilul monument istoric transmis gratuit", quote := "Se aprobă trecerea în proprietatea statului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Curtea de Conturi a României", what := "primește în administrare imobilul monument istoric", refs := [⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", none, "", "", none⟩], quote := "intră în domeniul public al statului" }] }] }

noncomputable def c_lege_2010_240_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Banca Națională a României și Curtea de Conturi a României", what := "încheie protocol de predare-preluare a imobilului", when := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2010.cat, 231, "lege-2010-240", some 0, "1", "alin-1", some 0⟩], quote := "Predarea-preluarea imobilului prevăzut la art. 1" }] }] }

noncomputable def c_lege_2010_242_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 233, "lege-2010-242", some 0, "unic", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 233, "lege-2010-242", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 233, "lege-2010-242", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 52/2003 privind transparența decizională în administrația" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 233, "lege-2010-242", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după litera i) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 233, "lege-2010-242", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 4 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 233, "lege-2010-242", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după alineatul (2) se introduce" }] }] }

noncomputable def c_lege_2010_250_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 241, "lege-2010-250", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 241, "lege-2010-250", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 241, "lege-2010-250", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Convenția pentru stabilirea Centrului Sud-Est European de Aplicare a Legii", quote := "Se ratifică Convenția pentru stabilirea" }] }] }

noncomputable def c_lege_2010_251_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 242, "lege-2010-251", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 242, "lege-2010-251", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 242, "lege-2010-251", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul privind cooperarea în combaterea criminalității organizate și terorismului", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2010_255_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește cadrul juridic pentru măsurile necesare executării lucrărilor prevăzute", refs := [⟨RoLaw.S.lege_2003.cat, 497, "lege-2003-526", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 309, "286", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "Prezenta lege stabilește cadrul juridic" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "proiectele de investiții strategice", what := "proiecte din domeniile prevăzute la alin. (1) peste 50 milioane euro", amt := "> 50.000.000 euro", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "alin-1", some 0⟩], quote := "Proiectele de investiții strategice se definesc" }] }] }

noncomputable def c_lege_2010_255_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "", none⟩, lo := 0, hi := 51,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .effect, who := "lucrările de drumuri pentru cicliști", what := "sunt declarate de utilitate publică", quote := "drumuri pentru cicliști de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-b", some 3⟩, rules := [{ kind := .effect, who := "lucrările din domeniul gospodăririi apelor", what := "sunt declarate de utilitate publică", quote := "lucrările din domeniul gospodăririi apelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-d", some 5⟩, rules := [{ kind := .effect, who := "lucrările din domeniul energetic și al gazelor", what := "sunt declarate de utilitate publică", quote := "lucrările de interes național pentru realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-d^1", some 6⟩, rules := [{ kind := .effect, who := "lucrările pentru construirea depozitelor definitive nucleare", what := "sunt declarate de utilitate publică", quote := "construirea depozitelor definitive de deșeuri" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-d^2", some 7⟩, rules := [{ kind := .effect, who := "lucrările pentru rețeaua națională de supraveghere meteorologică", what := "sunt declarate de utilitate publică", quote := "administrarea, exploatarea, întreținerea și dezvoltarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-d^3", some 8⟩, rules := [{ kind := .effect, who := "lucrările pentru telecomunicațiile speciale", what := "sunt declarate de utilitate publică", quote := "administrarea, exploatarea, întreținerea și dezvoltarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-e", some 9⟩, rules := [{ kind := .effect, who := "lucrările miniere pentru exploatarea lignitului", what := "sunt declarate de utilitate publică", quote := "lucrările miniere de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-f", some 10⟩, rules := [{ kind := .effect, who := "lucrările aferente domeniului schiabil și sporturilor de iarnă", what := "sunt declarate de utilitate publică", refs := [⟨RoLaw.S.lege_2003.cat, 497, "lege-2003-526", none, "", "", none⟩], quote := "amenajare, dezvoltare sau reabilitare a pârtiilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-g", some 11⟩, rules := [{ kind := .effect, who := "lucrările privind perdelele forestiere și împădurirea terenurilor degradate", what := "sunt declarate de utilitate publică", quote := "realizare a Sistemului național al perdelelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-h", some 12⟩, rules := [{ kind := .effect, who := "lucrările privind infrastructura de alimentare cu apă și canalizare", what := "sunt declarate de utilitate publică", quote := "lucrările de interes public de construcție" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-i", some 13⟩, rules := [{ kind := .effect, who := "lucrările pentru construcții administrative judiciare sau avocatură", what := "sunt declarate de utilitate publică", quote := "necesare funcționării sistemului judiciar sau organizării" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-j", some 14⟩, rules := [{ kind := .effect, who := "lucrările de interes public local pentru construcții administrative, sociale", what := "sunt declarate de utilitate publică", quote := "lucrări de interes public local" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-k", some 15⟩, rules := [{ kind := .effect, who := "lucrările de interes public local privind spațiile verzi", what := "sunt declarate de utilitate publică", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", none, "", "", none⟩], quote := "conservare a spațiilor verzi existente" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-l", some 16⟩, rules := [{ kind := .effect, who := "lucrările de regenerare urbană locală a terenurilor industriale dezafectate", what := "sunt declarate de utilitate publică", quote := "regenerare urbană a terenurilor neconstruite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-m", some 17⟩, rules := [{ kind := .effect, who := "lucrările de interes public local privind clădirile de patrimoniu", what := "sunt declarate de utilitate publică", quote := "conservare și protejare a clădirilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-n", some 18⟩, rules := [{ kind := .effect, who := "lucrările privind obiectivele cu caracter militar", what := "sunt declarate de utilitate publică", quote := "modernizare și extindere a obiectivelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-n^1", some 19⟩, rules := [{ kind := .effect, who := "lucrările privind capacitățile din industria de apărare", what := "sunt declarate de utilitate publică", quote := "capacității de producție și/sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-o", some 20⟩, rules := [{ kind := .effect, who := "lucrările pentru construcții administrative ale administrației publice centrale", what := "sunt declarate de utilitate publică", quote := "necesare funcționării administrației publice centrale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-p", some 21⟩, rules := [{ kind := .effect, who := "lucrările de regenerare urbană inițiate de administrația centrală", what := "sunt declarate de utilitate publică", quote := "proiecte de regenerare urbană inițiate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-q", some 22⟩, rules := [{ kind := .effect, who := "lucrările necesare funcționării sistemului de sănătate", what := "sunt declarate de utilitate publică", quote := "necesare funcționării sistemului de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-r", some 23⟩, rules := [{ kind := .effect, who := "lucrările de închidere și ecologizare a depozitelor de deșeuri", what := "sunt declarate de utilitate publică", quote := "închidere și ecologizare a depozitelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-s", some 24⟩, rules := [{ kind := .effect, who := "lucrările de reconfigurare a parcelelor agricole", what := "sunt declarate de utilitate publică", cond := ["nu se obține acordul proprietarilor"], quote := "reconfigurare a parcelelor în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-t", some 25⟩, rules := [{ kind := .effect, who := "lucrările din proiectele de investiții strategice sau parteneriat public-privat", what := "sunt declarate de utilitate publică", refs := [⟨RoLaw.S.oug_2018.cat, 31, "oug-2018-39", none, "", "", none⟩], quote := "proiectele de investiții strategice, precum" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-ț", some 26⟩, rules := [{ kind := .effect, who := "lucrările din cadrul sistemelor publice de gestionare a deșeurilor", what := "sunt declarate de utilitate publică", quote := "realizate în cadrul sistemelor de gestionare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-2", some 27⟩, rules := [{ kind := .definition, who := "statul român", what := "expropriator pentru obiectivele de interes național", quote := "Expropriator este statul român pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-2^1", some 28⟩, rules := [{ kind := .definition, who := "unitățile administrativ-teritoriale", what := "expropriatori pentru obiectivele de interes județean sau local", quote := "Expropriatori sunt județele pentru obiectivele" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3", some 29⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-a", some 30⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-b", some 31⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "reprezintă expropriatorul prin structurile subordonate pentru ape și păduri", quote := "prin Administrația Națională \"Apele Române\"" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-b^1", some 32⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "reprezintă expropriatorul prin AFM pentru închiderea depozitelor de deșeuri", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-r", some 23⟩], quote := "prin Administrația Fondului pentru Mediu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-b^2", some 33⟩, rules := [{ kind := .power, who := "unitățile administrativ-teritoriale", what := "reprezintă expropriatorul prin autoritățile locale pentru gestiunea deșeurilor", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-ț", some 26⟩], quote := "prin autoritățile administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-c", some 34⟩, rules := [{ kind := .power, who := "Ministerul Turismului", what := "reprezintă expropriatorul pentru lucrări de turism, litoral și pârtii", refs := [⟨RoLaw.S.lege_2003.cat, 497, "lege-2003-526", none, "", "", none⟩], quote := "Ministerul Turismului, prin beneficiarii obiectivelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d", some 35⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Energiei și Mediului de Afaceri", what := "reprezintă expropriatorul prin operatorii economici desemnați pentru energie și resurse", quote := "Ministerul Economiei, Energiei și Mediului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^1", some 36⟩, rules := [{ kind := .power, who := "Ministerul Economiei", what := "reprezintă expropriatorul prin Transelectrica și Transgaz", quote := "Ministerul Economiei, prin Compania Națională" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^2", some 37⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Resurse Minerale", what := "reprezintă expropriatorul pentru sistemul național de transport gaze naturale", quote := "Agenția Națională pentru Resurse Minerale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^3", some 38⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "reprezintă expropriatorul pentru construcțiile sistemului judiciar sau ale avocaților", quote := "Ministerul Justiției, pentru lucrări de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^4", some 39⟩, rules := [{ kind := .power, who := "unitățile administrativ-teritoriale", what := "reprezintă expropriatorul pentru construcții administrative, sociale și de infrastructură locale", quote := "unitățile administrativ-teritoriale prin autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^5", some 40⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "reprezintă expropriatorul pentru lucrări necesare funcționării sistemului de sănătate", quote := "Ministerul Sănătății, pentru lucrări de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^6", some 41⟩, rules := [{ kind := .power, who := "structurile din apărare, ordine publică și securitate", what := "reprezintă expropriatorul pentru lucrările privind obiectivele cu caracter militar", quote := "structurile din sistemul de apărare, ordine" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^7", some 42⟩, rules := [{ kind := .power, who := "Ministerul Lucrărilor Publice, Dezvoltării și Administrației", what := "reprezintă expropriatorul pentru proiecte de regenerare urbană centrale", quote := "Ministerul Lucrărilor Publice, Dezvoltării și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^8", some 43⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "reprezintă expropriatorul pentru obiective cu caracter militar", quote := "Ministerul Apărării Naționale, pentru lucrări" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^9", some 44⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Energiei și Mediului de Afaceri", what := "reprezintă expropriatorul prin ANDR pentru depozitele de deșeuri radioactive", quote := "prin Agenția Nucleară pentru Deșeuri" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^10", some 45⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "reprezintă expropriatorul prin ANM pentru rețeaua meteorologică", quote := "prin Administrația Națională de Meteorologie" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^11", some 46⟩, rules := [{ kind := .power, who := "Serviciul de Telecomunicații Speciale", what := "reprezintă expropriatorul pentru infrastructura de telecomunicații speciale", quote := "Serviciul de Telecomunicații Speciale, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-d^12", some 47⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Antreprenoriatului și Turismului", what := "reprezintă expropriatorul prin operatorii din industria de apărare", quote := "Ministerul Economiei, Antreprenoriatului și Turismului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-e", some 48⟩, rules := [{ kind := .power, who := "autoritățile locale și aeroporturile locale", what := "reprezintă unitățile administrativ-teritoriale pentru aeroporturi și utilități publice locale", quote := "unitățile administrativ-teritoriale sunt reprezentate de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3/lit-f", some 49⟩, rules := [{ kind := .power, who := "Comisia Națională de Strategie și Prognoză", what := "reprezintă expropriatorul pentru obiective de investiții strategice și PPP atribuite", quote := "Comisia Națională de Strategie și Prognoză" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-4", some 50⟩, rules := [{ kind := .permission, who := "MDLPA sau autoritățile administrației publice locale", what := "pot efectua exproprierea în numele statului român", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1", some 0⟩], quote := "pot efectua exproprierea în numele statului" }] }] }

noncomputable def c_lege_2010_255_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunurile imobile proprietate privată", what := "pot fi expropriate pentru realizarea lucrărilor de utilitate publică", quote := "pot fi expropriate bunurile imobile" }] }] }

noncomputable def c_lege_2010_255_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "expropriator", what := "aprobă indicatorii tehnico-economici ai lucrărilor", quote := "aprobarea indicatorilor tehnico-economici ai lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "expropriator", what := "consemnează sumele despăgubirilor și afișează lista proprietarilor", quote := "consemnarea sumei individuale aferente reprezentând" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "părțile procedurii", what := "operează transferul dreptului de proprietate", quote := "transferul dreptului de proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "expropriator", what := "finalizează formalitățile aferente procedurii de expropriere", quote := "finalizarea formalităților aferente procedurii de" }] }] }

noncomputable def c_lege_2010_255_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "aprobă indicatorii, amplasamentul, finanțarea, declanșarea exproprierii", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-2", some 27⟩], quote := "are obligația de a aproba prin" },
        { kind := .duty, who := "expropriatorul", what := "aduce la cunoștința publică amplasamentul și îl comunică ANCPI", quote := "Amplasamentul lucrării se aduce la cunoștința" },
        { kind := .duty, who := "expropriatorul", what := "materializează amplasamentul prin bornarea tuturor punctelor de coordonate", quote := "Amplasamentul va fi materializat prin bornarea" },
        { kind := .duty, who := "autoritățile administrației publice locale", what := "includ coordonatele coridorului în planurile urbanistice generale", quote := "vor include coordonatele coridorului de expropriere" },
        { kind := .permission, who := "expropriatorul", what := "finanțează actualizarea PUG și a regulamentelor locale", quote := "poate fi finanțată și de către expropriator" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă lista imobilelor proprietate publică din coridorul de expropriere", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1", some 0⟩], quote := "prin hotărârea Guvernului prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă schimbarea titularului dreptului de administrare", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1", some 0⟩], quote := "se poate aproba schimbarea titularului dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1^3", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă schimbarea titularului administrării fără înscriere CF", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1^2", some 2⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 325, "299", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 327, "300", "", none⟩], quote := "schimbarea titularului dreptului de administrare în" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile prevăzute la art. 2", what := "elaborează și aprobă documentația tehnico-economică aferentă lucrărilor", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "", none⟩], quote := "Documentația tehnico-economică aferentă lucrărilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-3", some 5⟩, rules := [{ kind := .definition, who := "coridorul de expropriere", what := "coridor stabilit prin studii de fezabilitate sau documentații", quote := "coridorul de expropriere este stabilit pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-3^1", some 6⟩, rules := [{ kind := .permission, who := "expropriatorul", what := "elaborează PUZ sau PUD pentru întregul amplasament", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-2", some 27⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "", none⟩], quote := "poate elabora planul urbanistic zonal sau" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-4/lit-a", some 8⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "întocmesc și predau documentațiile topo-cadastrale către expropriator", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 24, "24", "", none⟩], quote := "unitățile administrativ-teritoriale sunt obligate să procedeze" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-4/lit-b", some 9⟩, rules := [{ kind := .effect, who := "terenurile fond forestier/agricol de pe coridor", what := "se consideră scoase din circuitul forestier sau agricol", quote := "sunt considerate scoase din circuitul forestier/agricol" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "deținătorii de utilități", what := "eliberează amplasamentul prin devierea sau protejarea rețelelor", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-d", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-h", some 12⟩], quote := "procedează la eliberarea amplasamentului prin" },
        { kind := .duty, who := "expropriatorul", what := "suportă contravaloarea execuției lucrărilor de eliberare a amplasamentelor", quote := "va fi suportată de către expropriator" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-5^1", some 11⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "eliberează amplasamentul prin regie proprie ori antreprenor sau deținător", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-a", some 1⟩], quote := "eliberarea amplasamentului prin devierea/protejarea rețelelor" },
        { kind := .duty, who := "expropriatorul", what := "suportă costurile aferente eliberării amplasamentului prin devierea rețelelor", quote := "Costurile aferente lucrărilor de eliberare a" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-5^2", some 12⟩, rules := [{ kind := .duty, who := "deținătorul de utilități", what := "emite avizul pentru proiectul tehnic de relocare utilități", when := "în termen de 10 zile calendaristice", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-5^1", some 11⟩], quote := "are obligația de emitere a avizului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-6", some 13⟩, rules := [{ kind := .effect, who := "valoarea despăgubirilor acordate", what := "se calculează ca diferență între imobil și lucrări", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-r", some 23⟩], quote := "valoarea despăgubirilor acordate se calculează ca" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-7", some 14⟩, rules := [{ kind := .power, who := "expropriatorul", what := "recuperează diferența de la titularul obligației de închidere", cond := ["valoarea lucrărilor este mai mare"], refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-6", some 13⟩], quote := "expropriatorul recuperează diferența de valoare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-8", some 15⟩, rules := [{ kind := .effect, who := "diferența de valoare rezultată potrivit alin. (7)", what := "este considerată creanță curentă și se recuperează legal", cond := ["titularul este în insolvență sau faliment"], refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-7", some 14⟩], quote := "este considerată creanță curentă și se" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-9", some 16⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală", what := "monitorizează lucrările prevăzute la art. 2 alin. (1) lit. r)", when := "pe o perioadă de 5 ani", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-r", some 23⟩], quote := "se monitorizează de către autoritatea publică" },
        { kind := .duty, who := "consiliul județean", what := "monitorizează lucrările după expirarea perioadei de 5 ani", when := "ulterior perioadei de 5 ani", quote := "ulterior de către consiliul județean pe" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-10", some 17⟩, rules := [{ kind := .effect, who := "imobilul expropriat", what := "trece din domeniul public statal în cel al UAT", when := "la preluarea obligației de monitorizare", quote := "Imobilul expropriat trece din domeniul public" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-11", some 18⟩, rules := [{ kind := .effect, who := "coridorul de expropriere", what := "se stabilește doar pe baza studiului de prefezabilitate", when := "până la 31 decembrie 2024", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-n^1", some 19⟩], quote := "coridorul de expropriere este stabilit doar" }] }] }

noncomputable def c_lege_2010_255_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "expropriatorul", what := "nu este necesară aprobarea indicatorilor tehnico-economici", scope := "zona litorală a Mării Negre", quote := "nu este necesară aprobarea indicatorilor tehnico-economici" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "realizează exproprierea în baza documentațiilor de urbanism ori topocadastrale", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "alin-1", some 0⟩], quote := "exproprierea pentru cauză de utilitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "alin-2^1", some 2⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "expropriază conform coridorului stabilit prin documentații topocadastrale aprobate Guvern", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "alin-2", some 1⟩], quote := "exproprierea pentru cauză de utilitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "realizează lucrările pe baza indicatorilor tehnico-economici aprobați", quote := "Realizarea lucrărilor de modernizare și dezvoltare" }] }] }

noncomputable def c_lege_2010_255_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "consemnează despăgubirile și afișează lista imobilelor expropriate", when := "anterior notificării proprietarilor", quote := "are obligația consemnării sumelor individuale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "expropriatorul", what := "efectuează deschiderile de credite și consemnează sumele parțial", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 6, "7", "alin-1", some 0⟩], quote := "se poate face și parțial, din" }] }] }

noncomputable def c_lege_2010_255_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "transmite notificarea și lista imobilelor prin poștă", quote := "se transmit prin poștă către proprietari" },
        { kind := .duty, who := "expropriatorul", what := "face publică lista imobilelor la consiliul local și internet", quote := "Lista imobilelor se face publică prin" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii imobilelor", what := "se prezintă la sediul expropriatorului cu acte doveditoare", when := "în termen de 20 de zile calendaristice", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-1", some 0⟩], quote := "proprietarii imobilelor cuprinse în listă au" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "proprietarii imobilelor", what := "se prezintă la expropriator în zona litorală a Mării Negre", when := "în termen de 20 de zile lucrătoare", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-1", some 0⟩], quote := "proprietarii imobilelor cuprinse în listă au" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-2^2", some 3⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "stabilește termenul de eliberare a imobilului", amt := "minimum 30 de zile lucrătoare", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-1", some 0⟩], quote := "termenul de eliberare a imobilului, care" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "suplimentează sumele individuale la cererea expropriatorului", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "alin-2", some 1⟩], quote := "Sumele individuale prevăzute la art. 7" }] }] }

noncomputable def c_lege_2010_255_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "emite decizia de expropriere", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "", none⟩], quote := "are obligația emiterii deciziei de expropriere" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "emite decizia de expropriere parțială", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 6, "7", "alin-2", some 1⟩], quote := "are obligația emiterii deciziei de expropriere parțiale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-2", some 2⟩, rules := [{ kind := .effect, who := "decizia de expropriere", what := "constituie titlu executoriu pentru predarea bunului imobil", quote := "Decizia de expropriere constituie titlu executoriu" },
        { kind := .effect, who := "contestația deciziei de expropriere", what := "nu suspendă transferul dreptului de proprietate", quote := "Contestația asupra deciziei de expropriere nu suspendă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "decizia de expropriere", what := "se emite și produce efecte independent de prezentarea proprietarilor", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 7, "8", "", none⟩], quote := "Decizia de expropriere se emite și își" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^1", some 4⟩, rules := [{ kind := .effect, who := "decizia de expropriere", what := "se emite și produce efecte pentru imobile ipotecate/sechestrate", quote := "Decizia de expropriere se emite și își produce" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^2", some 5⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "notifică organele de urmărire/executare ori creditorul ipotecar", when := "cu 30 de zile înainte de emitere", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^1", some 4⟩], quote := "expropriatorul notifică organelor de urmărire penală/de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^3", some 6⟩, rules := [{ kind := .duty, who := "organul de urmărire/executare și creditorul", what := "comunică intenția de instituire măsuri asiguratorii sau poprire", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^2", some 5⟩], quote := "comunică expropriatorului dacă intenționează să dispună" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^4", some 7⟩, rules := [{ kind := .effect, who := "procedura de expropriere", what := "continuă iar sumele se consemnează pe seama proprietarului", cond := ["organul sau creditorul nu răspunde"], refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^3", some 6⟩], quote := "procedura de expropriere va continua conform prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^5", some 8⟩, rules := [{ kind := .effect, who := "măsurile asiguratorii și ipoteca", what := "încetează de drept la intabularea proprietății publice", cond := ["în situația prevăzută la alin. (3^4)"], refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^4", some 7⟩], quote := "ipoteca încetează de drept odată cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3^6", some 9⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "consemnează sumele concomitent cu măsurile și înștiințează organul/creditorul", cond := ["creditorul comunică intenția instituirii măsurilor"], quote := "expropriatorul va consemna sumele în contul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "transferul dreptului de proprietate", what := "operează de drept la emiterea deciziei de expropriere", quote := "Transferul dreptului de proprietate asupra imobilelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "solicită intabularea dreptului de proprietate asupra coridorului", when := "după efectuarea transferului dreptului de proprietate", quote := "expropriatorul solicită intabularea dreptului de proprietate" },
        { kind := .duty, who := "expropriatorul", what := "începe lucrările de execuție", when := "maximum 24 de luni de la autorizație", quote := "are obligația de a începe lucrările" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-5^1", some 12⟩, rules := [{ kind := .definition, who := "coridorul de expropriere", what := "include lista imobilelor expropriate și a celor publice", quote := "Coridorul de expropriere include lista imobilelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "întocmește documentațiile cadastrale aplicabile zonelor afectate", quote := "expropriatorul va întocmi documentațiile cadastrale conform" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-7", some 14⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "determină suprafața expropriată și neexpropriată prin măsurători", cond := ["se expropriază o parte din imobil neînscris"], quote := "pe baza măsurătorilor executate de expropriator" },
        { kind := .effect, who := "numărul cadastral", what := "se acordă numai pentru suprafața neexpropriată", cond := ["se expropriază parte dintr-un imobil neînscris"], quote := "Numărul cadastral se acordă numai pentru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-8", some 15⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "actualizează lista cu proprietarii prin modificarea hotărârii", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "", none⟩], quote := "Lista cu proprietarii, inclusiv elementele de" }] }] }

noncomputable def c_lege_2010_255_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoanele îndreptățite să solicite despăgubiri", what := "fac dovada proprietății în fața comisiei de verificare", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 8, "9", "alin-3", some 3⟩], quote := "au posibilitatea de a face dovada" }] }] }

noncomputable def c_lege_2010_255_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "întocmește documentațiile cadastrale pentru imobilele expropriate", refs := [⟨RoLaw.S.lege_1996.cat, 4, "lege-1996-7", none, "", "", none⟩], quote := "Documentațiile cadastrale pentru imobilele expropriate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "recepționează planurile cu amplasamentul lucrării și documentațiile cadastrale", when := "în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 5, "6", "alin-1", some 0⟩], quote := "recepționează în termen de 10 zile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "aduce la cunoștința publică planul cu amplasamentul imobilelor și ofertele", quote := "se aduce la cunoștința publică" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "expropriatorii", what := "aduc la cunoștința publică tabelele cu imobilele expropriate", when := "cu 10 zile înainte", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 17, "18", "", none⟩], quote := "vor fi aduse la cunoștința" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "publică anunț într-un ziar local privind data comisiei și tabelelor", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-4", some 3⟩], quote := "se vor aduce la cunoștința" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "actualizează datele de identificare și tabelele prin documentații cadastrale", cond := ["amplasamentul lucrării se modifică"], quote := "expropriatorul va proceda la actualizarea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^1", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^2", some 7⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "modifică lista proprietarilor și hotărârea de expropriere pentru restituire", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-2", some 27⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-3", some 29⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "", none⟩], quote := "Pentru restituirea imobilelor se va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^4", some 9⟩, rules := [{ kind := .procedure, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "recepționează documentațiile pentru actualizarea culoarului și restituirea imobilelor", when := "în termen de 10 zile lucrătoare", quote := "va recepționa, în termen de 10" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^5", some 10⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "întocmește documentațiile cadastrale pentru toate imobilele traversate de coridor", quote := "Expropriatorul va întocmi documentațiile cadastrale" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^6", some 11⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă scoaterea terenurilor agricole prin hotărârea privind procedura de expropriere", quote := "Scoaterea definitivă sau temporară din circuitul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^7", some 12⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "transmite Ministerului Agriculturii și Dezvoltării Rurale lista terenurilor și fișierele", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "", none⟩], quote := "are obligația să transmită Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^8", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^9", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^10", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^11", some 16⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "parcurge procedura aplicabilă lucrărilor de interes național", when := "90 de zile", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-6^3", some 8⟩], quote := "termenul aferent procedurii prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-7", some 17⟩, rules := [{ kind := .duty, who := "expertul evaluator", what := "întocmește raport de evaluare pentru imobilele cu date modificate", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "", none⟩], quote := "va întocmi un raport de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-8", some 18⟩, rules := [{ kind := .procedure, who := "expertul evaluator", what := "întocmește raportul de evaluare având în vedere expertizele notarilor", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Raportul de evaluare se întocmește" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 10, "11", "alin-9", some 19⟩, rules := [{ kind := .procedure, who := "Uniunea Națională a Notarilor Publici din România", what := "coordonează întocmirea raportului de evaluare", quote := "Raportul de evaluare se întocmește sub" }] }] }

noncomputable def c_lege_2010_255_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "expropriatorul", what := "expropriază imobile private pentru utilități, drumuri, gropi de împrumut", quote := "pot fi expropriate și se supun" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 11, "12", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "expropriatorul", what := "expropriază terenuri pentru gropi de împrumut și depozitare material", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1/lit-a", some 1⟩], quote := "pot fi expropriate și se supun" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 11, "12", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "deținătorii de utilități", what := "încep procedurile de deviere sau protejare a rețelelor", when := "în termen de 5 zile", quote := "vor fi notificați ca în termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 11, "12", "alin-4", some 4⟩, rules := [{ kind := .right, who := "titularul licenței", what := "exercită drepturile și obligațiile la devierea rețelelor electrice sau gaze", refs := [⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", none, "", "", none⟩], quote := "titularul licenței pentru rețeaua/conducta care" }] }] }

noncomputable def c_lege_2010_255_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "transmite unităților administrativ-teritoriale lista încheierilor de respingere", quote := "are obligația de a transmite unităților" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate suspenda sau sista procedura ori obiectivele de expropriere", quote := "nu pot fi suspendate sau sistate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritățile", what := "interdicțiile încetează de drept și se radiază din cartea funciară", cond := ["expropriatorul nu obține aprobarea declanșării exproprierii"], when := "în termen de 2 ani", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 29, "30", "alin-1", some 0⟩], quote := "încetează de drept și se radiază" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "documentațiile de amenajare a teritoriului și urbanism", what := "își păstrează valabilitatea inițială de la încetarea interdicțiilor", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 29, "30", "", none⟩], quote := "își păstrează valabilitatea în condițiile" }] }] }

noncomputable def c_lege_2010_255_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "expropriatorul", what := "este scutit de taxele de scoatere din circuit agricol sau forestier", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 35, "35", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 94, "92", "alin-5", some 17⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 33, "33", "alin-2/lit-h", some 9⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "alin-3", some 10⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 41, "41", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "", none⟩], quote := "se exceptează de la plata taxelor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "aprobă coridorul de expropriere prin hotărârea indicatorilor tehnico-economici", quote := "Coridorul de expropriere cuprinzând toate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "administratorul fondului forestier proprietate publică", what := "primește masa lemnoasă de pe terenurile forestiere ale statului", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 9, "10", "alin-2/lit-a", some 2⟩], quote := "revine administratorului fondului forestier proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "unitatea administrativ-teritorială", what := "primește masa lemnoasă de pe terenurile forestiere ale UAT", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 12, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 12, "12", "alin-2", some 1⟩], quote := "revine unității administrativ-teritoriale respective" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "expropriatorul", what := "primește masa lemnoasă de pe terenurile forestiere rezultate din expropriere", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 44, "44", "", none⟩], quote := "revine expropriatorului, prin derogare de" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "despăgubirea", what := "cuprinde valoarea terenurilor forestiere și a masei lemnoase existente", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1", some 0⟩], quote := "Despăgubirea pentru terenurile forestiere proprietate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "evidențiază distinct în decizie despăgubirea pentru teren față de masa lemnoasă", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-7", some 6⟩], quote := "se evidențiază distinct față de despăgubirea" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "expertul evaluator", what := "determină valoarea masei lemnoase pe picior raportat la volumul inventariat", quote := "Valoarea masei lemnoase pe picior" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-10", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-10/lit-a", some 10⟩, rules := [{ kind := .procedure, who := "expertul evaluator", what := "utilizează prețul mediu de adjudecare lunar publicat de Romsilva", quote := "prețul mediu de adjudecare (lei/mc)," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-10/lit-b", some 11⟩, rules := [{ kind := .procedure, who := "expertul evaluator", what := "utilizează prețul mediu rezultat din ultimele trei licitații publice", quote := "prețul mediu de adjudecare (lei/mc)," }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-11", some 12⟩, rules := [{ kind := .duty, who := "ocoalele silvice", what := "inventariază volumul de lemn și pun în valoare parchetele", quote := "se fac de către ocoalele silvice" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-12", some 13⟩, rules := [{ kind := .procedure, who := "autoritățile", what := "aplică dispozițiile silvice pentru terenurile fără administrare ori cu proprietar neidentificat", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 16, "16", "", none⟩], quote := "se vor aplica prevederile art. 16" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-13", some 14⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "suportă costurile de exploatare, valorificare și prestări servicii silvice", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-6", some 5⟩], quote := "se suportă de către expropriator" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-14", some 15⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "valorifică masa lemnoasă potrivit Regulamentului fondului forestier proprietate publică", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-6", some 5⟩], quote := "se face în condițiile Regulamentului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-15", some 16⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "aprobă ocuparea temporară a terenurilor din fondul forestier proprietate publică", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "", none⟩], quote := "se aprobă, potrivit art. 40" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-16", some 17⟩, rules := [{ kind := .exemption, who := "expropriatorul", what := "ocupă temporar terenuri forestiere pentru investigații geotehnice fără taxe și avize", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 42, "42", "", none⟩], quote := "se face fără plata taxelor și" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 13, "14", "alin-17", some 18⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru silvicultură", what := "aprobă prin ordin solicitările de scoatere sau ocupare peste 10 ha", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 40, "40", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 36, "36", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 37, "37", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 38, "38", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 39, "39", "", none⟩], quote := "se aprobă prin ordin al conducătorului" }] }] }

noncomputable def c_lege_2010_255_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "secretarii UAT și notarii publici", what := "comunică informațiile privind deschiderea procedurilor succesorale", when := "în termen de 5 zile", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "", none⟩], quote := "sunt obligați să comunice, în termen" }] }] }

noncomputable def c_lege_2010_255_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii imobilelor", what := "permit accesul pentru măsurători topografice, studii geotehnice și arheologice", quote := "sunt obligați să permită accesul" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele autorizate", what := "aplică regulile de acces pentru măsurători topo, planuri și evaluări", quote := "Aceste dispoziții se aplică și" }] }] }

noncomputable def c_lege_2010_255_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile locale și forțele de ordine", what := "dau concursul pentru ducerea la îndeplinire a prevederilor legale", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 15, "16", "", none⟩], quote := "sunt obligate să își dea concursul" }] }] }

noncomputable def c_lege_2010_255_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "numește comisia de verificare a dreptului de proprietate", when := "în termen de 5 zile", quote := "expropriatorul numește comisia de verificare" }] }] }

noncomputable def c_lege_2010_255_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "expropriator", what := "efectuează plata despăgubirilor în baza cererilor", quote := "Plata despăgubirilor pentru imobilele expropriate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitant", what := "depune cererea cu actele doveditoare în termen de 10 zile", when := "în termen de 10 zile", quote := "Cererea pentru plata despăgubirilor va conține" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "titular al dreptului", what := "dovedește dreptul de proprietate prin orice mijloace admise de lege", quote := "Dovada dreptului de proprietate și a celorlalte" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitant", what := "completează documentația depusă în termen de 15 zile", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 17, "18", "", none⟩], quote := "are obligația să completeze documentația depusă" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "expropriator", what := "notifică sumele propuse și le consemnează în cont bancar", cond := ["titularii nu depun cererea sau documentele"], refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-2", some 1⟩], quote := "expropriatorul va notifica acestora sumele propuse" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "expropriator", what := "consemnează despăgubirile pe numele tuturor persoanelor aflate în concurs", cond := ["despăgubirile sunt cerute în concurs"], quote := "despăgubirile se vor consemna pe numele tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "expropriator", what := "consemnează despăgubirea pe seama defunctului", cond := ["imobilele sunt proprietatea unei persoane decedate"], quote := "despăgubirea se va consemna pe seama defunctului" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "expropriator", what := "consemnează despăgubirea pe seama succesiunii", cond := ["imobilele fac obiectul unei succesiuni"], quote := "despăgubirea se va consemna pe seama succesiunii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-9", some 8⟩, rules := [{ kind := .exemption, who := "expropriator", what := "expropriază sau transferă imobilele notificate conform legii", scope := "coridorul de expropriere", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 20, "21", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 1, "2", "", none⟩], quote := "imobilele pentru care s-au formulat notificări" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "expropriator", what := "consemnează sumele pe numele persoanelor aflate în litigiu", cond := ["alte situații litigioase decât cele prevăzute"], refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-6", some 5⟩], quote := "sumele aferente exproprierii se consemnează" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "expropriator", what := "eliberează despăgubirea la cerere titularilor proporțional cu cota-parte", quote := "despăgubirea va fi eliberată inclusiv titularilor" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-12", some 11⟩, rules := [{ kind := .procedure, who := "expropriator", what := "identifică imobilele expropriate litigioase numai în sistem național de coordonate", refs := [⟨RoLaw.S.lege_1996.cat, 4, "lege-1996-7", none, "", "", none⟩], quote := "Identificarea imobilelor expropriate, aflate în litigiu" }] }] }

noncomputable def c_lege_2010_255_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisie de expropriere", what := "comunică și afișează hotărârea de stabilire a cuantumului despăgubirii", quote := "Hotărârea de stabilire a cuantumului despăgubirii" }] }] }

noncomputable def c_lege_2010_255_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expropriator", what := "efectuează plata despăgubirilor sau consemnarea acestora", when := "în termen de cel mult 90 de zile", amt := "cel mult 90 de zile", quote := "expropriatorul efectuează, prin transfer bancar sau" }] }] }

noncomputable def c_lege_2010_255_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .right, who := "expropriat", what := "se adresează instanței judecătorești competente", when := "în termenul general de prescripție", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "", none⟩], quote := "Expropriatul nemulțumit de cuantumul despăgubirii" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele instanței", what := "fixează termen și dispune citarea persoanelor interesate", quote := "Președintele instanței va fixa un termen" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanță", what := "soluționează cererea cu participarea obligatorie a procurorului", quote := "Soluționarea cererii expropriatului se face cu" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanță", what := "verifică întrunirea condițiilor cerute de lege pentru cuantum", quote := "Instanța va verifica dacă sunt întrunite" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanță", what := "constituie comisia de experți din trei membri", quote := "instanța va constitui o comisie de experți" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "experți", what := "țin seama de expertizele camerelor notarilor publici", quote := "Experții, la realizarea raportului de expertiză" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "instanță", what := "nu acordă despăgubire sub oferta expropriatorului ori peste cererea expropriatului", quote := "Despăgubirea acordată de instanță nu va" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 21, "22", "alin-8", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu suspendă sau sistează procedura sau obiectivele invocând litigii", quote := "nu pot fi suspendate sau sistate la" }] }] }

noncomputable def c_lege_2010_255_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "reclamant", what := "este scutit de taxa judiciară de timbru pentru stabilirea despăgubirii", quote := "sunt scutite de taxa judiciară de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "justițiabili", what := "nu aplică scutirea de taxă litigiilor privind dreptul de proprietate", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 22, "23", "alin-1", some 0⟩], quote := "Prevederile alin. (1) nu sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părți", what := "avansează cheltuielile pentru expertize conform procedurii de drept comun", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 22, "23", "alin-1", some 0⟩], quote := "Cheltuielile necesare pentru realizarea expertizelor" }] }] }

noncomputable def c_lege_2010_255_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expropriator", what := "depune documentațiile pentru eliberarea certificatelor de urbanism", refs := [⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 0, "1", "", none⟩], quote := "Documentațiile pentru eliberarea certificatelor de urbanism" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritate emitentă", what := "eliberează și comunică certificatele de urbanism în 10 zile calendaristice", when := "în termen de 10 zile calendaristice", amt := "10 zile calendaristice", quote := "Certificatele de urbanism pentru lucrările ce fac" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritate emitentă", what := "eliberează și comunică avizele și permisele în 15 zile calendaristice", exc := ["acordul de mediu"], when := "în termen de 15 zile calendaristice", amt := "15 zile calendaristice", quote := "Avizele, acordurile, permisele și autorizațiile solicitate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritate emitentă", what := "emite autorizația de construire imediat", refs := [⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", some 11, "7", "alin-16", some 55⟩], quote := "Autorizația de construire pentru lucrări, în toate" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "titular", what := "consideră acordate certificatele, avizele și permisele prin aprobare tacită", exc := ["acordul de mediu"], refs := [⟨RoLaw.S.oug_2003.cat, 25, "oug-2003-27", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 23, "24", "alin-4", some 3⟩], quote := "certificatele de urbanism, avizele, acordurile, permisele" }] }] }

noncomputable def c_lege_2010_255_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autorități competente", what := "emit documentul oficial în 5 zile lucrătoare de la aprobarea tacită", when := "în termen de 5 zile lucrătoare", amt := "5 zile lucrătoare", quote := "autoritățile competente sunt obligate să emită" }] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "proiecte", what := "sunt scutite de cotele datorate către Inspectoratul de Stat în Construcții", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 41, "lege-1991-50", none, "", "", none⟩], quote := "sunt scutite de cotele către Inspectoratul de" }] }] }

noncomputable def c_lege_2010_255_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acte de urbanism", what := "sunt valabile de la eliberare până la recepția finală a lucrărilor", quote := "Certificatele de urbanism, avizele, acordurile, permisele" }] }] }

noncomputable def all : List Coverage := [c_lege_2010_171_41, c_lege_2010_171_43, c_lege_2010_171_44, c_lege_2010_171_45, c_lege_2010_171_46, c_lege_2010_171_47, c_lege_2010_171_48, c_lege_2010_173_0, c_lege_2010_173_1, c_lege_2010_173_2, c_lege_2010_173_3, c_lege_2010_174_0, c_lege_2010_174_1, c_lege_2010_174_2, c_lege_2010_174_3, c_lege_2010_174_4, c_lege_2010_181_0, c_lege_2010_181_1, c_lege_2010_182_0, c_lege_2010_183_0, c_lege_2010_189_0, c_lege_2010_189_1, c_lege_2010_191_0, c_lege_2010_191_1, c_lege_2010_192_0, c_lege_2010_192_1, c_lege_2010_192_2, c_lege_2010_192_3, c_lege_2010_192_4, c_lege_2010_192_5, c_lege_2010_202_0, c_lege_2010_202_1, c_lege_2010_202_2, c_lege_2010_202_3, c_lege_2010_202_4, c_lege_2010_202_5, c_lege_2010_202_6, c_lege_2010_202_7, c_lege_2010_202_8, c_lege_2010_202_9, c_lege_2010_202_10, c_lege_2010_202_11, c_lege_2010_202_12, c_lege_2010_202_13, c_lege_2010_202_14, c_lege_2010_202_15, c_lege_2010_202_16, c_lege_2010_202_17, c_lege_2010_202_18, c_lege_2010_202_19, c_lege_2010_202_20, c_lege_2010_202_21, c_lege_2010_202_22, c_lege_2010_202_23, c_lege_2010_202_24, c_lege_2010_202_25, c_lege_2010_202_26, c_lege_2010_202_27, c_lege_2010_212_0, c_lege_2010_212_1, c_lege_2010_212_2, c_lege_2010_216_0, c_lege_2010_216_1, c_lege_2010_216_2, c_lege_2010_217_0, c_lege_2010_220_0, c_lege_2010_221_0, c_lege_2010_221_1, c_lege_2010_226_0, c_lege_2010_228_0, c_lege_2010_228_1, c_lege_2010_228_2, c_lege_2010_228_3, c_lege_2010_228_4, c_lege_2010_228_5, c_lege_2010_229_0, c_lege_2010_229_1, c_lege_2010_229_2, c_lege_2010_229_3, c_lege_2010_235_0, c_lege_2010_235_1, c_lege_2010_235_2, c_lege_2010_235_3, c_lege_2010_235_4, c_lege_2010_235_5, c_lege_2010_235_6, c_lege_2010_238_0, c_lege_2010_238_1, c_lege_2010_238_2, c_lege_2010_240_0, c_lege_2010_240_1, c_lege_2010_242_0, c_lege_2010_250_0, c_lege_2010_251_0, c_lege_2010_255_0, c_lege_2010_255_1, c_lege_2010_255_2, c_lege_2010_255_3, c_lege_2010_255_4, c_lege_2010_255_5, c_lege_2010_255_6, c_lege_2010_255_7, c_lege_2010_255_8, c_lege_2010_255_9, c_lege_2010_255_10, c_lege_2010_255_11, c_lege_2010_255_12, c_lege_2010_255_13, c_lege_2010_255_14, c_lege_2010_255_15, c_lege_2010_255_16, c_lege_2010_255_17, c_lege_2010_255_18, c_lege_2010_255_19, c_lege_2010_255_20, c_lege_2010_255_21, c_lege_2010_255_22, c_lege_2010_255_23, c_lege_2010_255_24, c_lege_2010_255_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2010_171_41, c_lege_2010_171_43, c_lege_2010_171_44, c_lege_2010_171_45, c_lege_2010_171_46, c_lege_2010_171_47, c_lege_2010_171_48, c_lege_2010_173_0, c_lege_2010_173_1, c_lege_2010_173_2, c_lege_2010_173_3, c_lege_2010_174_0, c_lege_2010_174_1, c_lege_2010_174_2, c_lege_2010_174_3, c_lege_2010_174_4, c_lege_2010_181_0, c_lege_2010_181_1, c_lege_2010_182_0, c_lege_2010_183_0, c_lege_2010_189_0, c_lege_2010_189_1, c_lege_2010_191_0, c_lege_2010_191_1, c_lege_2010_192_0, c_lege_2010_192_1, c_lege_2010_192_2, c_lege_2010_192_3, c_lege_2010_192_4, c_lege_2010_192_5, c_lege_2010_202_0, c_lege_2010_202_1, c_lege_2010_202_2, c_lege_2010_202_3, c_lege_2010_202_4, c_lege_2010_202_5, c_lege_2010_202_6, c_lege_2010_202_7, c_lege_2010_202_8, c_lege_2010_202_9, c_lege_2010_202_10, c_lege_2010_202_11, c_lege_2010_202_12, c_lege_2010_202_13, c_lege_2010_202_14, c_lege_2010_202_15, c_lege_2010_202_16, c_lege_2010_202_17, c_lege_2010_202_18, c_lege_2010_202_19, c_lege_2010_202_20, c_lege_2010_202_21, c_lege_2010_202_22, c_lege_2010_202_23, c_lege_2010_202_24, c_lege_2010_202_25, c_lege_2010_202_26, c_lege_2010_202_27, c_lege_2010_212_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2010_212_1, c_lege_2010_212_2, c_lege_2010_216_0, c_lege_2010_216_1, c_lege_2010_216_2, c_lege_2010_217_0, c_lege_2010_220_0, c_lege_2010_221_0, c_lege_2010_221_1, c_lege_2010_226_0, c_lege_2010_228_0, c_lege_2010_228_1, c_lege_2010_228_2, c_lege_2010_228_3, c_lege_2010_228_4, c_lege_2010_228_5, c_lege_2010_229_0, c_lege_2010_229_1, c_lege_2010_229_2, c_lege_2010_229_3, c_lege_2010_235_0, c_lege_2010_235_1, c_lege_2010_235_2, c_lege_2010_235_3, c_lege_2010_235_4, c_lege_2010_235_5, c_lege_2010_235_6, c_lege_2010_238_0, c_lege_2010_238_1, c_lege_2010_238_2, c_lege_2010_240_0, c_lege_2010_240_1, c_lege_2010_242_0, c_lege_2010_250_0, c_lege_2010_251_0, c_lege_2010_255_0, c_lege_2010_255_1, c_lege_2010_255_2, c_lege_2010_255_3, c_lege_2010_255_4, c_lege_2010_255_5, c_lege_2010_255_6, c_lege_2010_255_7, c_lege_2010_255_8, c_lege_2010_255_9, c_lege_2010_255_10, c_lege_2010_255_11, c_lege_2010_255_12, c_lege_2010_255_13, c_lege_2010_255_14, c_lege_2010_255_15, c_lege_2010_255_16, c_lege_2010_255_17, c_lege_2010_255_18, c_lege_2010_255_19, c_lege_2010_255_20, c_lege_2010_255_21, c_lege_2010_255_22, c_lege_2010_255_23, c_lege_2010_255_24, c_lege_2010_255_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2010.N17
