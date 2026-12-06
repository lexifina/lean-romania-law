import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1992
import RoLaw.S.lege_1997

namespace RoLaw.N.lege_1997.N1
open RoLaw

noncomputable def c_lege_1997_56_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 61, "62", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 56/1997", what := "intră în vigoare la data intrării în vigoare a convenției", exc := ["(3)"], refs := [⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 61, "62", "alin-3", some 2⟩], quote := "Prezenta lege intră în vigoare la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "data intrării în vigoare a convenției", what := "este 29 aprilie 1997", quote := "Data intrării în vigoare a convenției," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 61, "62", "alin-3", some 2⟩, rules := [{ kind := .commencement, who := "articolele specificate", what := "se aplică de la publicarea în Monitorul Oficial", refs := [⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 9, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 9, "10", "alin-2", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 9, "10", "alin-3", some 8⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 9, "10", "alin-4", some 9⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 10, "11", "alin-2", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 10, "11", "alin-3", some 5⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 11, "12", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 12, "13", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 13, "14", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 45, "46", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 47, "48", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 49, "50", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 50, "51", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 51, "52", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 52, "53", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 52, "53", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 52, "53", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 52, "53", "alin-2", some 7⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 52, "53", "alin-3", some 8⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 60, "61", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 61, "62", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 62, "63", "", none⟩], quote := "Prevederile art. 2, art. 3, art." }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 61, "62", "alin-4", some 3⟩, rules := [{ kind := .revocation, who := "legea anterioară contrară", what := "se abrogă la data intrării în vigoare", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_1997_56_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 62, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 49, "lege-1997-56", some 62, "63", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-3", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-3 fac parte integrantă" }] }] }

noncomputable def c_lege_1997_73_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "categoriile de persoane menționate", what := "beneficiază de compensație lunară de 13.500 lei", when := "în perioada aprilie-septembrie 1997", amt := "13.500 lei lunar", quote := "În vederea acoperirii cheltuielilor suplimentare determinate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-g", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-2", some 8⟩, rules := [{ kind := .right, who := "pensionarii agricultori menționați", what := "beneficiază de compensație lunară de 9.000 lei", when := "în perioada aprilie-septembrie 1997", amt := "9.000 lei lunar", quote := "În vederea acoperirii cheltuielilor suplimentare determinate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-2/lit-a", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-2/lit-b", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-3", some 11⟩, rules := [{ kind := .right, who := "pensionarii din alte sisteme", what := "beneficiază de compensație bănească lunară", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-2", some 8⟩], quote := "Prevederile alin. (1) lit. c) și" }] }] }

noncomputable def c_lege_1997_73_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajații cu pensie cumulată", what := "beneficiază de o singură compensație bănească lunară", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "", none⟩], quote := "beneficiază de o singura compensație bănească" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "pensionarii cu pensii cumulate", what := "primesc o singură compensație lunară", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-d", some 4⟩], quote := "primesc o singura compensație lunară, în" }] }] }

noncomputable def c_lege_1997_73_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cuantumurile alocațiilor de hrană", what := "se suplimentează cu 450 lei/zi, respectiv 13.500 lei/lună", amt := "450 lei/zi, 13.500 lei/lună", quote := "cuantumurile alocațiilor de hrana pentru consumurile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "regiile, societățile de stat și unitățile bugetare", what := "pot majora costul mesei calde și indemnizația", amt := "450 lei/zi, 13.500 lei/lună", quote := "pot fi majorate cu 450 lei/zi, respectiv 13.500 lei/luna" }] }] }

noncomputable def c_lege_1997_73_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "compensația bănească", what := "este neimpozabilă și nu intră în calculul altor drepturi", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "", none⟩], quote := "Compensația bănească prevăzută la art. 1" }] }] }

noncomputable def c_lege_1997_73_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice gestionare", what := "stabilesc din oficiu drepturile pentru beneficiari", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "", none⟩], quote := "Stabilirea drepturilor pentru beneficiarii prevăzuți la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice plătitoare", what := "plătesc compensațiile bănești lunare o dată cu drepturile de bază", when := "aprilie-septembrie 1997", quote := "Compensațiile bănești lunare se plătesc, o" }] }] }

noncomputable def c_lege_1997_73_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "fondurile drepturilor de bază", what := "suportă compensațiile bănești și cheltuielile de transmitere", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 1, "2", "", none⟩], quote := "Compensațiile bănești prevăzute la art. 1" }] }] }

noncomputable def c_lege_1997_73_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoanele juridice angajatoare", what := "deduc cheltuielile pentru plata compensațiilor din suma datorată BASS", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 0, "1", "alin-1/lit-a", some 1⟩], quote := "Cheltuielile care se efectuează pentru plata" }] }] }

noncomputable def c_lege_1997_73_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul Ministerului Muncii", what := "acoperă cheltuielile efectuate pentru plata compensațiilor bănești", when := "trimestrul IV/1997", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 6, "7", "", none⟩], quote := "vor fi acoperite, în cursul trimestrului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "repartizează prin hotărâre sumele alocate pe bugete", refs := [⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 7, "8", "alin-1", some 0⟩], quote := "Repartizarea sumei, cu destinația acoperirii cheltuielilor" }] }] }

noncomputable def c_lege_1997_73_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoana care a primit necuvenit", what := "restituie sumele plătite fără temei legal", quote := "Sumele plătite fără temei legal, cu" }] }] }

noncomputable def c_lege_1997_73_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 62, "lege-1997-73", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă norme metodologice de aplicare", when := "în termen de 15 zile", quote := "Guvernul, la propunerea Ministerului Muncii și" }] }] }

noncomputable def c_lege_1997_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 alineatul 1 va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 alineatul 2 va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul 2 al articolului 7 se introduce" }] }] }

noncomputable def c_lege_1997_79_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 68, "lege-1997-79", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monitorul Oficial", what := "republică Legea nr. 85/1992 în Monitorul Oficial", refs := [⟨RoLaw.S.lege_1992.cat, 61, "lege-1992-85", none, "", "", none⟩], quote := "Legea nr. 85/1992 privind vânzarea de" }] }] }

noncomputable def c_lege_1997_80_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Convenția europeană de extrădare și protocoalele adiționale", quote := "Se ratifica Convenția europeana de extradare," }] }] }

noncomputable def c_lege_1997_80_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "alin-1", some 1⟩, rules := [{ kind := .prohibition, who := "statul român", what := "extrădarea cetățeanului român", exc := ["(1)/a)", "(1)/b)", "(1)/c)", "(1)/d)"], quote := "Cetățeanul român nu poate fi extrădat." }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "alin-1/lit-a", some 2⟩, rules := [{ kind := .permission, who := "statul român", what := "extrădarea cetățeanului român condiționat de transferul pentru executare", quote := "statul solicitant, în vederea efectuării urmăririi" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "alin-1/lit-b", some 3⟩, rules := [{ kind := .permission, who := "statul român", what := "extrădarea cetățeanului român domiciliat în statul solicitant", quote := "cetățeanul român domiciliază pe teritoriul statului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "alin-1/lit-c", some 4⟩, rules := [{ kind := .permission, who := "statul român", what := "extrădarea cetățeanului român cu dublă cetățenie solicitantă", quote := "cetățeanul român are și cetățenia statului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "alin-1/lit-d", some 5⟩, rules := [{ kind := .prohibition, who := "statul român", what := "extrădarea persoanei căreia i s-a acordat azil", quote := "Persoana căreia i s-a acordat dreptul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 69, "lege-1997-80", some 1, "2", "alin-2", some 6⟩, rules := [{ kind := .definition, who := "resortisant", what := "cetățeanul român sau persoana cu drept de azil", quote := "Prin termenul resortisant, în sensul prezentei" }] }] }

noncomputable def c_lege_1997_83_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societățile bancare cu capital de stat", what := "se privatizează potrivit prevederilor prezentei legi", refs := [⟨RoLaw.S.lege_1990.cat, 8, "lege-1990-15", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Societățile comerciale bancare la care statul" }] }] }

noncomputable def c_lege_1997_83_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "comisia de privatizare", what := "privatizarea prin majorare de capital social în numerar", quote := "majorarea capitalului social prin aport de capital" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "Fondul Proprietății de Stat", what := "privatizarea prin vânzarea de acțiuni contra numerar", quote := "vânzarea de acțiuni gestionate de Fondul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "comisia de privatizare", what := "privatizarea prin combinarea procedeelor", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "combinarea procedeelor prevăzute la lit. a)" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "instituțiile financiare internaționale", what := "sunt exceptate de la cerința capitalului majoritar privat", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-1", some 0⟩], quote := "Excepție de la prevederile alin. (1)" }] }] }

noncomputable def c_lege_1997_83_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "constituie comisia de privatizare pentru fiecare societate bancară", quote := "Pentru privatizarea fiecărei societăți bancare se" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisia de privatizare", what := "supraveghează operațiunile legate de privatizarea societăților bancare", quote := "Comisia de privatizare va supraveghea toate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "comisia de privatizare", what := "se compune din 9 membri, inclusiv președintele", amt := "9 membri", quote := "Comisia de privatizare se compune din 9" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "membrul comisiei de privatizare", what := "deținerea funcțiilor incompatibile sau activități generatoare de dependență", quote := "Funcția de membru în comisia de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "membrii comisiei de privatizare", what := "dobândirea acțiunilor societății și încălcarea secretului timp de 3 ani", when := "3 ani după încetarea mandatului", quote := "Membrii comisiei de privatizare nu pot" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "membrii comisiei de privatizare", what := "deținerea de funcții de conducere sau remunerate timp de 3 ani", when := "3 ani de la încetarea funcției", quote := "Membrii comisiei de privatizare nu vor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "comisia de privatizare", what := "prezintă Guvernului raport la finalizarea etapelor privatizării", quote := "Fiecare comisie de privatizare va prezenta" }] }] }

noncomputable def c_lege_1997_83_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de privatizare", what := "realizează privatizarea pe baza evaluării efectuate de firmă specializată", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "", none⟩], quote := "Privatizarea societăților bancare prin oricare dintre" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "BNR, APAPS, MFP", what := "propun altă firmă participantă dacă firma selectată renunță", quote := "În cazul în care firma specializată" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-1^2", some 2⟩, rules := [{ kind := .power, who := "BNR, APAPS, MFP", what := "propun Guvernului firma cu condițiile financiare cele mai avantajoase", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-1^1", some 1⟩], quote := "În cazul în care și-au manifestat" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-2/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "firma specializată", what := "recomandă procedeul și metoda de privatizare indicate", quote := "procedeul și metoda/metodele de privatizare care" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-2/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "firma specializată", what := "recomandă structura optimă a acționariatului rezultată după privatizare", quote := "structura optima a actionariatului care trebuie" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-2/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "firma specializată", what := "recomandă cota maximă de capital social dobândibilă", quote := "cota maxima de capital social care poate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-2/lit-d", some 7⟩, rules := [{ kind := .procedure, who := "firma specializată", what := "recomandă cota maximă de capital oferită într-o singură etapă", quote := "cota maxima de capital social care poate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-2/lit-f", some 9⟩, rules := [{ kind := .procedure, who := "firma specializată", what := "recomandă categoriile de acțiuni emise, prima și prețul", quote := "categoriile de acțiuni care se pot emite," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "comisia de privatizare", what := "publică principalele elemente ale raportului și studiului", quote := "Principalele elemente ale raportului de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "firma specializată", what := "acordă consultanță comisiei de privatizare", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 6, "7", "alin-1", some 0⟩], quote := "Firma specializată, selectata potrivit prevederilor alin." }] }] }

noncomputable def c_lege_1997_83_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre procedeele, metodele și cotele de capital", quote := "Procedeele și metodele utilizate, precum și" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "hotărăște modificarea condițiilor de privatizare stabilite", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 7, "8", "alin-1", some 0⟩], quote := "Guvernul, la propunerea comisiei de privatizare," }] }] }

noncomputable def c_lege_1997_83_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fondul Proprietății de Stat", what := "cedează valuta încasată la rezerva valutară a statului", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "Cumpărarea acțiunilor achiziționate de la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "cumpărător", what := "subscrie acțiunile în lei și achită în lei ori valută", quote := "În cazul în care procedeul de privatizare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele străine", what := "dovedesc respectarea regimului valutar la plata în lei", cond := ["optează pentru efectuarea plății acțiunilor în lei"], quote := "În cazul în care persoanele fizice sau" }] }] }

noncomputable def c_lege_1997_83_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "băncile comerciale", what := "acordarea creditelor pentru plata acțiunilor societăților bancare privatizate", quote := "Băncile comerciale, persoane juridice de naționalitate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele fizice sau juridice", what := "utilizarea creditelor interne pentru achiziționarea acțiunilor bancare privatizate", quote := "Persoanele fizice sau juridice române sau" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "împrumutat", what := "constituirea gajului asupra acțiunilor achiziționate din credite externe", cond := ["utilizării creditelor obținute din străinătate"], quote := "În cazul utilizării creditelor obținute din" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dobândirea de acțiuni", what := "este lovită de nulitate absolută", cond := ["încălcarea dispozițiilor alin. (1)-(3)"], refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 9, "10", "alin-3", some 2⟩], quote := "Dobindirea de acțiuni cu încălcarea dispozițiilor" }] }] }

