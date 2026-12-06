import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1996
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.oug_2006

namespace RoLaw.N.lege_2014.N2
open RoLaw

noncomputable def c_lege_2014_85_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 136, "97^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 136, "97^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 136, "97^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana răspunzătoare de insolvență", what := "să aibă calitatea de administrator special", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "", none⟩], quote := "nu poate avea calitatea de administrator special" }] }] }

noncomputable def c_lege_2014_85_137 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să întocmească raportul asupra cauzelor insolvenței", when := "maximum 40 de zile de la desemnare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 215, "170", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 216, "171", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 217, "172", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 218, "173", "", none⟩], quote := "va întocmi și va supune judecătorului-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să includă în raport informațiile relevante stabilite", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1", some 0⟩], quote := "Raportul prevăzut la alin. (1) va" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1^1/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1^1/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1^1/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1^1/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1^2", some 6⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să asigure consultarea, publicarea în BPI și transmiterea", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1", some 0⟩], quote := "va asigura posibilitatea consultării raportului prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1^3", some 7⟩, rules := [{ kind := .right, who := "debitorul", what := "formulează obiecțiuni la raportul administratorului judiciar", when := "în termen de 30 de zile", quote := "pot formula obiecțiuni atât cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1^4", some 8⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să depună la grefă și să transmită raportul", quote := "Raportul modificat sau, după caz, menținut" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să indice posibilitatea reorganizării sau să propună falimentul", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 76, "38", "alin-2", some 1⟩], quote := "raportul va indica dacă există o" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să precizeze recomandările privind planul de reorganizare", cond := ["activitatea debitorului poate fi redresată"], quote := "va trebui să precizeze dacă recomandă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-3^1", some 11⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să evalueze periodic posibilitatea de reorganizare", when := "la maximum 6 luni de la depunere", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-4", some 12⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-5", some 13⟩], quote := "este evaluată periodic de către administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-4", some 12⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să supună adunării creditorilor propunerea de intrare în faliment", cond := ["se propune intrarea în faliment"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-2", some 9⟩], quote := "această propunere va fi supusă aprobării" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-5", some 13⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să publice anunțul în BPI și să convoace adunarea", cond := ["prin raport se propune falimentul"], quote := "va publica un anunț referitor la" }] }] }

noncomputable def c_lege_2014_85_138 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să informeze creditorii despre voturile valabile scrise", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-4", some 12⟩], quote := "îi va informa pe creditorii prezenți" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea creditorilor", what := "aprobă propunerea prin votul a două treimi", exc := ["creditori cu peste 20% anunță plan"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-2", some 9⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-5", some 13⟩], quote := "Adunarea creditorilor va aproba propunerea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "alin-3", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "decide prin sentință intrarea în faliment a debitorului", cond := ["adunarea aprobă propunerea administratorului judiciar"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-2", some 9⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1/pct-D", some 6⟩], quote := "va decide, prin sentință, intrarea în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "raportul administratorului judiciar", what := "este exceptat de la aplicarea alin. (1)-(3)", cond := ["a fost confirmat un plan de reorganizare"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 138, "98", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-2", some 9⟩], quote := "Prevederile alin. (1)-(3) nu se aplică" }] }] }

noncomputable def c_lege_2014_85_139 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să trimită notificare creditorilor, debitorului și registrelor", when := "în urma deschiderii procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 106, "67", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 113, "74", "", none⟩], quote := "va trimite o notificare tuturor creditorilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să trimită notificarea reprezentanților din țară ai creditorilor", cond := ["creditorii au reprezentanți în țară"], quote := "notificarea va fi trimisă acestora din" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "administratorul judiciar", what := "efectuează notificarea conform CPC și publică în BPI", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se realizează potrivit prevederilor Codului de" }] }] }

noncomputable def c_lege_2014_85_140 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "fixează termenul de depunere și de soluționare a opozițiilor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 110, "71", "alin-1", some 0⟩], quote := "termenul-limită de depunere de către creditori" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "stabilește termenul de admitere a creanțelor", amt := "max. 45 de zile", quote := "termenul-limită pentru înregistrarea cererii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "practicianul în insolvență", what := "verifică și publică tabelul preliminar de creanțe", amt := "max. 20 de zile, max. 10 zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-b", some 2⟩], quote := "termenul de verificare a creanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "stabilește termenul de definitivare a tabelului creanțelor", amt := "max. 25 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-c", some 3⟩], quote := "termenul de definitivare a tabelului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "instanța", what := "convoacă prima ședință a adunării creditorilor", amt := "max. 5 zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-c", some 3⟩], quote := "locul, data și ora primei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-f", some 6⟩, rules := [{ kind := .procedure, who := "administratorul judiciar", what := "include adresa de e-mail în notificare dacă există", quote := "adresa de e-mail a administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-2", some 7⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "majorează termenele prevăzute", amt := "max. 30 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-e", some 5⟩], quote := "va putea hotărî o majorare" }] }] }

noncomputable def c_lege_2014_85_141 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 141, "101", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 141, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 141, "101", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "efectuează inventarierea bunurilor din averea debitorului", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 106, "67", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 113, "74", "", none⟩], quote := "va efectua, în termen de 60" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 141, "101", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul judiciar/lichidatorul judiciar", what := "trimite hotărârea de deschidere registrelor de publicitate", cond := ["debitorul are bunuri supuse înregistrării"], quote := "va trimite instanțelor, autorităților ori" }] }] }

noncomputable def c_lege_2014_85_142 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "creditorii ulteriori", what := "depun cererea de admitere a creanțelor", exc := ["salariații"], quote := "vor depune cererea de admitere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "organele de inspecție fiscală", what := "efectuează inspecția fiscală pe baza analizei de risc", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-b", some 2⟩], quote := "vor efectua inspecția fiscală" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "înregistrează creanța solicitantului fără cerere de admitere", exc := ["se calculează accesorii"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-1", some 0⟩], quote := "este înregistrată de administratorul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "creditorii", what := "formulează cererea de admitere chiar fără titlu", quote := "trebuie făcută chiar dacă acestea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "creanțele nescadente sau sub condiție", what := "sunt admise la masa credală", quote := "vor fi admise la masa credală" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "titularii creanțelor sub condiție suspensivă", what := "dobândesc dreptul de vot după îndeplinirea condiției", quote := "se nasc numai după îndeplinirea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-6", some 6⟩, rules := [{ kind := .procedure, who := "administratorul judiciar/lichidatorul judiciar", what := "plătește creanțele născute după data deschiderii procedurii", quote := "vor fi plătite conform documentelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "creditorii curenți neachitați", what := "solicită înscrierea în tabelul suplimentar", cond := ["se deschide procedura de faliment"], quote := "vor solicita înscrierea în tabelul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-8", some 8⟩, rules := [{ kind := .procedure, who := "partea vătămată din procesul penal", what := "înscrie creanța sub condiție suspensivă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "", none⟩], quote := "se înscrie sub condiție suspensivă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-8^1", some 9⟩, rules := [{ kind := .effect, who := "creanțele fiscale contestate nesuspendate", what := "sunt trecute provizoriu la masa credală", quote := "vor fi admise la masa credală" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "creanțele înregistrate necontestate", what := "sunt prezumate valabile și corecte", quote := "vor fi prezumate valabile și corecte" }] }] }

noncomputable def c_lege_2014_85_143 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 143, "103", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 143, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 143, "103", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administratorul judiciar sau lichidatorul judiciar", what := "înscrie creanțele garantate până la valoarea garanției", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩], quote := "se înscriu în tabelul definitiv până" }] }] }

noncomputable def c_lege_2014_85_144 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 144, "104", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 144, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 144, "104", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "creditorul solicitant", what := "include în cererea de admitere mențiunile obligatorii", quote := "Cererea va cuprinde: numele/denumirea creditorului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 144, "104", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "creditorul", what := "anexează documentele justificative la cererea de admitere", when := "în termenul stabilit", quote := "vor fi anexate documentele justificative" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 144, "104", "alin-3", some 2⟩, rules := [{ kind := .right, who := "posesorii de titluri de valoare", what := "cer restituirea titlurilor originale administratorului judiciar", quote := "pot solicita administratorului judiciar restituirea" }] }] }

noncomputable def c_lege_2014_85_145 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar/lichidatorul judiciar", what := "verifică toate creanțele nescutite prin lege", exc := ["hotărâri executorii"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 150, "110", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 98, "59", "alin-5", some 4⟩], quote := "vor fi supuse procedurii de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "creanțele bugetare dintr-un titlu executoriu necontestat", what := "sunt exceptate de la procedura de verificare", quote := "Nu sunt supuse acestei proceduri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "finanțatorul", what := "dobândește ipotecă legală asupra bunurilor transferate debitorului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-3", some 3⟩], quote := "finanțatorul va dobândi o ipotecă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "finanțatorul", what := "înregistrează diferența dintre creanță și valoarea bunurilor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-8", some 9⟩], quote := "va fi înregistrată, beneficiind de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "administratorul judiciar", what := "deduce din totalul creanței prețul bunurilor valorificate", quote := "se va deduce din totalul creanței" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "administratorul judiciar/lichidatorul judiciar", what := "plătește ratele curente de leasing la scadență", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-12", some 15⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-3", some 3⟩], quote := "creanțele curente nu vor fi înscrise" }] }] }

noncomputable def c_lege_2014_85_146 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 146, "106", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 146, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 146, "106", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "verifică de îndată cererile și documentele depuse", quote := "va proceda de îndată la verificarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 146, "106", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul judiciar/lichidatorul judiciar", what := "notifică creditorul privind intervenirea prescripției extinctive", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2521, "2512", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "va notifica în acest sens creditorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 146, "106", "alin-3", some 2⟩, rules := [{ kind := .power, who := "administratorul judiciar", what := "solicită explicații, informații și documente de la debitor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 146, "106", "alin-1", some 0⟩], quote := "va putea solicita explicații de la" }] }] }

noncomputable def c_lege_2014_85_147 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 147, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 147, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 147, "107", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar/lichidatorul judiciar", what := "calculează și înscrie obligațiile neevaluate la valoarea nominală", quote := "vor fi calculate de către administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 147, "107", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "înregistrează creanțele în valută la cursul BNR", quote := "vor fi înregistrate în tabelul preliminar" }] }] }

noncomputable def c_lege_2014_85_148 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 148, "108", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 148, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 148, "108", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "înscrie creanța în toate tabelele debitorilor solidari", quote := "va fi înscrisă în toate tabelele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 148, "108", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administratorul judiciar", what := "modifică și publică tabelul actualizat odată cu convocatorul", quote := "se va proceda la o modificare" }] }] }

noncomputable def c_lege_2014_85_149 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 149, "109", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 149, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 149, "109", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "creditorul parțial plătit", what := "declară și înscrie doar creanța rămasă neîncasată", when := "în termen de 3 zile", quote := "are obligația de a raporta orice" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 149, "109", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorul comun", what := "cere cota cuvenită codebitorului sau fidejusorului", quote := "are dreptul de a cere să" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 149, "109", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "codebitorul sau fidejusorul", what := "concură la masa credală valorificând garanția creditorului", quote := "concură la masa credală, pentru a" }] }] }

noncomputable def c_lege_2014_85_150 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 150, "110", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 150, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 150, "110", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar/lichidatorul judiciar", what := "întocmește și înregistrează tabelul preliminar la tribunal", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-68", some 156⟩], quote := "va întocmi și va înregistra la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 150, "110", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul judiciar/lichidatorul judiciar", what := "menționează titlul preferinței și probele raporturilor speciale", quote := "se vor arăta titlul din care" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 150, "110", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administratorul judiciar/lichidatorul judiciar", what := "publică în BPI tabelul preliminar de creanțe", quote := "va fi, totodată, publicat în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 150, "110", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul judiciar/lichidatorul judiciar", what := "notifică de îndată creditorii nefavorabil afectați", quote := "va trimite de îndată notificări creditorilor" }] }] }

noncomputable def c_lege_2014_85_151 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile interesate", what := "formulează contestații împotriva tabelului de creanțe", quote := "vor putea să formuleze contestații" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contestatorul", what := "depune contestația la tribunal", amt := "în termen de 7 zile", quote := "trebuie depuse la tribunal în termen" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "contestatorul", what := "anexează taxa de timbru și înscrisurile probatorii", quote := "va fi însoțită de dovada, în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partea contestatoare", what := "transmite un exemplar părților vizate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 78, "40^1", "alin-2", some 1⟩], quote := "transmite, cu confirmare de primire" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "partea vizată", what := "depune și comunică întâmpinarea", amt := "în termen de 10 zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 78, "40^1", "alin-2", some 1⟩], quote := "Întâmpinarea se depune în termen" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-6", some 5⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "soluționează toate contestațiile printr-o singură sentință", quote := "va soluționa deodată, printr-o singură" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "creanța fără preferință admisă", what := "participă la distribuirea bunurilor negrevate", quote := "va participa la repartițiile sumelor obținute" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "practicianul în insolvență", what := "consemnează cota creanței contestate din vânzarea bunului", quote := "se va consemna partea ce s-ar" }] }] }

noncomputable def c_lege_2014_85_152 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 152, "112", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 152, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 152, "112", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau lichidatorul judiciar", what := "înregistrează tabelul definitiv și îl publică în BPI", when := "după soluționarea contestațiilor și predarea raportului", quote := "va înregistra, de îndată, la tribunal" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 152, "112", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularii creanțelor înregistrate în tabelul definitiv", what := "participă la vot sau la repartiții de sume", when := "după înregistrarea tabelului definitiv", scope := "reorganizare sau faliment simplificat", quote := "pot să participe la votul asupra" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 152, "112", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "durata maximă a perioadei de observație", what := "este de 12 luni de la deschiderea procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-6", some 5⟩], quote := "Durata maximă a perioadei de observație" },
        { kind := .power, who := "judecătorul-sindic", what := "aplică dispozițiile art. 111 alin. (6) corespunzător", quote := "va putea aplica dispozițiile art. 111" },
        { kind := .duty, who := "creditorii, debitorul sau administratorul judiciar", what := "solicită aplicarea art. 111 alin. (6) sau prelungirea", when := "înainte de expirarea termenului de 12 luni", quote := "va solicita judecătorului-sindic fie aplicarea" },
        { kind := .permission, who := "creditorii sau debitorul", what := "formulează cererea de aplicare sau prelungire", cond := ["cererea nu este introdusă de administrator"], quote := "vor putea formula o astfel de cerere" }] }] }

