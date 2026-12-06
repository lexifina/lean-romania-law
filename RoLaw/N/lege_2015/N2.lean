import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1994
import RoLaw.S.lege_1995
import RoLaw.S.lege_2002
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.og_2001
import RoLaw.S.og_2005
import RoLaw.S.og_2014
import RoLaw.S.oug_2008
import RoLaw.S.oug_2009

namespace RoLaw.N.lege_2015.N2
open RoLaw

noncomputable def c_lege_2015_151_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a/pct-1", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a/pct-2", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească competentă", what := "deschide procedura de lichidare la cererea debitorului", cond := ["cererea pe bază de plan a fost respinsă"], quote := "dacă cererea sa de deschidere a" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a/pct-3", some 4⟩, rules := [{ kind := .power, who := "instanța judecătorească competentă", what := "deschide procedura de lichidare la cererea debitorului", cond := ["niciun plan nu a fost aprobat sau confirmat"], quote := "dacă niciun plan de rambursare nu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a/pct-4", some 5⟩, rules := [{ kind := .power, who := "instanța judecătorească competentă", what := "deschide procedura de lichidare la cererea debitorului", cond := ["planul nu poate fi adus la îndeplinire neimputabil"], quote := "dacă planul de rambursare nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-b", some 6⟩, rules := [{ kind := .power, who := "instanța judecătorească competentă", what := "deschide procedura de lichidare la cererea oricărui creditor", cond := ["planul nu poate fi îndeplinit neimputabil debitorului"], quote := "la cererea oricăruia dintre creditori, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-c", some 7⟩, rules := [{ kind := .power, who := "instanța judecătorească competentă", what := "deschide procedura de lichidare la cererea tuturor creditorilor", cond := ["planul nu a fost îndeplinit imputabil debitorului"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 42, "43", "alin-6", some 5⟩], quote := "la cererea tuturor creditorilor, formulată în" }] }] }

noncomputable def c_lege_2015_151_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 46, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 46, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "anexează actele și decizia comisiei la cerere", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a/pct-1", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-b", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-c", some 7⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-d", some 8⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-e", some 9⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-f", some 10⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-g", some 11⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-h", some 12⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-i", some 13⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-j", some 14⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-k", some 15⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-l", some 16⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-m", some 17⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-n", some 18⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "alin-5/lit-o", some 19⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a/pct-2", some 3⟩], quote := "Cererea debitorului prevăzută la art. 46" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 46, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "debitorul", what := "anexează actele dosarului pe bază de plan la cerere", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a/pct-3", some 4⟩], quote := "Cererea debitorului prevăzută la art. 46 lit. a) pct. 3" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 46, "47", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "creditorii", what := "anexează planul de rambursare și înscrisurile la cerere", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-b", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-c", some 7⟩], quote := "Cererea creditorilor prevăzută la art. 46" }] }] }

noncomputable def c_lege_2015_151_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 47, "48", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "pronunță sentința de deschidere a lichidării și desemnează lichidatorul", cond := ["sunt întrunite condițiile legale"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 2, "3", "pct-12", some 26⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 3, "4", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 3, "4", "alin-3", some 5⟩], quote := "pronunță o sentință de deschidere a" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "publică sentința în BPI și o comunică părților", when := "de îndată", quote := "Sentința de deschidere a procedurii se publică" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 47, "48", "alin-3", some 2⟩, rules := [{ kind := .right, who := "oricine cu interes", what := "poate formula apel împotriva sentinței", when := "în termen de 7 zile de la comunicare", quote := "Împotriva sentinței se poate formula apel" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 47, "48", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "soluționează apelul de urgență și cu precădere", quote := "Apelul se soluționează de urgență și" }] }] }

noncomputable def c_lege_2015_151_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 48, "49", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "desemnează aleatoriu lichidatorul prin sentința de deschidere", quote := "Lichidatorul este desemnat aleatoriu de către" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate numi ca lichidator administratorul procedurii anterioare", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 48, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 10, "11", "alin-2", some 1⟩], quote := "instanța poate numi ca lichidator persoana" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 48, "49", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate înlocui lichidatorul prin încheiere pentru motive temeinice", quote := "instanța, prin încheiere, poate înlocui lichidatorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 48, "49", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "publică de îndată hotărârea definitivă de înlocuire în BPI", when := "de îndată", quote := "Hotărârea judecătorească definitivă se publică, de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 48, "49", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul înlocuit", what := "predă dosarul de insolvență noului lichidator", when := "în termen de 24 de ore", quote := "lichidatorul față de care s-a dispus" }] }] }

noncomputable def c_lege_2015_151_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "nu își mai poate exercita dreptul de dispoziție asupra averii urmăribile", quote := "debitorul nu își mai poate exercita dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-b/pct-1", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-b/pct-2", some 4⟩, rules := [{ kind := .effect, who := "executarea silită individuală împotriva debitorului", what := "se suspendă de drept până la închiderea procedurii", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "alin-2", some 1⟩], quote := "până la închiderea procedurii, dispusă în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-c/pct-1", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-c/pct-2", some 7⟩, rules := [{ kind := .effect, who := "prescripția executării silite împotriva debitorului", what := "se suspendă până la închiderea procedurii", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "alin-2", some 1⟩], quote := "până la închiderea procedurii, dispusă în condițiile art. 64 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-d", some 8⟩, rules := [{ kind := .effect, who := "curgerea accesoriilor creanțelor debitorului", what := "se suspendă de drept până la soluționarea cererii de eliberare", exc := ["creanțe cu cauze de preferință în limita bunului", "procedura s-a închis conform art. 64 alin. (2)"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-b", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "alin-2", some 1⟩], quote := "este suspendată de drept, în privința" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-2", some 9⟩, rules := [{ kind := .exemption, who := "măsurile de executare contra codebitorilor sau terților garanți", what := "nu sunt supuse suspendării de la alin. (1) lit. b)", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-b", some 2⟩], quote := "Nu sunt supuse suspendării prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "lichidatorul procedurii", what := "trimite o copie a hotărârii registrelor de publicitate", cond := ["debitorul are bunuri supuse transcripției sau înregistrării"], quote := "lichidatorul procedurii va trimite instituțiilor sau" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-4", some 11⟩, rules := [{ kind := .right, who := "debitorul", what := "beneficiază de gratuitate la înscrierile în registrele de publicitate", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-3", some 10⟩], quote := "Înscrierile în registrele de publicitate prevăzute" }] }] }

noncomputable def c_lege_2015_151_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "examinează situația financiară a debitorului și întocmește un raport", quote := "examinarea situației financiare a debitorului și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "lichidatorul", what := "stabilește cuantumul cheltuielilor debitorului pentru un trai rezonabil", amt := "cel puțin salariul minim pe economie", quote := "stabilirea cuantumului cheltuielilor pe care le" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "inventariază, evaluează și conservă bunurile debitorului", quote := "inventarierea, evaluarea bunurilor și efectuarea tuturor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "lichidatorul", what := "exploatează în mod profitabil bunurile până la valorificare", quote := "exploatarea, în mod profitabil, a bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "verifică creanțele", quote := "verificarea creanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "întocmește sau reactualizează tabelul de creanțe", quote := "întocmirea tabelului preliminar și definitiv de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "convoacă creditorii, prezidează ședințele și asigură consultarea dosarului", quote := "notificarea și convocarea creditorilor, prezidarea ședințelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "efectuează plățile către creditori conform planului de distribuire", quote := "efectuarea plăților către creditori, potrivit planului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "supraveghează evoluția veniturilor și cheltuielilor debitorului", quote := "supravegherea evoluției veniturilor și cheltuielilor debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "lichidatorul", what := "încasează creanțele din averea debitorului", quote := "încasarea creanțelor din averea debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "lichidatorul", what := "exercită drepturile procedurale patrimoniale ale debitorului", quote := "exercitarea drepturilor procedurale ale debitorului în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "lichidatorul", what := "primește și consemnează plățile în contul averii debitorului", quote := "primirea plăților pe seama debitorului și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "lichidatorul", what := "vinde bunurile din averea debitorului", quote := "vânzarea bunurilor din averea debitorului, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-n", some 14⟩, rules := [{ kind := .power, who := "lichidatorul", what := "sesizează judecătorul cu probleme ce necesită soluționare", quote := "sesizarea judecătorului cu orice problemă care" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-o", some 15⟩, rules := [{ kind := .power, who := "lichidatorul", what := "îndeplinește orice alte atribuții stabilite de instanță", quote := "orice alte atribuții stabilite de instanță" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-p", some 16⟩, rules := [{ kind := .power, who := "lichidatorul", what := "denunță unele contracte încheiate de debitor", quote := "denunțarea unor contracte încheiate de debitor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-1/lit-q", some 17⟩, rules := [{ kind := .power, who := "lichidatorul", what := "exercită atribuțiile de supraveghere postprocedură sub controlul comisiei", quote := "îndeplinește atribuțiile de supraveghere prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 50, "51", "alin-2", some 18⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "contestă măsurile lichidatorului la instanță", when := "în termen de 7 zile", quote := "Măsurile adoptate de lichidator în aplicarea" }] }] }

noncomputable def c_lege_2015_151_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "notifică creditorii să transmită informarea privind creanța", when := "în termen de 30 de zile de la primire", quote := "În urma deschiderii procedurii, lichidatorul notifică" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "creditorii din tabelul definitiv anterior", what := "informează doar asupra creanțelor născute după întocmirea tabelului", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 23, "24", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 23, "24", "alin-5", some 4⟩], quote := "informează lichidatorul numai cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "reactualizează din oficiu tabelul definitiv de creanțe", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "alin-2", some 1⟩], quote := "Lichidatorul reactualizează, din oficiu, tabelul" }] }] }

noncomputable def c_lege_2015_151_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "întocmește tabelul preliminar de creanțe", when := "în termen de 15 zile de la primirea informării", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "", none⟩], quote := "În termen de 15 zile de la" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .power, who := "lichidatorul", what := "solicită documente, cheamă părțile sau cere gratuit informații autorităților", quote := "lichidatorul poate solicita documente și informații" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "conținutul tabelului preliminar de creanțe", what := "mențiunile sumelor, cauzelor de preferință și rangului de prioritate", quote := "În tabelul preliminar de creanțe sunt menționate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "creanțele cu cauză de preferință", what := "se înscriu în tabelul preliminar până la valoarea bunului", quote := "Creanțele beneficiare ale unei cauze de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "calculează și înscrie creanțele nemonetare la valoarea deschiderii", quote := "Creanțele constând în obligații care nu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "înregistrează creanțele în valută la cursul BNR la deschidere", quote := "Creanțele exprimate sau consolidate în valută" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "reactualizează tabelul definitiv dacă a existat în procedura anterioară", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 51, "52", "alin-3", some 2⟩], quote := "lichidatorul reactualizează tabelul potrivit art. 52" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 52, "53", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "lichidatorul", what := "depune la dosar și comunică tabelul debitorului și creditorilor", quote := "Tabelul de creanțe, întocmit sau, după" }] }] }

noncomputable def c_lege_2015_151_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .right, who := "debitorul și creditorii", what := "formulează contestații la tabelul de creanțe", when := "în termen de 7 zile de la comunicare", quote := "Debitorul și creditorii pot formula contestații" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "intimatul", what := "depune întâmpinarea la contestație", when := "în termen de 7 zile de la comunicare", quote := "Întâmpinarea se depune în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "soluționează toate contestațiile printr-o singură sentință", when := "în 20 de zile de la ultima contestație", quote := "Dacă se depun mai multe contestații," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-4", some 3⟩, rules := [{ kind := .right, who := "partea interesată", what := "formulează apel împotriva sentinței privind contestațiile", when := "în termen de 7 zile de la comunicare", quote := "Sentința poate fi atacată cu apel" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "întocmește tabelul definitiv sau notifică definitivatul celui preliminar", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-1", some 0⟩], quote := "În termen de 15 zile de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-6", some 5⟩, rules := [{ kind := .power, who := "instanța", what := "se dezînvestește prin încheiere definitivă după primirea tabelului definitiv", quote := "După primirea tabelului de creanțe definitiv," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "instanța", what := "repartizează cererile noi judecătorului inițial învestit", when := "ulterior dezînvestirii", quote := "Ulterior dezînvestirii, orice noi cereri, acțiuni" }] }] }

noncomputable def c_lege_2015_151_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 54, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "efectuează inventarul bunurilor din averea debitorului", when := "în termen de 30 de zile", quote := "Lichidatorul va efectua, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 54, "55", "alin-2", some 1⟩, rules := [{ kind := .power, who := "lichidatorul", what := "solicită cu titlu gratuit informații autorităților publice și angajatorilor", quote := "În scopul efectuării inventarului, lichidatorul solicită" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 54, "55", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "lichidatorul", what := "depune inventarul la dosar spre a fi consultat", quote := "Inventarul se depune la dosar, spre" }] }] }

noncomputable def c_lege_2015_151_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 55, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "deschide un cont de lichidare pe numele debitorului", exc := ["există acordul creditorului garantat pentru sumele grevate"], quote := "lichidatorul deschide, pe numele debitorului, un" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .right, who := "debitorul", what := "poate folosi doar sumele stabilite cu titlu de venituri neurmăribile", quote := "Debitorul poate folosi doar sumele stabilite" }] }] }

noncomputable def c_lege_2015_151_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "debitorul", what := "să coopereze activ cu instanța și lichidatorul", quote := "să coopereze activ cu instanța" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "debitorul", what := "să vireze în contul de lichidare veniturile excedentare", quote := "să vireze în contul de lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "debitorul", what := "să desfășoare activitate producătoare de venituri", quote := "să desfășoare, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "debitorul", what := "să informeze lichidatorul despre variația veniturilor", quote := "să informeze lichidatorul procedurii cu privire la orice reducere" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "debitorul", what := "să informeze lichidatorul privind dobândirea de bunuri", quote := "să informeze lichidatorul procedurii cu privire la dobândirea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "debitorul", what := "să informeze lichidatorul despre schimbarea domiciliului", when := "nu mai târziu de 5 zile", quote := "să informeze lichidatorul procedurii cu privire la orice schimbare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "debitorul", what := "să participe la cursuri de educație financiară", quote := "să participe la cursuri/programe de educație" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-2", some 8⟩, rules := [{ kind := .permission, who := "debitorul", what := "poate încheia acte referitoare la bunuri neurmăribile", scope := "cheltuieli aprobate nivel de trai", quote := "poate încheia, pe durata procedurii, numai acte" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 56, "57", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "debitorul", what := "poate contracta noi împrumuturi", cond := ["pericol viață sănătate debitor întreținuți", "aviz lichidator și aprobare instanță"], quote := "debitorul poate contracta noi împrumuturi numai" }] }] }