noncomputable def c_lege_1997_83_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea bancară", what := "convoacă adunarea generală extraordinară a acționarilor", when := "în termen de 60 de zile", quote := "În termen de 60 de zile de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "adunarea generală a acționarilor", what := "modifică actele constitutive și alege noii administratori", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 12, "13", "alin-1", some 0⟩], quote := "Adunarea generală extraordinară a acționarilor, prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .right, who := "Fondul Proprietății de Stat", what := "este reprezentat în consiliul de administrație proporțional cu cota", quote := "La societățile bancare cu capital social" }] }] }

noncomputable def c_lege_1997_83_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "orice persoană fizică sau juridică", what := "dobândirea a mai mult de 20% din capitalul social", exc := ["instituțiile financiar-bancare internaționale reputate"], amt := "20%", quote := "Persoanele fizice sau juridice, române sau" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "dobânditor", what := "privarea de exercițiul dreptului de vot și obligația de cesionare", cond := ["dobândirea acțiunilor cu încălcarea prevederilor"], refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "alin-1", some 0⟩], quote := "Dobindirea dreptului de proprietate asupra acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "notifică consiliilor de administrație pierderea dreptului de vot", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "alin-3", some 2⟩], quote := "Banca Naționala a României va notifica" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune anularea, reemiterea și vânzarea acțiunilor necesionate", when := "90 de zile de la constatare", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 13, "14", "alin-1", some 0⟩], quote := "În cazul în care acțiunile dobîndite" }] }] }

noncomputable def c_lege_1997_83_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "vânzarea anticipată a acțiunilor", what := "nulitatea absolută a contractelor și înțelegerilor premature", quote := "Contractele de vînzare-cumpărare anticipata a acțiunilor," }] }] }

noncomputable def c_lege_1997_83_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul și BNR", what := "informează trimestrial cele două Camere ale Parlamentului", quote := "Guvernul împreună cu Banca Naționala a" }] }] }

noncomputable def c_lege_1997_83_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "operațiunile de privatizare bancară", what := "sunt exceptate de la controlul financiar al Curții de Conturi", quote := "Operațiunile în legătură cu procesul de" }] }] }

noncomputable def c_lege_1997_83_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 83/1997", what := "intră în vigoare la 30 de zile de la publicare", when := "30 de zile de la publicare", quote := "Prezenta lege intră în vigoare în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ARD, FPS, BNR", what := "supun spre aprobare Guvernului măsurile organizatorice", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1997.cat, 72, "lege-1997-83", some 17, "18", "alin-1", some 0⟩], quote := "În termenul prevăzut la alin. (1)," }] }] }

noncomputable def c_lege_1997_106_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 94, "lege-1997-106", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 94, "lege-1997-106", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 94, "lege-1997-106", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul cu RF Germania privind transporturile rutiere internaționale", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_1997_107_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 95, "lege-1997-107", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 95, "lege-1997-107", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 95, "lege-1997-107", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul cu Republica Ungară privind măsurile de securitate", quote := "Se ratifica Acordul cu privire la" }] }] }

noncomputable def c_lege_1997_112_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 100, "lege-1997-112", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 100, "lege-1997-112", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 100, "lege-1997-112", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul cu Turkmenistanul privind transporturile internaționale rutiere", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_1997_113_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 101, "lege-1997-113", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 101, "lege-1997-113", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 101, "lege-1997-113", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică al cincilea Protocol adițional la Constituția UPU", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "Se ratifica cel de-al cincilea Protocol" }] }] }

noncomputable def c_lege_1997_114_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 102, "lege-1997-114", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 102, "lege-1997-114", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 102, "lege-1997-114", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul cu Republica Coreea privind transportul aerian civil", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_1997_115_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 103, "lege-1997-115", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 103, "lege-1997-115", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 103, "lege-1997-115", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul cu Republica Ungară privind serviciile aeriene", quote := "Se ratifica Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_1997_116_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 104, "lege-1997-116", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 104, "lege-1997-116", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 104, "lege-1997-116", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția europeană privind controlul achiziționării și deținerii armelor", quote := "Se ratifica Convenția europeană cu privire" }] }] }

noncomputable def c_lege_1997_121_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 108, "lege-1997-121", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 108, "lege-1997-121", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 108, "lege-1997-121", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția cu Armenia pentru evitarea dublei impuneri", quote := "Se ratifica Convenția dintre Guvernul României" }] }] }

noncomputable def c_lege_1997_122_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 109, "lege-1997-122", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 109, "lege-1997-122", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 109, "lege-1997-122", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția cu RF Iugoslavia pentru evitarea dublei impuneri", quote := "Se ratifica Convenția dintre Guvernul României" }] }] }

noncomputable def c_lege_1997_126_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 113, "lege-1997-126", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 113, "lege-1997-126", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 113, "lege-1997-126", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția europeană privind efectele internaționale ale interzicerii conducerii", quote := "Se ratifica Convenția europeană cu privire" }] }] }

noncomputable def c_lege_1997_128_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "personalul didactic", what := "aplică prezentul statut categoriilor de personal didactic nominalizate", quote := "Prevederile prezentului statut se aplica personalului" },
        { kind := .other, who := "statutul", what := "se aplică personalului didactic din învățământul de stat și particular", quote := "Prevederile prezentului statut se aplica personalului didactic" }] }] }

noncomputable def c_lege_1997_128_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează funcțiile, competențele, drepturile și obligațiile personalului didactic", quote := "funcțiile, competentele, responsabilitățile, drepturile și" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează ocuparea și eliberarea posturilor, încetarea activității și pensionarea", quote := "condițiile și modalitățile de ocupare a" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează sistemul de perfecționare și de evaluare", quote := "sistemul de perfecționare și de evaluare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează criteriile de normare, salarizare, distincții, premii și sancțiuni", quote := "criteriile de normare și de salarizare" }] }] }

noncomputable def c_lege_1997_128_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "personal didactic", what := "persoanele din sistemul de învățământ responsabile cu instrucția și educația", quote := "Personalul didactic cuprinde persoanele din sistemul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele", what := "pot face parte din personalul didactic dacă îndeplinesc condițiile cerute", quote := "pot face parte persoanele care îndeplinesc" }] }] }

noncomputable def c_lege_1997_128_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul didactic și de conducere", what := "prezintă certificat medical la încadrare și menținere în funcție", quote := "sunt condiționate de prezentarea unui certificat" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele condamnate penal", what := "nu pot ocupa posturile dacă sunt lipsite de acest drept", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-1", some 0⟩], quote := "Nu pot ocupa posturile menționate la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "conducerea unității de învățământ", what := "poate solicita un nou examen medical complet", cond := ["situații de inaptitudine psihocomportamentală"], quote := "poate solicita, cu acordul consiliului profesoral" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele incompatibile", what := "nu pot ocupa posturi didactice, de conducere, îndrumare și control", quote := "Nu pot ocupa posturile didactice, de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-4/lit-a", some 4⟩, rules := [{ kind := .definition, who := "activități incompatibile", what := "prestarea oricărei activități comerciale în unitate sau zona limitrofă", quote := "prestarea de către cadrul didactic a" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-4/lit-b", some 5⟩, rules := [{ kind := .definition, who := "activități incompatibile", what := "comerțul cu materiale obscene sau pornografice scrise, audio sau vizuale", quote := "comerțul cu materiale obscene sau pornografice" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-4/lit-c", some 6⟩, rules := [{ kind := .definition, who := "activități incompatibile", what := "practicarea în public a unor activități cu componentă lubrică sau obscenă", quote := "practicarea, în public, a unor activități" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "alin-5", some 7⟩, rules := [{ kind := .right, who := "personalul didactic", what := "poate solicita o expertiză a capacității de muncă", cond := ["se consideră nedreptățit"], quote := "poate solicita o expertiza a capacității" }] }] }

noncomputable def c_lege_1997_128_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "funcții didactice preșcolar", what := "educator/educatoare, institutor/institutoare, profesor pentru învățământul preșcolar, profesor", scope := "învățământul preșcolar", quote := "în învățământul preșcolar: educator/educatoare; institutor/institutoare;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "funcții didactice primar", what := "învățător/învățătoare, institutor/institutoare, profesor pentru învățământul primar, profesor", scope := "învățământul primar", quote := "în învățământul primar: învățător/învățătoare; institutor/" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "funcții didactice secundar", what := "profesor, profesor-psihopedagog, profesor-pedagog social, profesor corepetitor/acompaniament, maistru-instructor", scope := "învățământul secundar", quote := "în învățământul secundar: profesor, profesor-psihopedagog," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "funcții didactice învățământ special", what := "funcțiile didactice și de expertiză enumerate pentru învățământul special", scope := "învățământul special și comisii", quote := "în învățământul special și în comisiile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "funcții didactice centre informare", what := "profesor documentarist", scope := "centrele de documentare și informare", quote := "în centrele de documentare și informare:" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "funcții didactice inserție", what := "cadre didactice-mentori și cadre didactice-tutori", scope := "unități de învățământ preuniversitar", quote := "în unitățile de învățământ preuniversitar," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-2/lit-a", some 9⟩, rules := [{ kind := .definition, who := "funcții didactice centre plasament", what := "educatoare/educator, institutor-educator, învățător-educator, profesor-educator, profesor-logoped, psihopedagog", scope := "centrele de plasament", quote := "în centrele de plasament: educatoare/educator," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-2/lit-b", some 10⟩, rules := [{ kind := .definition, who := "funcții didactice asistență psihopedagogică", what := "profesor-psihopedagog, profesor-psiholog, profesor-sociolog, profesor-pedagog social", scope := "centre de asistență psihopedagogică", quote := "în centrele și cabinetele de asistență" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-2/lit-c", some 11⟩, rules := [{ kind := .definition, who := "funcții didactice centre logopedice", what := "profesor-logoped și profesor-pedagog social", scope := "centre logopedice interșcolare și cabinete", quote := "în centrele logopedice interșcolare și în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-2/lit-d", some 12⟩, rules := [{ kind := .definition, who := "funcții didactice casele corpului didactic", what := "profesor-metodist și profesor-asociat", scope := "casele corpului didactic", quote := "în casele corpului didactic: profesor-metodist," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-2/lit-e", some 13⟩, rules := [{ kind := .definition, who := "funcții didactice cluburi sportive", what := "profesor și antrenor", scope := "cluburile sportive școlare", quote := "în cluburile sportive școlare: profesor, antrenor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-2/lit-f", some 14⟩, rules := [{ kind := .definition, who := "funcții didactice activități extrașcolare", what := "educator/educatoare, învățător, institutor, profesor, maistru-instructor, antrenor", scope := "unități cu activități extrașcolare", quote := "în unitățile cu activități extrașcolare: educator/educatoare," }] }] }

noncomputable def c_lege_1997_128_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "funcție didactică auxiliară", what := "bibliotecar, documentarist, redactor", quote := "bibliotecar, documentarist, redactor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "funcție didactică auxiliară", what := "informatician", quote := "informatician" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "funcție didactică auxiliară", what := "laborant", quote := "laborant" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "funcție didactică auxiliară", what := "tehnician", quote := "tehnician" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "funcție didactică auxiliară", what := "pedagog-școlar", quote := "pedagog-școlar" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "funcție didactică auxiliară", what := "instructor-animator, instructor de educație extrașcolară", quote := "instructor-animator, instructor de educație extrașcolară" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "funcție didactică auxiliară", what := "asistent social", quote := "asistent social" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "funcție didactică auxiliară", what := "corepetitor pentru cluburile sportive școlare, palatele și cluburile copiilor", quote := "corepetitor pentru cluburile sportive școlare, palatele" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 5, "6", "alin-2", some 9⟩, rules := [{ kind := .power, who := "Ministerul Educației și Ministerul Muncii", what := "stabilesc noi funcții didactice auxiliare", quote := "este autorizat ca, în funcție de" }] }] }

noncomputable def c_lege_1997_128_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii prevăzute pentru educator/educatoare", quote := "pentru funcția de educator/educatoare în învățământul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii prevăzute pentru învățător", quote := "pentru funcția de învățător - absolvirea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii prevăzute pentru institutor", exc := ["absolvenți de Pedagogia Învățământului Preșcolar"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-d", some 4⟩], quote := "pentru funcția de institutor - absolvirea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii pentru profesor în învățământul preșcolar și primar", quote := "pentru funcția de profesor pentru învățământul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-d^1", some 5⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii pentru profesor în gimnaziu și arte/meserii", quote := "pentru funcția de profesor în învățământul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-d^2", some 6⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii pentru profesor la anul de completare", quote := "pentru funcția de profesor la anul de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-e", some 7⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii pentru profesor în liceal și postliceal", quote := "pentru funcția de profesor în învățământul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-f", some 8⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii prevăzute pentru maistru-instructor", quote := "pentru funcția de maistru-instructor - absolvirea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1/lit-g", some 9⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește studiile pentru profesor documentarist, cadru-tutore și cadru-mentor", quote := "pentru funcțiile de profesor documentarist, cadru" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-2", some 12⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii și stagiul atestat de pregătire", scope := "învățământul special", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1", some 0⟩], quote := "Pentru ocuparea funcțiilor didactice prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-3", some 13⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii corespunzătoare pentru unități conexe", scope := "unități conexe învățământului preuniversitar", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-1", some 0⟩], quote := "Pentru ocuparea funcțiilor didactice din unitățile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-4", some 14⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește condițiile de studii cerute pentru ocuparea funcției de antrenor", quote := "Pentru ocuparea funcției de antrenor în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-5", some 15⟩, rules := [{ kind := .right, who := "personalul didactic titular", what := "poate solicita trecerea în noua specializare dobândită ulterior", quote := "poate solicita trecerea în noua specializare," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "alin-6", some 16⟩, rules := [{ kind := .permission, who := "angajatorul", what := "poate angaja antrenorii cu contract de muncă pe 4 ani", scope := "cluburile sportive școlare", quote := "pot fi angajați cu contract de muncă," }] }] }