noncomputable def c_lege_2014_85_153 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 153, "113", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 153, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 153, "113", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "orice parte interesată", what := "face contestație împotriva înscrierii unei creanțe", cond := ["descoperire fals, dol, eroare sau titluri necunoscute"], when := "după expirarea termenului până la închiderea procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-2", some 1⟩], quote := "poate face contestație împotriva înscrierii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 153, "113", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "depune contestația în termen de 15 zile", quote := "Contestația se depune în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 153, "113", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "judecătorul-sindic", what := "judecă contestația cu respectarea prevederilor menționate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "alin-4", some 3⟩], quote := "Judecarea contestației se va face cu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 153, "113", "alin-4", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "declară creanța sau dreptul contestat admis provizoriu", when := "până la judecarea definitivă a contestației", quote := "va putea declara creanța sau dreptul" }] }] }

noncomputable def c_lege_2014_85_154 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 154, "114", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 154, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 154, "114", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "titularul de creanțe anterioare", what := "decade din dreptul de a fi înscris", cond := ["nu depune cererea până la expirare"], exc := ["notificarea s-a făcut cu încălcarea art. 42"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 81, "42", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-b", some 2⟩], quote := "va fi decăzut, cât privește creanțele" },
        { kind := .prohibition, who := "titularul de creanțe decăzut", what := "nu își realizează creanțele împotriva debitorului ulterior", exc := ["debitor condamnat pentru bancrută sau plăți frauduloase"], when := "ulterior închiderii procedurii", quote := "El nu va avea dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 154, "114", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau lichidatorul judiciar", what := "constată decăderea și nu mai înscrie creditorul", quote := "Decăderea va fi constatată de către" }] }] }

noncomputable def c_lege_2014_85_155 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 155, "115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 155, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 155, "115", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "acțiunile administratorului judiciar sau lichidatorului judiciar", what := "sunt scutite de taxe de timbru", scope := "aplicarea prezentului capitol", quote := "sunt scutite de taxe de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 155, "115", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "emitentul actelor", what := "efectuează cu titlu gratuit publicarea în BPI", scope := "procedură de insolvență", quote := "se efectuează cu titlu gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 155, "115", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "administratorul judiciar sau lichidatorul judiciar", what := "depune actele la BPI", quote := "se depun la BPI, iar înregistrarea" },
        { kind := .duty, who := "registrul comerțului", what := "operează înregistrarea din oficiu și cu titlu gratuit", quote := "se va opera din oficiu, cu" }] }] }

noncomputable def c_lege_2014_85_156 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 156, "116", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 156, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 156, "116", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "măsurile prevăzute în prezenta secțiune", what := "se aplică în reorganizare judiciară și faliment", scope := "reorganizare judiciară și faliment", quote := "Măsurile prevăzute în prezenta secțiune se" }] }] }

noncomputable def c_lege_2014_85_157 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul judiciar sau lichidatorul judiciar", what := "introduce acțiuni pentru anularea actelor frauduloase", when := "în cei 2 ani anteriori deschiderii", quote := "poate introduce la judecătorul-sindic acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele de transfer cu titlu gratuit", exc := ["sponsorizările în scop umanitar"], when := "în cei 2 ani anteriori deschiderii", quote := "acte de transfer cu titlu gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează operațiunile cu prestație vădit disproporționată", when := "în cele 6 luni anterioare deschiderii", quote := "operațiuni în care prestația debitorului depășește" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele încheiate fraudulos cu intenția părților", when := "în cei 2 ani anteriori deschiderii", quote := "acte încheiate în cei 2 ani" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează transferul dacă falimentul aducea mai puțin", when := "în cele 6 luni anterioare deschiderii", quote := "acte de transfer de proprietate către" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează constituirea preferinței pentru creanță chirografară", when := "în cele 6 luni anterioare deschiderii", quote := "constituirea unui drept de preferință pentru" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează plățile anticipate ale datoriilor nescadente", when := "în cele 6 luni anterioare deschiderii", quote := "plățile anticipate ale datoriilor, efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează transferurile sau obligațiile de ascundere/fraudare", when := "în cei 2 ani anteriori deschiderii", quote := "actele de transfer sau asumarea de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-3", some 9⟩, rules := [{ kind := .exemption, who := "actele încheiate în executarea unui acord", what := "se exceptează de la alin. (2) lit. d)-f)", cond := ["acord extrajudiciar cu bună-credință pentru redresare"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2/lit-f", some 7⟩], quote := "nu sunt aplicabile actelor încheiate," },
        { kind := .effect, who := "actele încheiate în procedurile titlului I", what := "beneficiază de excepția prevăzută de prezentul alineat", quote := "Prevederile de mai sus se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-a", some 11⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele cu asociați menționați", when := "în cei 2 ani anteriori deschiderii", quote := "cu un asociat comanditat sau cu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-b", some 12⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele cu membri ori administratori GIE", when := "în cei 2 ani anteriori deschiderii", quote := "cu un membru sau administrator, atunci" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-c", some 13⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele cu acționari deținând minimum 20%", when := "în cei 2 ani anteriori deschiderii", quote := "cu un acționar deținând cel" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-d", some 14⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele cu administratori, directori, supraveghetori", when := "în cei 2 ani anteriori deschiderii", quote := "cu un administrator, director sau un" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-e", some 15⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele cu persoane ce dețin controlul", when := "în cei 2 ani anteriori deschiderii", quote := "cu orice altă persoană fizică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-f", some 16⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele cu un coproprietar", when := "în cei 2 ani anteriori deschiderii", quote := "cu un coproprietar sau proprietar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-g", some 17⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "anulează actele cu soțul ori rudele apropiate", when := "în cei 2 ani anteriori deschiderii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-a", some 11⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-b", some 12⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-c", some 13⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-d", some 14⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-e", some 15⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-4/lit-f", some 16⟩], quote := "cu soțul, rudele sau afinii" }] }] }

noncomputable def c_lege_2014_85_158 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 158, "118", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 158, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 158, "118", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratorul judiciar sau lichidatorul judiciar", what := "introduce acțiunea în anulare în termenul prescris", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "", none⟩], quote := "Acțiunea pentru anularea actelor frauduloase încheiate" },
        { kind := .effect, who := "părțile acțiunii admise", what := "sunt repuse în situația anterioară", cond := ["admiterea acțiunii"], quote := "părțile vor fi repuse în situația" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 158, "118", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comitetul creditorilor", what := "introduce acțiunea în anulare la judecătorul-sindic", cond := ["practicianul în insolvență nu o introduce"], quote := "Comitetul creditorilor poate introduce la judecătorul-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 158, "118", "alin-3", some 2⟩, rules := [{ kind := .power, who := "creditorul cu peste 50% din creanțe", what := "introduce acțiunea în anulare în aceleași condiții", quote := "Poate introduce această acțiune, în aceleași" }] }] }

noncomputable def c_lege_2014_85_159 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 159, "119", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 159, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 159, "119", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "reclamantul", what := "nu poate cere anularea actelor de activitate curentă", quote := "Nu se va putea cere anularea" }] }] }

noncomputable def c_lege_2014_85_160 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "terțul dobânditor", what := "restituie bunul sau valoarea acestuia", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩], quote := "va trebui să restituie averii debitorului" },
        { kind := .effect, who := "sarcinile existente", what := "se reînscriu la data transferului", cond := ["restituire"], quote := "sarcinile existente la data transferului vor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-2", some 1⟩, rules := [{ kind := .right, who := "terțul dobânditor de bună-credință", what := "deține o creanță egală cu prețul plătit", cond := ["restituie bunul sau valoarea sa"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-4", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-10/lit-a", some 12⟩], quote := "va avea împotriva averii debitorului" },
        { kind := .right, who := "terțul dobânditor de rea-credință", what := "primește prețul plătit la distribuiri prevăzute", quote := "Terțul dobânditor de rea-credință va" },
        { kind := .duty, who := "persoana interesată", what := "dovedește reaua-credință a terțului dobânditor", quote := "Reaua-credință a terțului dobânditor trebuie dovedită." }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "terțul dobânditor", what := "pretinde creanța pe calea cererii reconvenționale", exc := ["restituire de bunăvoie sau prin tranzacție"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩], quote := "va putea fi pretinsă numai pe" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "terțul dobânditor cu titlu gratuit", what := "restituie bunurile sau diferența de îmbogățire", cond := ["terțul este de bună-credință"], quote := "de bună-credință va restitui bunurile" },
        { kind := .duty, who := "terțul dobânditor cu titlu gratuit", what := "restituie întreaga valoare și fructele percepute", cond := ["terțul este de rea-credință"], quote := "va restitui, în toate cazurile," }] }] }

noncomputable def c_lege_2014_85_161 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "alin-1", some 0⟩, rules := [{ kind := .power, who := "titularii dreptului la acțiune", what := "recuperează de la subdobânditor bunul ori valoarea", cond := ["neplată valoare corespunzătoare și rea-credință"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-10/lit-a", some 12⟩], quote := "va putea introduce acțiune pentru a" },
        { kind := .right, who := "subdobânditorul", what := "pretinde sporul de valoare determinat de investiții", quote := "Acesta va putea pretinde de la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "subdobânditorul rudă sau afin", what := "se prezumă că a cunoscut împrejurarea frauduloasă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "alin-1", some 0⟩], quote := "se prezumă relativ că acesta a" }] }] }

noncomputable def c_lege_2014_85_162 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța sau organul competent", what := "notează cererea din oficiu în registrele de publicitate", quote := "se va nota, din oficiu, în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "titlul sau dreptul de preferință dobândit", what := "este condiționat de dreptul de recuperare", when := "după efectuarea notării", quote := "va avea titlul sau dreptul său" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "actele și operațiunile menționate", what := "sunt prezumate relativ a fi frauduloase", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "alin-2", some 1⟩], quote := "se instituie o prezumție relativă de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "prezumția de fraudă", what := "se păstrează la întârzierea deschiderii procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩], quote := "Prezumția de fraudă se păstrează și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "legitimarea procesuală activă", what := "aparține administratorului, comitetului sau creditorului majoritar", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 158, "118", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 158, "118", "alin-3", some 2⟩], quote := "Legitimarea procesuală activă în acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "calitatea procesuală pasivă", what := "aparține debitorului, terțului dobânditor ori subdobânditorului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 92, "53", "alin-3", some 2⟩], quote := "Au calitate procesuală pasivă în acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 162, "122", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "orice persoană interesată", what := "nu poate anula actele decât prin acțiunea prevăzută", when := "de la data deschiderii procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩], quote := "se poate face exclusiv prin intermediul" }] }] }

noncomputable def c_lege_2014_85_163 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele în derulare", what := "sunt menținute la data deschiderii procedurii", exc := ["art. 163 alin. (1) teza III"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1416, "1417", "", none⟩], quote := "Contractele în derulare se consideră menținute" },
        { kind := .effect, who := "clauzele contractuale de încetare sau accelerare", what := "se consideră nescrise", when := "pentru motivul deschiderii procedurii", quote := "se consideră nescrise" },
        { kind := .exemption, who := "contractele financiare calificate și operațiunile de compensare", what := "sunt exceptate de la menținerea contractelor și nulitatea clauzelor", quote := "nu sunt aplicabile în privința contractelor financiare" },
        { kind := .permission, who := "administratorul judiciar sau lichidatorul judiciar", what := "poate să denunțe contractele neexecutate total ori substanțial", when := "în 3 luni de la data deschiderii procedurii", quote := "poate să denunțe orice contract" },
        { kind := .duty, who := "administratorul judiciar sau lichidatorul judiciar", what := "trebuie să răspundă notificării de denunțare a contractantului", when := "în termen de 30 de zile de la primire", quote := "trebuie să răspundă, în termen de 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "contractul", what := "se consideră denunțat la expirarea termenului de 30 de zile", cond := ["administratorul sau lichidatorul judiciar nu răspunde"], quote := "la data expirării unui termen de 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "contractul", what := "se consideră denunțat la data notificării denunțării", quote := "la data notificării denunțării de către administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau lichidatorul judiciar", what := "precizează trimestrial fondurile bănești dacă solicită executarea contractului", when := "trimestrial", quote := "precizează trimestrial, în cadrul rapoartelor de activitate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "debitorul", what := "decade din beneficiul termenului", cond := ["cocontractantul notifică intenția denunțării sau declarării exigibilității"], when := "în primele 3 luni de la deschiderea procedurii", quote := "Debitorul decade din beneficiul termenului" },
        { kind := .power, who := "judecătorul-sindic", what := "soluționează cererea cocontractantului de reziliere pentru culpa debitorului", quote := "soluționarea cererii făcându-se de judecătorul-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-4", some 5⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "soluționează acțiunea pentru despăgubiri formulată de cocontractant", cond := ["contractul a fost denunțat"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-4", some 5⟩], quote := "acțiune pentru despăgubiri poate fi introdusă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-5", some 6⟩, rules := [{ kind := .power, who := "administratorul judiciar", what := "poate să modifice clauzele contractelor debitorului", cond := ["are acordul cocontractanților"], when := "pe parcursul perioadei de observație", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1270, "1271", "", none⟩], quote := "va putea să modifice clauzele contractelor încheiate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "vânzarea cu rezervă a proprietății", what := "este considerată executată de vânzător și nu se supune alin. (1)", cond := ["au fost efectuate formalitățile de publicitate legale"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2356, "2347", "", none⟩], quote := "vânzarea va fi considerată executată de către vânzător" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-7", some 8⟩, rules := [{ kind := .prohibition, who := "administratorul judiciar sau lichidatorul judiciar", what := "denunțarea contractului de muncă sau închiriere fără termen de preaviz", quote := "va putea fi denunțat numai cu respectarea termenelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-8", some 9⟩, rules := [{ kind := .power, who := "administratorul judiciar sau lichidatorul judiciar", what := "poate desface de urgență contractele individuale de muncă", when := "după data deschiderii procedurii", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 75, "71", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 76, "72", "alin-1", some 0⟩], quote := "desfacerea contractelor individuale de muncă ale personalului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-9", some 10⟩, rules := [{ kind := .exemption, who := "administratorul judiciar sau lichidatorul judiciar", what := "nu este obligat să facă plăți restante anterioare deschiderii", cond := ["contractul prevede plăți periodice din partea debitorului"], quote := "nu îl va obliga pe administratorul judiciar/lichidatorul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-10", some 11⟩, rules := [{ kind := .power, who := "administratorul judiciar", what := "poate cesiona contractele în derulare către terți", exc := ["contractele au fost încheiate intuitu personae"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "va putea cesiona contractele în derulare către terți" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-11", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-11/lit-a", some 13⟩, rules := [{ kind := .permission, who := "finanțatorul", what := "transferă proprietatea bunurilor de leasing și primește ipotecă legală", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-3", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩], quote := "transferul proprietății asupra bunurilor ce fac obiectul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-11/lit-b", some 14⟩, rules := [{ kind := .permission, who := "finanțatorul", what := "recuperează bunurile de leasing și înregistrează diferența creanței", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-8", some 9⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩], quote := "recuperarea bunurilor ce fac obiectul material al contractului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-12", some 15⟩, rules := [{ kind := .effect, who := "contractul de leasing financiar", what := "se consideră denunțat", cond := ["finanțatorul nu exprimă acordul de menținere"], when := "în termen de 3 luni de la deschidere", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-1", some 0⟩], quote := "acesta se consideră denunțat la data expirării" },
        { kind := .power, who := "lichidatorul judiciar", what := "poate denunța orice contract de leasing financiar", quote := "lichidatorul judiciar poate să denunțe orice contract" }] }] }