noncomputable def c_lege_2015_151_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul procedurii", what := "să valorifice toate bunurile urmăribile ale debitorului", quote := "lichidatorul procedurii valorifică toate bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-2", some 1⟩, rules := [{ kind := .power, who := "lichidatorul", what := "formulează cerere de partaj", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 988, "980", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 53, "54", "alin-6", some 5⟩], quote := "lichidatorul formulează cerere de partaj" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "lichidatorul procedurii", what := "începe lichidarea bunurilor după inventar și tabel definitiv", quote := "Lichidarea bunurilor urmăribile începe îndată" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "lichidatorul procedurii", what := "vinde bunurile potrivit prevederilor Codului de procedură civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Bunurile se vând potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul procedurii", what := "să publice lista bunurilor pe site-urile menționate", quote := "Lista bunurilor ce urmează a fi valorificate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-6", some 5⟩, rules := [{ kind := .power, who := "lichidatorul procedurii", what := "încheie contractele de vânzare și depune sumele", quote := "Lichidatorul procedurii încheie, în numele debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "procesul-verbal de adjudecare", what := "constituie titlu de proprietate", quote := "procesul-verbal de adjudecare semnat de lichidatorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "bunurile", what := "se dobândesc libere de orice sarcini", quote := "Bunurile se dobândesc libere de orice" }] }] }

noncomputable def c_lege_2015_151_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 58, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 58, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul procedurii", what := "să notifice creditorii privind opțiunea dobândirii proprietății", when := "după 2 ani", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 57, "58", "alin-3", some 2⟩], quote := "lichidatorul procedurii nu a reușit să valorifice" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 58, "59", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "creditorul", what := "dobândește proprietatea bunului în contul creanței", cond := ["un singur creditor a exercitat opțiunea"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 58, "59", "alin-1", some 0⟩], quote := "dobândește proprietatea bunului în contul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 58, "59", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creditorul preferențial sau chirografar prioritar", what := "dobândește proprietatea bunului", cond := ["mai mulți creditori își exercită opțiunea"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 58, "59", "alin-1", some 0⟩], quote := "va dobândi proprietatea bunului creditorul titular" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 58, "59", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "bunul negrevat sau nepreluat", what := "se exclude de la valorificare și se stinge", cond := ["niciun creditor nu exercită opțiunea"], quote := "bunul va fi exclus de la valorificare" }] }] }

noncomputable def c_lege_2015_151_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "lichidatorul sau oricare creditor", what := "poate cere instanței anularea operațiunilor disproporționate", quote := "operațiuni în care prestația debitorului depășește" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "lichidatorul sau oricare creditor", what := "poate cere instanței anularea actelor frauduloase", quote := "acte încheiate în cei 2 ani anterior" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "lichidatorul sau oricare creditor", what := "poate cere instanței anularea transferurilor preferențiale nefavorabile", quote := "acte de transfer de proprietate către un creditor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "lichidatorul sau oricare creditor", what := "poate cere instanței anularea actelor cu creditor înrudit", quote := "acte sau operațiuni, încheiate în cei 2 ani" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "lichidatorul sau oricare creditor", what := "poate cere anularea constituirii preferinței pentru chirografari", quote := "constituirea unui drept de preferință pentru o creanță" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "lichidatorul sau oricare creditor", what := "poate cere anularea plăților anticipate de datorii nescadente", quote := "plățile anticipate ale datoriilor, efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-2", some 7⟩, rules := [{ kind := .exemption, who := "actele de bună-credință din acordul extrajudiciar", what := "sunt exceptate de la anulare", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-1/lit-f", some 6⟩], quote := "nu sunt aplicabile actelor încheiate, cu bună-credință" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 59, "60", "alin-3", some 8⟩, rules := [{ kind := .right, who := "lichidatorul sau creditorii", what := "pot introduce acțiunea în anulare în termen de un an", when := "un an", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-c", some 7⟩], quote := "Acțiunea pentru anularea actelor frauduloase încheiate" }] }] }

noncomputable def c_lege_2015_151_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 60, "61", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 60, "61", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "să întocmească și să comunice raportul trimestrial", quote := "lichidatorul întocmește un raport trimestrial pe care" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 60, "61", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "raportul trimestrial", what := "conține sumele încasate, planul de distribuire și plățile", quote := "Raportul cuprinde situația sumelor încasate în contul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 60, "61", "alin-3", some 2⟩, rules := [{ kind := .right, who := "debitorul sau creditorii", what := "pot formula contestație la instanță", when := "în termen de 7 zile", quote := "pot formula contestație la instanța de judecată" }] }] }

noncomputable def c_lege_2015_151_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul procedurii", what := "să distribuie fondurile creditorilor beneficiari ai preferințelor", quote := "Fondurile rezultate din veniturile grevate de cauze" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "creditorii cu garanții", what := "au pentru diferență o creanță chirografară", cond := ["sumele realizate sunt insuficiente"], quote := "creditorii vor avea, pentru diferență, o creanță" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-3", some 2⟩, rules := [{ kind := .right, who := "creditorul beneficiar al unei garanții", what := "participă la distribuiri anterioare vânzării bunului", quote := "este îndreptățit să participe la orice distribuire" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4/pct-1", some 4⟩, rules := [{ kind := .effect, who := "creanțele de cheltuieli procedurale", what := "se plătesc în primul rang din celelalte creanțe", quote := "taxe, timbre sau orice alte cheltuieli procedurale" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4/pct-2", some 5⟩, rules := [{ kind := .effect, who := "creanțele de întreținere și excluse", what := "se plătesc în al doilea rang", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 2, "3", "pct-14", some 28⟩], quote := "creanțe reprezentând sumele datorate de către debitor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4/pct-3", some 6⟩, rules := [{ kind := .effect, who := "creanțele născute pe parcursul procedurilor", what := "se plătesc în al treilea rang", quote := "creanțe născute pe parcursul derulării procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4/pct-4", some 7⟩, rules := [{ kind := .effect, who := "creanțele bugetare", what := "se plătesc în al patrulea rang", quote := "creanțe bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4/pct-5", some 8⟩, rules := [{ kind := .effect, who := "creanțele chirografare", what := "se plătesc în al cincilea rang", quote := "creanțe chirografare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4/pct-6", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4/pct-6/lit-a", some 10⟩, rules := [{ kind := .effect, who := "creanțele chirografare ale rudelor debitorului", what := "se plătesc cu prioritate în categoria subordonate", quote := "creanțe chirografare ale creditorilor înrudiți cu debitorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-4/pct-6/lit-b", some 11⟩, rules := [{ kind := .effect, who := "creanțele izvorând din acte gratuite", what := "se plătesc subsidiar în categoria subordonate", quote := "creanțe izvorând din acte cu titlu gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-5", some 12⟩, rules := [{ kind := .procedure, who := "lichidatorul procedurii", what := "acordă sumele proporțional între creditorii de același rang", quote := "Sumele de distribuit între creditori în același rang" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-6", some 13⟩, rules := [{ kind := .prohibition, who := "lichidatorul procedurii", what := "nu poate distribui unei categorii până la îndestularea superioare", quote := "li se vor putea distribui sume numai după" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "alin-7", some 14⟩, rules := [{ kind := .effect, who := "titularii creanțelor cu același rang", what := "primesc sume proporționale cu cota deținută", cond := ["fonduri insuficiente"], quote := "titularii acestora vor primi o cotă reprezentând" }] }] }

noncomputable def c_lege_2015_151_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 62, "63", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "să întocmească și să comunice raportul final", when := "maximum 30 de zile", quote := "lichidatorul întocmește un raport final, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorii", what := "pot contesta raportul final", when := "în termen 7 zile", quote := "Creditorii pot contesta raportul final, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 62, "63", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "soluționează toate contestațiile prin sentință", quote := "Instanța soluționează toate contestațiile deodată" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 62, "63", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile interesate", what := "pot ataca sentința cu apel la tribunal", when := "în 7 zile de la comunicare", quote := "Sentința poate fi atacată cu apel, la" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 62, "63", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "tribunalul", what := "judecă apelul de urgență și cu precădere", quote := "Apelul se judecă de urgență și cu" }] }] }

noncomputable def c_lege_2015_151_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "pronunță prin sentință închiderea procedurii prin lichidare", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-1", some 0⟩], quote := "Instanța, la cererea lichidatorului, formulată în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice creditor", what := "poate solicita instanței închiderea procedurii pentru fraudă", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-d", some 8⟩], quote := "orice creditor poate solicita instanței închiderea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "alin-3", some 2⟩, rules := [{ kind := .right, who := "debitorul și creditorii", what := "pot ataca sentința cu apel la tribunal", when := "în 7 zile de la comunicare", quote := "Sentința se comunică debitorului și creditorilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "grefa instanței", what := "să comunice hotărârea definitivă comisiei și să o publice", quote := "Hotărârea judecătorească definitivă de închidere a procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 63, "64", "alin-5", some 4⟩, rules := [{ kind := .power, who := "lichidatorul", what := "supraveghează debitorul postînchidere procedură", quote := "Lichidatorul rămâne învestit cu atribuțiile de supraveghere" }] }] }

noncomputable def c_lege_2015_151_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 64, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 64, "65", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 64, "65", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "debitorul insolvent simplificat", what := "are datorii de maximum 10 salarii minime", amt := "max. 10 salarii minime", quote := "cuantumul total al obligațiilor sale este de cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 64, "65", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "debitorul insolvent simplificat", what := "nu are bunuri sau venituri urmăribile", quote := "nu are bunuri sau venituri urmăribile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 64, "65", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "debitorul insolvent simplificat", what := "este pensionar sau are capacitate de muncă redusă", quote := "are peste vârsta standard de pensionare sau" }] }] }

noncomputable def c_lege_2015_151_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 65, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 65, "66", "alin-1", some 0⟩, rules := [{ kind := .right, who := "debitorul", what := "depune la comisia de insolvență o cerere simplificată", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 64, "65", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 12, "13", "", none⟩], quote := "Debitorul prevăzut la art. 65 depune" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 65, "66", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_2015_151_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 66, "67", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "constată îndeplinirea condițiilor sau respinge cererea comisiei", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 65, "66", "alin-2", some 1⟩], quote := "Instanța sesizată potrivit art. 66 alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 66, "67", "alin-2", some 1⟩, rules := [{ kind := .right, who := "debitorul, creditorii, comisia de insolvență", what := "pot ataca sentința cu apel la tribunal", when := "în termen de 7 zile", quote := "Sentința se comunică debitorului, creditorilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 66, "67", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "tribunalul", what := "soluționează apelul de urgență și cu precădere", quote := "Apelul se soluționează de urgență și cu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 66, "67", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "grefa instanței", what := "să publice hotărârea definitivă în Buletinul procedurilor", quote := "Hotărârea judecătorească definitivă se publică, de îndată" }] }] }

noncomputable def c_lege_2015_151_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "executările silite asupra patrimoniului debitorului", what := "se suspendă de drept de la rămânerea definitivă", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 66, "67", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 66, "67", "alin-3", some 2⟩], quote := "se suspendă de drept toate măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "măsurile de executare contra garanților", what := "nu sunt supuse suspendării de drept", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "alin-1", some 0⟩], quote := "Nu sunt supuse suspendării de drept" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "accesoriile obligației de plată", what := "sunt suspendate de drept în privința debitorului", quote := "este suspendată de drept, în privința debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "prescripția dreptului creditorilor de executare silită", what := "se suspendă de drept împotriva debitorului", quote := "se suspendă prescripția dreptului creditorilor de a cere" }] }] }

noncomputable def c_lege_2015_151_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "debitorul", what := "să plătească creanțele curente la scadență", when := "pe durata a 3 ani", quote := "să plătească creanțele curente, pe măsură" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "nu poate contracta noi împrumuturi", when := "pe durata a 3 ani", quote := "să nu contracteze noi împrumuturi" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "debitorul", what := "să furnizeze comisiei o informare patrimonială anuală", when := "anual pe durata a 3 ani", quote := "să furnizeze, anual, comisiei de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "debitorul", what := "să informeze comisia despre venituri suplimentare", when := "de îndată", amt := "peste 1/2 salariu minim", quote := "să informeze, de îndată, comisia de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "debitorul", what := "să informeze comisia despre bunuri sau servicii", when := "pe durata a 3 ani", amt := "peste salariul minim", quote := "să informeze comisia de insolvență cu privire la dobândirea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "alin-2", some 6⟩, rules := [{ kind := .power, who := "comisia de insolvență", what := "dispune plăți către creditori după ordinea legală", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "", none⟩], quote := "comisia de insolvență dispune și urmărește efectuarea" }] }] }

noncomputable def c_lege_2015_151_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia de insolvență", what := "emite decizie de încetare și constată eliberarea", when := "la expirarea a 3 ani", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 68, "69", "alin-1", some 0⟩], quote := "comisia de insolvență emite o decizie de încetare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comisia de insolvență", what := "emite decizie de încetare pentru neîndeplinirea obligațiilor", quote := "comisia de insolvență, din oficiu sau la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "alin-3", some 2⟩, rules := [{ kind := .right, who := "debitorul și creditorii", what := "pot contesta decizia comisiei la instanță", when := "în termen de 7 zile", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "alin-2", some 1⟩], quote := "poate fi contestată la instanța competentă" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia de insolvență", what := "să publice decizia definitivă în Buletinul procedurilor", quote := "Decizia de încetare a aplicării procedurii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "debitorul", what := "să acopere creanțele anterioare și accesoriile", cond := ["încetare din culpă"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "alin-3", some 2⟩], quote := "debitorul este ținut să acopere creanțele anterioare" }] }] }