noncomputable def c_lege_1997_128_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește cerințele de studii pentru bibliotecar, documentarist, redactor", quote := "pentru funcția de bibliotecar, de documentarist" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește cerințele de studii prevăzute pentru informatician", quote := "pentru funcția de informatician - absolvirea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește cerințele de studii prevăzute pentru laborant și tehnician", quote := "pentru funcția de laborant și de tehnician" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește cerințele de studii prevăzute pentru pedagog școlar", quote := "pentru funcția de pedagog școlar -" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește cerințele de studii pentru instructor-animator", quote := "pentru funcția de instructor-animator - absolvirea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește cerințele de studii pentru instructor de educație extrașcolară", quote := "pentru funcția de instructor de educație extrașcolară" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește cerințele de studii prevăzute pentru asistent social", quote := "pentru funcția de asistent social - absolvirea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "candidatul", what := "îndeplinește cerințele de studii prevăzute pentru corepetitor", quote := "pentru funcția de corepetitor - absolvirea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-i", some 9⟩, rules := [{ kind := .permission, who := "candidatul", what := "poate ocupa funcțiile didactice auxiliare menționate cu diplomă de licență/masterat", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-e", some 5⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-g", some 7⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "lit-h", some 8⟩], quote := "funcțiile didactice auxiliare prevăzute la lit." }] }] }

noncomputable def c_lege_1997_128_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "personal didactic titular, asociat sau suplinitor", what := "să ocupe posturile didactice", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "", none⟩], quote := "Posturile didactice pot fi ocupate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidați", what := "ocuparea posturilor didactice prin concurs", quote := "Posturile didactice se ocupă prin concurs." }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Inovării", what := "asigură coordonarea metodologică a concursurilor", quote := "Coordonarea metodologică a concursurilor pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "unitatea școlară respectivă", what := "organizează concursurile în învățământul particular", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 8, "9", "alin-2", some 1⟩], quote := "Concursurile pentru ocuparea posturilor didactice" }] }] }

noncomputable def c_lege_1997_128_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "personal didactic titular", what := "transferarea celor disponibilizați prin restrângere sau desființare", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩], quote := "transferarea personalului didactic titular disponibilizat prin" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "personal didactic", what := "pretransferarea la cerere în aceeași localitate ori domiciliu", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩], quote := "pretransferarea personalului didactic, la cerere, în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b^1", some 3⟩, rules := [{ kind := .procedure, who := "personal didactic", what := "pretransferarea și transferarea din rural în urban", cond := ["medie minim 7 la titularizare sau repartiție"], quote := "pretransferarea la cerere și transferarea personalului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b^2", some 4⟩, rules := [{ kind := .procedure, who := "personal didactic", what := "pretransferarea și transferarea între nivelurile de învățământ", cond := ["parcurgere program perfecționare în ultimii 5 ani"], quote := "pretransferarea la cerere și transferarea personalului didactic disponibilizat prin restrângere de activitate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "personal didactic", what := "detașarea în interesul învățământului prin concurs specific", quote := "detașarea în interesul învățământului, prin concurs" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-d", some 6⟩, rules := [{ kind := .procedure, who := "candidați", what := "ocuparea prin concurs a posturilor declarate vacante", quote := "ocuparea, prin concurs, a posturilor declarate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-e", some 7⟩, rules := [{ kind := .procedure, who := "candidați", what := "detașarea la cererea persoanelor interesate prin concurs", quote := "detașarea, la cererea persoanelor interesate, prin" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-f", some 8⟩, rules := [{ kind := .procedure, who := "personal didactic", what := "ocuparea prin concurs a posturilor rezervate și vacante", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b^1", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b^2", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-c", some 5⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-d", some 6⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-e", some 7⟩], quote := "ocuparea, prin concurs, a posturilor rezervate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "inspectorate școlare și unități de învățământ", what := "aduc la cunoștință anual posturile vacante", when := "cu cel puțin 30 de zile", quote := "Anual, posturile declarate vacante din învățământul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "autorități competente", what := "fac publice calendarul, tematica și condițiile de concurs", when := "până la 15 noiembrie", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-2", some 9⟩], quote := "Calendarul activităților prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_1997_128_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "inspectorul școlar general", what := "numește comisia pentru mobilitatea personalului didactic", quote := "Lucrările privitoare la mobilitatea personalului didactic" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Inovării", what := "stabilește subiectele pentru probele scrise ale inspectoratelor", quote := "Subiectele pentru probele scrise la concursurile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisii pe specialități universitare", what := "evaluează lucrările scrise la concursurile organizate de inspectorate", quote := "lucrările scrise pentru ocuparea posturilor vacante" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .power, who := "comisii pe specialități ale unității", what := "evaluează lucrările scrise la concursurile unităților de învățământ", quote := "lucrările scrise pentru ocuparea posturilor vacante din învățământul preuniversitar de stat sau particular" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-5", some 4⟩, rules := [{ kind := .power, who := "inspectoratul școlar și directorul", what := "validează concursurile și angajează personalul de stat", quote := "validarea concursurilor pentru ocuparea posturilor didactice" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-6", some 5⟩, rules := [{ kind := .right, who := "reprezentanții sindicatelor recunoscute", what := "au acces la documentele comisiei după finalizarea lor", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-1", some 0⟩], quote := "Reprezentanții sindicatelor recunoscute la nivel național" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "organizatori", what := "suportă cheltuielile pentru lucrările concursurilor", quote := "Cheltuielile pentru lucrările concursurilor sunt suportate" }] }] }

noncomputable def c_lege_1997_128_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "candidați", what := "adresează contestațiile inspectoratului școlar", when := "în termen de 10 zile", quote := "Contestațiile privind rezultatele concursului pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisie stabilită de rector", what := "soluționează contestațiile prin reevaluarea lucrărilor", quote := "Contestațiile se soluționează prin reevaluarea lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisie din alți membri", what := "analizează contestațiile privind concursurile în învățământul particular", quote := "Contestațiile privind rezultatele concursului în învățământul" }] }] }

noncomputable def c_lege_1997_128_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "restrângere de activitate", what := "situația încadrării necorespunzătoare a postului în sistemul de normare", quote := "Prin restrângere de activitate se înțelege situația" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inspectoratul școlar", what := "afișează lista posturilor supuse restrângerii de activitate", when := "cu cel puțin 30 de zile", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-5", some 7⟩], quote := "Inspectoratul școlar are obligația de a" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "restrângerea activității profesorilor și maiștrilor-instructori", what := "diminuarea orelor sub o jumătate de normă fără completare", quote := "În cazul profesorilor și al maiștrilor-instructori, restrângerea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "unitate de învățământ", what := "renunță întâi la cumul, plată cu ora sau suplinire", quote := "activitatea prestată prin cumul, prin plata cu" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "unitate de învățământ", what := "renunță în al doilea rând la personalul pensionabil", quote := "activitatea prestată de personalul didactic care îndeplinește" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "unitate de învățământ", what := "renunță la personalul care solicită plecarea", quote := "activitatea prestată de personalul didactic care solicita" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "comisie numită de inspectorul școlar", what := "evaluează sau organizează concurs pentru departajarea la restrângere", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 12, "13", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 11, "12", "", none⟩], quote := "În cazul în care restrângerea de activitate" }] }] }

noncomputable def c_lege_1997_128_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "conducere", what := "realizează detașarea în interesul învățământului cu acordul persoanelor", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-c", some 5⟩], quote := "Detașarea în interesul învățământului, prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personal titular", what := "poate fi detașat conform legii", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "alin-1", some 0⟩], quote := "Detașarea personalului titular în învățământ, în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "personal didactic și de conducere", what := "exercitarea detașării pe durată determinată", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "alin-1", some 0⟩], quote := "Detașarea în posturile didactice prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana detașată", what := "își păstrează calitatea de titular pe postul inițial", quote := "Persoana detașată își păstrează calitatea de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "detașarea pe postul didactic rezervat", what := "încetează la revenirea titularului pe post", quote := "Detașarea pe postul didactic rezervat încetează la" }] }] }

noncomputable def c_lege_1997_128_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoană interesată", what := "detașarea la cerere prin concurs pe cel mult 2 ani", quote := "Detașarea, la cererea persoanei interesate, se" }] }] }

noncomputable def c_lege_1997_128_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "suplinitori", what := "pot ocupa prin concurs posturile rămase vacante sau rezervate", when := "pe cel mult un an școlar", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b^1", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-b^2", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-c", some 5⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-d", some 6⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-e", some 7⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 101, "101", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩], quote := "Posturile rămase vacante în urma operațiunilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "candidați", what := "ocupă posturile pentru suplinire în ordinea mediilor", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 9, "10", "alin-1/lit-c", some 5⟩], quote := "Posturile publicate pentru suplinire se ocupă de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "candidați", what := "ocupă posturile rămase vacante printr-un nou concurs al inspectoratului", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-2", some 1⟩], quote := "Posturile prevăzute la alin. (1), rămase" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .power, who := "directorul școlii", what := "atribuie orele neocupate prin cumul sau plata cu ora", quote := "Orele rămase neocupate se atribuie de către" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "personal didactic titular în concediu fără plată", what := "nu poate fi încadrat în suplinire, cumul sau plată", quote := "Personalul didactic titular aflat în concediu fără plata" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "suplinitori fără studii corespunzătoare", what := "pot fi încadrați excepțional pe cel mult un an", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 15, "16", "alin-4", some 3⟩], quote := "În mod excepțional, în lipsa personalului didactic" }] }] }

noncomputable def c_lege_1997_128_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organul care a dispus angajarea", what := "eliberează din învățământ personalul didactic titular", quote := "Eliberarea din învățământ a personalului didactic titular," }] }] }

noncomputable def c_lege_1997_128_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație al inspectoratului", what := "rezolvă contestațiile privind mobilitatea personalului didactic", exc := ["art. 12"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 10, "11", "alin-6", some 5⟩], quote := "Contestațiile privind mobilitatea personalului didactic, cu" }] }] }

noncomputable def c_lege_1997_128_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 19, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personal didactic auxiliar", what := "se angajează prin concurs", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 7, "8", "", none⟩], quote := "Personalul didactic auxiliar din învățământ se angajează" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul unității", what := "angajează și eliberează din funcție personalul didactic auxiliar", quote := "Angajarea și eliberarea din funcție a personalului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 19, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "stabilește structura și numărul posturilor pentru didactic auxiliar", quote := "Structura și numărul posturilor pentru personalul didactic" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 19, "19", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "personal didactic auxiliar", what := "eliberarea din învățământ conform legii", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 16, "17", "", none⟩], quote := "Eliberarea din învățământ a personalului didactic auxiliar" }] }] }

noncomputable def c_lege_1997_128_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 20, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "funcții de conducere din unitățile de învățământ", what := "director și director adjunct", quote := "Funcțiile de conducere din unitățile de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "funcții de conducere din inspectoratele școlare", what := "inspector școlar general și inspector școlar general adjunct", quote := "Funcțiile de conducere din inspectoratele școlare sunt:" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 20, "20", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Inovării", what := "stabilește funcțiile de conducere din unitățile conexe", quote := "Funcțiile de conducere din unitățile conexe ale" }] }] }