noncomputable def c_lege_2014_85_164 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 164, "124", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 164, "124", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 164, "124", "alin-0", some 0⟩, rules := [{ kind := .right, who := "vânzătorul", what := "își poate lua înapoi bunul mobil aflat în tranzit", cond := ["bunul nu este la dispoziția debitorului și terții n-au drepturi"], quote := "vânzătorul își poate lua înapoi bunul" },
        { kind := .duty, who := "vânzătorul", what := "suportă cheltuielile și restituie debitorului orice avans", cond := ["își ia înapoi bunul mobil în tranzit"], quote := "va trebui să restituie debitorului orice avans" },
        { kind := .right, who := "vânzătorul", what := "recuperează prețul prin înscrierea creanței în tabel", cond := ["admite ca bunul să fie livrat"], quote := "va putea recupera prețul prin înscrierea creanței" },
        { kind := .duty, who := "administratorul judiciar sau lichidatorul judiciar", what := "plătește întregul preț datorat din averea debitorului", cond := ["cere ca bunul să fie livrat"], quote := "va trebui să ia măsuri să se plătească" }] }] }

noncomputable def c_lege_2014_85_165 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 165, "125", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 165, "125", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 165, "125", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "debitorul și cocontractantul", what := "efectuează compensarea bilaterală a contractelor din acordul master", cond := ["scadența intervine sau perioada expiră după deschiderea procedurii"], quote := "se va efectua o operațiune de compensare bilaterală" }] }] }

noncomputable def c_lege_2014_85_166 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 166, "126", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 166, "126", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 166, "126", "alin-0", some 0⟩, rules := [{ kind := .right, who := "comitentul", what := "ia înapoi titlurile ori marfa sau cere plata valorii lor", cond := ["comisionarul devine subiectul unei cereri introductive"], quote := "comitentul va fi îndreptățit să își ia înapoi" }] }] }

noncomputable def c_lege_2014_85_167 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 167, "127", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 167, "127", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 167, "127", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarul", what := "își recuperează bunul deținut de debitor ca consignatar", exc := ["debitorul are o cauză de preferință valabilă"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2066, "2057", "alin-4", some 3⟩], quote := "proprietarul va avea dreptul să își recupereze" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 167, "127", "alin-2", some 1⟩, rules := [{ kind := .right, who := "proprietarul", what := "își înregistrează în tabel contravaloarea mărfii lipsă din posesie", cond := ["marfa nu se află în posesia debitorului"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 167, "127", "alin-1", some 0⟩], quote := "proprietarul va fi îndreptățit să aibă creanța" }] }] }

noncomputable def c_lege_2014_85_168 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 168, "128", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 168, "128", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 168, "128", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de închiriere", what := "nu se desființează dacă proprietarul imobilului devine debitor", exc := ["chiria este inferioară chiriei de piață"], quote := "nu va desființa contractul de închiriere" },
        { kind := .power, who := "administratorul judiciar sau lichidatorul judiciar", what := "poate refuza prestarea serviciilor datorate de proprietar chiriașului", quote := "poate să refuze să asigure prestarea oricăror servicii" },
        { kind := .right, who := "chiriașul", what := "evacuează imobilul sau deduce din chirie costul serviciilor refuzate", cond := ["administratorul refuză prestarea serviciilor"], quote := "chiriașul poate evacua clădirea și poate să ceară" }] }] }

noncomputable def c_lege_2014_85_169 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 169, "129", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 169, "129", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 169, "129", "alin-0", some 0⟩, rules := [{ kind := .power, who := "administratorul judiciar sau lichidatorul judiciar", what := "poate denunța contractele de servicii specializate sau strict personale", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-1", some 0⟩], quote := "Administratorul judiciar/Lichidatorul judiciar poate să denunțe" }] }] }

noncomputable def c_lege_2014_85_170 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 170, "130", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 170, "130", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 170, "130", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul judiciar sau lichidatorul judiciar", what := "poate cere lichidarea drepturilor debitorului sau propune păstrarea ca asociat", cond := ["implicarea debitorului nu atrage dizolvarea societății"], quote := "administratorul judiciar/lichidatorul judiciar poate cere lichidarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 170, "130", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "membrii societăților cooperative și grupurilor de interes", what := "li se aplică în mod corespunzător alin. (1)", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 170, "130", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică, în mod corespunzător" }] }] }

noncomputable def c_lege_2014_85_171 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau lichidatorul judiciar", what := "execută obligațiile din promisiunea bilaterală de vânzare", cond := ["condițiile de plată, preț, relevanță și notare sunt îndeplinite"], quote := "vor fi executate de către administratorul judiciar/lichidatorul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-2/lit-a", some 6⟩, rules := [{ kind := .right, who := "creditorul cu cauză de preferință", what := "beneficiază cu prioritate de sumele încasate din vânzare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "", none⟩], quote := "dreptul de a beneficia cu prioritate de orice sume" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-2/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-2/lit-b/pct-1", some 8⟩, rules := [{ kind := .right, who := "creditorul cu cauză de preferință", what := "primește maximum valoarea bunului minus cheltuielile art. 159 alin. (1) pct. 1", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-1", some 1⟩], quote := "primirea unei sume reprezentând maximum valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-2/lit-b/pct-2", some 9⟩, rules := [{ kind := .right, who := "creditorul cu cauză de preferință", what := "primește garanție reală egală cu valoarea de piață a bunului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩], quote := "primirea unei garanții reale cu o valoare egală" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-2/lit-b/pct-3", some 10⟩, rules := [{ kind := .right, who := "creditorul cu cauză de preferință", what := "primește scrisoare de garanție bancară egală cu valoarea bunului", amt := "max valoarea creanței înscrise în tabel", quote := "primirea unei scrisori de garanție bancară" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau lichidatorul judiciar", what := "propune măsura de protecție prin raportul de activitate notificat", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 171, "131", "alin-2/lit-b", some 7⟩], quote := "Propunerea măsurii prevăzute la alin. (2) lit. b)" }] }] }

noncomputable def c_lege_2014_85_172 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "debitorul", what := "poate propune un plan de reorganizare", cond := ["are aprobarea AGA și a formulat intenția legală"], when := "în termen de 30 de zile de la publicarea tabelului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 106, "67", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 113, "74", "", none⟩], quote := "debitorul, cu aprobarea adunării generale a acționarilor/asociaților" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "administratorul judiciar", what := "poate propune un plan de reorganizare", when := "în termen de 30 de zile de la publicarea tabelului", quote := "administratorul judiciar, de la data desemnării sale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "creditorii cu cel puțin 20% din creanțe", what := "pot propune un plan de reorganizare", when := "în termen de 30 de zile de la publicarea tabelului", amt := "min 20%", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 106, "67", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 106, "67", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 106, "67", "alin-1/lit-e", some 5⟩], quote := "unul sau mai mulți creditori, deținând împreună cel puțin 20%" },
        { kind := .duty, who := "debitorul sau administratorul judiciar", what := "pune la dispoziție actele și informațiile necesare planului", when := "în maximum 10 zile de la solicitare", quote := "au obligația ca, în termen de maximum 10 zile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-2", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate prelungi termenele de depunere a planului de reorganizare", when := "cu maximum 30 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-1", some 0⟩], quote := "judecătorul-sindic poate prelungi cu maximum 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "poate prevedea restructurare, lichidare de active sau combinația lor", quote := "Planul va putea să prevadă fie restructurarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "debitorul condamnat penal sau supus insolvenței în ultimii 5 ani", what := "propunerea unui plan de reorganizare", exc := ["închiderea procedurii s-a făcut conform art. 177 sau 178"], when := "ultimii 5 ani anterior cererii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 222, "177", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 223, "178", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 218, "lege-2005-241", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 246, "240", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 247, "241", "", none⟩], quote := "Nu poate propune un plan de reorganizare debitorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-5", some 7⟩, rules := [{ kind := .penalty, who := "părțile decăzute din dreptul de depunere", what := "decădere din dreptul depunerii și trecerea judiciară la faliment", cond := ["se nerespectă termenele de depunere a planului"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "alin-1", some 0⟩], quote := "Nerespectarea termenelor prevăzute la alin. (1) conduce la decăderea" }] }] }