noncomputable def c_lege_2015_151_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 70, "71", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 70, "71", "alin-1", some 0⟩, rules := [{ kind := .right, who := "debitorul", what := "poate formula cerere de eliberare de datorii", when := "în termen de 60 de zile", quote := "debitorul poate formula o cerere de eliberare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 70, "71", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "dispune eliberarea debitorului de datoriile reziduale", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 69, "70", "", none⟩], quote := "instanța dispune eliberarea debitorului de datoriile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 70, "71", "alin-3", some 2⟩, rules := [{ kind := .right, who := "debitorul și creditorii", what := "pot ataca sentința cu apel la tribunal", when := "în termen de 7 zile", quote := "poate fi atacată cu apel, la tribunal" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 70, "71", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "grefa instanței", what := "să publice hotărârea și să comunice radierea", quote := "Hotărârea judecătorească definitivă se publică în Buletinul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 70, "71", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "orice autoritate sau persoană", what := "nu poate supune debitorul vreunei interdicții", quote := "debitorul nu mai poate fi supus vreunei interdicții" }] }] }

noncomputable def c_lege_2015_151_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "să continue plățile și să respecte limitările", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 45, "46", "lit-b", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-7", some 13⟩], quote := "debitorul va continua să facă plăți" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune eliberarea de datorii", cond := ["debitorul a acoperit cel puțin 50% din creanțe"], when := "după un an de la închiderea procedurii", amt := "50%", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-7", some 13⟩], quote := "poate dispune eliberarea de datorii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune eliberarea de datorii", cond := ["debitorul a acoperit cel puțin 40% din creanțe"], when := "după 3 ani de la închiderea procedurii", amt := "40%", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-7", some 13⟩], quote := "poate dispune eliberarea de datorii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune eliberarea de datorii", cond := ["nu a reușit să acopere cota minimă"], when := "după 5 ani de la închiderea procedurii", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-7", some 13⟩], quote := "poate dispune eliberarea de datorii numai" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică sentința debitorului și creditorilor, atacabilă cu apel", when := "în termen de 7 zile de la comunicare", quote := "Sentința prin care s-a dispus eliberarea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6/lit-a", some 6⟩, rules := [{ kind := .duty, who := "debitorul", what := "să vireze proporția din veniturile urmăribile în contul de lichidare", quote := "să vireze în contul de lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6/lit-b", some 7⟩, rules := [{ kind := .duty, who := "debitorul", what := "să informeze lichidatorul și să vireze cel puțin 40% din suplimentar", amt := "40%", quote := "să informeze lichidatorul sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6/lit-c", some 8⟩, rules := [{ kind := .duty, who := "debitorul", what := "să comunice trimestrial situația viramentelor efectuate", quote := "să comunice lichidatorului sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6/lit-d", some 9⟩, rules := [{ kind := .duty, who := "debitorul", what := "să desfășoare activitate producătoare de venituri sau să caute angajare", quote := "să desfășoare, în condițiile legii, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6/lit-e", some 10⟩, rules := [{ kind := .duty, who := "debitorul", what := "să informeze privind dobândirea de bunuri peste salariul minim", quote := "să informeze lichidatorul sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6/lit-f", some 11⟩, rules := [{ kind := .duty, who := "debitorul", what := "să participe la cursuri de educație financiară", quote := "să participe la cursuri/programe de educație" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-6/lit-g", some 12⟩, rules := [{ kind := .duty, who := "debitorul", what := "să informeze schimbarea domiciliului sau a reședinței", when := "nu mai târziu de 5 zile", quote := "să informeze lichidatorul sau, după caz" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-7", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-7/lit-a", some 14⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "nu poate contracta noi împrumuturi fără aviz", exc := ["situație gravă și urgentă de pericol"], quote := "nu poate contracta noi împrumuturi" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-7/lit-b", some 15⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "nu poate face donații", quote := "nu poate face donații" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-7/lit-c", some 16⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "nu poate refuza donații și nu poate renunța la moșteniri", quote := "nu poate refuza donații și nu poate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-8", some 17⟩, rules := [{ kind := .effect, who := "debitorul", what := "figurează în Buletinul procedurilor de insolvență sub supraveghere", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-3", some 2⟩], quote := "va figura în Buletinul procedurilor" }] }] }

noncomputable def c_lege_2015_151_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "comisia de insolvență", what := "să constituie dosar pentru debitorul aflat în supraveghere", when := "în termen de 30 zile de la primire", quote := "constituie un dosar pentru debitorul aflat" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "comisia de insolvență", what := "să evalueze bianual proporția din veniturile urmăribile și să comunice", quote := "evaluează, bianual, proporția din veniturile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "comisia de insolvență", what := "să constate cota de acoperire și evaluarea obligațiilor debitorului", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-4", some 3⟩], quote := "constată, printr-o decizie, din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "lit-d", some 4⟩, rules := [{ kind := .power, who := "comisia de insolvență", what := "înlocuiește lichidatorul pentru motive temeinice", quote := "înlocuiește lichidatorul, pentru motive temeinice" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "lit-e", some 5⟩, rules := [{ kind := .power, who := "comisia de insolvență", what := "exercită orice alte atribuții prevăzute de prezenta lege", quote := "orice alte atribuții prevăzute de prezenta" }] }] }

noncomputable def c_lege_2015_151_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "lit-a", some 1⟩, rules := [{ kind := .power, who := "lichidatorul", what := "supraveghează respectarea de către debitor a obligațiilor legale", quote := "supraveghează respectarea de către debitor a" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "să vireze către creditori sumele colectate în cont", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 61, "62", "", none⟩], quote := "virează către creditori sumele colectate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "să întocmească trimestrial un raport privind plățile și debitorul", quote := "întocmește trimestrial un raport privind plățile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "să sesizeze comisia de insolvență verificând bianual registrele", quote := "sesizează comisia de insolvență cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "lichidatorul", what := "să întocmească raport de evaluare și să sesizeze comisia", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 71, "72", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 72, "73", "lit-c", some 3⟩], quote := "întocmește un raport de evaluare în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 73, "74", "lit-f", some 6⟩, rules := [{ kind := .power, who := "lichidatorul", what := "îndeplinește orice alte atribuții prevăzute de lege sau dispuse", quote := "orice alte atribuții prevăzute de prezenta" }] }] }

noncomputable def c_lege_2015_151_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 74, "75", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 74, "75", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 74, "75", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 74, "75", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "instanța de insolvență", what := "poate respinge cererea dacă nu s-au respectat obligațiile postprocedură", quote := "debitorul nu a respectat obligațiile și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 74, "75", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "instanța de insolvență", what := "poate respinge cererea dacă survine o situație de la art. 4", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 3, "4", "alin-4", some 6⟩], quote := "pe durata procedurii de insolvență a" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 74, "75", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "instanța de insolvență", what := "poate respinge cererea prematur introdusă", quote := "este prematur introdusă, caz în care" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 74, "75", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "instanța", what := "comunică sentința de respingere debitorului, apelabilă în 7 zile", when := "în termen de 7 zile de la comunicare", quote := "Sentința prin care s-a respins cererea" }] }] }

noncomputable def c_lege_2015_151_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 75, "76", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "să acopere integral creanțele, dobânzile și penalitățile suspendate", cond := ["cererea de eliberare de datorii a fost respinsă"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 33, "34", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-d", some 8⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "alin-3", some 2⟩], quote := "este ținut să acopere creanțele cuprinse" }] }] }

noncomputable def c_lege_2015_151_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 76, "77", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 76, "77", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice creditor", what := "poate solicita revocarea beneficiului eliberării de datoriile reziduale", cond := ["debitorul a încheiat acte în frauda creditorilor"], when := "în termen de 3 ani", quote := "orice creditor poate solicita instanței revocarea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 76, "77", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "soluționează cererea de revocare cu ascultarea debitorului", quote := "Cererea se soluționează cu ascultarea debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 76, "77", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "debitorul", what := "suportă revocarea eliberării și datorează integral pasivul și accesoriile", cond := ["cererea de revocare este admisă"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 33, "34", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 49, "50", "alin-1/lit-d", some 8⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 67, "68", "alin-3", some 2⟩], quote := "se revocă beneficiul eliberării de datorii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 76, "77", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "nu poate formula nouă cerere de insolvență timp de 5 ani", when := "pe o durată de 5 ani", quote := "nu mai poate formula o nouă cerere" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 76, "77", "alin-5", some 4⟩, rules := [{ kind := .right, who := "părțile interesate", what := "pot ataca hotărârea cu apel", when := "în termen de 7 zile de la comunicare", quote := "Hotărârea se atacă cu apel, în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 76, "77", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "instanța de apel", what := "judecă apelul de urgență și cu precădere", quote := "Apelul se judecă de urgență și" }] }] }

noncomputable def c_lege_2015_151_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 77, "78", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 77, "78", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "calitatea de debitor", what := "se poate transmite prin deces în condițiile legii", quote := "Calitatea de debitor în procedura insolvenței" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 77, "78", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "calitatea de creditor", what := "se poate transmite legal sau convențional conform legii", quote := "Calitatea de creditor se poate transmite" }] }] }

noncomputable def c_lege_2015_151_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 78, "79", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comisia de insolvență sau instanța", what := "emite decizie de desesizare sau închide definitiv dosarul", cond := ["debitorul decedează înainte de soluționarea cererii"], quote := "comisia de insolvență emite o decizie" }] }] }

noncomputable def c_lege_2015_151_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 79, "80", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "moștenitorii legali și legatarii universali", what := "pot continua executarea planului cu acordul tuturor creditorilor", cond := ["debitorul decedează după aprobarea sau confirmarea planului"], quote := "moștenitorii legali și legatarii cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 79, "80", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "moștenitorii", what := "răspund intra vires hereditatis dacă planul nu se execută", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1113, "1114", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 42, "43", "", none⟩], quote := "moștenitorii răspund pentru datoriile și sarcinile" }] }] }

noncomputable def c_lege_2015_151_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de insolvență", what := "să solicite camerei notarilor notarea insolvenței și eliberarea certificatului", when := "în termen de 30 de zile", quote := "comisia de insolvență este obligată să" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisia de insolvență", what := "să ceară notificarea succesibililor cu privire la opțiunea succesorală", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-1", some 0⟩], quote := "comisia de insolvență cere, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "camera notarilor sau notarul", what := "să cuprindă în notificare termenul special de opțiune succesorală", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-6", some 9⟩], quote := "termenul special de opțiune succesorală, prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "camera notarilor sau notarul", what := "să precizeze decăderea și prezumția de renunțare la moștenire", quote := "precizarea că, dacă nu își exercită" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "camera notarilor sau notarul", what := "să precizeze calitatea debitorului defunct și stadiul planului", quote := "precizarea că defunctul a avut calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "camera notarilor sau notarul", what := "să ceară opțiunea privind continuarea sau încetarea planului", quote := "precizarea că o dată cu exprimarea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "camera notarilor sau notarul", what := "să notifice legatarului cu titlu particular informațiile prevăzute", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-3/lit-b", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-3/lit-c", some 5⟩], quote := "Notificarea transmisă legatarului cu titlu particular" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "notarul public", what := "colaborează cu administratorul procedurii care poate fi invitat", quote := "notarul public colaborează cu administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-6", some 9⟩, rules := [{ kind := .right, who := "succesibilii", what := "își pot exercita dreptul de opțiune succesorală în 3 luni", when := "în termen de 3 luni de la notificare", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1102, "1103", "", none⟩], quote := "succesibilii își pot exercita dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "procedura de insolvență", what := "continuă dacă acceptanții optează și creditorii sunt de acord", quote := "procedura de insolvență pe bază de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-8", some 11⟩, rules := [{ kind := .power, who := "comisia de insolvență", what := "închide procedura prin decizie dacă nu există acordul cerut", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 32, "33", "", none⟩], quote := "procedura de insolvență pe bază de plan de rambursare se închide" }] }] }

noncomputable def c_lege_2015_151_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 81, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 81, "82", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "moștenitorii", what := "pot propune creditorilor reducerea duratei de executare a planului", quote := "Moștenitorii pot propune creditorilor modificarea" }] }] }

noncomputable def c_lege_2015_151_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 82, "83", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare dintre creditori", what := "poate cere instanței deschiderea procedurii prin lichidare de active", cond := ["planul aprobat sau modificat nu este respectat"], when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 81, "82", "", none⟩], quote := "oricare dintre creditori poate cere instanței" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedura de lichidare", what := "se deschide contra moștenirii valorificând exclusiv bunurile succesiunii", quote := "Procedura de insolvență prin lichidarea de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 82, "83", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "moștenitorii", what := "răspund în limita activului succesoral pentru creanțe și accesorii", quote := "Moștenitorii vor fi ținuți să acopere" }] }] }

noncomputable def c_lege_2015_151_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 83, "84", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 83, "84", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procedura de insolvență prin lichidare", what := "continuă cu moștenitorii dacă toți creditorii sunt de acord", cond := ["debitorul decedează după deschiderea procedurii"], quote := "dacă toți creditorii își exprimă acordul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 83, "84", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "să notifice creditorii pentru exprimarea opțiunii în 30 de zile", when := "îndată ce ia cunoștință", quote := "instanța notifică creditorii, solicitându-le să" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 83, "84", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "procedează potrivit prevederilor corespunzătoare dacă creditorii au optat", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "", none⟩], quote := "instanța procedează potrivit prevederilor art. 81" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 83, "84", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "numește un curator special al moștenirii dacă nimeni nu acceptă", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 80, "81", "alin-6", some 9⟩], quote := "instanța numește un curator special al" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 83, "84", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "procedura de insolvență", what := "se desfășoară conform cap. V", quote := "Prevederile cap. V se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 83, "84", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "bunurile sau sumele rămase", what := "revin moștenitorilor ori unității administrativ-teritoriale", cond := ["toate creanțele au fost acoperite"], quote := "bunurile sau sumele rămase revin moștenitorilor" }] }] }

noncomputable def c_lege_2015_151_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 84, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 84, "85", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comisia de insolvență", what := "emite decizie de încetare a procedurii simplificate la deces", when := "îndată ce ia cunoștință", quote := "comisia de insolvență, îndată ce ia" }] }] }

noncomputable def c_lege_2015_151_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 85, "86", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 85, "86", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "debitorul culpabil", what := "nu poate formula nouă cerere de insolvență timp de 5 ani", when := "în termen de 5 ani", quote := "nu va mai putea formula, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 85, "86", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "debitorul căruia i s-a revocat beneficiul", what := "este supus interdicției de formulare a unei noi cereri", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 85, "86", "alin-1", some 0⟩], quote := "Interdicția prevăzută la alin. (1) este" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 85, "86", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 85, "86", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune interdicția sau decăderea din funcții de conducere", when := "timp de 5 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "de a fi desemnat administrator/director al" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 85, "86", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "poate dispune interdicția sau decăderea privind calitatea de ordonator", when := "timp de 5 ani", quote := "de a exercita calitatea de ordonator" }] }] }

noncomputable def c_lege_2015_151_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 86, "87", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 86, "87", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de evidențe", what := "să elibereze dovezi cu mențiunea pentru insolvență", when := "în termen de maximum 10 zile", quote := "sunt obligate să elibereze dovezi cu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 86, "87", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "amendă de la 300 lei la 10.000 lei", amt := "300 lei - 10000 lei", quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 86, "87", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisia de insolvență", what := "constată contravenția și aplică sancțiunea conform legii", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 86, "87", "alin-2", some 1⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Constatarea contravenției prevăzute la alin. (2)" }] }] }

noncomputable def c_lege_2015_151_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 87, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 87, "88", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "debitorul", what := "răspunde penal pentru fraudarea creditorilor", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 245, "239", "", none⟩], quote := "constituie infracțiunea prevăzută la art. 239" }] }] }

noncomputable def c_lege_2015_151_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 88, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 88, "89", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se completează cu Codul civil și Codul de procedură civilă", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se completează" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 88, "89", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organele procedurii", what := "comunică actele conform Codului de procedură civilă", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Comunicarea actelor de procedură de organele" }] }] }