noncomputable def c_lege_1997_128_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "personal didactic titular", what := "poate ocupa funcțiile de director și director adjunct", cond := ["cel puțin gradul II și 5 ani vechime"], quote := "Funcțiile de director și de director adjunct pot" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Inovării", what := "stabilește metodologia concursului de directori", quote := "Metodologia concursului se stabilește de către Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "inspectorul școlar general", what := "numește directorii pentru 4 ani în învățământul preșcolar, gimnazial, I-X", quote := "Directorii unităților de învățământ preșcolar, ai unităților" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul educației, cercetării și tineretului", what := "numește directorii din liceal, postliceal și școli de arte", quote := "Directorii unităților din învățământul liceal, postliceal" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "directorul", what := "încheie contract de management educațional cu inspectorul școlar general", quote := "directorul încheie un contract de management educațional" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-6", some 5⟩, rules := [{ kind := .power, who := "directorul unității de învățământ", what := "numește directorul adjunct dintre promovații concursului", quote := "Directorul adjunct este numit prin decizie a" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-7", some 6⟩, rules := [{ kind := .power, who := "cadru didactic coordonator", what := "asigură activitatea managerială curentă a structurilor", quote := "Activitatea managerială curentă a structurilor unităților" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-8", some 7⟩, rules := [{ kind := .power, who := "ministrul educației și inspectorul școlar general", what := "numesc directorii unităților pentru activități extrașcolare", quote := "Directorii unităților destinate activităților extrașcolare sunt" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 21, "21", "alin-9", some 8⟩, rules := [{ kind := .power, who := "conducerea persoanei juridice finanțatoare", what := "numește directorii unităților din învățământul particular", quote := "Directorii unităților din învățământul particular sunt" }] }] }

noncomputable def c_lege_1997_128_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 22, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitate de învățământ", what := "desemnează ca director adjunct un institutor, învățător sau educatoare", quote := "În unitățile de învățământ în a căror" }] }] }

noncomputable def c_lege_1997_128_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 23, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personal didactic minoritar sau cunoscător", what := "ocupă funcțiile de conducere în unitățile cu limba minorității", quote := "În unitățile distincte de învățământ cu" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .other, who := "autorități competente", what := "recomandă ca un director să cunoască limba minorității", quote := "se recomanda ca unul dintre directori să" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 23, "23", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritate competentă", what := "numește un director adjunct de la altă secție", scope := "unități cu un singur post de conducere", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 23, "23", "alin-2", some 1⟩], quote := "prin excepție se numește și un director" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 23, "23", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "directori și directori adjuncți", what := "trebuie să fie buni cunoscători ai limbii române", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 23, "23", "", none⟩], quote := "Directorii și directorii adjuncți, numiți conform" }] }] }

noncomputable def c_lege_1997_128_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "candidați", what := "evaluarea prin curriculum vitae pentru inspector școlar general", quote := "curriculum vitae;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "candidați", what := "evaluarea calităților dovedite anterior în activitatea didactică", quote := "calități dovedite în activitatea didactica și în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "candidați", what := "deținerea titlului de doctor sau gradului didactic I", quote := "titlul de doctor sau gradul didactic I;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "candidați", what := "susținerea interviului în fața unei comisii ministeriale", quote := "interviu în față unei comisii ministeriale, privind" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "candidați", what := "ocuparea funcțiilor prin concurs conform condițiilor alin. (1)", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-1", some 0⟩], quote := "Funcțiile de inspector școlar general adjunct și" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-3", some 6⟩, rules := [{ kind := .power, who := "ministrul educației, cercetării și inovării", what := "numește comisia ministerială de 5 membri pentru concurs", quote := "Comisia ministerială pentru ocuparea funcțiilor de inspector" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "candidați", what := "adresează contestațiile ministrului în termen de 5 zile", when := "în termen de 5 zile", quote := "Eventualele contestații la hotărârile comisiei se" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "candidați și minister", what := "desfășoară concursul la Ministerul Educației, Cercetării și Inovării", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-2", some 5⟩], quote := "Concursul pentru ocuparea funcțiilor de conducere menționate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-6", some 9⟩, rules := [{ kind := .power, who := "ministrul educației, cercetării și inovării", what := "numește inspectorul general, adjunctul și directorul CCD prin ordin", quote := "Numirea inspectorului școlar general, a inspectorului școlar" }] }] }

noncomputable def c_lege_1997_128_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "inspectoratele școlare", what := "funcțiile de inspector școlar de specialitate și inspector școlar", scope := "inspectoratele școlare", quote := "inspector școlar de specialitate, inspector școlar" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "Ministerul Educației, Cercetării și Inovării", what := "funcțiile de îndrumare și de control din minister", scope := "Ministerul Educației, Cercetării și Inovării", quote := "inspector general, inspector principal de specialitate" }] }] }

noncomputable def c_lege_1997_128_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul didactic titular", what := "ocupă prin concurs funcțiile de la art. 25 lit. a)", cond := ["are licență", "grad didactic II", "vechime 8 ani"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-a", some 1⟩], quote := "se ocupa prin concurs de către" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "personalul didactic cu pregătire specifică", what := "ocupă funcția de inspector preșcolar și primar fără licență", cond := ["a desfășurat activități metodice"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "alin-1", some 0⟩], quote := "se poate ocupa, prin excepție de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "inspectoratele școlare", what := "cuprind un număr corespunzător de inspectori pentru minorități", cond := ["județe cu învățământ în limbile minorităților"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "alin-2", some 1⟩], quote := "cuprinde și un număr corespunzător de" }] }] }

noncomputable def c_lege_1997_128_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 27, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 27, "27", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidații", what := "ocupă funcțiile de la art. 25 lit. b) prin concurs", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 26, "26", "alin-1", some 0⟩], quote := "se ocupa prin concurs, cu respectarea" }] }] }

noncomputable def c_lege_1997_128_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "analizează și evaluează curriculum vitae", quote := "curriculum vitae, analiza și evaluarea acestuia" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "solicită aprecierea consiliului de administrație", quote := "aprecierea consiliului de administrație din unitatea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "susține inspecția specială la clasă", quote := "inspecție specială la clasa" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "organizează proba practică", quote := "proba practica (asistența la ore" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "organizează interviu în fața comisiei de concurs", quote := "interviu în față unei comisii de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 28, "28", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "candidatul", what := "susține o probă scrisă în profilul postului", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-b", some 2⟩], quote := "susține și o proba scrisă în" }] }] }

noncomputable def c_lege_1997_128_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 29, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 29, "29", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisia de concurs", what := "se compune din inspector general, inspector MECI și profesor", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-a", some 1⟩], quote := "este formată din: inspectorul școlar general" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de concurs", what := "se compune din secretar de stat, director general și profesor", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-b", some 2⟩], quote := "este formată din: secretarul de stat" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 29, "29", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "candidații", what := "adresează contestațiile ministrului educației", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 24, "24", "alin-4", some 7⟩], quote := "Contestațiile la hotărârile comisiilor se adresează" }] }] }

noncomputable def c_lege_1997_128_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 30, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 30, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "inspectorul școlar general și ministrul", what := "numesc personalul didactic reușit la concurs", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "lit-b", some 2⟩], quote := "Numirea personalului didactic reușit la concurs" }] }] }

noncomputable def c_lege_1997_128_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 31, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 31, "31", "alin-0", some 0⟩, rules := [{ kind := .power, who := "cei care au dispus numirea", what := "eliberează din funcțiile de conducere, îndrumare și control", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 20, "20", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 25, "25", "", none⟩], quote := "Eliberarea din funcțiile de conducere" }] }] }