noncomputable def c_lege_2014_85_173 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "să indice perspectivele de redresare și măsuri concordante cu ordinea publică", quote := "Planul de reorganizare va indica perspectivele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "debitorul", what := "să cuprindă obligatoriu programul de plată a creanțelor", quote := "va cuprinde în mod obligatoriu" },
        { kind := .permission, who := "creditorii cu cauze de preferință", what := "să beneficieze de dobânzi și alte accesorii", quote := "pot fi purtătoare de dobânzi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "debitorul", what := "să depășească 3 ani la executarea planului", when := "de la data confirmării planului", quote := "nu va putea depăși 3 ani" },
        { kind := .permission, who := "debitorul", what := "să mențină prin plan termenele de plată contractuale", quote := "pot fi menținute prin plan" },
        { kind := .permission, who := "debitorul", what := "să prelungească termenele de plată contractuale", cond := ["există acordul expres al creditorilor", "inițial erau mai scurte de 3 ani"], quote := "Aceste termene pot fi și prelungite" },
        { kind := .duty, who := "debitorul", what := "să continue plățile conform contractelor", when := "după închiderea procedurii de reorganizare", quote := "aceste plăți vor continua conform contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-3^1", some 3⟩, rules := [{ kind := .permission, who := "debitorii persoane juridice", what := "să execute planul de reorganizare pe o durată de 4 ani", when := "de la data confirmării planului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-3", some 2⟩], quote := "poate dura 4 ani, calculați" },
        { kind := .permission, who := "debitorii persoane juridice", what := "să mențină prin plan termenele contractuale peste 4 ani", quote := "pot fi menținute prin plan, chiar" },
        { kind := .permission, who := "debitorii persoane juridice", what := "să prelungească termenele contractuale mai scurte de 4 ani", cond := ["există acordul expres al creditorilor"], quote := "Aceste termene pot fi și prelungite" },
        { kind := .duty, who := "debitorii persoane juridice", what := "să continue plățile conform contractelor din care rezultă", when := "după închiderea procedurii de reorganizare", quote := "aceste plăți vor continua conform contractelor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-4/lit-a", some 5⟩, rules := [{ kind := .duty, who := "debitorul", what := "să menționeze categoriile de creanțe care nu sunt defavorizate", quote := "categoriile de creanțe care nu sunt" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-4/lit-b", some 6⟩, rules := [{ kind := .duty, who := "debitorul", what := "să menționeze tratamentul categoriilor de creanțe defavorizate", quote := "tratamentul categoriilor de creanțe defavorizate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-4/lit-c", some 7⟩, rules := [{ kind := .duty, who := "debitorul", what := "să menționeze descărcarea de răspundere a persoanelor vizate", quote := "dacă și în ce măsură debitorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-4/lit-d", some 8⟩, rules := [{ kind := .duty, who := "debitorul", what := "să menționeze despăgubirile oferite comparativ cu valoarea din faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩], quote := "ce despăgubiri urmează a fi oferite" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-4/lit-e", some 9⟩, rules := [{ kind := .duty, who := "debitorul", what := "să menționeze modalitatea de achitare și să justifice prioritizarea creanțelor curente", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 3, "4", "pct-1", some 1⟩], quote := "modalitatea de achitare a creanțelor curente" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-A", some 11⟩, rules := [{ kind := .permission, who := "debitorul", what := "să păstreze conducerea activității sale sub supravegherea administratorului judiciar", quote := "păstrarea, în întregime sau în parte" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B/lit-a", some 13⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "să rezulte viabilitatea continuării activității societății debitoare", quote := "să rezulte din conținutul planului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B/lit-b", some 14⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "să rezulte maximizarea recuperării creanței statului față de faliment", quote := "să rezulte din conținutul planului de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B/lit-c", some 15⟩, rules := [{ kind := .duty, who := "debitorul", what := "să efectueze conversia integral la valoarea creanței bugetare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B/lit-a", some 13⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B/lit-b", some 14⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-71", some 159⟩], quote := "conversia să fie integrală și efectuată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B/lit-a", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B/lit-b", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B/lit-c", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^1", some 19⟩, rules := [{ kind := .permission, who := "creditorul bugetar", what := "să aprobe planul de reorganizare cu reducerea creanței bugetare negarantate", quote := "poate aproba planul de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^1/lit-a", some 20⟩, rules := [{ kind := .effect, who := "măsura de reducere", what := "reprezintă modalitatea optimă de recuperare a creanței bugetare negarantate", quote := "măsura de reducere reprezintă modalitatea optimă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^1/lit-b", some 21⟩, rules := [{ kind := .effect, who := "debitoarea", what := "deține un fond de comerț ce permite continuarea activității", quote := "debitoarea deține un fond de comerț" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^1/lit-c", some 22⟩, rules := [{ kind := .effect, who := "măsura de reducere", what := "conduce la viabilizarea societății debitoare", quote := "măsura de reducere conduce la viabilizarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^2", some 23⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "se consideră aprobat de creditorul bugetar în lipsa manifestării exprese", cond := ["sunt îndeplinite criteriile prevăzute"], amt := "până la 50%", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^1", some 19⟩], quote := "planul se consideră aprobat de creditorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^2/lit-a", some 24⟩, rules := [{ kind := .effect, who := "nivelul obligațiilor fiscale", what := "să reprezinte cel puțin 50% față de media anuală", amt := "cel puțin 50%", quote := "să rezulte un nivel de cel" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^2/lit-b", some 25⟩, rules := [{ kind := .effect, who := "societatea debitoare", what := "trebuie să desfășoare o activitate de interes public", quote := "societatea debitoare trebuie să desfășoare o activitate de interes public" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^2/lit-c", some 26⟩, rules := [{ kind := .effect, who := "societatea debitoare", what := "trebuie să desfășoare o activitate strategică", quote := "societatea debitoare trebuie să desfășoare o activitate strategică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^3", some 27⟩, rules := [{ kind := .effect, who := "creditorul bugetar", what := "rămân incidente prevederile privind testul creditorului privat", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^1", some 19⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5^2", some 23⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-71", some 159⟩], quote := "rămân incidente prevederile privind realizarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-6", some 28⟩, rules := [{ kind := .permission, who := "creditorii sau administratorul judiciar", what := "să prevadă modificarea actului constitutiv fără acordul asociaților", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "poate prevedea modificarea, fără acordul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-7", some 29⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să solicite înregistrarea mențiunii în registrul comerțului pe cheltuiala debitorului", quote := "Înregistrarea mențiunii în registrul comerțului" },
        { kind := .duty, who := "administratorul judiciar", what := "să publice hotărârea de confirmare în Monitorul Oficial", quote := "care se va publica în Monitorul" }] }] }

noncomputable def c_lege_2014_85_174 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 174, "134", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 174, "134", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 174, "134", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "debitorul", what := "să constituie categoria creditorilor indispensabili pentru votarea planului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-23", some 55⟩], quote := "se poate constitui categoria creditorilor" },
        { kind := .power, who := "administratorul judiciar", what := "să confirme sau să infirme lista creditorilor indispensabili", quote := "Administratorul judiciar confirmă, în tot" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 174, "134", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "debitorul", what := "să depună lista creditorilor indispensabili odată cu documentele prevăzute", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 174, "134", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 106, "67", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "", none⟩], quote := "este depusă de către debitor" },
        { kind := .penalty, who := "debitorul", what := "decăderea din dreptul de a propune categoria creditorilor indispensabili", cond := ["nu depune lista creditorilor indispensabili"], quote := "conduce la decăderea debitorului din" },
        { kind := .permission, who := "debitorul", what := "să modifice lista creditorilor indispensabili cu aprobarea administratorului judiciar", cond := ["s-au schimbat criteriile inițiale"], quote := "aceasta poate fi modificată în consecință" }] }] }

noncomputable def c_lege_2014_85_175 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 175, "135^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 175, "135^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 175, "135^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "data stingerii creanțelor supuse conversiei", what := "data realizării conversiei creanțelor", quote := "Data stingerii creanțelor supuse conversiei" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 175, "135^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instituția publică centrală", what := "să exercite calitatea de acționar și să înregistreze acțiunile emise", quote := "exercită drepturile și obligațiile statului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 175, "135^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea de Administrare a Activelor Statului", what := "să exercite drepturile statului și să înregistreze acțiunile debitorului", cond := ["statul nu deținea anterior conversiei acțiuni"], quote := "exercitarea drepturilor și obligațiilor statului" }] }] }

noncomputable def c_lege_2014_85_176 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 176, "135", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 176, "135", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 176, "135", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "nemodificarea creanței", what := "revenirea la condițiile de realizare a creanței anterioare evenimentelor modificatoare", quote := "Nu se consideră modificare a creanței" }] }] }

noncomputable def c_lege_2014_85_177 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 177, "136", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 177, "136", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 177, "136", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proponentul planului", what := "să depună și să transmită copii de pe planul propus", quote := "Câte o copie de pe planul" }] }] }

noncomputable def c_lege_2014_85_178 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 178, "137", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 178, "137", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 178, "137", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să publice în BPI anunțul referitor la plan", when := "în termen de 5 zile", quote := "va publica în termen de 5" },
        { kind := .duty, who := "administratorul judiciar", what := "să transmită prin poștă electronică planul oricărui creditor solicitant", quote := "planul se transmite prin poștă electronică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 178, "137", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea creditorilor", what := "ședința de vot a planului se ține în termen prevăzut", when := "în termen de 20-30 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 177, "136", "", none⟩], quote := "se va ține în termen de" },
        { kind := .duty, who := "administratorul judiciar", what := "să transmită planul și anexele în format electronic scanat", quote := "se va transmite persoanelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 178, "137", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "creditorii cu titluri la purtător", what := "să depună originalele titlurilor de valoare la administrator", when := "cu cel puțin 5 zile înainte", quote := "vor trebui să depună originalele" },
        { kind := .penalty, who := "creditorii cu titluri la purtător", what := "decăderea din dreptul de a vota planul", cond := ["nu depun originalele titlurilor la termen"], quote := "sub sancțiunea decăderii din dreptul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 178, "137", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "toate părțile interesate", what := "sunt prezumate că au cunoștință de plan și data votului", when := "din momentul publicării anunțului", quote := "vor fi socotite că au cunoștință" },
        { kind := .duty, who := "debitorul", what := "să asigure consultarea planului la sediul său pe cheltuiala solicitantului", quote := "debitorul va asigura posibilitatea consultării" }] }] }

noncomputable def c_lege_2014_85_179 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 179, "138^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 179, "138^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 179, "138^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii", what := "să formuleze obiecțiuni de legalitate și cereri de anulare a hotărârii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 87, "48", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 87, "48", "alin-8", some 7⟩], quote := "pot formula atât obiecțiuni cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 179, "138^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "creditorii", what := "să formuleze prin aceeași cerere obiecțiunile de legalitate și anularea", cond := ["solicită și anularea hotărârii"], quote := "vor fi formulate prin aceeași cerere" }] }] }

noncomputable def c_lege_2014_85_180 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "să informeze creditorii despre voturile valabile primite în scris", when := "la începutul ședinței de vot", quote := "va informa creditorii prezenți despre" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularul creanței", what := "să exercite dreptul de vot în categoria din care face parte", quote := "Fiecare creanță beneficiază de un drept" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "creanțele cu drepturi de preferință", what := "se constituie în categorie distinctă care votează separat", quote := "creanțele care beneficiază de drepturi de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "creanțele salariale", what := "se constituie în categorie distinctă care votează separat", quote := "creanțele salariale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "creanțele bugetare", what := "se constituie în categorie distinctă care votează separat", quote := "creanțele bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "creanțele creditorilor indispensabili", what := "se constituie în categorie distinctă care votează separat", quote := "creanțele creditorilor indispensabili" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "celelalte creanțe chirografare", what := "se constituie în categorie distinctă care votează separat", quote := "celelalte creanțe chirografare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-4", some 8⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "este acceptat de categorie la întrunirea majorității absolute a valorii", quote := "va fi socotit acceptat de o" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-5", some 9⟩, rules := [{ kind := .permission, who := "creditorii afiliați debitorului", what := "să voteze planul de reorganizare în condițiile specifice", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-10/lit-a", some 12⟩], quote := "pot vota cu privire la planul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "adunarea creditorilor", what := "votarea mai multor planuri se face în aceeași ședință", quote := "votarea acestora se va face în" }] }] }