noncomputable def c_lege_2015_151_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 89, "90", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 89, "90", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "comisia de insolvență, administratorul procedurii, lichidatorul", what := "sunt scutite de la plata taxei judiciare de timbru", quote := "sunt scutite de la plata taxei" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 89, "90", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cererea de deschidere a procedurii", what := "nu se datorează taxă judiciară de timbru", quote := "nu se datorează taxă judiciară de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 89, "90", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "orice altă acțiune, cerere a părților", what := "se taxează cu taxă judiciară de timbru", exc := ["alin. (2)"], amt := "100 lei", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 89, "90", "alin-2", some 1⟩], quote := "se taxează cu taxă judiciară de timbru" }] }] }

noncomputable def c_lege_2015_151_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 90, "91", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 90, "91", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "notarul public", what := "verifică în BPI calitatea debitorului și solicită înscrisurile", when := "la întocmirea actului notarial", quote := "verifică în Buletinul procedurilor de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 90, "91", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "debitorul", what := "va fi radiat din BPI prin încheiere", when := "la 5 ani de la închiderea procedurii", quote := "Debitorul va fi radiat din Buletinul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 90, "91", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "accesul la actele și informațiile debitorului", what := "va fi asigurat numai subiecților expres menționați", when := "de la publicarea încheierii", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 90, "91", "alin-2", some 1⟩], quote := "va fi asigurat numai pentru debitor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 90, "91", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "prevederile legale privind BPI", what := "se aplică în mod corespunzător în măsura compatibilității", quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2015_151_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisia de insolvență centrală și teritorială", what := "se constituie", when := "în termen de 3 luni", quote := "se constituie comisia de insolvență" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele metodologice de aplicare", when := "în termen de 60 de zile", quote := "se aprobă, prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei, ANPC", what := "finanțează cheltuielile necesare pentru aplicarea legii", quote := "Finanțarea cheltuielilor necesare pentru aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "corpurile profesionale", what := "transmit comisiei prima listă a membrilor admiși", when := "în termen de 5 luni", refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 11, "12", "alin-3", some 10⟩], quote := "transmit comisiei de insolvență prima listă" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "alin-5", some 4⟩, rules := [{ kind := .establishment, who := "secțiunea Debitori persoane fizice", what := "se constituie în cadrul BPI", when := "în termen de 6 luni", quote := "se constituie secțiunea \"Debitori - persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "alin-6", some 5⟩, rules := [{ kind := .power, who := "comisia de insolvență la nivel central", what := "emite formularul tipizat și elaborează criteriile", when := "în termen de 3 luni de la constituire", quote := "emite, prin decizie a președintelui, formularul" }] }] }

noncomputable def c_lege_2015_151_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 92, "93", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 92, "93", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 151/2015", what := "intră în vigoare la 6 luni de la publicare", exc := ["art. 92"], refs := [⟨RoLaw.S.lege_2015.cat, 147, "lege-2015-151", some 91, "92", "", none⟩], quote := "intră în vigoare la 6 luni" }] }] }

noncomputable def c_lege_2015_157_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 153, "lege-2015-157", some 0, "unic", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 153, "lege-2015-157", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 153, "lege-2015-157", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 153, "lege-2015-157", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3 alineatul (3), litera j) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 153, "lege-2015-157", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 153, "lege-2015-157", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 153, "lege-2015-157", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28 alineatul (2), litera b) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 153, "lege-2015-157", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28 alineatul (5), litera v) se" }] }] }

noncomputable def c_lege_2015_158_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 154, "lege-2015-158", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 154, "lege-2015-158", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 154, "lege-2015-158", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul României", what := "aprobă Ordonanța Guvernului nr. 26/2014", refs := [⟨RoLaw.S.og_2014.cat, 24, "og-2014-26", none, "", "", none⟩, ⟨RoLaw.S.og_2005.cat, 5, "og-2005-7", some 0, "1", "", none⟩], quote := "Se aprobă Ordonanța Guvernului nr. 26" }] }] }

noncomputable def c_lege_2015_159_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 155, "lege-2015-159", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 155, "lege-2015-159", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 155, "lege-2015-159", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "satul Bicaci", what := "se declară localitate-martir a luptei anticomuniste", quote := "se declară localitate-martir a luptei anticomuniste" }] }] }

noncomputable def c_lege_2015_169_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 162, "lege-2015-169", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 162, "lege-2015-169", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 162, "lege-2015-169", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Parlamentul României", what := "ratifică Acordul dintre Guvernul României și OEP", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2015_173_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul ordonanței se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul I se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-1", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (8) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-5", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-6", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (2), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-7", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2 alineatul (2), după litera g)" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-8", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-9", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-10", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-11", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-12", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-13", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-14", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-15", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 0, "I", "pct-16", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] }] }

noncomputable def c_lege_2015_173_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "regiile autonome, societățile și companiile naționale", what := "pot acorda angajaților prime sau vouchere de vacanță", when := "până la expirarea CCM", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 0, "1^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 0, "1", "", none⟩], quote := "pot acorda angajaților proprii prime sau" }] }] }

noncomputable def c_lege_2015_173_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MECT, MMFPSPV", what := "elaborează modificarea normelor metodologice din HG 215/2009", when := "în termen de 30 de zile", quote := "vor elabora și vor supune spre aprobare" }] }] }

noncomputable def c_lege_2015_173_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "art. 2 alin. (2) lit. i) din OUG 8/2009", what := "intră în vigoare la 30 de zile de la publicare", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", some 2, "2", "alin-2/lit-i", some 12⟩], quote := "intră în vigoare la 30 de zile" }] }] }

noncomputable def c_lege_2015_173_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 166, "lege-2015-173", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Departamentul pentru Relația cu Parlamentul", what := "va republica OUG nr. 8/2009 cu nouă numerotare", refs := [⟨RoLaw.S.oug_2009.cat, 4, "oug-2009-8", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_lege_2015_177_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 10/1995 privind calitatea în construcții, publicată" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 20 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, după litera g) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 22 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 29 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 30 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 33 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 33 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 34 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 35 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 36 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 37 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 38 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 40 se modifică și va avea următorul" }] }] }

noncomputable def c_lege_2015_177_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-a", some 1⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește denumirea Ministerului Lucrărilor Publice", quote := "Ministerul Lucrărilor Publice și Amenajării Teritoriului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-b", some 2⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește denumirea Inspecției de stat în construcții", quote := "Inspecția de stat în construcții, lucrări publice" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-c", some 3⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma conducerea și asigurarea calității", quote := "conducerea și asigurarea calității" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-d", some 4⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma agenți economici", quote := "agenți economici" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-e", some 5⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma exigențe/cerințe esențiale", quote := "exigențe/cerințe esențiale" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-f", some 6⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma diriginte de specialitate", quote := "diriginte de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-g", some 7⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma responsabil tehnic cu execuția atestat", quote := "responsabil tehnic cu execuția atestat" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-h", some 8⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma igienă, sănătate și mediu", quote := "igienă, sănătate și mediu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-i", some 9⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma siguranță în exploatare", quote := "siguranță în exploatare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-j", some 10⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma certificarea calității produselor", quote := "certificarea calității produselor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 1, "II", "lit-k", some 11⟩, rules := [{ kind := .amendment, who := "Legea nr. 10/1995", what := "înlocuiește sintagma agrementele tehnice pentru produse noi", quote := "agrementele tehnice pentru produse, procedee" }] }] }

noncomputable def c_lege_2015_177_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 2, "III", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 177/2015", what := "intră în vigoare la 60 de zile de la publicare", exc := ["art. 5 alin. (1) lit. g), art. 29^1"], refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-g", some 7⟩], quote := "intră în vigoare la 60 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ISC", what := "elaborează procedura și preia lista și matca", when := "în termen de 4 luni", quote := "va elabora procedura privind autorizarea" }] }] }

noncomputable def c_lege_2015_177_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "lit-g", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 3, "IV", "lit-h", some 8⟩, rules := [], read := false }] }

noncomputable def c_lege_2015_177_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 170, "lege-2015-177", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Departamentul pentru Relația cu Parlamentul", what := "va republica Legea nr. 10/1995 cu nouă numerotare", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", none, "", "", none⟩], quote := "se va republica în Monitorul Oficial" }] }] }

noncomputable def c_lege_2015_180_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 18/2009 privind" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1^1, alineatul (1) partea introductivă și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), după litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (4), litera g) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (4), după litera i)" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (2^2), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, litera a) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20 alineatul (1), litera e) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 173, "lege-2015-180", some 0, "unic", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24^1 alineatul (1), litera c) se" }] }] }

noncomputable def c_lege_2015_187_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I, înaintea punctului 1 se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I, după punctul 5 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 7, la articolul 140" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I, după punctul 7 se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "pct-9", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^10, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "pct-10", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 206^10, alineatele (3) și (4) se" }] }] }

noncomputable def c_lege_2015_187_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "art. I pct. 3 și 4", what := "intră în vigoare la 30 de zile de la publicare", refs := [⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "pct-3", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 180, "lege-2015-187", some 0, "I", "pct-4", some 4⟩], quote := "intră în vigoare în termen de 30 de zile" }] }] }

noncomputable def c_lege_2015_191_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 260/2008 privind asigurarea obligatorie a locuințelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, prima liniuță a literei c)" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera i) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatele (4), (7) și (8)" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, partea introductivă a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 16 punctul 1, litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17, alineatele (4) și (5) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 23 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (2), literele a) și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 se abrogă." }] }] }

noncomputable def c_lege_2015_191_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligația de asigurare obligatorie a locuințelor", what := "se aplică începând cu prima aniversare anuală", scope := "asigurările facultative multianuale", refs := [⟨RoLaw.S.lege_2008.cat, 251, "lege-2008-260", some 2, "3", "alin-9", some 8⟩], quote := "se aplică începând cu prima aniversare" }] }] }

noncomputable def c_lege_2015_191_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul Legii nr. 260/2008, republicată, cu" }] }] }

noncomputable def c_lege_2015_191_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 184, "lege-2015-191", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Departamentul pentru Relația cu Parlamentul", what := "va republica Legea nr. 260/2008 cu nouă numerotare", refs := [⟨RoLaw.S.lege_2008.cat, 251, "lege-2008-260", none, "", "", none⟩], quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_lege_2015_203_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "planificarea apărării", what := "complex de activități și măsuri privind securitatea națională", quote := "Planificarea apărării, atribut și componentă" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "planificarea apărării", what := "proces ce include totalitatea programelor, acțiunilor și măsurilor", quote := "Planificarea apărării este procesul care" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "România", what := "îndeplinirea obligațiilor din Constituție și din lege", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "îndeplinirea obligațiilor ce derivă din Constituția" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "România", what := "îndeplinirea obligațiilor de apărare colectivă în NATO", quote := "îndeplinirea obligațiilor ce revin României în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "România", what := "participarea la Politica de Securitate și Apărare a UE", quote := "asigurarea participării României la Politica" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "România", what := "respectarea angajamentelor de cooperare internațională în apărare", quote := "respectarea angajamentelor în contextul cooperării" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "România", what := "dezvoltă și menține un set unic de capabilități", quote := "România dezvoltă și menține un set" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 0, "1", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "coordonarea procesului de planificare a apărării", what := "reprezintă element de bază al controlului democratic civil", quote := "reprezintă un element de bază al procesului" }] }] }

noncomputable def c_lege_2015_203_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul planificare forțe", quote := "planificare forțe" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul planificare armamente", quote := "planificare armamente" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul C 3 - comandă, control, comunicații", quote := "C 3 - comandă, control, comunicații" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul logistică", quote := "logistică" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul urgențe civile", quote := "urgențe civile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul apărare aeriană", quote := "apărare aeriană" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul management al traficului aerian", quote := "management al traficului aerian" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul informații", quote := "informații" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul cercetare-dezvoltare", quote := "cercetare-dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .effect, who := "planificarea apărării", what := "include domeniul standardizare", quote := "standardizare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-2", some 13⟩, rules := [{ kind := .effect, who := "planificarea pentru urgențe civile", what := "este reglementată conform legii speciale", quote := "Planificarea pentru urgențe civile este reglementată" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-3", some 14⟩, rules := [{ kind := .power, who := "ministere și agenții guvernamentale", what := "constituie capabilități nonmilitare sub coordonarea CSAT", quote := "Constituirea capabilităților nonmilitare poate reveni" }] }] }