noncomputable def c_lege_1997_128_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .other, who := "personalul didactic", what := "realizează perfecționarea pregătirii prin forme și programe", quote := "Perfecționarea pregătirii personalului didactic se realizează" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "facultățile, departamentele și catedrele", what := "perfecționează pregătirea de specialitate a profesorilor", quote := "facultăți, departamente și catedre, pentru perfecționarea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "departamentele sau catedrele de pregătire", what := "perfecționează pregătirea metodică și psihopedagogică a profesorilor", quote := "departamentele sau catedrele de pregătire a" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "colegiile pedagogice și liceele pedagogice", what := "perfecționează personalul didactic din învățământul preșcolar și primar", quote := "colegii pedagogice și licee pedagogice, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "unitățile de învățământ de profil", what := "perfecționează maiștrii-instructori", quote := "unități de învățământ de profil, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "casele corpului didactic", what := "formează continuu personalul didactic și didactic auxiliar", quote := "case ale corpului didactic, pentru formarea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "centrele, institutele și alte forme instituționalizate", what := "pregătesc și perfecționează personalul de conducere și control", quote := "centre, institute și alte forme instituționalizate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "Palatul Național al Copiilor", what := "perfecționează personalul didactic din palate, cluburi și tabere", quote := "Palatul Național al Copiilor, pentru perfecționarea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "inspectoratele școlare și CCD", what := "asigură organizarea și realizarea perfecționării personalului didactic", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-2", some 1⟩], quote := "asigura organizarea și realizarea perfecționării" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-a", some 11⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "realizează activități metodico-științifice și psihopedagogice la nivelul unității", quote := "activități metodico-științifice și psihopedagogice, realizate la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-b", some 12⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "participă la sesiuni de comunicări, simpozioane și schimburi", quote := "sesiuni metodico-științifice de comunicări, simpozioane și" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-c", some 13⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "participă la stagii periodice de informare științifică", quote := "stagii periodice de informare științifică de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-d", some 14⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "parcurge forme de perfecționare prin corespondență", quote := "forme de perfecționare prin corespondenta (învățământ" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-e", some 15⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "urmează cursuri fără frecvență organizate de universități", quote := "cursuri fără frecventa, organizate de instituții" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-f", some 16⟩, rules := [{ kind := .procedure, who := "societățile științifice și organizațiile profesionale", what := "organizează cursuri pentru personalul didactic", quote := "cursuri organizate de societăți științifice și" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-g", some 17⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "participă la cursuri pentru definitivare sau grade", quote := "cursuri de perfecționare a pregătirii de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-h", some 18⟩, rules := [{ kind := .procedure, who := "personalul de conducere, îndrumare și control", what := "participă la cursuri de pregătire și perfecționare", quote := "cursuri de pregătire și de perfecționare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-i", some 19⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "beneficiază de burse de perfecționare și stagii", quote := "burse de perfecționare și stagii de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-j", some 20⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "urmează cursuri postuniversitare", quote := "cursuri postuniversitare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-4/lit-k", some 21⟩, rules := [{ kind := .procedure, who := "personalul didactic", what := "urmează doctorat", quote := "doctorat" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-5", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-5/lit-a", some 23⟩, rules := [{ kind := .definition, who := "programele de perfecționare", what := "cuprind informare științifică de specialitate", quote := "informare științifică de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-5/lit-b", some 24⟩, rules := [{ kind := .definition, who := "programele de perfecționare", what := "cuprind informare pedagogică, psihologică și sociologică", quote := "informare pedagogica, psihologică și sociologică" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-5/lit-c", some 25⟩, rules := [{ kind := .definition, who := "programele de perfecționare", what := "cuprind informare metodică", quote := "informare metodica" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-5/lit-d", some 26⟩, rules := [{ kind := .definition, who := "programele de perfecționare", what := "cuprind informare în domeniul legislației generale și școlare", quote := "informare în domeniul legislației generale și" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 32, "32", "alin-5/lit-e", some 27⟩, rules := [{ kind := .definition, who := "programele de perfecționare", what := "cuprind activități practice în domeniul specialității", quote := "activități practice în domeniul specialității" }] }] }

noncomputable def c_lege_1997_128_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul didactic, de conducere, îndrumare și control", what := "participă o dată la 5 ani la programe de perfecționare", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 41, "41", "", none⟩], quote := "participa, o data la 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "alin-2/lit-a", some 3⟩, rules := [{ kind := .permission, who := "organizatorii", what := "reduc intervalul de 5 ani când se schimbă programele", quote := "când se produc schimbări esențiale la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "alin-2/lit-b", some 4⟩, rules := [{ kind := .permission, who := "organizatorii", what := "reduc intervalul de 5 ani la preluarea funcției de conducere", quote := "la preluarea funcției, pentru personalul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "alin-2/lit-c", some 5⟩, rules := [{ kind := .permission, who := "organizatorii", what := "reduc intervalul de 5 ani la solicitarea CA", quote := "la solicitarea consiliului de administrație al" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "alin-2/lit-d", some 6⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "solicită reducerea intervalului de 5 ani cu recomandarea consiliului", quote := "la propria solicitare, cu recomandarea consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "personalul didactic", what := "consideră îndeplinită condiția dacă a obținut definitivatul sau grad didactic", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 33, "33", "alin-1", some 0⟩], quote := "Condiția prevăzută la alin. (1) se" }] }] }

noncomputable def c_lege_1997_128_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul didactic de predare", what := "obține definitivarea în învățământ", cond := ["îndeplinește condițiile de studii", "stagiu 2 ani"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩], quote := "Definitivarea în învățământ se poate obține" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul didactic asociat", what := "se prezintă la examenul de definitivare", cond := ["are minimum 1/2 normă", "stagiu 3 ani"], amt := "cel puțin 1/2 norma didactica", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩], quote := "se poate prezenta la examenul de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul didactic de predare", what := "se prezintă obligatoriu la examen după 2 ani de la stagiu", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-1", some 0⟩], quote := "Prezentarea la examenul pentru definitivarea în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "se prezintă la examen în trei sesiuni în cel mult 5 ani", amt := "3 sesiuni, cel mult 5 ani", quote := "se poate prezenta la acest examen" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "candidații", what := "susțin o inspecție specială și probe scrise și orale", quote := "Examenul pentru definitivarea în învățământ consta" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-6", some 5⟩, rules := [{ kind := .right, who := "personalul didactic", what := "beneficiază de recunoașterea definitivatului pentru alte funcții didactice", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 4, "5", "", none⟩], quote := "i se recunoaște definitivatul pentru oricare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-7", some 6⟩, rules := [{ kind := .right, who := "asistenții și preparatorii universitari", what := "primesc definitivarea pe baza inspecției speciale", cond := ["au vechime de cel puțin 3 ani"], amt := "cel puțin 3 ani", quote := "li se acorda, pe baza unei" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 34, "34", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "preparatorii universitari", what := "beneficiază de recunoașterea ca stagiu la catedră a perioadei universitare", quote := "li se recunoaște ca stagiu la" }] }] }

noncomputable def c_lege_1997_128_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 35, "35", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul didactic de predare", what := "obține gradul didactic II", cond := ["are vechime minimum 4 ani de la definitivat"], amt := "cel puțin 4 ani", quote := "Gradul didactic II se poate obține" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 35, "35", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 35, "35", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "efectuează inspecția specială precedată de două inspecții curente", amt := "cel puțin doua inspecții școlare", quote := "o inspecție școlară specială, precedată de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 35, "35", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "candidații", what := "susțin testul de specialitate și de metodică", quote := "un test de specialitate și de metodica" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 35, "35", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "candidații", what := "susțin proba orală de pedagogie", quote := "o proba orală de pedagogie, pe" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 35, "35", "alin-3", some 5⟩, rules := [{ kind := .right, who := "lectorii și șefii de lucrări", what := "obțin gradul didactic II pe baza unei inspecții speciale", cond := ["vechime la catedră minimum 6 ani"], amt := "cel puțin 6 ani", quote := "li se acorda gradul didactic II" }] }] }

noncomputable def c_lege_1997_128_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul didactic de predare", what := "obține gradul didactic I", cond := ["are vechime minimum 4 ani de la gradul II"], amt := "cel puțin 4 ani", quote := "Gradul didactic I se poate obține" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "candidații", what := "susțin un colocviu de admitere", quote := "un colocviu de admitere, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "comisia de evaluare", what := "efectuează inspecția specială precedată de două inspecții curente", amt := "cel puțin doua inspecții școlare", quote := "o inspecție școlară specială, precedată de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "candidații", what := "elaborează o lucrare metodico-științifică sub îndrumarea conducătorului", quote := "elaborarea unei lucrări metodico-științifice, sub îndrumarea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "candidații", what := "susțin lucrarea metodico-științifică în fața comisiei", quote := "susținerea lucrării metodico-științifice, în fața" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 36, "36", "alin-3", some 6⟩, rules := [{ kind := .right, who := "personalul didactic", what := "primește gradul didactic I pe baza inspecției speciale", cond := ["obține titlul științific de doctor"], quote := "i se acordă gradul didactic I" }] }] }

noncomputable def c_lege_1997_128_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul didactic", what := "se prezintă la examene cu un an mai devreme", cond := ["obține definitivatul sau gradul II cu media 10"], amt := "1 an", quote := "se poate prezenta, după caz, la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .right, who := "profesorii", what := "beneficiază de recunoașterea definitivatului și gradelor pentru celelalte specialități", cond := ["au dobândit două sau mai multe specialități"], quote := "sunt recunoscute pentru oricare dintre specialitățile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .right, who := "personalul didactic de predare", what := "beneficiază de recunoașterea gradelor didactice la absolvirea licenței", quote := "i se recunosc gradele didactice obținute" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-4", some 3⟩, rules := [{ kind := .right, who := "personalul didactic de predare", what := "beneficiază de recunoașterea gradelor didactice la trecerea în liceu", quote := "i se recunosc gradele didactice" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-5", some 4⟩, rules := [{ kind := .right, who := "educatoarele, învățătorii, institutorii, maiștrii-instructori", what := "beneficiază de recunoașterea gradelor II și I după absolvirea facultății", quote := "li se recunosc aceste grade" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-6", some 5⟩, rules := [{ kind := .right, who := "educatoarele și învățătorii", what := "beneficiază de gradele didactice după numirea ca institutori", quote := "beneficiază de acestea și după numirea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-7", some 6⟩, rules := [{ kind := .right, who := "maiștrii-instructori", what := "beneficiază de recunoașterea gradelor pe orice treaptă preuniversitară", quote := "sunt recunoscute pentru orice treapta de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-8", some 7⟩, rules := [{ kind := .power, who := "ministrul educației, cercetării și inovării", what := "acordă definitivarea în învățământ și gradele didactice prin ordin", quote := "Definitivarea în învățământ și gradele didactice" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "personalul didactic cu rezervare de catedră", what := "efectuează cel puțin 4 ore de predare săptămânal", amt := "cel puțin 4 ore", quote := "trebuie să aibă cel puțin 4" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 37, "37", "alin-10", some 9⟩, rules := [{ kind := .right, who := "candidații", what := "repetă examenul de grad II la 2 ani și grad I la 3", amt := "cel puțin 2 ani, cel puțin 3 ani", quote := "poate fi repetat la un interval" }] }] }

noncomputable def c_lege_1997_128_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 38, "38", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 38, "38", "alin-1", some 0⟩, rules := [{ kind := .power, who := "cadrele didactice universitare și delegate", what := "efectuează inspecțiile școlare speciale", quote := "Inspecțiile școlare speciale în vederea obținerii" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 38, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inspectorii școlari și cadrele delegate", what := "dețin cel puțin gradul didactic inspectat și specialitatea corespunzătoare", quote := "trebuie să aibă un grad didactic" }] }] }

noncomputable def c_lege_1997_128_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 39, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 39, "39", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "personalul didactic auxiliar", what := "realizează perfecționarea pregătirii în CCD sau alte unități", quote := "Perfecționarea pregătirii personalului didactic auxiliar se" }] }] }

noncomputable def c_lege_1997_128_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul didactic interesat", what := "participă la stagiile de pregătire în management educațional", quote := "La aceste cursuri pot participa și" }] }] }

noncomputable def c_lege_1997_128_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 41, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Inovării", what := "aprobă metodologia de organizare a perfecționării și gradelor didactice", quote := "sunt stabilite prin metodologia aprobată de" }] }] }

noncomputable def c_lege_1997_128_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "activitatea de predare", what := "cuprinde activități didactice de predare, instruire și evaluare", quote := "activități didactice de predare-învățare, de instruire" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "activitatea de predare", what := "cuprinde activități de pregătire metodico-științifică și educație complementară", quote := "activități de pregătire metodico-științifică și activități" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "MECI și federațiile sindicale", what := "elaborează fișa postului tipizată la nivel național", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-1/lit-b", some 2⟩], quote := "Activitățile concrete, corespunzătoare prevederilor alin." }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-3", some 4⟩, rules := [{ kind := .definition, who := "atribuțiile concrete din fișă", what := "se referă la activități specifice sistemului național de învățământ", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "alin-1/lit-b", some 2⟩], quote := "Atribuțiile concrete prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_1997_128_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "postul de educatoare", what := "este stabilit per grupă sau ture", scope := "învățământ preșcolar", quote := "un post de educatoare (institutoare)" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "postul de învățător", what := "este stabilit per clasă sau simultan", scope := "învățământ primar", quote := "un post de învățător (institutor)" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "norma didactică", what := "este de 18 ore pe săptămână", scope := "profesori preuniversitar", quote := "18 ore pe săptămână pentru" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "norma didactică", what := "este de 24 ore pe săptămână", scope := "maiștri-instructori", quote := "24 de ore pe săptămână" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "norma didactică", what := "se stabilește potrivit prevederilor de la lit. a)-d)", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-d", some 4⟩], quote := "norma didactica se stabilește potrivit" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "norma didactică", what := "este de 16 sau 20 ore săptămânal", scope := "învățământ special", quote := "profesori și învățători la predare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "norma didactică", what := "este de 16 ore pe săptămână", scope := "învățământ special integrat", quote := "norma didactica este de 16 ore" }] }] }

noncomputable def c_lege_1997_128_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "norma didactică", what := "cuprinde ore la disciplinele specializării din diplomă", quote := "cuprinde ore prevăzute în planurile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "conducerea unității", what := "poate include în normă ore din metodologie", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-1", some 0⟩], quote := "se pot include și ore" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "învățătorii din școli minoritare", what := "au aceeași normă și plată cu ora", quote := "au aceeași normă didactică prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-3", some 3⟩, rules := [{ kind := .prohibition, who := "unitatea de învățământ", what := "nu include limbile străine în norma învățătorului", scope := "preșcolar și primar", quote := "nu se includ în norma" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-4", some 4⟩, rules := [{ kind := .permission, who := "educatoarele și învățătorii", what := "pot preda limbile străine dacă dețin calificare", cond := ["fac dovada calificării prin diplomă"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-3", some 3⟩], quote := "pot fi predate, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-4^1", some 5⟩, rules := [{ kind := .duty, who := "profesorii specialiști", what := "predau orele de educație fizică la primar", scope := "învățământ primar", quote := "sunt predate de profesori cu" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-4^2", some 6⟩, rules := [{ kind := .duty, who := "învățătorul clasei", what := "predă orele de educație fizică", cond := ["predarea nu se poate face de profesor"], quote := "acestea sunt predate de învățătorul/institutorul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "norma didactică", what := "cuprinde activitățile corespunzătoare profilurilor cercurilor și atelierelor", scope := "palatele și cluburile copiilor", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "", none⟩], quote := "cuprinde activitățile prevăzute în planurile" }] }] }

noncomputable def c_lege_1997_128_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 45, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul didactic", what := "beneficiază de reducerea normei cu 2 ore", cond := ["vechime peste 25 ani", "gradul didactic I"], amt := "2 ore", quote := "beneficiază de reducerea normei didactice" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducerea unității", what := "poate diminua norma la 16 ore săptămânal", cond := ["norma nu se poate constitui"], scope := "gimnazial rural titular", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-2", some 1⟩], quote := "poate fi diminuată, pentru personalul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 45, "45", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "unitatea de învățământ", what := "nu cuprinde activitatea de dirigenție în normă", exc := ["situația prevăzută la alin. (2)"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 45, "45", "alin-2", some 1⟩], quote := "nu se cuprinde în norma" }] }] }

noncomputable def c_lege_1997_128_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 46, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .right, who := "directorii și personalul control", what := "sunt degrevați total sau parțial de predare", quote := "sunt degrevați, total sau parțial" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "directorii adjuncți", what := "trebuie să predea între 2 și 6 ore", amt := "2-6 ore/săptămână", quote := "au obligația de a preda" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 46, "46", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "directorii și personalul control", what := "nu pot desfășura activități în cumul", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 46, "46", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 46, "46", "alin-2", some 1⟩], quote := "nu poate desfășura activități didactice" }] }] }

noncomputable def c_lege_1997_128_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 47, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 47, "47", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul didactic auxiliar", what := "are timpul săptămânal identic cu cel bugetar", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 42, "42", "", none⟩], quote := "Timpul săptămânal de activitate a" }] }] }