noncomputable def c_lege_2014_85_181 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "soluționează deodată cererile privind planul", when := "cel mult 15 zile", quote := "soluționează deodată, printr-o singură sentință" },
        { kind := .permission, who := "judecătorul-sindic", what := "să ceară opinia unui specialist privind realizarea planului", when := "înainte de confirmarea lui", quote := "poate să ceară unui specialist" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-1/pct-A", some 1⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "se consideră acceptat", cond := ["sunt 5 categorii", "cel puțin 3 categorii acceptă", "minimum o categorie defavorizată acceptă", "cel puțin 30% masă credală acceptă"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-3", some 2⟩], quote := "planul se consideră acceptat dacă cel" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-1/pct-B", some 2⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "se consideră acceptat", cond := ["sunt trei categorii", "cel puțin două categorii votează", "una dintre categoriile defavorizate acceptă", "cel puțin 30% masă credală acceptă"], quote := "planul se consideră acceptat în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-1/pct-C", some 3⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "se consideră acceptat", cond := ["sunt două sau patru categorii", "este votat de cel puțin jumătate", "una dintre categoriile defavorizate acceptă", "cel puțin 30% masă credală acceptă"], quote := "planul se consideră acceptat în cazul în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-1/pct-D", some 4⟩, rules := [{ kind := .duty, who := "categoria defavorizată respingătoare", what := "va fi supusă unui tratament corect și echitabil", quote := "va fi supusă unui tratament corect" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-1/pct-E", some 5⟩, rules := [{ kind := .effect, who := "creanțele achitate în 30 zile sau conform contractelor", what := "sunt considerate creanțe nedefavorizate și acceptante", quote := "vor fi considerate creanțe nedefavorizate și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-1/pct-F", some 6⟩, rules := [{ kind := .duty, who := "planul de reorganizare", what := "respectă legalitatea și viabilitatea", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "", none⟩], quote := "planul respectă, din punct de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-2/lit-a", some 8⟩, rules := [{ kind := .definition, who := "tratament corect și echitabil", what := "nicio categorie sau creanță respingătoare nu primește mai puțin", quote := "niciuna dintre categoriile care resping planul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-2/lit-b", some 9⟩, rules := [{ kind := .definition, who := "tratament corect și echitabil", what := "nicio creanță nu primește mai mult decât valoarea totală", quote := "nu primește mai mult decât valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-2/lit-c", some 10⟩, rules := [{ kind := .definition, who := "tratament corect și echitabil", what := "nicio categorie inferioară nu primește peste valoarea din faliment", cond := ["o categorie defavorizată respinge planul"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 180, "138", "alin-3", some 2⟩], quote := "nu primește mai mult decât ar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-2/lit-d", some 11⟩, rules := [{ kind := .definition, who := "tratament corect și echitabil", what := "același tratament pentru fiecare creanță din categoria distinctă", exc := ["rang diferit cauze de preferință", "deținătorul consimte tratament mai puțin favorabil"], quote := "planul prevede același tratament pentru fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-3", some 12⟩, rules := [{ kind := .effect, who := "planul de reorganizare", what := "doar un singur plan va fi confirmat", quote := "Doar un singur plan de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-4", some 13⟩, rules := [{ kind := .effect, who := "confirmarea unui plan de reorganizare", what := "împiedică confirmarea oricărui alt plan", quote := "Confirmarea unui plan de reorganizare împiedică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-5", some 14⟩, rules := [{ kind := .permission, who := "cei cu vocația de a propune plan", what := "să propună modificarea planului de reorganizare", when := "oricând pe parcursul procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 179, "138^1", "", none⟩], quote := "se poate face oricând pe parcursul" },
        { kind := .duty, who := "modificarea planului", what := "se confirmă de judecătorul-sindic fără a depăși 5 ani", quote := "Modificarea planului va trebui să fie" }] }] }

noncomputable def c_lege_2014_85_182 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activitatea debitorului și creanțele creditorilor", what := "sunt reorganizate și modificate conform planului intrat în vigoare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 152, "112", "alin-1", some 0⟩], quote := "activitatea debitorului este reorganizată în mod" },
        { kind := .effect, who := "situația creanțelor", what := "revine la tabelul definitiv scăzându-se plățile", cond := ["intrării în faliment"], quote := "se va reveni la situația stabilită" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "sumele recuperate din acțiuni art. 117", what := "se distribuie conform art. 163", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 208, "163", "", none⟩], quote := "acestea se vor distribui în modul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "sumele din activitatea curentă sau active negrevate", what := "se distribuie proporțional pentru creanțele prevăzute în reorganizare", when := "în trimestrul consecutiv disponibilizării sumelor", quote := "vor fi prevăzute a se distribui" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-4", some 3⟩, rules := [{ kind := .right, who := "creditorii", what := "conservă acțiunile contra codebitorilor și fideiusorilor", quote := "Creditorii conservă acțiunile lor pentru întreaga" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-5", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune începerea procedurii falimentului", cond := ["niciun plan confirmat și termen expirat"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "", none⟩], quote := "judecătorul-sindic va dispune începerea de îndată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "debitorul", what := "achită remunerațiile persoanelor angajate și cheltuielile procedurii", exc := ["părțile interesate acceptă în scris alte termene"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 96, "57", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 102, "63", "", none⟩], quote := "vor fi achitate la momentul prevăzut" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "debitorul", what := "să efectueze plata trimestrial pe bază de acte legale", quote := "Plata va putea fi făcută trimestrial" }] }] }

noncomputable def c_lege_2014_85_183 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 183, "141", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 183, "141", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 183, "141", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul", what := "își conduce activitatea sub supravegherea administratorului judiciar", when := "până la încheierea insolvenței sau faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "", none⟩], quote := "își va conduce activitatea sub supravegherea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 183, "141", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul special", what := "conduce debitorul sub supravegherea administratorului judiciar", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 124, "85", "alin-5", some 4⟩], quote := "debitorul va fi condus de administratorul" },
        { kind := .prohibition, who := "acționarii, asociații și membrii", what := "să intervină în conducere ori administrarea averii", exc := ["cazuri expres și limitativ prevăzute"], quote := "nu au dreptul de a interveni" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 183, "141", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "debitorul", what := "să îndeplinească schimbările de structură prevăzute în plan", quote := "obligat să îndeplinească, fără întârziere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 183, "141", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "lichidarea în bloc către persoană strâns legată", what := "atrage aplicarea corespunzătoare a art. 154^1", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "", none⟩], quote := "prevederile art. 154^1 se aplică în" }] }] }

noncomputable def c_lege_2014_85_184 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 184, "142", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 184, "142", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 184, "142", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate dispune depunerea unei cauțiuni bancare de către debitor", amt := "max. 30% din costul serviciilor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 116, "77", "", none⟩], quote := "poate, la cererea furnizorului, să dispună" }] }] }

noncomputable def c_lege_2014_85_185 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare creditor sau administratorul judiciar", what := "poate solicita judecătorului-sindic intrarea debitorului în faliment", cond := ["debitorul nu se conformează sau acumulează datorii"], when := "oricând", quote := "poate solicita oricând judecătorului-sindic să" },
        { kind := .power, who := "judecătorul-sindic", what := "respinge cererea de intrare în faliment", cond := ["creanța nu e datorată, e achitată sau convenție"], when := "în termen de 30 de zile", quote := "Cererea va fi respinsă de către" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "înregistrarea cererii de faliment", what := "nu suspendă continuarea activității debitorului", when := "până când judecătorul-sindic hotărăște prin încheiere", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "alin-1", some 0⟩], quote := "nu suspendă continuarea activității debitorului până" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "alin-3", some 2⟩, rules := [{ kind := .right, who := "titularul unei creanțe curente certe, lichide, exigibile", what := "poate solicita trecerea debitorului la faliment", cond := ["creanță peste 60 zile și peste valoarea-prag"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 114, "75", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 114, "75", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 114, "75", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 114, "75", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 200, "186", "alin-1/lit-c", some 3⟩], quote := "poate solicita, oricând ulterior parcurgerii procedurii" },
        { kind := .power, who := "judecătorul-sindic", what := "respinge cererea de intrare în faliment", cond := ["neparcurgere procedură, creanță nedatorată, achitată ori convenție"], when := "în termen de 30 de zile", quote := "Cererea sa va fi respinsă de" },
        { kind := .power, who := "creditorii bugetari", what := "pot acorda înlesniri la plată pentru creanțele curente", quote := "creditorii bugetari pot acorda înlesniri la" }] }] }

noncomputable def c_lege_2014_85_186 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 186, "144", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 186, "144", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 186, "144", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "debitorul sau administratorul judiciar", what := "prezintă trimestrial rapoarte comitetului creditorilor și le notifică", when := "trimestrial", quote := "prezintă trimestrial rapoarte comitetului creditorilor asupra" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 186, "144", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul judiciar", what := "prezintă situația cheltuielilor și concluziile privind derularea planului", quote := "Administratorul judiciar va prezenta și situația" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 186, "144", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "administratorul judiciar", what := "poate solicita intrarea în faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 186, "144", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 186, "144", "alin-2", some 1⟩], quote := "administratorul judiciar poate solicita intrarea în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 186, "144", "alin-3", some 3⟩, rules := [{ kind := .permission, who := "comitetul creditorilor", what := "să convoace adunarea creditorilor", when := "în termen de 5 zile de la rapoarte", quote := "va putea convoca adunarea creditorilor pentru" }] }] }

noncomputable def c_lege_2014_85_187 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1/pct-A", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "decide intrarea în faliment", cond := ["debitorul și-a declarat intenția procedurii simplificate"], quote := "debitorul și-a declarat intenția de a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1/pct-A/lit-b", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "decide intrarea în faliment", cond := ["debitorul nu și-a declarat intenția de reorganizare"], quote := "debitorul nu și-a declarat intenția de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1/pct-A/lit-c", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "decide intrarea în faliment", cond := ["nu s-a propus plan sau nu s-a acceptat"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "", none⟩], quote := "niciunul dintre celelalte subiecte de drept" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1/pct-B", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "decide intrarea în faliment", cond := ["debitorul a declarat reorganizare dar nu are plan acceptat"], quote := "debitorul și-a declarat intenția de reorganizare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1/pct-C", some 5⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "decide intrarea în faliment", cond := ["obligațiile nu sunt îndeplinite sau activitatea aduce pierderi"], quote := "obligațiile de plată și celelalte sarcini" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1/pct-D", some 6⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "decide intrarea în faliment", cond := ["a fost aprobat raportul administratorului judiciar"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 131, "92", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 137, "97", "alin-3^1", some 11⟩], quote := "a fost aprobat raportul administratorului judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-1/pct-E", some 7⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "decide intrarea în faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 114, "75", "alin-4", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "alin-3", some 2⟩], quote := "în cazurile prevăzute la art. 75" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-2/lit-a", some 9⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "dispune ridicarea dreptului de administrare al debitorului", quote := "ridicarea dreptului de administrare al debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-2/lit-b", some 10⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "desemnează lichidatorul judiciar provizoriu și îi stabilește atribuțiile", scope := "procedura generală", quote := "desemnarea unui lichidator judiciar provizoriu, precum" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-2/lit-c", some 11⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "confirmă administratorul judiciar în calitate de lichidator judiciar", scope := "procedura simplificată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 96, "57", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 112, "73", "", none⟩], quote := "confirmarea în calitate de lichidator judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-2/lit-d", some 12⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "stabilește termenul de predare a gestiunii averii", scope := "procedura generală", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 123, "84", "alin-2", some 1⟩], quote := "termenul maxim de la intrarea în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-2/lit-e", some 13⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau administratorul special", what := "întocmește și predă lista creditorilor și tabelele către lichidator", when := "în maximum 5 zile de la faliment", scope := "procedura generală", quote := "întocmirea de către administratorul judiciar și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-2/lit-f", some 14⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "dispune notificarea intrării în faliment", quote := "notificarea intrării în faliment" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-3", some 15⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "indică termenele prevăzute de lege în încheiere sau sentință", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "alin-2", some 1⟩], quote := "va indica și termenele prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-4", some 16⟩, rules := [{ kind := .procedure, who := "organele procedurii", what := "aplică în mod corespunzător art. 99-114 pentru creanțele născute ulterior", scope := "procedura generală", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 141, "101", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 142, "102", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 143, "103", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 144, "104", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 146, "106", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 147, "107", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 148, "108", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 149, "109", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 150, "110", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 151, "111", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 152, "112", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 153, "113", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 154, "114", "", none⟩], quote := "dispozițiile art. 99-114 vor fi aplicate" }] }] }

noncomputable def c_lege_2014_85_188 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "trimite notificare creditorilor, debitorului și registrului", scope := "procedura generală", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 187, "145", "alin-2/lit-e", some 13⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-3", some 2⟩], quote := "lichidatorul judiciar va trimite o notificare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "notifică termenul-limită de înregistrare a cererii de admitere", when := "maximum 45 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-3", some 6⟩], quote := "termenul-limită pentru înregistrarea cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "notifică termenul de verificare și publicare a tabelului suplimentar", when := "cel mult 30 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2/lit-a", some 2⟩], quote := "termenul de verificare a creanțelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "notifică termenul de 7 zile de depunere a contestațiilor", when := "7 zile de la publicare", quote := "termenul de depunere la tribunal a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "notifică termenul de întocmire a tabelului definitiv consolidat", when := "cel mult 30 de zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2/lit-b", some 3⟩], quote := "termenul de întocmire a tabelului definitiv" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "creanțele născute după deschidere sau modificate prin plăți", what := "sunt supuse verificării", quote := "Vor fi supuse verificării toate creanțele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-4", some 7⟩, rules := [{ kind := .right, who := "creditorii", what := "pot formula contestații cu privire la tabelul suplimentar", quote := "toți creditorii vor putea să formuleze" },
        { kind := .exemption, who := "creanțele admise în tabelul definitiv", what := "nu mai sunt supuse verificării", quote := "Creanțele admise în tabelul definitiv de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "tabelul definitiv consolidat", what := "cuprinde creanțele admise existente la intrarea în faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 152, "112", "", none⟩], quote := "Tabelul definitiv consolidat va cuprinde totalitatea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-6", some 9⟩, rules := [{ kind := .penalty, who := "titularii de creanțe tardive", what := "suportă decăderea potrivit art. 114", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 188, "146", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 154, "114", "", none⟩], quote := "li se aplică, în mod corespunzător" }] }] }

noncomputable def c_lege_2014_85_189 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "trimite notificare privind falimentul, dizolvarea și noile termene", scope := "procedura simplificată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-2", some 7⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-d", some 4⟩], quote := "lichidatorul judiciar va trimite o notificare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "notifică creditorii cu creanțe prioritare să înscrie cereri", when := "în termen de 5 zile", scope := "procedura simplificată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 131, "92", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-4", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 140, "100", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 139, "99", "alin-3", some 2⟩], quote := "lichidatorul judiciar va notifica, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "creanțele născute după data deschiderii procedurii", what := "sunt supuse verificării", scope := "procedura simplificată", quote := "Vor fi supuse verificării toate creanțele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "titularii de creanțe tardive", what := "suportă aplicarea corespunzătoare a art. 114", scope := "procedura simplificată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 189, "147", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 154, "114", "", none⟩], quote := "li se aplică, în mod corespunzător" }] }] }

noncomputable def c_lege_2014_85_190 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 190, "148", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 190, "148", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 190, "148", "alin-0", some 0⟩, rules := [{ kind := .right, who := "titularii creanțelor", what := "participă la distribuiri cu valoarea din tabelul definitiv consolidat", cond := ["intrare în faliment după confirmarea planului"], quote := "titularii creanțelor participă la distribuiri cu" }] }] }

noncomputable def c_lege_2014_85_191 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 191, "149", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 191, "149", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 191, "149", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "garanțiile reale și personale constituite prin plan", what := "rămân valabile pentru plata sumelor datorate potrivit planului", quote := "Garanțiile reale și personale constituite pentru" }] }] }

noncomputable def c_lege_2014_85_192 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 192, "150", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 192, "150", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 192, "150", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "creditorii", what := "nu sunt obligați să restituie sumele încasate în reorganizare", quote := "Creditorii nu sunt obligați să restituie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 192, "150", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "actele cu titlu gratuit", what := "sunt nule de drept", when := "între confirmarea planului și faliment", quote := "Actele cu titlu gratuit, efectuate între" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 192, "150", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "celelalte acte din interval", what := "sunt prezumate frauduloase și vor fi anulate", exc := ["respectă art. 87", "permise de plan", "cocontractantul dovedește buna-credință"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 192, "150", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 126, "87", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 126, "87", "alin-2", some 3⟩], quote := "sunt prezumate ca fiind în frauda" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 192, "150", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "creanțele bănești asupra averii debitorului", what := "se consideră scadente la data deschiderii falimentului", quote := "Creanțele bănești asupra averii debitorului se" },
        { kind := .exemption, who := "contractele financiare calificate și operațiunile de compensare", what := "sunt exceptate de la scadența anticipată la faliment", quote := "Această prevedere nu este aplicabilă în" }] }] }

noncomputable def c_lege_2014_85_193 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "sigilează bunurile mobile aparținând averii debitorului", quote := "Vor fi puse sub sigilii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administratorul judiciar", what := "întocmește inventarul după obținerea relațiilor scrise", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 132, "93", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 133, "94", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 134, "95", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 135, "96", "", none⟩], quote := "inventarul bunurilor debitorului se va face" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "preia titlurile nesigilate pentru încasare ori conservare", quote := "care vor fi preluate de lichidatorul" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "depune numerarul în contul averii debitorului", quote := "pe care lichidatorul judiciar îl va" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 193, "151", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "ia măsuri de conservare în timpul sigilării", when := "\"În timpul acțiunii de sigilare\"", quote := "va lua măsurile necesare pentru conservarea" }] }] }

noncomputable def c_lege_2014_85_194 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 194, "152", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 194, "152", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 194, "152", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "lichidatorul judiciar", what := "poate proceda imediat la inventariere fără sigilii", cond := ["\"averea poate fi inventariată complet într-o zi\""], quote := "va putea proceda imediat la inventariere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 194, "152", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "lichidatorul judiciar", what := "ia în posesie bunurile devenind depozitar judiciar", quote := "ia în posesie bunurile, devenind depozitarul" }] }] }

noncomputable def c_lege_2014_85_195 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 195, "153", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 195, "153", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 195, "153", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "descrie în inventar toate bunurile debitorului", quote := "va trebui să descrie toate bunurile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 195, "153", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "semnează actul de inventar împreună cu administratorul", quote := "Actul de inventar va fi semnat" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 195, "153", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "lichidatorul judiciar", what := "poate valorifica de urgență bunuri prin licitație", cond := ["\"nu există suficiente lichidități\""], quote := "va putea valorifica de urgență bunuri" }] }] }

noncomputable def c_lege_2014_85_196 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "persoana strâns legată", what := "vinde ca ansamblu independent competitiv și deschis", quote := "să fie deschisă, competitivă, transparentă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "ofertantul legat", what := "precizează calitatea și elementele de legătură", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-42^2", some 105⟩], quote := "să precizeze în ofertă că este" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "ofertanții nelegați", what := "au termen de cel mult 10 zile", amt := "max 10 zile", quote := "au un termen rezonabil pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "aduce la cunoștință elementele de legătură creditorilor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-1/lit-b", some 2⟩], quote := "să fie adusă la cunoștința" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "evaluatorul autorizat", what := "evaluează bunurile ca ansamblu independent", quote := "raport de evaluare a bunurilor ca" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-2/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-2/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "justifică prin raport desemnarea celei mai bune oferte", quote := "oferta considerată câștigătoare este cea mai" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-2/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "justifică tratamentul corect și echitabil al creditorilor", quote := "oferta asigură creditorilor un tratament corect" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-2/lit-d", some 10⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "justifică asigurarea respectării drepturilor salariaților", quote := "oferta asigură respectarea drepturilor salariaților" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "depune raportul la instanță și publică anunț", quote := "depune la instanță un raport în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-4", some 12⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "autorizează vânzarea în bloc sau respinge cererea", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 196, "154^1", "alin-2", some 6⟩], quote := "autorizează vânzarea în bloc a bunurilor" }] }] }