noncomputable def c_lege_2015_203_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "organele de planificare a apărării", what := "iau în considerare Conceptul strategic al NATO", quote := "Conceptul strategic al NATO" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "organele de planificare a apărării", what := "iau în considerare Directiva politică a NATO", quote := "Directiva politică a NATO" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "organele de planificare a apărării", what := "iau în considerare Strategia de Securitate a UE", quote := "Strategia de Securitate a Uniunii Europene" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "organele de planificare a apărării", what := "iau în considerare alte documente NATO și UE", quote := "alte documente NATO și UE de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "organele de planificare a apărării", what := "iau în considerare scenariile strategice și planificarea operațiilor", quote := "scenariile strategice și documentele de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-2/lit-a", some 8⟩, rules := [{ kind := .definition, who := "documente de fundamentare națională", what := "includ Strategia națională de apărare a țării", quote := "Strategia națională de apărare a țării" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-2/lit-b", some 9⟩, rules := [{ kind := .definition, who := "documente de fundamentare națională", what := "includ Programul de guvernare", quote := "Programul de guvernare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-3", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-3/lit-a", some 11⟩, rules := [{ kind := .definition, who := "documente de planificare departamentală", what := "includ Carta albă a apărării", quote := "Carta albă a apărării" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-3/lit-b", some 12⟩, rules := [{ kind := .definition, who := "documente de planificare departamentală", what := "includ Strategia militară", quote := "Strategia militară" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-3/lit-c", some 13⟩, rules := [{ kind := .definition, who := "documente de planificare departamentală", what := "includ Directiva de planificare a apărării", quote := "Directiva de planificare a apărării" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-3/lit-d", some 14⟩, rules := [{ kind := .definition, who := "documente de planificare departamentală", what := "includ programele majore", quote := "programele majore" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-3/lit-e", some 15⟩, rules := [{ kind := .definition, who := "documente de planificare departamentală", what := "includ planurile anuale", quote := "planurile anuale" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-4", some 16⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează planificarea apărării pe baza deciziilor Președintelui și Guvernului", quote := "Planificarea apărării se realizează pe baza" }] }] }

noncomputable def c_lege_2015_203_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Strategia națională de apărare a țării", what := "documentul de bază care fundamentează planificarea națională", quote := "Strategia națională de apărare a țării" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Președintele României", what := "poate iniția modificarea Strategiei și prezentarea în Parlament", cond := ["intervin modificări ale mediului de securitate"], quote := "poate iniția procesul de modificare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "Strategia națională de apărare a țării", what := "cuprinde valorile, interesele și obiectivele naționale", quote := "valorile, interesele și obiectivele naționale" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "Strategia națională de apărare a țării", what := "cuprinde evaluarea mediului internațional de securitate", quote := "evaluarea mediului internațional de securitate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "Strategia națională de apărare a țării", what := "cuprinde potențialele riscuri, amenințări și vulnerabilități", quote := "potențialele riscuri, amenințări și vulnerabilități" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "Strategia națională de apărare a țării", what := "cuprinde obiectivele strategice și prioritățile în apărare", quote := "obiectivele strategice și prioritățile în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "Strategia națională de apărare a țării", what := "cuprinde direcțiile de acțiune și modalitățile principale", quote := "direcțiile de acțiune și principalele modalități" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 3, "4", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "Strategia națională de apărare a țării", what := "are ca orizont durata unui mandat prezidențial", quote := "are ca orizont de acoperire durata" }] }] }

noncomputable def c_lege_2015_203_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Programul de guvernare", what := "stabilește obiective, priorități și direcții în apărare", quote := "În Programul de guvernare se stabilesc" }] }] }

noncomputable def c_lege_2015_203_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "elaborează Carta albă a apărării", quote := "Carta albă a apărării este elaborată" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "Carta albă a apărării", what := "stabilește obiectivele politicii sectoriale de apărare", quote := "obiectivele politicii de apărare - politica" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "Carta albă a apărării", what := "stabilește măsurile și acțiunile pentru obiectivele apărării", quote := "măsurile și acțiunile avute în vedere" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "Carta albă a apărării", what := "stabilește misiunile și cerințele specifice Armatei României", quote := "misiunile și cerințele specifice pentru Armata" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "Carta albă a apărării", what := "stabilește principalele direcții de dezvoltare a capabilităților", quote := "principalele direcții de dezvoltare a capabilităților" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "Carta albă a apărării", what := "stabilește politicile de management integrat al resurselor", quote := "politicile privind managementul integrat al resurselor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-2/lit-f", some 7⟩, rules := [{ kind := .effect, who := "Carta albă a apărării", what := "stabilește resursele financiare pe durata mandatului Guvernului", quote := "resursele financiare care urmează să fie" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "Guvernul", what := "supune aprobării Parlamentului Carta albă a apărării", when := "cel mult 6 luni de la încredere", quote := "se supune spre aprobare Parlamentului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-4", some 9⟩, rules := [{ kind := .effect, who := "Carta albă a apărării", what := "fundamentează propunerile de buget ale MApN", quote := "reprezintă fundamentul documentului-sinteză privind politica" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "Carta albă a apărării", what := "are un orizont de acoperire de 4 ani", quote := "are un orizont de acoperire de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 5, "6", "alin-6", some 11⟩, rules := [{ kind := .permission, who := "Ministerul Apărării Naționale", what := "poate revizui Carta albă a apărării", cond := ["se modifică Strategia sau circumstanțele impun"], quote := "poate fi revizuită la apariția sau" }] }] }

noncomputable def c_lege_2015_203_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "elaborează Strategia militară", quote := "Strategia militară este elaborată de către" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "Strategia militară", what := "cuprinde potențialele riscuri și amenințări militare identificate", quote := "potențialele riscuri și amenințări militare identificate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "Strategia militară", what := "cuprinde obiectivele militare naționale", quote := "obiectivele militare naționale" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "Strategia militară", what := "cuprinde capabilitățile de apărare și prioritățile realizării acestora", quote := "capabilitățile de apărare și prioritățile realizării" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "Strategia militară", what := "cuprinde detalierea structurii de forțe și direcționări pentru armată", quote := "detalierea structurii de forțe a armatei" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "Strategia militară", what := "cuprinde conceptele operaționale stabilite pentru obiective și misiuni", quote := "conceptele operaționale stabilite pentru îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "Ministerul Apărării Naționale", what := "supune Strategia militară spre aprobare Guvernului", when := "cel mult 3 luni de la aprobare", quote := "Strategia militară se supune spre aprobare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "Strategia militară", what := "are un orizont de acoperire de 4 ani", quote := "are un orizont de acoperire de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 6, "7", "alin-5", some 9⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate revizui Strategia militară", cond := ["modificarea documentelor de bază"], quote := "Strategia militară poate fi revizuită" }] }] }

noncomputable def c_lege_2015_203_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "elaborează Directiva de planificare a apărării", when := "cel mult 5 zile după primire", quote := "Directiva de planificare a apărării este" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "Directiva de planificare a apărării", what := "conține obiectivele generale și prioritățile ministerului", quote := "obiectivele generale și prioritățile Ministerului Apărării" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "Directiva de planificare a apărării", what := "conține obiectivele specifice și direcționările pentru planificare", quote := "obiectivele specifice și direcționările pentru domeniile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "Directiva de planificare a apărării", what := "conține denumirea programelor majore și directorii acestora", quote := "denumirea programelor majore și directorii acestora" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "Directiva de planificare a apărării", what := "conține obiectivele specifice și capabilitățile fiecărui program", quote := "obiectivele specifice și capabilitățile pentru fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "Directiva de planificare a apărării", what := "conține proiecția bugetară pentru fiecare program major", quote := "proiecția bugetară pentru fiecare program major" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-3", some 7⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "aprobă prin ordin Directiva de planificare a apărării", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "Consiliul de Planificare a Apărării", what := "este organizat și funcționează potrivit Legii 346/2006", refs := [⟨RoLaw.S.lege_2006.cat, 316, "lege-2006-346", none, "", "", none⟩], quote := "Consiliul de Planificare a Apărării este" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 7, "8", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "elaborează Directiva anual pentru orizont de 10 ani", quote := "este elaborată anual, pentru un orizont" }] }] }

noncomputable def c_lege_2015_203_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Apărării Naționale", what := "elaborează programele majore pe baza Directivei", quote := "Programele majore se elaborează în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "programele majore", what := "cuprind acțiunile și măsurile pentru modernizare, înzestrare, instruire", quote := "totalitatea acțiunilor și a măsurilor concrete" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "programele majore", what := "cuprind măsurile pentru viață, sprijin logistic, rezerve, infrastructură", quote := "acțiunile și măsurile concrete desfășurate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "programele majore", what := "cuprind resursele alocate anual pentru acțiunile prevăzute", refs := [⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-2/lit-b", some 3⟩], quote := "resursele alocate anual pentru realizarea acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "programele majore", what := "includ fondurile necesare obligațiilor față de organizații internaționale", quote := "Programele majore includ, după caz, și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "directorii de programe majore", what := "răspund de elaborarea și execuția programelor majore", quote := "Elaborarea și execuția programelor majore intră" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "structura centrală de planificare a apărării", what := "coordonează și monitorizează programele majore și cooptează reprezentanți", refs := [⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 1, "2", "alin-1", some 0⟩], quote := "Coordonarea și monitorizarea programelor majore revin" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-6", some 8⟩, rules := [{ kind := .definition, who := "directorul de program major", what := "șeful unei structuri care răspunde de capabilități", quote := "Directorul de program major este șeful/comandantul unei" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "programele majore", what := "sunt subprograme bugetare în cadrul unui singur program", scope := "execuția bugetului MApN", quote := "programele majore sunt subprograme bugetare în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 8, "9", "alin-8", some 10⟩, rules := [{ kind := .effect, who := "programele majore", what := "sunt elaborate anual pentru un orizont de 10 ani", quote := "Programele majore sunt elaborate anual, pentru" }] }] }

noncomputable def c_lege_2015_203_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "directorii de programe majore", what := "elaborează planurile anuale pe baza programelor majore", quote := "Planurile anuale se elaborează de către" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "directorii de programe majore", what := "actualizează măsurile și acțiunile prin actualizarea indicatorilor", cond := ["caz de rectificări bugetare"], quote := "În caz de rectificări bugetare se" }] }] }

noncomputable def c_lege_2015_203_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "planificarea apărării", what := "asigură procesul de planificare a operațiilor pentru misiuni", quote := "Planificarea apărării asigură desfășurarea procesului de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "documentele de planificare a operațiilor", what := "scenariile strategice, planurile permanente și de contingență", quote := "Principalele documente elaborate în procesul de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Ministerul Apărării Naționale", what := "elaborează documentele pe baza Strategiei militare", refs := [⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 10, "11", "alin-2", some 1⟩], quote := "Documentele prevăzute la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .power, who := "CSAT", what := "aprobă planurile permanente de apărare", refs := [⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 10, "11", "alin-2", some 1⟩], quote := "Planurile permanente de apărare se aprobă de" }] }] }

noncomputable def c_lege_2015_203_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Apărării Naționale", what := "poate încheia protocoale de cooperare cu ministere și instituții", quote := "Ministerul Apărării Naționale poate încheia protocoale" }] }] }

noncomputable def c_lege_2015_203_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "capabilitate", what := "abilitatea de a executa acțiuni pentru îndeplinirea obiectivelor", quote := "Prin capabilitate se înțelege abilitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "capabilitatea", what := "cuprinde doctrină, organizare, pregătire, echipamente, comandă, infrastructură, personal, interoperabilitate", quote := "Constituirea, dezvoltarea și menținerea unei capabilități" }] }] }

noncomputable def c_lege_2015_203_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "directorii de programe majore", what := "elaborează rapoarte pentru evaluarea stadiului derulării programelor", quote := "Directorii de programe majore elaborează rapoarte" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "prezintă CSAT o informare privind stadiul îndeplinirii", when := "anual, în cursul trimestrului II", quote := "Ministerul Apărării Naționale prezintă CSAT o" }] }] }

noncomputable def c_lege_2015_203_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "informează CSAT privind concluziile analizei planificării apărării NATO", when := "maximum 3 luni de la finalizare", refs := [⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 2, "3", "alin-1/lit-a", some 1⟩], quote := "vor face obiectul unei informări a" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "concluziile și propunerile din CSAT", what := "constituie elemente pentru ajustarea documentelor de planificare", quote := "constituie elemente pentru ajustarea documentelor de" }] }] }

noncomputable def c_lege_2015_203_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul apărării naționale", what := "reglementează prin ordin modalitățile de planificare a apărării", quote := "se reglementează prin ordin al ministrului" }] }] }

noncomputable def c_lege_2015_203_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducerile celorlalte componente ale forțelor armate", what := "emit documente proprii de planificare de nivel departamental", refs := [⟨RoLaw.S.lege_1994.cat, 35, "lege-1994-45", none, "", "", none⟩], quote := "emit documente proprii de planificare de" }] }] }

noncomputable def c_lege_2015_203_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoanele cu atribuții în planificarea apărării", what := "răspund administrativ, civil sau penal pentru încălcarea legii", quote := "atrage, după caz, răspunderea administrativă," }] }] }

noncomputable def c_lege_2015_203_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 195, "lege-2015-203", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "emitent", what := "abrogă Legea nr. 473/2004", quote := "se abrogă Legea nr. 473/2004 privind" }] }] }