noncomputable def c_lege_1997_128_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "alin-1", some 0⟩, rules := [{ kind := .other, who := "personalul didactic și auxiliar", what := "este salarizat conform importanței activității prestate", quote := "Salarizarea personalului didactic și didactic" },
        { kind := .effect, who := "salariul personalului didactic", what := "compunere din salariul de bază și parte variabilă", quote := "Salariul personalului didactic se compune din salariul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "alin-2", some 1⟩, rules := [{ kind := .power, who := "angajatorii și sindicatele", what := "negociază drepturile suplimentare prin contracte colective", quote := "se negociază, în limitele legii" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "salariul de bază", what := "se stabilește pe baza coeficientului 1,000", quote := "valoarea coeficientului de multiplicare 1,000" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "salariul de bază", what := "se stabilește pe baza coeficienților din anexe", quote := "coeficienții de multiplicare prevăzuți în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "alin-4", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește anual coeficientul de multiplicare 1,000", when := "anual, după aprobarea legii bugetului", quote := "se stabilește anual prin hotărâre" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 48, "48", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "indemnizațiile de conducere", what := "sunt stabilite în anexa nr. 3", quote := "sunt prevăzute în anexa nr." }] }] }

noncomputable def c_lege_1997_128_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "salarizarea", what := "se stabilește diferențiat în raport cu funcția", quote := "funcția și norma didactica îndeplinită" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "salarizarea", what := "se stabilește după nivelul studiilor cerute", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 6, "7", "", none⟩], quote := "nivelul studiilor cerute pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "salarizarea", what := "se stabilește în raport cu gradul didactic", quote := "gradul didactic" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "salarizarea", what := "se stabilește în raport cu titlul științific", quote := "titlul științific" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "salarizarea", what := "se stabilește în raport cu vechimea recunoscută", quote := "vechimea recunoscută în învățământ" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "salarizarea", what := "se stabilește în raport cu calitatea activității", quote := "calitatea activității instructiv-educative" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "salarizarea", what := "se stabilește în raport cu condițiile specifice", quote := "locul și condițiile specifice im" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "personalul didactic", what := "este salarizat prin plata cu ora", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 44, "44", "alin-4", some 4⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "", none⟩], quote := "este salarizat prin plata cu" }] }] }

noncomputable def c_lege_1997_128_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "alin-5/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "candidatul", what := "depune raportul de autoevaluare la conducere", quote := "candidatul întocmește și depune la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "alin-5/lit-b", some 6⟩, rules := [{ kind := .power, who := "consiliul profesoral", what := "formulează aprecierea sintetică asupra candidatului", quote := "formulează o apreciere sintetică asupra" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "alin-5/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "directorul și inspectorul", what := "transmit documentele și întocmesc raportul motivat", quote := "directorul unității școlare transmite inspectoratului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "alin-5/lit-d", some 8⟩, rules := [{ kind := .power, who := "inspectorul școlar general", what := "hotărăște asupra rezultatului concursului", quote := "hotărârea asupra rezultatului concursului, precum" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "alin-5/lit-e", some 9⟩, rules := [{ kind := .procedure, who := "consiliul de administrație", what := "înaintează lista candidaților admiși către minister", quote := "alcătuiește lista candidaților admiși, pe" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 50, "50", "alin-9", some 13⟩, rules := [{ kind := .power, who := "Ministerul Educației Cercetării și Inovării", what := "elaborează metodologia gradației și salariului de merit", quote := "elaborează metodologia și criteriile de" }] }] }

noncomputable def c_lege_1997_128_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "directorul unității de învățământ", what := "primește salariu de bază plus indemnizație", amt := "până la 50%", quote := "se adaugă o indemnizație de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-3", some 3⟩, rules := [{ kind := .procedure, who := "indemnizația de conducere", what := "se stabilește conform metodologiei și se include", quote := "Stabilirea diferențiată a indemnizației de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-3^1", some 4⟩, rules := [{ kind := .effect, who := "conducerea unităților conexe", what := "este salarizată corespunzător directorilor adjuncți", quote := "Salarizarea personalului de conducere al" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-4^1", some 6⟩, rules := [{ kind := .power, who := "Ministerul Educației Cercetării și Inovării", what := "stabilește indemnizațiile personalului inspectoratelor școlare", quote := "Nivelul indemnizațiilor acordate personalului de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-5^1", some 8⟩, rules := [{ kind := .effect, who := "indemnizațiile directorului și adjunctului", what := "se înscriu în contractul de management", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-1^1", some 1⟩], quote := "se înscrie în contractul de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-6", some 9⟩, rules := [{ kind := .right, who := "personalul didactic de predare", what := "beneficiază de primă de instalare o dată", when := "în primii 5 ani de la absolvire", quote := "beneficiază de o prima de instalare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-6^1", some 10⟩, rules := [{ kind := .power, who := "inspectoratul școlar", what := "stabilește indemnizațiile directorilor cu avizul consiliului", quote := "se stabilește de către inspectoratul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-6^2", some 11⟩, rules := [{ kind := .effect, who := "personalul din învățământul privat", what := "își negociază veniturile cu persoana finanțatoare", quote := "se stabilesc prin negociere între" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-8", some 13⟩, rules := [{ kind := .effect, who := "personalul didactic", what := "poate fi salarizat prin plată cu ora", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 49, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 43, "43", "", none⟩], quote := "poate fi salarizat și prin" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-9", some 14⟩, rules := [{ kind := .permission, who := "pensionarii și specialiștii", what := "pot suplini posturile vacante prin cumul", quote := "pot fi suplinite, prin cumul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-11", some 16⟩, rules := [{ kind := .right, who := "liderii sindicatelor din învățământ", what := "pot fi remunerați prin plata cu ora", amt := "maximum 4 ore săptămânal", quote := "pot fi remunerați prin plata" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 51, "51", "alin-12", some 17⟩, rules := [{ kind := .power, who := "Ministerul Educației Cercetării și Inovării", what := "stabilește condițiile plății cu ora nenormate", quote := "Salarizarea activităților didactice care nu" }] }] }

noncomputable def c_lege_1997_128_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 52, "52", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 52, "52", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducerea unității", what := "evaluează anual personalul conform fișei", when := "anual", quote := "Evaluarea personalului didactic de predare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 52, "52", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fișa de evaluare", what := "se notează prin punctaj de la 1 la 100", amt := "1-100 puncte", quote := "se notează prin punctaj de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 52, "52", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "personalul evaluat", what := "declanșează procedura de evaluare prin autoevaluare", quote := "Procedura de evaluare se declanșează" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 52, "52", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "decide punctajul final al personalului didactic", quote := "decide asupra punctajului final" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 52, "52", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "fișa de evaluare", what := "include activitățile extracurriculare și sarcinile solicitate", quote := "În fișa de evaluare se punctează" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 52, "52", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "fișa de evaluare", what := "servește la salarizare, promovare și perfecționare", quote := "constituie un document de baza pentru" }] }] }

noncomputable def c_lege_1997_128_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "funcțiile didactice", what := "sunt preparator, asistent, lector, conferențiar, profesor", scope := "învățământ superior", quote := "Funcțiile didactice sunt: preparator universitar" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituția de învățământ superior", what := "poate încadra personal asociat pentru funcțiile universitare", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "alin-1", some 0⟩], quote := "poate funcționa personal didactic asociat" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "profesorii pensionați", what := "pot continua activitatea ca profesori consultanți", quote := "pot continua, potrivit legii, unele" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instituțiile de învățământ superior", what := "pot chema specialiști ca profesori asociați", quote := "pot chema la catedra specialiști" }] }] }

noncomputable def c_lege_1997_128_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 54, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 54, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul didactic", what := "desfășoară activitate de cercetare și creație", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "", none⟩], quote := "desfășoară și activitate de cercetare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 54, "54", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "unitățile universitare", what := "pot încadra pe posturi personal de cercetare", quote := "pot funcționa pe posturi distincte" }] }] }

noncomputable def c_lege_1997_128_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "candidatul", what := "trebuie să dețină diplomă de licență", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "", none⟩], quote := "Pentru ocuparea funcțiilor didactice menționate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "candidatul", what := "trebuie să fie doctor sau doctorand", scope := "profesor, conferențiar, lector", quote := "trebuie să dețină titlul științific" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "personalul didactic universitar", what := "este considerat a îndeplini cerințele legale", cond := ["vechime efectivă minim 5 ani"], quote := "i se considera îndeplinite condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "candidatul la postul de preparator", what := "trebuie să îndeplinească condițiile prevăzute", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-8", some 10⟩], quote := "se cer îndeplinite condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "candidatul la postul de asistent", what := "trebuie să aibă vechimea minimă cerută", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-8", some 10⟩], quote := "se cer îndeplinite condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-6/lit-a", some 6⟩, rules := [{ kind := .duty, who := "candidatul din învățământul superior", what := "trebuie să aibă vechimea cerută", quote := "o vechime minima de 6 ani" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-6/lit-b", some 7⟩, rules := [{ kind := .duty, who := "candidatul din învățământul preuniversitar", what := "trebuie să aibă vechimea cerută", quote := "o vechime minima de 8 ani" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-6/lit-c", some 8⟩, rules := [{ kind := .duty, who := "candidatul din afara învățământului", what := "trebuie să aibă vechimea cerută", quote := "o vechime minima de 10 ani" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "candidatul la conferențiar sau profesor", what := "trebuie să aibă vechimea minimă cerută", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-8", some 10⟩], quote := "se cer îndeplinite condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-8", some 10⟩, rules := [{ kind := .right, who := "cetățenii români, UE și SEE", what := "pot ocupa posturi didactice universitare", quote := "pot fi ocupate numai de cetățeni" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-9", some 11⟩, rules := [{ kind := .duty, who := "candidatul", what := "susține proba în limba de predare", quote := "susține proba practica sau, după caz" }] }] }

noncomputable def c_lege_1997_128_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 56, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 56, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "candidatul provenit din afară învățământului superior", what := "să facă dovada aptitudinilor didactice prin prelegere", quote := "trebuie să facă dovada aptitudinilor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 56, "56", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele din învățământul superior", what := "să se prezinte la concurs fără îndeplinirea condițiilor de vechime", cond := ["îndeplinesc condițiile menționate", "au activitate deosebită demonstrată", "au aprobarea senatului universitar"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 56, "56", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-8", some 10⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-6", some 5⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "alin-7", some 9⟩], quote := "pot să se prezinte, cu aprobarea" }] }] }

noncomputable def c_lege_1997_128_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 57, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 57, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "candidații la postul de asistent universitar medical", what := "să aibă titlul de medic rezident cu vechime minim 3 ani", exc := ["posturi la discipline fără corespondent"], scope := "în învățământul superior medical", quote := "trebuie să aibă cel puțin titlul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 57, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "candidații la posturile medicale menționate", what := "să aibă și titlu de medic primar", scope := "la disciplinele cu corespondenta", quote := "trebuie să aibă și titlu de" }] }] }