noncomputable def c_lege_2014_85_197 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 197, "154", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 197, "154", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 197, "154", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "efectuează lichidarea bunurilor sub controlul judecătorului-sindic", quote := "Lichidarea bunurilor din averea debitorului va" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 197, "154", "alin-2", some 1⟩, rules := [{ kind := .power, who := "adunarea creditorilor", what := "aprobă tipul de vânzare și regulamentul aferent", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 347, "270", "alin-7", some 13⟩], quote := "sunt aprobate de adunarea creditorilor, pe" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 197, "154", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "evaluatorul autorizat", what := "evaluează bunurile atât în bloc cât și individual", quote := "vor fi evaluate atât în bloc, cât" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 197, "154", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "semnează singur procesul-verbal pe platformă electronică", quote := "procesul-verbal se va semna doar de" }] }] }

noncomputable def c_lege_2014_85_198 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 198, "155", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 198, "155", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 198, "155", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "depune raportul de evaluare și publică anunț", quote := "va fi depus la dosarul cauzei" }] }] }

noncomputable def c_lege_2014_85_199 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 199, "156", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 199, "156", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 199, "156", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "convoacă adunarea creditorilor în maximum 15 zile", when := "\"în termen de maximum 15 zile\"", quote := "va convoca adunarea creditorilor în termen" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 199, "156", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "vinde prin licitație conform Codului de procedură", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 197, "154", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "vânzarea bunurilor se va efectua prin" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 199, "156", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "supune regulamentul vânzării prin negociere aprobării adunării", quote := "va supune aprobării adunării creditorilor și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 199, "156", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "vinde activele după efectuarea publicațiilor într-un ziar", quote := "Vânzarea activelor se va face după" }] }] }

noncomputable def c_lege_2014_85_200 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 200, "157", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 200, "157", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 200, "157", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "vinde valorile mobiliare în condițiile Legii 297/2004", refs := [⟨RoLaw.S.lege_2004.cat, 283, "lege-2004-297", none, "", "", none⟩], quote := "Valorile mobiliare vor fi vândute în" }] }] }

noncomputable def c_lege_2014_85_201 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 201, "158", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 201, "158", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 201, "158", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "încheie contracte de vânzare și depune sumele", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 77, "39", "alin-2", some 1⟩], quote := "va încheia contracte de vânzare; sumele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 201, "158", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procesul-verbal de adjudecare", what := "constituie titlu de proprietate semnat de lichidator", quote := "procesul-verbal de adjudecare semnat de lichidatorul" }] }] }

noncomputable def c_lege_2014_85_202 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-1", some 1⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește cu prioritate cheltuielile aferente vânzării", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 116, "77", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 96, "57", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 102, "63", "", none⟩], quote := "taxe, timbre și orice alte cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-2", some 2⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele preferențiale născute în procedura de insolvență", quote := "creanțele creditorilor beneficiari ai unei cauze" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-3", some 3⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele creditorilor beneficiari ai preferințelor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-11/lit-a", some 13⟩], quote := "creanțele creditorilor beneficiari ai unei cauze de preferință, cuprinzând" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "diferența neacoperită", what := "constituie creanță chirografară sau bugetară", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 119, "80", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1", some 0⟩], quote := "creditorii vor avea, pentru diferență, creanțe" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-3", some 5⟩, rules := [{ kind := .right, who := "creditorul preferențial", what := "participă la distribuiri anterioare vânzării bunului grevat", quote := "este îndreptățit să participe la orice" }] }] }

noncomputable def c_lege_2014_85_203 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "prezintă trimestrial raportul și planul de distribuire", when := "\"La fiecare 3 luni\"", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "alin-1/pct-1", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-1", some 1⟩], quote := "va prezenta comitetului creditorilor un raport" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "raportul asupra fondurilor", what := "indică soldul contului după ultima distribuire", quote := "soldul aflat în contul de lichidare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "raportul asupra fondurilor", what := "indică încasările din valorificare și recuperare creanțe", quote := "încasările efectuate de către lichidatorul judiciar" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "raportul asupra fondurilor", what := "indică cuantumul dobânzilor și veniturilor averii debitorului", quote := "cuantumul dobânzilor sau al altor venituri" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "raportul asupra fondurilor", what := "indică totalul sumelor din contul de lichidare", quote := "totalul sumelor aflate în contul de" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-3/lit-a", some 7⟩, rules := [{ kind := .procedure, who := "planul de distribuire", what := "cuprinde actualizările aduse tabelului definitiv de creanțe", quote := "actualizările aduse tabelului definitiv de creanțe" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-3/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "planul de distribuire", what := "cuprinde sumele distribuite deja", quote := "sumele distribuite deja" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-3/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "planul de distribuire", what := "cuprinde sumele rămase după ajustare și distribuiri", quote := "sumele rămase după ajustarea tabelului definitiv" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-3/lit-d", some 10⟩, rules := [{ kind := .procedure, who := "planul de distribuire", what := "cuprinde sumele ce fac obiectul distribuirii", quote := "sumele ce fac obiectul distribuirii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-3/lit-e", some 11⟩, rules := [{ kind := .procedure, who := "planul de distribuire", what := "cuprinde sumele rămase de plată după distribuire", quote := "sume rămase de plată după efectuarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-4", some 12⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate prelungi sau scurta termenul prezentării raportului", amt := "max o lună", quote := "poate prelungi cu cel mult o" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-5", some 13⟩, rules := [{ kind := .right, who := "creditorul", what := "poate formula contestații în 15 zile", when := "\"în termen de 15 zile de la publicare\"", amt := "15 zile; 5 zile lucrătoare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-6", some 14⟩], quote := "poate formula contestații la raport și" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 203, "160", "alin-6", some 14⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "soluționează toate contestațiile deodată prin sentință", when := "\"În termen de 20 de zile\"", amt := "20 zile; 5 zile lucrătoare", quote := "soluționează deodată, prin sentință, toate" }] }] }

noncomputable def c_lege_2014_85_204 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-1", some 1⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește cheltuielile aferente procedurii și continuării activității", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 96, "57", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 102, "63", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 112, "73", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-6", some 5⟩], quote := "taxele, timbrele sau orice alte cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-2", some 2⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele provenind din finanțări acordate debitorului", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 126, "87", "alin-4", some 7⟩], quote := "creanțele provenind din finanțări acordate potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-3", some 3⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele izvorâte din raporturi de muncă", quote := "creanțele izvorâte din raporturi de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-4", some 4⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele rezultate din continuarea activității", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "alin-1", some 0⟩], quote := "creanțele rezultând din continuarea activității debitorului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-5", some 5⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele bugetare cu rangul 5", quote := "creanțele bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-6", some 6⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creditele bancare, serviciile, chiriile și obligațiunile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-11/lit-b", some 14⟩], quote := "creanțele reprezentând credite bancare, cu cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-7", some 7⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește alte creanțe chirografare nesubordonate", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-8", some 8⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-9", some 9⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-10", some 10⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-11", some 11⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-12", some 12⟩], quote := "alte creanțe chirografare, în măsura în" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-8", some 8⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele negarantate din instrumente de datorie", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 285, "234^1", "", none⟩], quote := "creanțele negarantate care rezultă din instrumente" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-9", some 9⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele terților de rea-credință și creditele asociaților", amt := "min 10% capital social", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "alin-1", some 0⟩], quote := "creanțele născute în patrimoniul terților dobânditori" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-10", some 10⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele izvorând din acte cu titlu gratuit", quote := "creanțele izvorând din acte cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-11", some 11⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele din instrumente de datorie subordonate", quote := "creanțele decurgând din instrumente de datorie" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "pct-12", some 12⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "plătește creanțele acționarilor entității din dreptul rezidual", quote := "creanțele acționarilor entității în faliment derivând" }] }] }

noncomputable def c_lege_2014_85_205 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 205, "161^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 205, "161^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 205, "161^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creanțele din elemente de fonduri proprii", what := "au rang inferior oricărei creanțe fără astfel de proveniență", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 204, "161^1", "", none⟩], quote := "au un rang de prioritate inferior" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 205, "161^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instrumentul parțial eligibil", what := "este tratat în întregime ca fonduri proprii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 205, "161^2", "alin-1", some 0⟩], quote := "întregul instrument este tratat ca o" }] }] }

noncomputable def c_lege_2014_85_206 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-1", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește cu prioritate cheltuielile aferente procedurii", scope := "faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 96, "57", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 100, "61", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 102, "63", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 112, "73", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-6", some 5⟩], quote := "taxele, timbrele sau orice alte cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-2", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele provenind din finanțări acordate", scope := "faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 126, "87", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-5/pct-B", some 12⟩], quote := "creanțele provenind din finanțări acordate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-2^1", some 3⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele din finanțări și onorariile practicianului", scope := "faliment", quote := "creanțele provenind din finanțări acordate" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-3", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele izvorâte din raporturi de muncă", scope := "faliment", quote := "creanțele izvorâte din raporturi de muncă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-4", some 5⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele rezultând din continuarea activității", scope := "faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "alin-1", some 0⟩], quote := "creanțele rezultând din continuarea activității" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-5", some 6⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele bugetare", scope := "faliment", quote := "creanțele bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-6", some 7⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele din obligații de întreținere", scope := "faliment", quote := "creanțele reprezentând sumele datorate de către" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-7", some 8⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește sumele stabilite pentru întreținerea debitorului", cond := ["persoană fizică"], scope := "faliment", quote := "creanțele reprezentând sumele stabilite de judecătorul-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-8", some 9⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele bancare, livrări, chirii și obligațiuni", scope := "faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 163, "123", "alin-11/lit-b", some 14⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 145, "105", "alin-3/lit-b", some 4⟩], quote := "creanțele reprezentând credite bancare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-9", some 10⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește alte creanțe chirografare", scope := "faliment", quote := "alte creanțe chirografare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-10", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-10/lit-a", some 12⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele terților/subdobânditorilor de rea-credință și asociaților", scope := "faliment", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 160, "120", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 161, "121", "alin-1", some 0⟩], quote := "creanțele născute în patrimoniul terților" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-10/lit-a^1", some 13⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește beneficiile nedistribuite asociaților", scope := "faliment", quote := "beneficiile nedistribuite asociaților" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-10/lit-b", some 14⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "plătește creanțele izvorând din acte cu titlu gratuit", scope := "faliment", quote := "creanțele izvorând din acte cu titlu gratuit" }] }] }

noncomputable def c_lege_2014_85_207 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 207, "162", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 207, "162", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 207, "162", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "distribuie sumele proporțional cu suma din tabelul consolidat", scope := "faliment", quote := "Sumele de distribuit între creditori" }] }] }

noncomputable def c_lege_2014_85_208 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 208, "163", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 208, "163", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 208, "163", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "lichidatorul judiciar", what := "nu distribuie sume creditorilor inferiori neîndestulând pe cei superiori", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "", none⟩], quote := "li se vor putea distribui sume" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 208, "163", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "titularii de creanțe", what := "primesc o cotă falimentară proporțională cu procentul creanței", cond := ["insuficienței sumelor necesare acoperirii"], quote := "vor primi o cotă falimentară" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 208, "163", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "organele judiciare sau administrative", what := "nu pot indisponibiliza contul de insolvență prin nicio măsură", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 77, "39", "alin-2", some 1⟩], quote := "nu va putea fi în niciun" }] }] }

noncomputable def c_lege_2014_85_209 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 209, "164", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 209, "164", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 209, "164", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "autorizează executarea silită împotriva asociaților sau membrilor", cond := ["bunurile grupului ori societății sunt insuficiente"], quote := "va autoriza executarea silită" }] }] }

noncomputable def c_lege_2014_85_210 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 210, "165", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 210, "165", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 210, "165", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 210, "165", "pct-1", some 1⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "provizionează sume proporționale pentru creanțe sub condiție suspensivă", when := "la distribuirile parțiale", quote := "sume proporționale datorate creditorilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 210, "165", "pct-2", some 2⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "provizionează sume proporționale datorate proprietarilor de titluri", when := "la distribuirile parțiale", quote := "sume proporționale datorate proprietarilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 210, "165", "pct-3", some 3⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "provizionează sume proporționale datorate creanțelor admise provizoriu", when := "la distribuirile parțiale", quote := "sume proporționale datorate creanțelor admise" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 210, "165", "pct-4", some 4⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "provizionează rezervele pentru cheltuieli viitoare și litigii", when := "la distribuirile parțiale", quote := "rezervele destinate să acopere cheltuielile" }] }] }

noncomputable def c_lege_2014_85_211 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 211, "166", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 211, "166", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 211, "166", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "păstrează sumele cuvenite la bancă într-un cont special", quote := "sumele cuvenite vor fi păstrate la" }] }] }

noncomputable def c_lege_2014_85_212 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 212, "167", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 212, "167", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 212, "167", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "supune judecătorului-sindic raportul final cu situațiile financiare", when := "după ce bunurile au fost lichidate", quote := "lichidatorul judiciar va supune judecătorului-sindic" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 212, "167", "alin-2", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "soluționează obiecțiunile, aprobă raportul sau dispune modificarea", when := "la data ședinței", quote := "va soluționa, prin încheiere, toate obiecțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 212, "167", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "creditorii sub condiție", what := "nu participă la ultima distribuire", when := "la data înregistrării raportului final", quote := "nu vor participa la ultima distribuire" }] }] }

noncomputable def c_lege_2014_85_213 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 213, "168", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 213, "168", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 213, "168", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "lichidatorul judiciar", what := "efectuează distribuirea finală a tuturor fondurilor", when := "după aprobarea raportului final", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 77, "39", "alin-4", some 3⟩], quote := "va trebui să facă distribuirea finală" }] }] }