noncomputable def c_lege_2015_204_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 196, "lege-2015-204", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 196, "lege-2015-204", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 196, "lege-2015-204", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul României", what := "ratifică Acordul privind mormintele de război cu Republica Cehă", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2015_207_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "", none⟩, lo := 0, hi := 53,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "actul administrativ fiscal", what := "actul organului fiscal pentru o situație individuală producător de efecte", quote := "actul emis de organul fiscal în exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-2/lit-a", some 3⟩, rules := [{ kind := .definition, who := "administrarea creanțelor fiscale", what := "înregistrarea fiscală a contribuabililor și a altor subiecte", quote := "înregistrarea fiscală a contribuabililor/plătitorilor și a" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-2/lit-b", some 4⟩, rules := [{ kind := .definition, who := "administrarea creanțelor fiscale", what := "declararea, stabilirea, controlul și colectarea creanțelor fiscale", quote := "declararea, stabilirea, controlul și colectarea creanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-2/lit-c", some 5⟩, rules := [{ kind := .definition, who := "administrarea creanțelor fiscale", what := "soluționarea contestațiilor împotriva actelor administrative fiscale", quote := "soluționarea contestațiilor împotriva actelor administrative fiscale" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-2/lit-d", some 6⟩, rules := [{ kind := .definition, who := "administrarea creanțelor fiscale", what := "asistența și îndrumarea contribuabililor la cerere sau din oficiu", quote := "asistența/îndrumarea contribuabililor/plătitorilor, la cerere sau" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-2/lit-e", some 7⟩, rules := [{ kind := .definition, who := "administrarea creanțelor fiscale", what := "aplicarea sancțiunilor în condițiile legii", quote := "aplicarea sancțiunilor în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-3", some 8⟩, rules := [{ kind := .definition, who := "analiza de risc", what := "activitatea organului fiscal de identificare și gestionare a riscurilor", quote := "activitatea efectuată de organul fiscal în scopul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-4", some 9⟩, rules := [{ kind := .definition, who := "contribuabil", what := "persoana fizică, juridică ori entitatea care datorează impozite sau taxe", quote := "orice persoană fizică, juridică sau orice" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-5", some 10⟩, rules := [{ kind := .definition, who := "contribuție socială", what := "prelevare obligatorie pentru protecția împotriva anumitor riscuri sociale", quote := "prelevare obligatorie realizată în baza legii," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-6", some 11⟩, rules := [{ kind := .definition, who := "control fiscal", what := "totalitatea activităților pentru verificarea îndeplinirii obligațiilor fiscale și contabile", quote := "totalitatea activităților efectuate de organele fiscale" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-7", some 12⟩, rules := [{ kind := .definition, who := "creanță bugetară", what := "dreptul la încasarea sumelor cuvenite bugetului general consolidat", quote := "dreptul la încasarea oricărei sume care" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-8", some 13⟩, rules := [{ kind := .definition, who := "creanță bugetară principală", what := "dreptul la încasarea sumelor cuvenite bugetului, fără accesorii", quote := "altele decât creanțele bugetare accesorii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-9", some 14⟩, rules := [{ kind := .definition, who := "creanță bugetară accesorie", what := "dreptul la încasarea dobânzilor, penalităților aferente creanțelor principale", quote := "dreptul la încasarea dobânzilor, penalităților" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-10", some 15⟩, rules := [{ kind := .definition, who := "creanță fiscală", what := "dreptul la încasarea sumelor cuvenite, reprezentând creanța principală și accesorie", quote := "reprezentând creanța fiscală principală și creanța" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-11", some 16⟩, rules := [{ kind := .definition, who := "creanță fiscală principală", what := "dreptul la impozite, restituirea sumelor nedatorate și rambursare", quote := "dreptul la perceperea impozitelor, taxelor și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-12", some 17⟩, rules := [{ kind := .definition, who := "creanță fiscală accesorie", what := "dreptul la dobânzi, penalități sau majorări și dobânzi cuvenite", quote := "dreptul la perceperea dobânzilor, penalităților sau" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-13", some 18⟩, rules := [{ kind := .definition, who := "creditor fiscal", what := "titularul unui drept de creanță fiscală", quote := "titularul unui drept de creanță fiscală" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-14", some 19⟩, rules := [{ kind := .definition, who := "creditor bugetar", what := "titularul unui drept de creanță bugetară", quote := "titularul unui drept de creanță bugetară" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-15", some 20⟩, rules := [{ kind := .definition, who := "debitor fiscal", what := "titularul unei obligații corelative unui drept de creanță fiscală", quote := "titularul unei obligații de plată corelativă" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-16", some 21⟩, rules := [{ kind := .definition, who := "debitor bugetar", what := "titularul unei obligații corelative unui drept de creanță bugetară", quote := "titularul unei obligații de plată corelativă unui drept de creanță bugetară" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-17", some 22⟩, rules := [{ kind := .definition, who := "declarație fiscală", what := "act întocmit reprezentând declarația de impunere și declarația informativă", quote := "act întocmit de contribuabil/plătitor, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-18", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-18/lit-a", some 24⟩, rules := [{ kind := .definition, who := "declarație de impunere", what := "actul referitor la impozitele datorate când calculul revine contribuabilului", quote := "impozitele, taxele și contribuțiile sociale datorate," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-18/lit-b", some 25⟩, rules := [{ kind := .definition, who := "declarație de impunere", what := "actul referitor la impozitele colectate de plătitor", quote := "impozitele, taxele și contribuțiile sociale colectate," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-18/lit-c", some 26⟩, rules := [{ kind := .definition, who := "declarație de impunere", what := "actul referitor la bunurile, veniturile impozabile și elementele bazei", quote := "bunurile și veniturile impozabile, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-19", some 27⟩, rules := [{ kind := .definition, who := "declarație informativă", what := "actul referitor la informații legate de impozite, bunuri, venituri, evidențe", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-18", some 23⟩], quote := "actul întocmit de contribuabil/plătitor referitor la" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-20", some 28⟩, rules := [{ kind := .definition, who := "dobândă", what := "obligația fiscală accesorie echivalentă prejudiciului neachitării la scadență", quote := "obligația fiscală accesorie reprezentând echivalentul prejudiciului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-20^1", some 29⟩, rules := [{ kind := .definition, who := "dosarul administrativ al acțiunii de control fiscal", what := "totalitatea documentelor și informațiilor care stau la baza constatărilor", quote := "totalitatea documentelor și informațiilor care stau" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-20^2", some 30⟩, rules := [{ kind := .definition, who := "dosarul fiscal", what := "ansamblul documentelor și informațiilor deținute privind administrarea creanțelor fiscale", quote := "ansamblul documentelor și informațiilor primite sau" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-21", some 31⟩, rules := [{ kind := .definition, who := "drepturi vamale", what := "drepturi de import și export conform Legii 86/2006", refs := [⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 77, "lege-2006-86", none, "", "", none⟩], quote := "astfel cum sunt definite de Legea nr." }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-22", some 32⟩, rules := [{ kind := .definition, who := "executor fiscal", what := "persoana din cadrul organului de executare cu atribuții executive", quote := "persoana din cadrul organului de executare cu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-23", some 33⟩, rules := [{ kind := .definition, who := "impozit", what := "prelevare obligatorie fără contraprestație pentru necesități de interes general", quote := "prelevare obligatorie, indiferent de denumire, realizată" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-24", some 34⟩, rules := [{ kind := .definition, who := "legislație fiscală", what := "normele referitoare la impozite, taxe, contribuții sociale și administrare", quote := "totalitatea normelor prevăzute în actele normative" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-25", some 35⟩, rules := [{ kind := .definition, who := "legislație contabilă", what := "normele referitoare la organizarea și conducerea contabilității", quote := "totalitatea normelor prevăzute în actele normative referitoare la organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-26", some 36⟩, rules := [{ kind := .definition, who := "majorare de întârziere", what := "obligația accesorie reprezentând prejudiciul și sancțiunea neachitării la scadență", quote := "obligația fiscală accesorie reprezentând echivalentul prejudiciului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-27", some 37⟩, rules := [{ kind := .definition, who := "obligație fiscală", what := "obligația de plată principală și accesorie către bugetul consolidat", quote := "obligația de plată a oricărei sume" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-28", some 38⟩, rules := [{ kind := .definition, who := "obligație fiscală principală", what := "obligația de plată a impozitelor și restituire a sumelor", quote := "obligația de plată a impozitelor, taxelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-29", some 39⟩, rules := [{ kind := .definition, who := "obligație fiscală accesorie", what := "obligația de plată sau restituire a accesoriilor", quote := "obligația de plată sau de restituire a" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-30", some 40⟩, rules := [{ kind := .definition, who := "organ fiscal", what := "organul fiscal central, local și instituțiile care administrează creanțe", quote := "organul fiscal central, organul fiscal local," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-31", some 41⟩, rules := [{ kind := .definition, who := "organ fiscal central", what := "Ministerul Finanțelor Publice și ANAF prin structurile de administrare", quote := "Ministerul Finanțelor Publice și Agenția Națională" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-32", some 42⟩, rules := [{ kind := .definition, who := "organ fiscal local", what := "structurile de administrare din autoritățile administrației publice locale", quote := "structurile de specialitate din cadrul autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-33", some 43⟩, rules := [{ kind := .definition, who := "penalitate de întârziere", what := "obligația accesorie reprezentând sancțiunea pentru neachitarea la scadență", quote := "obligația fiscală accesorie reprezentând sancțiunea pentru" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-34", some 44⟩, rules := [{ kind := .definition, who := "penalitate de nedeclarare", what := "sancțiunea pentru nedeclararea ori declararea incorectă a obligațiilor fiscale", quote := "sancțiunea pentru nedeclararea sau declararea incorectă," }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-35", some 45⟩, rules := [{ kind := .definition, who := "plătitor", what := "persoana care are obligația de plată în numele contribuabilului", quote := "persoana care, în numele contribuabilului, conform" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-36", some 46⟩, rules := [{ kind := .definition, who := "taxă", what := "prelevare obligatorie cu ocazia prestării unor servicii publice", quote := "prelevarea obligatorie, indiferent de denumire, realizată" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-37", some 47⟩, rules := [{ kind := .definition, who := "titlu de creanță fiscală", what := "actul prin care se stabilește și individualizează creanța fiscală", quote := "actul prin care, potrivit legii, se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-38", some 48⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-39", some 49⟩, rules := [{ kind := .definition, who := "vector fiscal", what := "totalitatea tipurilor de obligații declarabile cu caracter permanent", quote := "totalitatea tipurilor de obligații fiscale pentru care" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-40", some 50⟩, rules := [{ kind := .definition, who := "date de identificare", what := "datele cuprinzând nume ori denumire, domiciliu fiscal și CIF", quote := "numele și prenumele în cazul persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-41", some 51⟩, rules := [{ kind := .definition, who := "mijloc modern de plată", what := "instrument de plată ce include carduri sau soluții moderne", quote := "instrument de plată, în înțelesul menționat" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 0, "1", "pct-42", some 52⟩, rules := [{ kind := .definition, who := "cont de plăți", what := "contul în sensul art. 5 pct. 11 din Legea 209/2019", quote := "are înțelesul menționat la art. 5" }] }] }

noncomputable def c_lege_2015_207_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Codul de procedură fiscală", what := "reglementează drepturile și obligațiile părților din raporturile juridice fiscale", exc := ["prin lege se prevede altfel"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "reglementează drepturile și obligațiile părților" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .other, who := "Codul de procedură fiscală", what := "se aplică și pentru administrarea drepturilor vamale", exc := ["prin lege specială nu se prevede"], quote := "administrarea drepturilor vamale" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .other, who := "Codul de procedură fiscală", what := "se aplică pentru administrarea redevențelor miniere petroliere și agricole ADS", exc := ["prin lege specială nu se prevede altfel"], quote := "administrarea redevențelor miniere, a redevențelor petroliere" },
        { kind := .other, who := "Codul de procedură fiscală", what := "se aplică și pentru administrarea redevențelor miniere, petroliere și agricole", exc := ["prin lege specială nu se prevede"], quote := "administrarea redevențelor miniere, a redevențelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .other, who := "Codul de procedură fiscală", what := "se aplică pentru alte creanțe bugetare asimilate", exc := ["prin lege specială nu se prevede altfel"], quote := "alte creanțe bugetare care, potrivit legii" },
        { kind := .other, who := "Codul de procedură fiscală", what := "se aplică și pentru alte creanțe bugetare asimilate", exc := ["prin lege specială nu se prevede"], quote := "alte creanțe bugetare care, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "drepturile vamale și redevențele", what := "sunt asimilate creanțelor fiscale", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-2", some 1⟩], quote := "drepturile vamale și redevențele sunt asimilate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-4", some 6⟩, rules := [{ kind := .exemption, who := "Codul de procedură fiscală", what := "nu se aplică creanțelor bugetare contractuale", exc := ["cele prevăzute la alin. (2) lit. b)"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-2/lit-b", some 3⟩], quote := "nu se aplică pentru administrarea creanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-5", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-5/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "instituțiile publice organe fiscale din administrația centrală", what := "administrează creanțele fiscale conform regulilor organelor fiscale centrale", quote := "potrivit regulilor prevăzute de prezentul cod" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-5/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "instituțiile publice organe fiscale din administrația locală", what := "administrează creanțele fiscale conform regulilor organelor fiscale locale", quote := "potrivit regulilor prevăzute de prezentul cod" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-6", some 10⟩, rules := [{ kind := .power, who := "unitățile administrativ-teritoriale", what := "pot decide încheierea acordurilor de cooperare prin hotărâri de consiliu", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 25, "24", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "alin-5/lit-b", some 9⟩], quote := "se poate decide încheierea unor acorduri" }] }] }

noncomputable def c_lege_2015_207_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Codul de procedură fiscală", what := "constituie procedura de drept comun pentru administrarea creanțelor fiscale", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 1, "2", "", none⟩], quote := "constituie procedura de drept comun pentru administrarea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Codul civil și Codul de procedură civilă", what := "se aplică în completare raporturilor dintre autorități și contribuabili", exc := ["prezentul cod dispune"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se aplică prevederile Codului civil și" }] }] }

noncomputable def c_lege_2015_207_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creanțele fiscale și obligațiile corespunzătoare", what := "sunt cele prevăzute de lege", quote := "sunt cele prevăzute de lege" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "asigură respectarea dispozițiilor legale privind realizarea drepturilor și obligațiilor", quote := "are obligația de a asigura respectarea" }] }] }

noncomputable def c_lege_2015_207_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "aplică unitar legislația fiscală urmărind stabilirea corectă a creanțelor", scope := "pe teritoriul României", quote := "este obligat să aplice unitar prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "coordonează aplicarea unitară a prevederilor legislației fiscale", quote := "are rolul de a coordona aplicarea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "Comisia fiscală centrală", what := "funcționează în cadrul MFP elaborând decizii de aplicare unitară", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "funcționează Comisia fiscală centrală, care are" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă prin ordin componența și regulamentul Comisiei fiscale centrale", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "secretarul de stat pentru politici fiscale", what := "coordonează Comisia fiscală centrală", quote := "este coordonată de secretarul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "Comisia fiscală centrală", what := "se completează cu reprezentanți MDRAP și ai structurilor asociative locale", cond := ["este învestită privind impozite și taxe locale"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "comisia se completează cu 2 reprezentanți" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "deciziile Comisiei fiscale centrale", what := "se aprobă prin ordin de ministru și se publică", quote := "se aprobă prin ordin al ministrului" }] }] }

noncomputable def c_lege_2015_207_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "organul fiscal", what := "apreciază relevanța stărilor de fapt fiscale și motivează respingerea opiniilor", quote := "este îndreptățit să aprecieze, în limitele" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "exercită dreptul de apreciere în limitele rezonabilității și echității", quote := "își exercită dreptul de apreciere în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "stabilește termene rezonabile ce pot fi prelungite motivat", quote := "trebuie să fie rezonabil, pentru a" }] }] }

noncomputable def c_lege_2015_207_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "", none⟩, lo := 0, hi := 25,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "înștiințează contribuabilul asupra drepturilor și obligațiilor legale", quote := "înștiințează contribuabilul/plătitorul asupra drepturilor și obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "examinează obiectiv starea de fapt și îndrumă contribuabilul", quote := "are obligația să examineze starea de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organul fiscal", what := "examinează din oficiu starea de fapt obținând informațiile necesare", quote := "este îndreptățit să examineze, din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .power, who := "organul fiscal", what := "decide asupra felului și volumului examinărilor", quote := "decide asupra felului și volumului examinărilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-4^1", some 4⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "pune la dispoziție dosarul administrativ anonimizat al controlului fiscal", cond := ["există cererea scrisă a contribuabilului"], quote := "are obligația ca, la cererea scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-5", some 5⟩, rules := [{ kind := .procedure, who := "organul fiscal central", what := "realizează procedurile de administrare în funcție de clasa de risc", quote := "se realizează în funcție de clasa/subclasa" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-6", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-6/lit-a", some 7⟩, rules := [{ kind := .definition, who := "clasa de risc fiscal mic", what := "categorie principală de risc fiscal a contribuabililor", quote := "contribuabili cu risc fiscal mic" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-6/lit-b", some 8⟩, rules := [{ kind := .definition, who := "clasa de risc fiscal mediu", what := "categorie principală de risc fiscal a contribuabililor", quote := "contribuabili cu risc fiscal mediu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-6/lit-c", some 9⟩, rules := [{ kind := .definition, who := "clasa de risc fiscal ridicat", what := "categorie principală de risc fiscal a contribuabililor", quote := "contribuabili cu risc fiscal ridicat" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7/lit-a", some 11⟩, rules := [{ kind := .definition, who := "criterii de înregistrare fiscală", what := "criterii generale pentru stabilirea clasei de risc fiscal", quote := "criterii cu privire la înregistrarea fiscală" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7/lit-b", some 12⟩, rules := [{ kind := .definition, who := "criterii de depunere a declarațiilor", what := "criterii generale pentru stabilirea clasei de risc fiscal", quote := "criterii cu privire la depunerea declarațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7/lit-c", some 13⟩, rules := [{ kind := .definition, who := "criterii privind nivelul de declarare", what := "criterii generale pentru stabilirea clasei de risc fiscal", quote := "criterii cu privire la nivelul de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7/lit-d", some 14⟩, rules := [{ kind := .definition, who := "criterii de plată a obligațiilor", what := "criterii generale pentru stabilirea clasei de risc fiscal", quote := "criterii cu privire la realizarea obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7/lit-e", some 15⟩, rules := [{ kind := .definition, who := "criterii de utilizare plăți moderne", what := "criterii generale pentru stabilirea clasei de risc fiscal", quote := "criterii cu privire la utilizarea mijloacelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7/lit-f", some 16⟩, rules := [{ kind := .definition, who := "criterii de avertizare timpurie", what := "criterii generale pentru stabilirea clasei de risc fiscal", quote := "criterii de avertizare timpurie cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7/lit-g", some 17⟩, rules := [{ kind := .definition, who := "criterii cazier fiscal", what := "criterii generale pentru stabilirea clasei de risc fiscal", quote := "criterii cu privire la informațiile/faptele înscrise" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7^1", some 18⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "include criterii de natură economică în cadrul criteriilor generale", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-7", some 10⟩], quote := "se vor avea în vedere inclusiv criteriile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-8", some 19⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "aprobă prin ordin dezvoltarea claselor și criteriilor de risc", quote := "se aprobă prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-9", some 20⟩, rules := [{ kind := .exemption, who := "procedura de soluționare a contestațiilor", what := "nu se realizează în funcție de clasa de risc", quote := "nu se realizează în funcție de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-10", some 21⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "efectuează periodic analiza de risc și comunică clasa la cerere", exc := ["obiective de interes general justifică restrângerea"], quote := "Analiza de risc se efectuează periodic" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-11", some 22⟩, rules := [{ kind := .prohibition, who := "contribuabilul", what := "nu poate face obiecții la stabilirea riscului și a clasei", quote := "nu poate face obiecții cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-12", some 23⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "stabilește prin ordin procedurile de administrare corespunzătoare claselor de risc", quote := "se stabilesc prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-13", some 24⟩, rules := [{ kind := .procedure, who := "ordinele președintelui ANAF", what := "se elaborează și se publică în Monitorul Oficial", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-8", some 19⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 6, "7", "alin-12", some 23⟩], quote := "se elaborează în termen de 90" }] }] }

noncomputable def c_lege_2015_207_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "limba română", what := "este limba oficială în administrația fiscală", quote := "Limba oficială în administrația fiscală este" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "solicită traduceri certificate în limba română pentru înscrisuri străine", quote := "organul fiscal solicită ca acestea să" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "solicită traduceri consulare când nu există traducători autorizați", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-2", some 1⟩], quote := "organul fiscal solicită ca acestea să" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "organul fiscal", what := "nu ia în considerare înscrisurile străine netraduse conform solicitării", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-3", some 2⟩], quote := "nu se iau în considerare de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-4^1", some 4⟩, rules := [{ kind := .duty, who := "contribuabilul", what := "atașează copia legalizată a originalului la traducerile din caractere nelatine", quote := "la documentul tradus se va atașa" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 7, "8", "alin-5", some 5⟩, rules := [{ kind := .other, who := "Legea administrației publice locale nr. 215/2001", what := "dispozițiile art. 19 se aplică în mod corespunzător", quote := "sunt aplicabile în mod corespunzător" },
        { kind := .other, who := "administrația fiscală locală", what := "dispozițiile art. 19 din Legea nr. 215/2001 sunt aplicabile corespunzător", quote := "Dispozițiile art. 19 din Legea administrației" }] }] }

noncomputable def c_lege_2015_207_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "asigură contribuabilului posibilitatea audierii înaintea luării deciziei", quote := "este obligat să asigure contribuabilului/plătitorului posibilitatea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "organul fiscal", what := "este scutit de audiere dacă întârzierea periclitează constatarea", quote := "întârzierea în luarea deciziei determină un" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "organul fiscal", what := "este scutit de audiere dacă creanța se modifică sub 10%", amt := "mai puțin de 10%", quote := "urmează să se modifice cu mai" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "organul fiscal", what := "este scutit de audiere dacă acceptă informațiile prezentate de contribuabil", quote := "se acceptă informațiile prezentate de contribuabil/plătitor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-2/lit-d", some 5⟩, rules := [{ kind := .exemption, who := "organul fiscal", what := "este scutit de audiere când urmează executarea silită", quote := "urmează să se ia măsuri de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-2/lit-e", some 6⟩, rules := [{ kind := .exemption, who := "organul fiscal", what := "este scutit de audiere pentru decizii privind obligații accesorii", quote := "urmează să se emită deciziile referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-3/lit-a", some 8⟩, rules := [{ kind := .effect, who := "audierea", what := "se consideră îndeplinită dacă contribuabilul refuză explicit prezentarea", quote := "refuză explicit să se prezinte la" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-3/lit-b", some 9⟩, rules := [{ kind := .effect, who := "audierea", what := "se consideră îndeplinită la neprezentarea la două termene consecutive", quote := "nu se prezintă, din orice motiv" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-4", some 10⟩, rules := [{ kind := .right, who := "contribuabilul", what := "poate invoca excepția lipsei audierii odată cu contestația", quote := "poate fi invocată de contribuabil/plătitor odată" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-5", some 11⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "aplică art. 5 alin. (3) la stabilirea termenelor de audiere", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 5, "6", "alin-3", some 2⟩], quote := "devin aplicabile prevederile art. 6 alin." }] }] }

noncomputable def c_lege_2015_207_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "contribuabilul", what := "cooperează cu organul fiscal prezentând complet faptele și probele", quote := "este obligat să coopereze cu organul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contribuabilul", what := "întreprinde măsuri pentru procurarea mijloacelor doveditoare necesare", quote := "este obligat să întreprindă măsurile în" }] }] }

noncomputable def c_lege_2015_207_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul organului fiscal", what := "păstrează secretul asupra informațiilor cunoscute din atribuțiile de serviciu", quote := "este obligat să păstreze secretul asupra" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "secret fiscal", what := "datele privind tranzacțiile, conturile, patrimoniul sau documentele contribuabilului", quote := "În categoria informațiilor de natura celor considerate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informații autorităților publice pentru îndeplinirea obligațiilor legale", quote := "autorităților și instituțiilor publice în scopul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-a^1", some 4⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informații instituțiilor de interes public", quote := "instituțiilor de interes public definite potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-b", some 5⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informații autorităților fiscale străine în condiții de reciprocitate", quote := "autorităților fiscale ale altor țări" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-c", some 6⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informații autorităților judiciare competente", quote := "autorităților judiciare competente, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-d", some 7⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informații oricărui solicitant cu consimțământul contribuabilului", quote := "oricărui solicitant, cu consimțământul expres" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-e", some 8⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informații în alte cazuri prevăzute expres de lege", quote := "în alte cazuri prevăzute expres de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "autoritatea primitoare", what := "păstrează secretul asupra informațiilor fiscale primite", quote := "este obligată să păstreze secretul asupra" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-5/lit-a", some 11⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informațiile secrete contribuabilului însuși", quote := "contribuabilului/plătitorului însuși" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-5/lit-b", some 12⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informațiile secrete succesorilor contribuabilului", quote := "succesorilor acestuia, precum și persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-6", some 13⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot încheia protocoale de schimb de informații prin PatrimVen", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-a^1", some 4⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-c", some 6⟩], quote := "pot încheia protocol privind schimbul de" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-6^1", some 14⟩, rules := [{ kind := .power, who := "solicitantul frecvent", what := "poate încheia protocol de schimb de informații utilizând sistemul informatic", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3/lit-d", some 7⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 74, "70^1", "", none⟩], quote := "poate încheia un protocol privind schimbul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-7", some 15⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate transmite informații fiscale care nu permit identificarea persoanei", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-3", some 2⟩], quote := "Este permisă transmiterea de informații cu" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-8", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-8/lit-a", some 17⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate publica informațiile calificate de lege ca fiind publice", quote := "ori de câte ori informațiile sunt" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-8/lit-b", some 18⟩, rules := [{ kind := .permission, who := "organul fiscal", what := "poate publica încălcările fiscale constatate definitiv", quote := "se constată încălcări ale obligațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-9", some 19⟩, rules := [{ kind := .power, who := "președintele ANAF și ministrul dezvoltării", what := "aprobă procedurile de aducere la cunoștință publică a informațiilor", quote := "se aprobă prin ordin al președintelui" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 10, "11", "alin-10", some 20⟩, rules := [{ kind := .duty, who := "organele fiscale", what := "prelucrează datele cu caracter personal conform Regulamentului (UE) 2016/679", quote := "se realizează cu respectarea prevederilor Regulamentului" }] }] }

noncomputable def c_lege_2015_207_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 11, "12", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "contribuabilul și organul fiscal", what := "fundamentează relațiile reciproce pe bună-credință", quote := "trebuie să fie fundamentate pe bună-credință" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contribuabilul", what := "exercită drepturile conform scopului legal și declară corect obligațiile", quote := "trebuie să își îndeplinească obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "respectă drepturile contribuabilului în fiecare procedură de administrare", quote := "trebuie să respecte drepturile contribuabilului/plătitorului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "buna-credință a contribuabililor", what := "se prezumă până la proba contrară de către organul fiscal", quote := "Buna-credință a contribuabililor se prezumă" }] }] }

noncomputable def c_lege_2015_207_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "interpretul reglementărilor fiscale", what := "să respecte voința legiuitorului exprimată în lege", quote := "trebuie să respecte voința legiuitorului" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "interpretul reglementărilor fiscale", what := "să țină seama de scopul emiterii actului", cond := ["voința legiuitorului nu reiese clar din text"], quote := "se ține seama de scopul emiterii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "interpretul legislației fiscale", what := "să interpreteze prevederile unele prin altele", quote := "se interpretează unele prin altele" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "interpretul legislației fiscale", what := "să interpreteze prevederile în sensul corespunzător scopului", quote := "se interpretează în sensul în care" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "interpretul legislației fiscale", what := "să interpreteze prevederile în sensul producerii de efecte", quote := "se interpretează în sensul în care pot" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "interpretul legislației fiscale", what := "să interpreteze prevederile neclare în favoarea contribuabilului", cond := ["prevederile rămân neclare"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 12, "13", "alin-5", some 4⟩], quote := "se interpretează în favoarea contribuabilului/ plătitorului" }] }] }

noncomputable def c_lege_2015_207_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "veniturile, alte beneficii și elemente patrimoniale", what := "sunt supuse legislației fiscale indiferent de legalitatea actelor", quote := "sunt supuse legislației fiscale indiferent" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organul fiscal", what := "să aprecieze situațiile relevante conform realității economice", quote := "se apreciază de organul fiscal" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "organul fiscal", what := "să stabilească tratamentul fiscal având în vedere doar legislația fiscală", quote := "stabilește tratamentul fiscal al unei" }] }] }

noncomputable def c_lege_2015_207_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obligația datorată și creanța fiscală corelativă", what := "sunt cele legal determinate", cond := ["s-a eludat scopul legislației fiscale"], quote := "obligația datorată și, respectiv, creanța fiscală" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "situațiile prevăzute la alin. (1)", what := "atrag aplicarea prevederilor art. 21", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 20, "21", "", none⟩], quote := "sunt aplicabile prevederile art. 21" }] }] }

noncomputable def c_lege_2015_207_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "raportul juridic fiscal", what := "cuprinde raportul de drept material și procedural fiscal", quote := "Raportul juridic fiscal cuprinde raportul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "raportul de drept material fiscal", what := "cuprinde drepturile și obligațiile apărute privind creanțele fiscale", quote := "Raportul de drept material fiscal cuprinde" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "raportul de drept procedural fiscal", what := "cuprinde drepturile și obligațiile privind administrarea creanțelor fiscale", quote := "Raportul de drept procedural fiscal cuprinde" }] }] }

noncomputable def c_lege_2015_207_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "subiectele raportului juridic fiscal", what := "statul, unitățile administrativ-teritoriale, contribuabilul/plătitorul și alte persoane", quote := "Subiecte ale raportului juridic fiscal sunt" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "statul", what := "este reprezentat de Ministerul Finanțelor Publice prin ANAF", exc := ["legea stabilește o altă autoritate"], quote := "Statul este reprezentat de Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "unitățile administrativ-teritoriale", what := "sunt reprezentate de autoritățile locale și compartimentele specializate", quote := "sunt reprezentate de autoritățile administrației" }] }] }

noncomputable def c_lege_2015_207_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "contribuabilul/plătitorul", what := "să fie reprezentat printr-un împuternicit", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-2", some 1⟩], quote := "poate fi reprezentat printr-un împuternicit" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "împuternicitul", what := "să depună la organul fiscal actul de împuternicire", quote := "este obligat să depună la organul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "forma și conținutul împuternicirii", what := "sunt cele prevăzute de dispozițiile organizării profesiei", cond := ["reprezentarea este prin avocat, consultant sau expert"], quote := "forma și conținutul împuternicirii sunt" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "contribuabilul/plătitorul fără domiciliu fiscal în România", what := "să desemneze un împuternicit cu domiciliul în România", cond := ["are obligația de a depune declarații"], quote := "trebuie să desemneze un împuternicit" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-5/lit-b", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-5/lit-c", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "dispozițiile prezentului articol", what := "se aplică și reprezentanților fiscali", exc := ["legea prevede altfel"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "sunt aplicabile și reprezentanților fiscali" }] }] }

noncomputable def c_lege_2015_207_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 18, "19", "alin-2", some 3⟩, rules := [{ kind := .right, who := "curatorul fiscal", what := "să fie remunerat potrivit hotărârii judecătorești", quote := "curatorul fiscal este remunerat potrivit" }] }] }

noncomputable def c_lege_2015_207_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentanții legali și desemnați", what := "să îndeplinească obligațiile fiscale ale persoanelor reprezentate", quote := "sunt obligați să îndeplinească obligațiile" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociații din asocieri fără personalitate juridică", what := "răspund solidar pentru obligațiile fiscale neachitate", cond := ["obligațiile fiscale nu sunt achitate"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 19, "20", "alin-1", some 0⟩], quote := "asociații răspund solidar pentru îndeplinirea" }] }] }

noncomputable def c_lege_2015_207_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul de creanță și obligația fiscală", what := "se nasc la constituirea bazei sau cererea restituirii", exc := ["legea prevede altfel"], quote := "se nasc în momentul în care" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organul fiscal sau contribuabilul", what := "să determine obligația sau să solicite restituirea", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 20, "21", "alin-1", some 0⟩], quote := "se naște dreptul organului fiscal" }] }] }

noncomputable def c_lege_2015_207_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "creanțele fiscale", what := "se sting prin plată, compensare, executare sau modalități legale", quote := "Creanțele fiscale se sting prin plată" }] }] }

noncomputable def c_lege_2015_207_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "debitorii care preiau obligația fiscală", what := "se substituie vechiului debitor", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-1/lit-b", some 2⟩], quote := "se substituie vechiului debitor, în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "persoana fizică autorizată", what := "răspunde cu patrimoniul de afectațiune și celelalte bunuri", refs := [⟨RoLaw.S.oug_2008.cat, 37, "oug-2008-44", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 168, "lege-2016-182", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2333, "2324", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "răspunde pentru obligațiile fiscale datorate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "organul fiscal", what := "realizează preluarea obligației fiscale prin comunicarea unei decizii", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "", none⟩], quote := "se realizează prin comunicarea unei decizii" }] }] }

noncomputable def c_lege_2015_207_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "alin-2", some 3⟩, rules := [{ kind := .right, who := "organul fiscal", what := "să solicite stingerea obligației fiscale de debitorul garant", quote := "este îndreptățit să solicite stingerea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "alin-3/lit-a", some 5⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "să aprobe procedura prin ordin pentru creanțe centrale", quote := "prin ordin al președintelui A.N.A.F." }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 23, "24", "alin-3/lit-b", some 6⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "să aprobe procedura prin ordin pentru creanțe locale", quote := "prin ordin al ministrului dezvoltării" }] }] }

noncomputable def c_lege_2015_207_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-2/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-2/lit-b", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-2/lit-c", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-2/lit-d", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-2/lit-e", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-2^1", some 11⟩, rules := [{ kind := .effect, who := "persoanele care au determinat sustragerea de la plată", what := "răspund solidar pentru obligațiile debitorului în insolvență", quote := "răspund solidar cu acesta persoanele" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-3/lit-a", some 13⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-3/lit-b", some 14⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-3/lit-c", some 15⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-4", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-4/lit-a", some 17⟩, rules := [{ kind := .definition, who := "control", what := "majoritatea drepturilor de vot în adunare sau consiliu", quote := "majoritatea drepturilor de vot, fie în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-4/lit-b", some 18⟩, rules := [{ kind := .definition, who := "control indirect", what := "activitatea de exercitare a controlului prin alte persoane", quote := "activitatea prin care o persoană exercită" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "alin-5", some 19⟩, rules := [{ kind := .effect, who := "răspunderea persoanelor răspunzătoare solidar", what := "privește obligațiile principale și accesorii ale perioadei calității", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "", none⟩], quote := "Răspunderea persoanelor prevăzute de prezentul" }] }] }

noncomputable def c_lege_2015_207_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul fiscal", what := "să stabilească răspunderea solidară prin decizie administrativă", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 24, "25", "", none⟩], quote := "se stabilește prin decizie emisă" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana audiată", what := "să prezinte în scris punctul de vedere", when := "în termen de 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "", none⟩], quote := "Persoana are dreptul să își" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "decizia de atragere a răspunderii fără audiere", what := "este nulă", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-4", some 10⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 8, "9", "alin-3", some 7⟩], quote := "este nulă decizia de atragere" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-4/lit-a", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-4/lit-b", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-4/lit-c", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-4/lit-d", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-4/lit-e", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-5", some 9⟩, rules := [{ kind := .effect, who := "răspunderea solidară", what := "se stabilește pentru obligația principală și accesoriile acesteia", quote := "se stabilește atât pentru obligația fiscală" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "decizia de atragere a răspunderii", what := "devine titlu executoriu la scadență", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 166, "156", "alin-1", some 0⟩], quote := "devine titlu executoriu la data împlinirii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-7", some 11⟩, rules := [{ kind := .effect, who := "stingerea creanțelor fiscale", what := "liberează pe debitor sau pe celelalte persoane răspunzătoare", quote := "liberează față de creditor pe debitor" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "să emită titlul de creanță pe numele fiecăreia", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "titlul de creanță fiscală se emite" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-9", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-9/lit-a", some 14⟩, rules := [{ kind := .power, who := "președintele ANAF", what := "să aprobe procedura de atragere a răspunderii centrale", quote := "prin ordin al președintelui A.N.A.F." }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 25, "26", "alin-9/lit-b", some 15⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "să aprobe procedura de atragere a răspunderii locale", quote := "prin ordin al ministrului dezvoltării" }] }] }

noncomputable def c_lege_2015_207_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "drepturile și obligațiile fiscale", what := "trec asupra succesorilor debitorului", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 22, "23", "", none⟩], quote := "trec asupra succesorilor debitorului în" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "amenzile aplicate debitorului persoană fizică", what := "nu se transmit succesorilor debitorului", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 26, "27", "alin-1", some 0⟩], quote := "nu sunt aplicabile în cazul obligației" }] }] }

noncomputable def c_lege_2015_207_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "contribuabilul/plătitorul", what := "să cesioneze creanțele de rambursare sau restituire", when := "numai după stabilirea prin decizie", quote := "pot fi cesionate numai după stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cesiunea creanței fiscale", what := "produce efecte față de organul fiscal de la notificare", quote := "produce efecte față de organul fiscal" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "desființarea sau nulitatea cesiunii ulterior stingerii", what := "nu este opozabilă organului fiscal", quote := "nu este opozabilă organului fiscal" }] }] }

noncomputable def c_lege_2015_207_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul fiscal central", what := "să administreze creanțele bugetului de stat și asigurărilor", exc := ["prin lege se prevede altfel"], quote := "se realizează prin organul fiscal central" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organul fiscal central", what := "să administreze alte creanțe datorate bugetului consolidat", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "alin-1", some 0⟩], quote := "realizează activități de administrare și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "să atribuie altă competență specială prin hotărâre", scope := "impozit pe venit și contribuții sociale", quote := "prin hotărâre a Guvernului se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organul fiscal central", what := "să realizeze asistența contribuabililor sub coordonarea Ministerului", quote := "realizează activitățile de asistență și" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "alin-5", some 4⟩, rules := [{ kind := .power, who := "organul fiscal central prin ANAF", what := "să colecteze creanțele bugetare transmise spre recuperare", quote := "este competent și pentru colectarea creanțelor" }] }] }

noncomputable def c_lege_2015_207_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organ fiscal teritorial A.N.A.F.", what := "administrează creanțele fiscale stabilite", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 28, "29", "alin-2", some 1⟩], quote := "competența revine acelui organ fiscal teritorial" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organ fiscal central", what := "administrează creanțele sediului permanent desemnat", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "competența revine organului fiscal central" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .power, who := "președintele A.N.A.F.", what := "stabilește competența pentru mari și mijlocii", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "alin-1", some 0⟩], quote := "prin ordin al președintelui A.N.A.F. se poate" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "alin-3^1", some 3⟩, rules := [{ kind := .power, who := "organ fiscal județean sau București", what := "administrează obligațiile fiscale ale contribuabililor mijlocii", quote := "Administrarea obligațiilor fiscale datorate de contribuabilii" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "organ fiscal central competent", what := "notifică modificările privind calitatea contribuabilului", quote := "Organul fiscal central competent notifică contribuabilul" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "alin-5", some 5⟩, rules := [{ kind := .power, who := "președintele A.N.A.F.", what := "stabilește competența de administrare a grupului fiscal", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 29, "30", "alin-1", some 0⟩], quote := "se poate stabili competența de administrare" }] }] }