noncomputable def c_lege_1997_128_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituțiile de învățământ superior acreditate sau autorizate provizoriu", what := "organizează concurs pentru ocuparea posturilor didactice", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 53, "53", "alin-1", some 0⟩], quote := "se ocupa prin concurs organizat de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "orice persoană eligibilă", what := "să se prezinte la concursul deschis pentru posturi didactice", quote := "se poate prezenta orice persoana care" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "comisiile de concurs", what := "se formează din personal didactic titular din instituție sau dinafară", quote := "Comisiile de concurs sunt formate din" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instituția de învățământ superior", what := "anunță public concursurile în MO, ziar și la sediu", when := "în cel mult 45 de zile", quote := "Anunțarea publică a concursurilor pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "candidații", what := "se înscriu la concurs", when := "în termen de 30 de zile", quote := "Înscrierea la concurs se face în" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-6", some 5⟩, rules := [{ kind := .power, who := "catedrele sau departamentele", what := "stabilesc probele de concurs și pun la dispoziție tematica", when := "o data cu înscrierea la concurs", quote := "Probele de concurs și conținutul acestora" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-7/lit-a", some 7⟩, rules := [{ kind := .duty, who := "candidatul", what := "include cerere-tip de înscriere în dosarul de concurs", quote := "cerere-tip de înscriere;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-7/lit-b", some 8⟩, rules := [{ kind := .duty, who := "candidatul", what := "include copii legalizate ale diplomelor, foii matricole și adeverința de vechime", quote := "copii legalizate de pe diploma de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-7/lit-c", some 9⟩, rules := [{ kind := .duty, who := "candidatul", what := "include diploma de doctor și alte diplome sau titluri", quote := "diploma de doctor în ramura de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-7/lit-d", some 10⟩, rules := [{ kind := .duty, who := "candidatul", what := "include curriculum vitae în dosarul de concurs", quote := "curriculum vitae;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-7/lit-e", some 11⟩, rules := [{ kind := .duty, who := "candidatul", what := "include lista lucrărilor publicate și exemplare reprezentative", quote := "lista lucrărilor publicate, însoțită de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-7/lit-f", some 12⟩, rules := [{ kind := .duty, who := "candidatul", what := "include dovada îndeplinirii condițiilor și aprobarea senatului", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 55, "55", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 56, "56", "", none⟩], quote := "dovada îndeplinirii condițiilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-7/lit-g", some 13⟩, rules := [{ kind := .duty, who := "candidatul", what := "include alte materiale solicitate de senat sau minister", quote := "alte materiale solicitate de senatul universitar" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-8", some 14⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "programează și susține probele o singură dată", quote := "Probele de concurs se programează și" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-9", some 15⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "finalizează concursul la nivelul comisiei", when := "în 30 de zile de la", quote := "Durata concursului și finalizarea acestuia la" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-10", some 16⟩, rules := [{ kind := .duty, who := "instituția de învățământ superior", what := "să finalizeze concursul", when := "în termen de 45 de zile", quote := "Finalizarea concursului la nivelul instituției de" }] }] }

noncomputable def c_lege_1997_128_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 59, "59", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 59, "59", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "organizează concurs constând în probe scrise, orale și practice", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 58, "58", "alin-6", some 5⟩], quote := "Concursul pentru ocuparea funcției de preparator" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 59, "59", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de concurs", what := "se compune din președinte și 2 membri având rangul cerut", quote := "Comisia de concurs este formată din" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 59, "59", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliul facultății", what := "aprobă comisia de concurs propusă de șeful catedrei", quote := "Comisia de concurs se propune de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 59, "59", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "membrii comisiei și consiliul facultății", what := "notează probele, întocmesc raportul și aprobă rezultatul", when := "în termen de 5 zile", quote := "Rezultatul probelor de concurs se apreciază" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 59, "59", "alin-5", some 4⟩, rules := [{ kind := .power, who := "senatul universitar", what := "validează hotărârea consiliului facultății privind criteriile și procedura", quote := "Hotărârea consiliului facultății se supune" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 59, "59", "alin-6", some 5⟩, rules := [{ kind := .power, who := "rectorul", what := "numește prin decizie preparatorul sau asistentul universitar", when := "începând cu prima zi a semestrului", quote := "Numirea pe postul de preparator universitar" }] }] }

noncomputable def c_lege_1997_128_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 60, "60", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 60, "60", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "verifică dosarul și organizează susținerea prelegerii publice", when := "anunțată cu 48 de ore", quote := "Concursul pentru ocuparea funcției de lector" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 60, "60", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de concurs", what := "se compune din președinte și 3 membri specialiști", quote := "Comisia de concurs este formată din" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 60, "60", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "apreciază candidatul prin punctaj în baza grilei aprobate", quote := "Aprecierea candidatului la concursul pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 60, "60", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consiliul facultății", what := "aprobă rezultatul concursului prin vot nominal deschis", quote := "Președintele comisiei de concurs prezintă raportul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 60, "60", "alin-5", some 4⟩, rules := [{ kind := .power, who := "senatul universitar", what := "confirmă hotărârea consiliului facultății prin vot nominal deschis", quote := "Hotărârea consiliului facultății se prezintă" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 60, "60", "alin-6", some 5⟩, rules := [{ kind := .power, who := "rectorul", what := "numește lectorul universitar/șeful de lucrări prin decizie", when := "începând cu prima zi a semestrului", quote := "Numirea pe postul de lector universitar/șef" }] }] }

noncomputable def c_lege_1997_128_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "verifică dosarul și ascultă prelegerea publică a candidaților externi", when := "anunțată cu 48 de ore", quote := "Concursul pentru ocuparea posturilor de conferențiar" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de concurs", what := "este aprobată de senat, având componența didactică prevăzută", quote := "Comisia de concurs este formată din" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de concurs", what := "apreciază candidatul prin punctaj în baza grilei aprobate", quote := "Aprecierea candidatului la concursul pentru ocuparea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "alin-4", some 3⟩, rules := [{ kind := .power, who := "consiliul facultății", what := "aprobă rezultatul concursului prin vot nominal deschis", quote := "Președintele comisiei de concurs prezintă raportul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "alin-5", some 4⟩, rules := [{ kind := .power, who := "senatul universitar", what := "validează hotărârea consiliului facultății prin vot nominal deschis", quote := "Hotărârea consiliului facultății se prezintă" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "alin-6", some 5⟩, rules := [{ kind := .power, who := "CNATDCU", what := "se pronunță prin vot nominal deschis asupra dosarului", exc := ["concurs pe aceeași specialitate și titlu"], when := "în termen de cel mult 90", quote := "Dosarul de concurs, împreună cu raportul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 61, "61", "alin-7", some 6⟩, rules := [{ kind := .power, who := "rectorul", what := "numește prin decizie conferențiarul sau profesorul universitar", when := "începând cu prima zi a semestrului", quote := "În urma ordinului emis de către" }] }] }

noncomputable def c_lege_1997_128_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 62, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 62, "62", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "senatul universitar sau MECI", what := "soluționează contestațiile depuse", when := "contestații în 10 zile, soluționare", quote := "Contestațiile se adresează, după caz," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 62, "62", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituția de învățământ superior", what := "să reia concursul dacă postul nu a fost ocupat", quote := "concursul poate fi reluat, cu respectarea" }] }] }

noncomputable def c_lege_1997_128_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 63, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 63, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 63, "63", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "candidații", what := "obțin funcțiile și gradele de cercetător potrivit legii", scope := "în rețeaua învățământului superior", quote := "Funcțiile și gradele de cercetător științific" }] }] }

noncomputable def c_lege_1997_128_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 64, "64", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 64, "64", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "profesorii universitari pensionați", what := "să funcționeze în continuare drept profesori universitari consultanți", cond := ["recomandare catedră, aviz consiliu, aprobare senat"], quote := "pot funcționa în continuare în învățământul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 64, "64", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "profesorii universitari remarcați", what := "să fie recomandați pentru funcția de profesor consultant", quote := "Pot fi recomandați pentru ocuparea acestei" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 64, "64", "alin-3", some 2⟩, rules := [{ kind := .power, who := "catedra", what := "stabilește atribuțiile profesorului universitar consultant prin fișa postului", quote := "Atribuțiile profesorului universitar consultant sunt stabilite" }] }] }

noncomputable def c_lege_1997_128_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 65, "65", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 65, "65", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "personalul didactic titular sau asociat", what := "să ocupe temporar posturile vacante prin cumul sau plata cu ora", quote := "Posturile didactice vacante pot fi ocupate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 65, "65", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "catedra sau departamentul", what := "organizează concurs constând în CV și interviu pentru asociați", scope := "din afară instituției de învățământ superior", quote := "Ocuparea posturilor didactice vacante cu personal" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 65, "65", "alin-3", some 2⟩, rules := [{ kind := .power, who := "senatul universitar", what := "aprobă metodologia de concurs pentru personal didactic asociat", quote := "Metodologia de concurs pentru ocuparea posturilor" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 65, "65", "alin-4", some 3⟩, rules := [{ kind := .power, who := "rectorul", what := "angajează temporar personalul didactic asociat prin decizie", quote := "Angajarea temporară a personalului didactic asociat" }] }] }

noncomputable def c_lege_1997_128_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 66, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 66, "66", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instituția de învățământ superior", what := "angajează specialiști ca profesori asociați invitați cu aprobarea senatului", quote := "Angajarea specialiștilor cu valoare recunoscută în" }] }] }

noncomputable def c_lege_1997_128_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 67, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 67, "67", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "instituția de învățământ superior", what := "constituie structurile de conducere stabilite", quote := "Structurile de conducere în instituția de" }] }] }

noncomputable def c_lege_1997_128_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 68, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 68, "68", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "senatul universitar", what := "conduce instituția de învățământ superior sub președinția rectorului", quote := "Instituția de învățământ superior este condusă" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 68, "68", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "biroul senatului universitar", what := "asigură conducerea operativă a instituției", quote := "Conducerea operativă a instituției de învățământ" }] }] }

noncomputable def c_lege_1997_128_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 69, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 69, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 69, "69", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul facultății", what := "conduce facultatea, fiind prezidat de decan", quote := "Facultatea este condusă de consiliul facultății," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 69, "69", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul didactic titular și de cercetare", what := "poate fi ales în consiliul facultății", quote := "În consiliul facultății pot fi alese" }] }] }

noncomputable def c_lege_1997_128_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 70, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 70, "70", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "consiliul departamentului", what := "conduce departamentul, fiind prezidat de director", quote := "Departamentul este condus de consiliu, prezidat" }] }] }

noncomputable def c_lege_1997_128_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 71, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 71, "71", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "catedra și biroul catedrei", what := "funcționează cu minimum 15 posturi și conduc catedra", quote := "Catedra, ca unitate structurală de baza" }] }] }

noncomputable def c_lege_1997_128_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 72, "72", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 72, "72", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "alegătorii", what := "aleg structurile și funcțiile de conducere prin vot secret", when := "pe o perioada de 4 ani", quote := "Structurile și funcțiile de conducere din" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 72, "72", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "titularii de funcții de conducere", what := "nu pot cumula funcțiile de conducere menționate", quote := "și de șef de catedra nu" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 72, "72", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate ocupa funcția de rector sau decan peste două mandate", quote := "nu poate ocupa funcția de rector mai" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 72, "72", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul educației, cercetării și inovării", what := "aprobă normele unitare de structură pentru prorectori și prodecani", scope := "din instituțiile de învățământ superior de", quote := "conform normelor unitare de structura, aprobate" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 72, "72", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "senatele universitare, consiliile facultăților și departamentelor", what := "adoptă hotărâri cu majoritatea prezenților la cvorum de două treimi", exc := ["art. 74 alin. (3)"], refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "alin-3", some 2⟩], quote := "Hotărârile senatelor universitare, ale consiliilor facultăților" }] }] }

noncomputable def c_lege_1997_128_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 73, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 73, "73", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cadrele didactice", what := "participă exclusiv la votul privind posturile didactice", scope := "În senatele universitare și în consiliile", quote := "la votul pentru ocuparea sau eliberarea" }] }] }

noncomputable def c_lege_1997_128_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "alin-1", some 0⟩, rules := [{ kind := .power, who := "senatul universitar și ministrul", what := "confirmă funcțiile de conducere, respectiv confirmă rectorul", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "", none⟩], quote := "Funcțiile de conducere din instituția de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "alin-2", some 1⟩, rules := [{ kind := .power, who := "electorii", what := "revocă persoana din funcția de conducere cu audiere obligatorie", cond := ["inițiativă a unei treimi din electori"], quote := "Persoana aflată într-o funcție de conducere" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul educației, cercetării și inovării", what := "suspendă din funcție rectorul prin decizie justificată scris", when := "în termen de 30 de zile", quote := "Ministrul educației, cercetării și inovării îl" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 74, "74", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instituția de învățământ superior", what := "organizează concurs pentru postul de director general administrativ", quote := "Postul de director general administrativ se ocupa" }] }] }

noncomputable def c_lege_1997_128_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "lit-a", some 1⟩, rules := [{ kind := .right, who := "personalul didactic din învățământul superior", what := "se perfecționează prin documentare și schimburi de experiență", quote := "programe de documentare și schimburi de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "lit-b", some 2⟩, rules := [{ kind := .right, who := "personalul didactic din învățământul superior", what := "se perfecționează prin specializare și cooperare interuniversitară", quote := "programe de specializare și de cooperare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "lit-c", some 3⟩, rules := [{ kind := .right, who := "personalul didactic din învățământul superior", what := "se perfecționează prin învățământ postuniversitar", quote := "învățământ postuniversitar, organizat potrivit legii;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "lit-d", some 4⟩, rules := [{ kind := .right, who := "personalul didactic din învățământul superior", what := "se perfecționează prin cercetare științifică și dezvoltare tehnologică", quote := "programe de cercetare științifică și dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "lit-e", some 5⟩, rules := [{ kind := .right, who := "personalul didactic din învățământul superior", what := "se perfecționează prin inovare educațională și creație", quote := "inovare educațională, creație științifică, tehnica și" }] }] }

noncomputable def c_lege_1997_128_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 76, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 76, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 76, "76", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "personalul didactic auxiliar", what := "perfecționarea pregătirii se realizează pe baza unei metodologii specifice", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 75, "75", "", none⟩], quote := "Perfecționarea pregătirii personalului didactic auxiliar se" },
        { kind := .power, who := "ministrul educației, cercetării și inovării", what := "aprobă metodologia specifică de perfecționare a personalului didactic auxiliar", quote := "pe baza unei metodologii specifice, aprobată" },
        { kind := .permission, who := "personalul didactic auxiliar", what := "poate utiliza formele de perfecționare prevăzute la art. 75", quote := "Formele de perfecționare, prevăzute la art." }] }] }

noncomputable def c_lege_1997_128_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 77, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 77, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 77, "77", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației, Cercetării și Inovării", what := "asigură finanțarea activităților de perfecționare din învățământul superior de stat", quote := "Finanțarea activităților de perfecționare a pregătirii" },
        { kind := .permission, who := "instituțiile de învățământ superior", what := "suplimentează fondurile repartizate prin contribuții, organisme științifice sau sponsorizări", quote := "Fondurile repartizate pot fi suplimentate prin" }] }] }

noncomputable def c_lege_1997_128_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 78, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 78, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 78, "78", "alin-0", some 0⟩, rules := [{ kind := .power, who := "catedra, departamentul sau alte structuri", what := "evaluează activitatea de perfecționare potrivit criteriilor din Carta universitară", quote := "Evaluarea activității de perfecționare se face" }] }] }

noncomputable def c_lege_1997_128_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "personalul didactic din învățământul superior", what := "desfășoară activități didactice de predare, seminarizare, lucrări practice și evaluare", quote := "activități didactice de predare, de seminarizare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "personalul didactic din învățământul superior", what := "desfășoară activități de pregătire științifică, metodică și în interesul învățământului", quote := "activități de pregătire științifică și metodica" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "personalul didactic din învățământul superior", what := "desfășoară activități de cercetare științifică, dezvoltare tehnologică, proiectare și creație", quote := "activități de cercetare științifică, de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Ministerul Educației, Cercetării și Inovării și federațiile sindicale", what := "elaborează fișa postului tipizată ca anexă la CCM", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "alin-1", some 0⟩], quote := "Fișa, elaborata de Ministerul Educației, Cercetării" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 79, "79", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "catedra sau departamentul", what := "stabilește fișa individuală a postului revizuită anual, cu acordul cadrului", quote := "Fișa individuală a postului nominalizează activitățile" }] }] }