noncomputable def c_lege_2014_85_214 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru folosirea bunurilor/creditelor în folos propriu", quote := "au folosit bunurile sau creditele" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru activități în interes personal", quote := "au făcut activități de producție" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru continuarea activității ducând la plăți", quote := "au dispus, în interes personal" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru contabilitate fictivă, sustrasă ori nelegală", quote := "au ținut o contabilitate fictivă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru deturnarea activului ori mărirea pasivului", quote := "au deturnat sau au ascuns o" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-e^1", some 6⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru transferarea activelor către persoane legate", quote := "transferarea activelor sau a unei părți" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-f", some 7⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru folosirea de mijloace ruinătoare", quote := "au folosit mijloace ruinătoare pentru a" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-g", some 8⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru plăți preferențiale anterioare încetării plăților", quote := "au plătit sau au dispus să" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1/lit-h", some 9⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune suportarea pasivului pentru orice altă faptă intenționată culpabilă", quote := "orice altă faptă săvârșită cu" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau lichidatorul", what := "promovează acțiunea în antrenarea răspunderii patrimoniale", quote := "va promova acțiunea în antrenarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-3", some 11⟩, rules := [{ kind := .procedure, who := "instanța", what := "judecă cererea separat într-un dosar asociat", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-2", some 10⟩], quote := "se va judeca separat, formându-se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-4", some 12⟩, rules := [{ kind := .effect, who := "persoanele culpabile", what := "răspund solidar", cond := ["insolvența e contemporană sau anterioară mandatului"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1", some 0⟩], quote := "răspunderea persoanelor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-5", some 13⟩, rules := [{ kind := .exemption, who := "membrii organelor colegiale", what := "nu răspund dacă s-au opus ori lipsit și consemnat", quote := "Răspunderea persoanelor în cauză nu va" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-6", some 14⟩, rules := [{ kind := .exemption, who := "persoanele culpabile", what := "nu răspund pentru plăți de bună-credință executând acorduri", quote := "Răspunderea nu va putea fi angajată" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-7", some 15⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau lichidatorul", what := "notifică creditorii dacă nu intenționează să declare apel", cond := ["respingerea acțiunii în antrenarea răspunderii"], quote := "va notifica în acest sens creditorii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-8", some 16⟩, rules := [{ kind := .effect, who := "alin. (1)", what := "nu înlătură aplicarea legii penale pentru infracțiuni", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1", some 0⟩], quote := "nu înlătură aplicarea legii penale" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-9", some 17⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "comunică sentința de atragere a răspunderii către ONRC", quote := "va fi comunicată către Oficiul Național" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-10", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-10/lit-a", some 19⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "nu poate fi administrator și este decăzută din drept", when := "timp de 10 ani", quote := "să fie desemnată administrator sau" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-10/lit-b", some 20⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "nu poate fonda societăți ori dobândi participație de control", when := "pentru o perioadă de 5 ani", quote := "să fondeze societăți sau să" }] }] }

noncomputable def c_lege_2014_85_215 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 215, "170", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 215, "170", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 215, "170", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "acțiunea în atragerea răspunderii patrimoniale", what := "se prescrie în 3 ani", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 97, "58", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 103, "64", "lit-a", some 1⟩], quote := "se prescrie în termen de 3" }] }] }

noncomputable def c_lege_2014_85_216 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 216, "171", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 216, "171", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 216, "171", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "sumele recuperate prin atragerea răspunderii", what := "intră în averea debitorului conform destinației legale", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1", some 0⟩], quote := "vor intra în averea debitorului și" }] }] }

noncomputable def c_lege_2014_85_217 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 217, "172", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 217, "172", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 217, "172", "alin-1", some 0⟩, rules := [{ kind := .right, who := "administratorul, lichidatorul sau creditorul", what := "poate cere măsuri asigurătorii pe bunurile persoanelor urmărite", amt := "până la 10%", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-2", some 10⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "", none⟩], quote := "va putea cere judecătorului-sindic să" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 217, "172", "alin-2", some 1⟩, rules := [{ kind := .right, who := "reclamantul", what := "poate formula cererea de măsuri asigurătorii și ulterior", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "", none⟩], quote := "Cererea de măsuri asigurătorii poate" }] }] }

noncomputable def c_lege_2014_85_218 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 218, "173", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 218, "173", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 218, "173", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "executorul judecătoresc", what := "efectuează executarea silită potrivit Codului de procedură civilă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 214, "169", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se efectuează de către executorul judecătoresc" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 218, "173", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executorul judecătoresc", what := "repartizează sumele în temeiul tabelului definitiv consolidat", when := "după închiderea procedurii falimentului", quote := "sumele rezultate din executarea silită vor" }] }] }

noncomputable def c_lege_2014_85_219 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 219, "174", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 219, "174", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 219, "174", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "audiază de urgență creditorii", cond := ["nu există bunuri ori sunt insuficiente"], quote := "va audia de urgență creditorii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 219, "174", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "procedura din alin. (1)", what := "exclude aplicarea art. 167", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 219, "174", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 212, "167", "", none⟩], quote := "nu sunt aplicabile prevederile art. 167" }] }] }

noncomputable def c_lege_2014_85_220 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "închide procedura de reorganizare sau lichidare prin sentință", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 212, "167", "", none⟩], quote := "va fi închisă, prin sentință" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "judecătorul-sindic", what := "poate închide reorganizarea dacă există creanțe curente nestabilite nevătămătoare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 114, "75", "alin-3", some 5⟩], quote := "va putea fi închisă în baza" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "disjunge contestația și trimite cauza instanței competente", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "alin-1^1", some 1⟩], quote := "disjunge contestația împotriva măsurii administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "alin-1^3", some 3⟩, rules := [{ kind := .power, who := "societatea reorganizată", what := "continuă procesele ce nu sunt în realizarea creanței", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 114, "75", "alin-1", some 0⟩], quote := "continuă procesele având ca obiect acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "procedura de faliment", what := "se închide la aprobarea raportului și distribuirea fondurilor", quote := "O procedură de faliment va fi" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 220, "175", "alin-3", some 5⟩, rules := [{ kind := .right, who := "creditorii", what := "pot prelua bunuri în contul creanțelor oferind prețul", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 202, "159", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "", none⟩], quote := "Bunurile vor putea fi distribuite creditorilor" }] }] }

noncomputable def c_lege_2014_85_221 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 221, "176", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 221, "176", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 221, "176", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 221, "176", "lit-a", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "închide procedura și radiază debitorul anterior lichidării complete", when := "în termen de 30 de zile", quote := "chiar înainte ca bunurile din averea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 221, "176", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "închide procedura după lichidarea activului și consemnarea sumelor", quote := "procedura se închide numai după lichidarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 221, "176", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "bunurile neidentificate inițial", what := "intră de drept în patrimoniul asociaților", when := "după închiderea procedurii și radiere", quote := "acestea vor intra de drept în" }] }] }

noncomputable def c_lege_2014_85_222 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 222, "177", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 222, "177", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 222, "177", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "pronunță închiderea procedurii dacă nu există cereri de admitere", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 110, "71", "", none⟩], quote := "va pronunța o sentință de închidere" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 222, "177", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "închiderea procedurii conform alin. (1)", what := "nu produce efectele prevăzute la art. 176", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 222, "177", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 221, "176", "", none⟩], quote := "nu produce efectele prevăzute la art." }] }] }

noncomputable def c_lege_2014_85_223 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 223, "178", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 223, "178", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 223, "178", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "dispune închiderea procedurii fără radierea debitorului", cond := ["creditorii sunt plătiți ori renunță"], when := "în perioada de observație", quote := "va dispune închiderea procedurii, fără" }] }] }

noncomputable def c_lege_2014_85_224 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 224, "179", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 224, "179", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 224, "179", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "notifică sentința de închidere fiscului, registrelor și creditorilor", quote := "Sentința de închidere a procedurii va" }] }] }

noncomputable def c_lege_2014_85_225 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 225, "180", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 225, "180", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 225, "180", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "participanții la procedură", what := "sunt descărcați de îndatoriri și responsabilități prin închidere", quote := "sunt descărcați de orice îndatoriri sau" }] }] }

noncomputable def c_lege_2014_85_226 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "debitorul profesionist persoană fizică", what := "este descărcat de obligațiile neachitate", when := "la închiderea procedurii de faliment", quote := "debitorul profesionist persoană fizică va fi descărcat" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "alin-1^1", some 1⟩, rules := [{ kind := .exemption, who := "debitorul profesionist persoană fizică", what := "nu beneficiază de descărcarea de obligații", cond := ["a fost condamnat pentru bancrută frauduloasă"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "alin-1", some 0⟩], quote := "nu se aplică prevederile alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "alin-1^2", some 2⟩, rules := [{ kind := .effect, who := "debitorul profesionist persoană fizică", what := "este descărcat numai în măsura plății în procedură", cond := ["s-au constatat plăți ori transferuri frauduloase"], quote := "va fi descărcat de obligații numai în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "debitorul", what := "este descărcat de diferența de obligații", when := "la confirmarea planului de reorganizare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 182, "140", "alin-1", some 0⟩], quote := "debitorul este descărcat de diferența" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "alin-3", some 4⟩, rules := [{ kind := .right, who := "debitorul persoană fizică", what := "poate accesa facilități de sprijin pentru întreprinzători", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 226, "181", "alin-2", some 3⟩], quote := "poate accesa orice facilități de sprijin" }] }] }

noncomputable def c_lege_2014_85_227 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 227, "182", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 227, "182", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 227, "182", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "administratorul judiciar/lichidatorul judiciar", what := "răspunde pentru exercitarea atribuțiilor cu rea-credință sau gravă neglijență", quote := "poate fi tras la răspundere pentru exercitarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 227, "182", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "administratorul judiciar/lichidatorul judiciar", what := "poate fi tras la răspundere de drept comun", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 227, "182", "alin-1", some 0⟩], quote := "poate fi tras la răspundere civilă, penală" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 227, "182", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "administratorul judiciar/lichidatorul judiciar", what := "nu răspunde pentru actele procesuale sau înscrisurile întocmite", cond := ["acționează cu bună-credință și în limitele atribuțiilor"], quote := "nu poate fi tras la răspundere pentru" }] }] }

noncomputable def c_lege_2014_85_228 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 228, "183", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 228, "183", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 228, "183", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanțele și participanții la procedură", what := "aplică cap. I la insolvența grupului de societăți", quote := "Prevederile cap. I se vor aplica" }] }] }

noncomputable def c_lege_2014_85_229 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 229, "184", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 229, "184", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 229, "184", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "poate dispune verificări privind incidența prezentului capitol", cond := ["la cererea oricărei părți interesate"], quote := "va putea dispune verificări cu privire" }] }] }

noncomputable def c_lege_2014_85_230 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 230, "185", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 230, "185", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 230, "185", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul competent", what := "soluționează cererea comună pentru toate societățile grupului", quote := "instanța competentă este tribunalul în a cărui" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 230, "185", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "formează dosar separat pentru fiecare membru al grupului", quote := "Pentru fiecare membru al grupului se va" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 230, "185", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "repartizează toate dosarele judecătorului-sindic din primul dosar", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 230, "185", "alin-2", some 1⟩], quote := "toate dosarele formate potrivit prevederilor alin. (2)" }] }] }

noncomputable def c_lege_2014_85_231 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 231, "186", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 231, "186", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 231, "186", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comitetele creditorilor membrilor grupului", what := "se întâlnesc cel puțin trimestrial pentru recomandări", quote := "se vor întâlni cel puțin trimestrial" }] }] }

noncomputable def c_lege_2014_85_232 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 232, "187", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 232, "187", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 232, "187", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "adunările generale ale asociaților/acționarilor membrilor grupului", what := "desemnează același administrator special pentru fiecare membru", quote := "vor desemna același administrator special pentru" }] }] }

noncomputable def c_lege_2014_85_233 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 233, "188", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 233, "188", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 233, "188", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "creditorii", what := "desemnează același administrator judiciar pentru fiecare membru", cond := ["dețin cel puțin 50% din masa credală"], refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 96, "57", "", none⟩], quote := "va fi desemnat același administrator judiciar" }] }] }

noncomputable def c_lege_2014_85_234 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 234, "189", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 234, "189", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 234, "189", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorii judiciari", what := "cooperează, semnează protocol, depun în 10 zile", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 233, "188", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 96, "57", "", none⟩], quote := "vor fi ținuți de obligația de cooperare" }] }] }

noncomputable def c_lege_2014_85_235 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 235, "190", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 235, "190", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 235, "190", "alin-0", some 0⟩, rules := [{ kind := .right, who := "administratorul judiciar", what := "are calitatea de a propune plan de reorganizare", quote := "va avea calitate procesuală de a propune" }] }] }

noncomputable def c_lege_2014_85_236 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 236, "191", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 236, "191", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 236, "191", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul desemnator", what := "verifică inexistența unui conflict de interese", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 233, "188", "", none⟩], quote := "desemnarea administratorilor/lichidatorilor judiciari se va face" }] }] }

noncomputable def c_lege_2014_85_237 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 237, "192", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 237, "192", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 237, "192", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii unui grup de societăți", what := "pot adresa o cerere comună de deschidere", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 244, "196", "", none⟩], quote := "pot adresa tribunalului competent o cerere" }] }] }

noncomputable def c_lege_2014_85_238 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 238, "193", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 238, "193", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 238, "193", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creditorul a doi sau mai mulți membri", what := "poate introduce o cerere comună de deschidere", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-20", some 52⟩], quote := "poate introduce o cerere comună de deschidere" }] }] }

noncomputable def c_lege_2014_85_239 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 239, "194", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 239, "194", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 239, "194", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 239, "194", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 239, "194", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "debitorul", what := "depune descrierea modului de desfășurare a activității", quote := "o descriere a modului în care se" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 239, "194", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "debitorul", what := "depune lista contractelor între membri aflate în derulare", quote := "o listă a contractelor încheiate între membrii" }] }] }

noncomputable def c_lege_2014_85_240 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 240, "195", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 240, "195", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 240, "195", "alin-0", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "pronunță încheiere de deschidere a procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 110, "71", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 111, "72", "", none⟩], quote := "judecătorul-sindic va pronunța o încheiere de" }] }] }