noncomputable def c_lege_2015_207_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "domiciliu fiscal pentru activități independente", what := "sediul activității sau locul desfășurării efective", scope := "activități independente", quote := "sediul activității sau locul unde se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "domiciliu fiscal pentru persoane juridice", what := "sediul social sau locul conducerii efective", scope := "persoane juridice", quote := "sediul social sau locul unde se exercită" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "domiciliu fiscal pentru entități fără personalitate", what := "sediul acestora sau locul desfășurării efective", scope := "entități fără personalitate juridică", quote := "sediul acestora sau locul unde se" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "adresa unde locuiesc efectiv", what := "locuința folosită continuu peste 183 de zile", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-1/lit-a", some 1⟩], quote := "Prin adresa unde locuiesc efectiv" }] },
      { loc := ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "domiciliu fiscal", what := "este locul unde se află majoritatea activelor", cond := ["nu se poate stabili potrivit alin. (1)"], refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 30, "31", "alin-1/lit-d", some 4⟩], quote := "domiciliul fiscal este locul în care se" }] }] }

noncomputable def all : List Coverage := [c_lege_2015_151_45, c_lege_2015_151_46, c_lege_2015_151_47, c_lege_2015_151_48, c_lege_2015_151_49, c_lege_2015_151_50, c_lege_2015_151_51, c_lege_2015_151_52, c_lege_2015_151_53, c_lege_2015_151_54, c_lege_2015_151_55, c_lege_2015_151_56, c_lege_2015_151_57, c_lege_2015_151_58, c_lege_2015_151_59, c_lege_2015_151_60, c_lege_2015_151_61, c_lege_2015_151_62, c_lege_2015_151_63, c_lege_2015_151_64, c_lege_2015_151_65, c_lege_2015_151_66, c_lege_2015_151_67, c_lege_2015_151_68, c_lege_2015_151_69, c_lege_2015_151_70, c_lege_2015_151_71, c_lege_2015_151_72, c_lege_2015_151_73, c_lege_2015_151_74, c_lege_2015_151_75, c_lege_2015_151_76, c_lege_2015_151_77, c_lege_2015_151_78, c_lege_2015_151_79, c_lege_2015_151_80, c_lege_2015_151_81, c_lege_2015_151_82, c_lege_2015_151_83, c_lege_2015_151_84, c_lege_2015_151_85, c_lege_2015_151_86, c_lege_2015_151_87, c_lege_2015_151_88, c_lege_2015_151_89, c_lege_2015_151_90, c_lege_2015_151_91, c_lege_2015_151_92, c_lege_2015_157_0, c_lege_2015_158_0, c_lege_2015_159_0, c_lege_2015_169_0, c_lege_2015_173_0, c_lege_2015_173_1, c_lege_2015_173_2, c_lege_2015_173_3, c_lege_2015_173_4, c_lege_2015_177_0, c_lege_2015_177_1, c_lege_2015_177_2, c_lege_2015_177_3, c_lege_2015_177_4, c_lege_2015_180_0, c_lege_2015_187_0, c_lege_2015_187_1, c_lege_2015_191_0, c_lege_2015_191_1, c_lege_2015_191_2, c_lege_2015_191_3, c_lege_2015_203_0, c_lege_2015_203_1, c_lege_2015_203_2, c_lege_2015_203_3, c_lege_2015_203_4, c_lege_2015_203_5, c_lege_2015_203_6, c_lege_2015_203_7, c_lege_2015_203_8, c_lege_2015_203_9, c_lege_2015_203_10, c_lege_2015_203_11, c_lege_2015_203_12, c_lege_2015_203_13, c_lege_2015_203_14, c_lege_2015_203_15, c_lege_2015_203_16, c_lege_2015_203_17, c_lege_2015_203_18, c_lege_2015_204_0, c_lege_2015_207_0, c_lege_2015_207_1, c_lege_2015_207_2, c_lege_2015_207_3, c_lege_2015_207_4, c_lege_2015_207_5, c_lege_2015_207_6, c_lege_2015_207_7, c_lege_2015_207_8, c_lege_2015_207_9, c_lege_2015_207_10, c_lege_2015_207_11, c_lege_2015_207_12, c_lege_2015_207_13, c_lege_2015_207_14, c_lege_2015_207_15, c_lege_2015_207_16, c_lege_2015_207_17, c_lege_2015_207_18, c_lege_2015_207_19, c_lege_2015_207_20, c_lege_2015_207_21, c_lege_2015_207_22, c_lege_2015_207_23, c_lege_2015_207_24, c_lege_2015_207_25, c_lege_2015_207_26, c_lege_2015_207_27, c_lege_2015_207_28, c_lege_2015_207_29, c_lege_2015_207_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2015_151_45, c_lege_2015_151_46, c_lege_2015_151_47, c_lege_2015_151_48, c_lege_2015_151_49, c_lege_2015_151_50, c_lege_2015_151_51, c_lege_2015_151_52, c_lege_2015_151_53, c_lege_2015_151_54, c_lege_2015_151_55, c_lege_2015_151_56, c_lege_2015_151_57, c_lege_2015_151_58, c_lege_2015_151_59, c_lege_2015_151_60, c_lege_2015_151_61, c_lege_2015_151_62, c_lege_2015_151_63, c_lege_2015_151_64, c_lege_2015_151_65, c_lege_2015_151_66, c_lege_2015_151_67, c_lege_2015_151_68, c_lege_2015_151_69, c_lege_2015_151_70, c_lege_2015_151_71, c_lege_2015_151_72, c_lege_2015_151_73, c_lege_2015_151_74, c_lege_2015_151_75, c_lege_2015_151_76, c_lege_2015_151_77, c_lege_2015_151_78, c_lege_2015_151_79, c_lege_2015_151_80, c_lege_2015_151_81, c_lege_2015_151_82, c_lege_2015_151_83, c_lege_2015_151_84, c_lege_2015_151_85, c_lege_2015_151_86, c_lege_2015_151_87, c_lege_2015_151_88, c_lege_2015_151_89, c_lege_2015_151_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2015_151_91, c_lege_2015_151_92, c_lege_2015_157_0, c_lege_2015_158_0, c_lege_2015_159_0, c_lege_2015_169_0, c_lege_2015_173_0, c_lege_2015_173_1, c_lege_2015_173_2, c_lege_2015_173_3, c_lege_2015_173_4, c_lege_2015_177_0, c_lege_2015_177_1, c_lege_2015_177_2, c_lege_2015_177_3, c_lege_2015_177_4, c_lege_2015_180_0, c_lege_2015_187_0, c_lege_2015_187_1, c_lege_2015_191_0, c_lege_2015_191_1, c_lege_2015_191_2, c_lege_2015_191_3, c_lege_2015_203_0, c_lege_2015_203_1, c_lege_2015_203_2, c_lege_2015_203_3, c_lege_2015_203_4, c_lege_2015_203_5, c_lege_2015_203_6, c_lege_2015_203_7, c_lege_2015_203_8, c_lege_2015_203_9, c_lege_2015_203_10, c_lege_2015_203_11, c_lege_2015_203_12, c_lege_2015_203_13, c_lege_2015_203_14, c_lege_2015_203_15, c_lege_2015_203_16, c_lege_2015_203_17, c_lege_2015_203_18, c_lege_2015_204_0, c_lege_2015_207_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2015_207_1, c_lege_2015_207_2, c_lege_2015_207_3, c_lege_2015_207_4, c_lege_2015_207_5, c_lege_2015_207_6, c_lege_2015_207_7, c_lege_2015_207_8, c_lege_2015_207_9, c_lege_2015_207_10, c_lege_2015_207_11, c_lege_2015_207_12, c_lege_2015_207_13, c_lege_2015_207_14, c_lege_2015_207_15, c_lege_2015_207_16, c_lege_2015_207_17, c_lege_2015_207_18, c_lege_2015_207_19, c_lege_2015_207_20, c_lege_2015_207_21, c_lege_2015_207_22, c_lege_2015_207_23, c_lege_2015_207_24, c_lege_2015_207_25, c_lege_2015_207_26, c_lege_2015_207_27, c_lege_2015_207_28, c_lege_2015_207_29, c_lege_2015_207_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2015.N2