noncomputable def c_lege_1997_128_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "include în norma didactică activități de predare", quote := "activități de predare;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "include în normă activități de seminar, proiecte de an, lucrări", quote := "activități de seminar, proiecte de an," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "include în normă îndrumare de proiecte, licență, absolvire, practică", quote := "îndrumare de proiecte, de lucrări de" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "include în normă activități didactice și teze la doctorat", quote := "activități didactice și de cercetare științifică, înscrise în planurile de învățământ, pentru învățământul universitar de doctorat" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "include în normă activități didactice și disertație la masterat", quote := "activități didactice și de cercetare științifică, înscrise în planurile de învățământ, pentru învățământul universitar de masterat" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "include în normă conducerea activităților didactico-artistice sau sportive", quote := "conducerea activităților didactico-artistice sau sportive;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "include în norma didactică activități de evaluare", quote := "activități de evaluare;" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-h", some 8⟩, rules := [{ kind := .permission, who := "personalul didactic", what := "include în normă consultații, cercuri studențești, credite transferabile, consilii, comisii", quote := "consultații, îndrumarea cercurilor științifice studențești, a" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-2", some 9⟩, rules := [{ kind := .definition, who := "norma didactică săptămânală", what := "se cuantifică în ore convenționale, cel mult 16 ore săptămânal", amt := "max. 16 ore/săpt", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1", some 0⟩], quote := "Norma didactica săptămânală în învățământul superior" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-3", some 10⟩, rules := [{ kind := .procedure, who := "instituția de învățământ superior", what := "calculează norma medie săptămânală prin împărțirea orelor la numărul de săptămâni", quote := "Norma didactica se stabilește conform planului" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-4", some 11⟩, rules := [{ kind := .definition, who := "ora convențională", what := "ora didactică de seminar, laborator, lucrări practice sau similare la licență", quote := "Ora convențională este ora didactică de seminar," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-5", some 12⟩, rules := [{ kind := .effect, who := "ora de curs la licență", what := "reprezintă două ore convenționale", amt := "2 ore convenționale", quote := "ora de curs reprezintă două ore convenționale." }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-6", some 13⟩, rules := [{ kind := .effect, who := "ora de curs și de seminar", what := "reprezintă 2,5 ore respectiv 1,5 ore convenționale", amt := "2,5 ore; 1,5 ore; 0,5 ore", quote := "ora de curs reprezintă 2,5 ore" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-7", some 14⟩, rules := [{ kind := .permission, who := "instituția de învățământ superior", what := "poate norma orele predate integral în limbi internaționale cu coeficient 1,25", exc := ["predau o limbă de circulație internațională"], amt := "coeficient 1,25", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-4", some 11⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-5", some 12⟩], quote := "orele de curs, seminar sau alte activități" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-8", some 15⟩, rules := [{ kind := .procedure, who := "instituția de învățământ superior", what := "normează personalul didactic din rezidențiat conform art. 79 din Legea 84/1995", quote := "normarea personalului didactic se face în baza" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-9", some 16⟩, rules := [{ kind := .power, who := "senatul universitar", what := "aprobă metodologia de cuantificare în ore convenționale a activităților de evaluare", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-g", some 7⟩], quote := "printr-o metodologie aprobată de senatul universitar," }] }] }

noncomputable def c_lege_1997_128_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "profesor universitar", what := "norma săptămânală este 5-7 ore, minimum 4 ore convenționale curs", amt := "5-7 ore; min. 4 ore", quote := "profesor universitar: 5-7 ore, dintre care" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "conferențiar universitar", what := "norma săptămânală este 7-9 ore, minimum 4 ore convenționale curs", amt := "7-9 ore; min. 4 ore", quote := "conferențiar universitar: 7-9 ore, dintre care" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "lector universitar/șef de lucrări", what := "norma săptămânală este 9-11 ore, minimum 2 ore convenționale curs", amt := "9-11 ore; min. 2 ore", quote := "lector universitar/șef de lucrări: 9-11 ore," }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "asistent universitar", what := "norma săptămânală este 10-11 ore convenționale", amt := "10-11 ore", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-c", some 3⟩], quote := "asistent universitar: 10-11 ore, cuprinzând activități" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "preparator universitar", what := "norma este 4-6 ore și efectuează săptămânal 6 ore asistență", amt := "4-6 ore; 6 ore", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 80, "80", "alin-1/lit-c", some 3⟩], quote := "preparator universitar: 4-6 ore, cuprinzând activități" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-2", some 6⟩, rules := [{ kind := .power, who := "consiliul facultății", what := "aprobă majorarea normei cu 2 ore fără curs, respectiv 4 ore fără cercetare", amt := "max. 2 ore; max. 4 ore; max. 15 ore", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1/lit-c", some 3⟩], quote := "Aceste excepții se aproba de consiliul" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-3", some 7⟩, rules := [{ kind := .permission, who := "asistentul universitar cu doctorat", what := "poate cuprinde în normă cel mult 2 ore convenționale de curs", amt := "max. 2 ore", quote := "Norma asistentului universitar cu titlul științific" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "consiliul facultății", what := "aprobă completarea normei didactice cu cercetare la propunerea șefului de catedră", amt := "max. 1/2 normă; 1 oră cercetare = 0,5 ore", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-2", some 6⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-3", some 7⟩], quote := "aceasta se completează cu activități de cercetare" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-5", some 9⟩, rules := [{ kind := .right, who := "cadrele didactice titulare", what := "pot trece temporar la cerere cu normă integrală de cercetare", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-2", some 6⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-3", some 7⟩, ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-4", some 8⟩], quote := "pot fi trecute temporar, la cererea" }] },
      { loc := ⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "alin-6", some 10⟩, rules := [{ kind := .power, who := "senatul universitar", what := "stabilește diferențiat norma didactică efectivă", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", some 81, "81", "", none⟩], quote := "senatul universitar stabilește, diferențiat, norma didactica" }] }] }

noncomputable def all : List Coverage := [c_lege_1997_56_61, c_lege_1997_56_62, c_lege_1997_73_0, c_lege_1997_73_1, c_lege_1997_73_2, c_lege_1997_73_3, c_lege_1997_73_4, c_lege_1997_73_5, c_lege_1997_73_6, c_lege_1997_73_7, c_lege_1997_73_8, c_lege_1997_73_9, c_lege_1997_79_0, c_lege_1997_79_1, c_lege_1997_80_0, c_lege_1997_80_1, c_lege_1997_83_0, c_lege_1997_83_1, c_lege_1997_83_5, c_lege_1997_83_6, c_lege_1997_83_7, c_lege_1997_83_8, c_lege_1997_83_9, c_lege_1997_83_12, c_lege_1997_83_13, c_lege_1997_83_14, c_lege_1997_83_15, c_lege_1997_83_16, c_lege_1997_83_17, c_lege_1997_106_0, c_lege_1997_107_0, c_lege_1997_112_0, c_lege_1997_113_0, c_lege_1997_114_0, c_lege_1997_115_0, c_lege_1997_116_0, c_lege_1997_121_0, c_lege_1997_122_0, c_lege_1997_126_0, c_lege_1997_128_0, c_lege_1997_128_1, c_lege_1997_128_2, c_lege_1997_128_3, c_lege_1997_128_4, c_lege_1997_128_5, c_lege_1997_128_6, c_lege_1997_128_7, c_lege_1997_128_8, c_lege_1997_128_9, c_lege_1997_128_10, c_lege_1997_128_11, c_lege_1997_128_12, c_lege_1997_128_13, c_lege_1997_128_14, c_lege_1997_128_15, c_lege_1997_128_16, c_lege_1997_128_17, c_lege_1997_128_19, c_lege_1997_128_20, c_lege_1997_128_21, c_lege_1997_128_22, c_lege_1997_128_23, c_lege_1997_128_24, c_lege_1997_128_25, c_lege_1997_128_26, c_lege_1997_128_27, c_lege_1997_128_28, c_lege_1997_128_29, c_lege_1997_128_30, c_lege_1997_128_31, c_lege_1997_128_32, c_lege_1997_128_33, c_lege_1997_128_34, c_lege_1997_128_35, c_lege_1997_128_36, c_lege_1997_128_37, c_lege_1997_128_38, c_lege_1997_128_39, c_lege_1997_128_40, c_lege_1997_128_41, c_lege_1997_128_42, c_lege_1997_128_43, c_lege_1997_128_44, c_lege_1997_128_45, c_lege_1997_128_46, c_lege_1997_128_47, c_lege_1997_128_48, c_lege_1997_128_49, c_lege_1997_128_50, c_lege_1997_128_51, c_lege_1997_128_52, c_lege_1997_128_53, c_lege_1997_128_54, c_lege_1997_128_55, c_lege_1997_128_56, c_lege_1997_128_57, c_lege_1997_128_58, c_lege_1997_128_59, c_lege_1997_128_60, c_lege_1997_128_61, c_lege_1997_128_62, c_lege_1997_128_63, c_lege_1997_128_64, c_lege_1997_128_65, c_lege_1997_128_66, c_lege_1997_128_67, c_lege_1997_128_68, c_lege_1997_128_69, c_lege_1997_128_70, c_lege_1997_128_71, c_lege_1997_128_72, c_lege_1997_128_73, c_lege_1997_128_74, c_lege_1997_128_75, c_lege_1997_128_76, c_lege_1997_128_77, c_lege_1997_128_78, c_lege_1997_128_79, c_lege_1997_128_80, c_lege_1997_128_81]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1997_56_61, c_lege_1997_56_62, c_lege_1997_73_0, c_lege_1997_73_1, c_lege_1997_73_2, c_lege_1997_73_3, c_lege_1997_73_4, c_lege_1997_73_5, c_lege_1997_73_6, c_lege_1997_73_7, c_lege_1997_73_8, c_lege_1997_73_9, c_lege_1997_79_0, c_lege_1997_79_1, c_lege_1997_80_0, c_lege_1997_80_1, c_lege_1997_83_0, c_lege_1997_83_1, c_lege_1997_83_5, c_lege_1997_83_6, c_lege_1997_83_7, c_lege_1997_83_8, c_lege_1997_83_9, c_lege_1997_83_12, c_lege_1997_83_13, c_lege_1997_83_14, c_lege_1997_83_15, c_lege_1997_83_16, c_lege_1997_83_17, c_lege_1997_106_0, c_lege_1997_107_0, c_lege_1997_112_0, c_lege_1997_113_0, c_lege_1997_114_0, c_lege_1997_115_0, c_lege_1997_116_0, c_lege_1997_121_0, c_lege_1997_122_0, c_lege_1997_126_0, c_lege_1997_128_0, c_lege_1997_128_1, c_lege_1997_128_2, c_lege_1997_128_3, c_lege_1997_128_4, c_lege_1997_128_5, c_lege_1997_128_6, c_lege_1997_128_7, c_lege_1997_128_8, c_lege_1997_128_9, c_lege_1997_128_10, c_lege_1997_128_11, c_lege_1997_128_12, c_lege_1997_128_13, c_lege_1997_128_14, c_lege_1997_128_15, c_lege_1997_128_16, c_lege_1997_128_17, c_lege_1997_128_19, c_lege_1997_128_20, c_lege_1997_128_21, c_lege_1997_128_22, c_lege_1997_128_23, c_lege_1997_128_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1997_128_25, c_lege_1997_128_26, c_lege_1997_128_27, c_lege_1997_128_28, c_lege_1997_128_29, c_lege_1997_128_30, c_lege_1997_128_31, c_lege_1997_128_32, c_lege_1997_128_33, c_lege_1997_128_34, c_lege_1997_128_35, c_lege_1997_128_36, c_lege_1997_128_37, c_lege_1997_128_38, c_lege_1997_128_39, c_lege_1997_128_40, c_lege_1997_128_41, c_lege_1997_128_42, c_lege_1997_128_43, c_lege_1997_128_44, c_lege_1997_128_45, c_lege_1997_128_46, c_lege_1997_128_47, c_lege_1997_128_48, c_lege_1997_128_49, c_lege_1997_128_50, c_lege_1997_128_51, c_lege_1997_128_52, c_lege_1997_128_53, c_lege_1997_128_54, c_lege_1997_128_55, c_lege_1997_128_56, c_lege_1997_128_57, c_lege_1997_128_58, c_lege_1997_128_59, c_lege_1997_128_60, c_lege_1997_128_61, c_lege_1997_128_62, c_lege_1997_128_63, c_lege_1997_128_64, c_lege_1997_128_65, c_lege_1997_128_66, c_lege_1997_128_67, c_lege_1997_128_68, c_lege_1997_128_69, c_lege_1997_128_70, c_lege_1997_128_71, c_lege_1997_128_72, c_lege_1997_128_73, c_lege_1997_128_74, c_lege_1997_128_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_1997_128_76, c_lege_1997_128_77, c_lege_1997_128_78, c_lege_1997_128_79, c_lege_1997_128_80, c_lege_1997_128_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1997.N1