noncomputable def c_lege_2014_85_241 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "dispune deschiderea procedurii doar cu acordul sau cererea BNR", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 240, "195", "", none⟩], quote := "deschiderea procedurii de insolvență poate fi dispusă" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "judecătorul-sindic", what := "notifică de îndată BNR cererea de deschidere a procedurii", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "alin-1", some 0⟩], quote := "judecătorul-sindic notifică, de îndată, Băncii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "judecătorul-sindic", what := "poate admite cererea numai după notificare și răspuns/termen", when := "în termen de 7 zile de la primire", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "alin-2", some 1⟩], quote := "Cererea de deschidere a procedurii de insolvență" }] }] }

noncomputable def c_lege_2014_85_242 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "transferurile de active, drepturi sau obligații", what := "sunt exceptate de la anulare sau inopozabilitate", quote := "nu se aplică transferurilor de active" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana juridică în insolvență", what := "asigură furnizarea serviciilor sau facilităților la solicitarea BNR", quote := "trebuie să asigure, dacă este cazul, furnizarea" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "lichidatorul judiciar", what := "realizează lichidarea într-un termen rezonabil", quote := "aceasta se realizează într-un termen rezonabil" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul judiciar sau lichidatorul judiciar", what := "întreprinde demersurile necesare solicitate de BNR pentru active externe", quote := "trebuie să asigure întreprinderea tuturor demersurilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "administratorul judiciar", what := "poate fi numit administrator special potrivit legislației de rezoluție", quote := "poate fi numit administrator special potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-2/lit-a", some 7⟩, rules := [{ kind := .definition, who := "servicii și facilități operaționale", what := "se limitează la operaționale și exclud sprijinul financiar", quote := "se limitează la servicii și facilități" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-2/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "persoana juridică în insolvență", what := "furnizează servicii conform termenilor contractuali deja agreați", quote := "se acordă în conformitate cu termenii contractuali" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "alin-2/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "persoana juridică în insolvență", what := "furnizează servicii în condiții rezonabile dacă lipsește contractul", quote := "sunt furnizate în condiții rezonabile, în" }] }] }

noncomputable def c_lege_2014_85_243 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 243, "196^3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 243, "196^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 243, "196^3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "participanții la procedură", what := "aplică art. 196^1 și 196^2 pentru grupuri cu firme de investiții", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 241, "196^1", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 242, "196^2", "", none⟩], quote := "Prevederile art. 196^1 și 196^2 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 243, "196^3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "autoritate de rezoluție pentru firmele de investiții", what := "Autoritatea de Supraveghere Financiară", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 243, "196^3", "alin-1", some 0⟩], quote := "Autoritatea de Supraveghere Financiară este autoritate de" }] }] }

noncomputable def c_lege_2014_85_244 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 244, "196", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 244, "196", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 244, "196", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrul unui grup neinsolvent", what := "poate subscrie la cererea comună de deschidere", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 105, "66", "alin-1", some 0⟩], quote := "poate subscrie la o cerere comună" }] }] }

noncomputable def c_lege_2014_85_245 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 245, "197", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 245, "197", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 245, "197", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creditorul debitorilor solidari", what := "participă și votează în toate procedurile debitorilor solidari", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 148, "108", "", none⟩], quote := "va conferi drept de vot și va" }] }] }

noncomputable def c_lege_2014_85_246 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 246, "198", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 246, "198", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 246, "198", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administratorul judiciar", what := "comunică acțiunea în anulare și analizează cu ceilalți administratori", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 157, "117", "", none⟩], quote := "va comunica intenția sa în acest sens" }] }] }

noncomputable def c_lege_2014_85_247 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 247, "199", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 247, "199", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 247, "199", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele îndreptățite", what := "depun planurile de reorganizare în 60 de zile", when := "în termen de 60 de zile de la afișare", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 172, "132", "", none⟩], quote := "termenul de depunere a planurilor de reorganizare" }] }] }

noncomputable def c_lege_2014_85_248 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 248, "200", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 248, "200", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 248, "200", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administratorii judiciari", what := "pun la dispoziție informațiile pentru planuri compatibile și coordonate", quote := "vor pune la dispoziția celorlalți administratori" }] }] }

noncomputable def c_lege_2014_85_249 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 249, "201", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 249, "201", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 249, "201", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administratorul judiciar", what := "înscrie creanțele membrilor grupului la ordinea de plată subordonată", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "", none⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-8", some 9⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-9", some 10⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-10/lit-a", some 12⟩], quote := "nu vor putea fi încadrate la ordinea" }] }] }

noncomputable def c_lege_2014_85_250 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 250, "202", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 250, "202", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 250, "202", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrul grupului", what := "poate acorda împrumut altui membru, cu acordul comitetului creditorilor", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 206, "161", "pct-4", some 5⟩], quote := "poate încheia un contract de împrumut" }] }] }

noncomputable def c_lege_2014_85_251 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 251, "203", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 251, "203", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 251, "203", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrul grupului", what := "poate garanta împrumutul altui membru insolvent cu acordul comitetului", quote := "poate garanta un contract de împrumut încheiat" }] }] }

noncomputable def c_lege_2014_85_252 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 252, "204", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 252, "204", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 252, "204", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "participanții la procedură", what := "aplică cap. I la falimentul instituțiilor de credit", exc := ["secțiunea a 6-a"], quote := "Prevederile cap. I, cu excepția celor" }] }] }

noncomputable def c_lege_2014_85_253 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 253, "205", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 253, "205", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 253, "205", "alin-0", some 0⟩, rules := [{ kind := .other, who := "cap. II secțiunea a 2-a", what := "se aplică instituțiilor de credit persoane juridice române și sucursalelor", quote := "Procedura falimentului, reglementată prin prezentul capitol" },
        { kind := .other, who := "instituțiile de credit, persoane juridice române", what := "procedura falimentului se aplică instituțiilor de credit inclusiv sucursalelor străine", scope := "prezentul capitol", quote := "Procedura falimentului, reglementată prin prezentul capitol" }] }] }

noncomputable def c_lege_2014_85_254 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 254, "206", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 254, "206", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 254, "206", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "instituție de credit și stat membru", what := "noțiunile din OUG nr. 99/2006", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "au înțelesul prevăzut în Ordonanța de" }] }] }

noncomputable def c_lege_2014_85_255 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 255, "207", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 255, "207", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 255, "207", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 255, "207", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "judecă contestația instituției debitoare împotriva cererii BNR", quote := "judecarea contestației instituției de credit debitoare" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 255, "207", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "judecă cererile de atragere a răspunderii și sesizează organele penale", quote := "judecarea cererilor de atragere a răspunderii" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 255, "207", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "judecătorul-sindic", what := "judecă contestațiile împotriva măsurilor lichidatorului judiciar", quote := "judecarea contestațiilor formulate de reprezentantul acționarilor" }] },
      { loc := ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 255, "207", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "judecătorul-sindic și părțile", what := "hotărârile sunt executorii și atacabile separat doar cu apel", when := "în termen de 7 zile de la comunicare", quote := "Hotărârile judecătorului-sindic sunt executorii. Ele pot" }] }] }

noncomputable def all : List Coverage := [c_lege_2014_85_136, c_lege_2014_85_137, c_lege_2014_85_138, c_lege_2014_85_139, c_lege_2014_85_140, c_lege_2014_85_141, c_lege_2014_85_142, c_lege_2014_85_143, c_lege_2014_85_144, c_lege_2014_85_145, c_lege_2014_85_146, c_lege_2014_85_147, c_lege_2014_85_148, c_lege_2014_85_149, c_lege_2014_85_150, c_lege_2014_85_151, c_lege_2014_85_152, c_lege_2014_85_153, c_lege_2014_85_154, c_lege_2014_85_155, c_lege_2014_85_156, c_lege_2014_85_157, c_lege_2014_85_158, c_lege_2014_85_159, c_lege_2014_85_160, c_lege_2014_85_161, c_lege_2014_85_162, c_lege_2014_85_163, c_lege_2014_85_164, c_lege_2014_85_165, c_lege_2014_85_166, c_lege_2014_85_167, c_lege_2014_85_168, c_lege_2014_85_169, c_lege_2014_85_170, c_lege_2014_85_171, c_lege_2014_85_172, c_lege_2014_85_173, c_lege_2014_85_174, c_lege_2014_85_175, c_lege_2014_85_176, c_lege_2014_85_177, c_lege_2014_85_178, c_lege_2014_85_179, c_lege_2014_85_180, c_lege_2014_85_181, c_lege_2014_85_182, c_lege_2014_85_183, c_lege_2014_85_184, c_lege_2014_85_185, c_lege_2014_85_186, c_lege_2014_85_187, c_lege_2014_85_188, c_lege_2014_85_189, c_lege_2014_85_190, c_lege_2014_85_191, c_lege_2014_85_192, c_lege_2014_85_193, c_lege_2014_85_194, c_lege_2014_85_195, c_lege_2014_85_196, c_lege_2014_85_197, c_lege_2014_85_198, c_lege_2014_85_199, c_lege_2014_85_200, c_lege_2014_85_201, c_lege_2014_85_202, c_lege_2014_85_203, c_lege_2014_85_204, c_lege_2014_85_205, c_lege_2014_85_206, c_lege_2014_85_207, c_lege_2014_85_208, c_lege_2014_85_209, c_lege_2014_85_210, c_lege_2014_85_211, c_lege_2014_85_212, c_lege_2014_85_213, c_lege_2014_85_214, c_lege_2014_85_215, c_lege_2014_85_216, c_lege_2014_85_217, c_lege_2014_85_218, c_lege_2014_85_219, c_lege_2014_85_220, c_lege_2014_85_221, c_lege_2014_85_222, c_lege_2014_85_223, c_lege_2014_85_224, c_lege_2014_85_225, c_lege_2014_85_226, c_lege_2014_85_227, c_lege_2014_85_228, c_lege_2014_85_229, c_lege_2014_85_230, c_lege_2014_85_231, c_lege_2014_85_232, c_lege_2014_85_233, c_lege_2014_85_234, c_lege_2014_85_235, c_lege_2014_85_236, c_lege_2014_85_237, c_lege_2014_85_238, c_lege_2014_85_239, c_lege_2014_85_240, c_lege_2014_85_241, c_lege_2014_85_242, c_lege_2014_85_243, c_lege_2014_85_244, c_lege_2014_85_245, c_lege_2014_85_246, c_lege_2014_85_247, c_lege_2014_85_248, c_lege_2014_85_249, c_lege_2014_85_250, c_lege_2014_85_251, c_lege_2014_85_252, c_lege_2014_85_253, c_lege_2014_85_254, c_lege_2014_85_255]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2014_85_136, c_lege_2014_85_137, c_lege_2014_85_138, c_lege_2014_85_139, c_lege_2014_85_140, c_lege_2014_85_141, c_lege_2014_85_142, c_lege_2014_85_143, c_lege_2014_85_144, c_lege_2014_85_145, c_lege_2014_85_146, c_lege_2014_85_147, c_lege_2014_85_148, c_lege_2014_85_149, c_lege_2014_85_150, c_lege_2014_85_151, c_lege_2014_85_152, c_lege_2014_85_153, c_lege_2014_85_154, c_lege_2014_85_155, c_lege_2014_85_156, c_lege_2014_85_157, c_lege_2014_85_158, c_lege_2014_85_159, c_lege_2014_85_160, c_lege_2014_85_161, c_lege_2014_85_162, c_lege_2014_85_163, c_lege_2014_85_164, c_lege_2014_85_165, c_lege_2014_85_166, c_lege_2014_85_167, c_lege_2014_85_168, c_lege_2014_85_169, c_lege_2014_85_170, c_lege_2014_85_171, c_lege_2014_85_172, c_lege_2014_85_173, c_lege_2014_85_174, c_lege_2014_85_175, c_lege_2014_85_176, c_lege_2014_85_177, c_lege_2014_85_178, c_lege_2014_85_179, c_lege_2014_85_180, c_lege_2014_85_181, c_lege_2014_85_182, c_lege_2014_85_183, c_lege_2014_85_184, c_lege_2014_85_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2014_85_186, c_lege_2014_85_187, c_lege_2014_85_188, c_lege_2014_85_189, c_lege_2014_85_190, c_lege_2014_85_191, c_lege_2014_85_192, c_lege_2014_85_193, c_lege_2014_85_194, c_lege_2014_85_195, c_lege_2014_85_196, c_lege_2014_85_197, c_lege_2014_85_198, c_lege_2014_85_199, c_lege_2014_85_200, c_lege_2014_85_201, c_lege_2014_85_202, c_lege_2014_85_203, c_lege_2014_85_204, c_lege_2014_85_205, c_lege_2014_85_206, c_lege_2014_85_207, c_lege_2014_85_208, c_lege_2014_85_209, c_lege_2014_85_210, c_lege_2014_85_211, c_lege_2014_85_212, c_lege_2014_85_213, c_lege_2014_85_214, c_lege_2014_85_215, c_lege_2014_85_216, c_lege_2014_85_217, c_lege_2014_85_218, c_lege_2014_85_219, c_lege_2014_85_220, c_lege_2014_85_221, c_lege_2014_85_222, c_lege_2014_85_223, c_lege_2014_85_224, c_lege_2014_85_225, c_lege_2014_85_226, c_lege_2014_85_227, c_lege_2014_85_228, c_lege_2014_85_229, c_lege_2014_85_230, c_lege_2014_85_231, c_lege_2014_85_232, c_lege_2014_85_233, c_lege_2014_85_234, c_lege_2014_85_235, c_lege_2014_85_236, c_lege_2014_85_237, c_lege_2014_85_238, c_lege_2014_85_239, c_lege_2014_85_240, c_lege_2014_85_241, c_lege_2014_85_242, c_lege_2014_85_243, c_lege_2014_85_244, c_lege_2014_85_245, c_lege_2014_85_246, c_lege_2014_85_247, c_lege_2014_85_248, c_lege_2014_85_249].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2014_85_250, c_lege_2014_85_251, c_lege_2014_85_252, c_lege_2014_85_253, c_lege_2014_85_254, c_lege_2014_85_255].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2014.N2
