import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2008
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.og_2001

namespace RoLaw.N.lege_1996.N4
open RoLaw

noncomputable def c_lege_1996_21_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "constată și sancționează contravențiile din prezenta lege", quote := "se constată și se sancționează" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-2", some 1⟩, rules := [{ kind := .power, who := "inspectorii de concurență", what := "aplică sancțiunile pentru contravențiile prevăzute", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^1", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^2", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^3", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-e", some 8⟩], quote := "se aplică de către inspectorii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisiile Consiliului Concurenței", what := "aplică sancțiunile și amenzile cominatorii prin decizie", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 67, "54", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 65, "54^2", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 66, "54^3", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 76, "59", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 76, "59", "alin-1", some 0⟩], quote := "se aplică de către comisiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-4", some 3⟩, rules := [{ kind := .power, who := "plenul Consiliului Concurenței", what := "constată și sancționează contravențiile prevăzute la alin. (3)", cond := ["cazuri cu grad de complexitate ridicat"], refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-3", some 2⟩], quote := "se vor face de către plenul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Plenul Consiliului Concurenței sau comisia", what := "aplică sancțiunile pentru contravențiile prevăzute prin decizie", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-c", some 3⟩], quote := "se aplică de către Plenul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-6", some 5⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca deciziile la Curtea de Apel", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-5", some 4⟩], quote := "pot fi atacate la Curtea de" }] }] }

noncomputable def c_lege_1996_21_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 78, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 78, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 78, "61", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contravențiile de la art. 53 alin. (1)", what := "se supun OG nr. 2/2001", exc := ["art. 5, 8, 28, 29, 32 și 34 din OG nr. 2/2001"], refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^1", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^2", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^3", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-e", some 8⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 6, "5", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 9, "8", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 29, "28", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 30, "29", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 38, "32", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 41, "34", "", none⟩], quote := "li se aplică prevederile Ordonanței" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 78, "61", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "contestă procesul-verbal la judecătorie și recurs la tribunal", when := "în termen de 15 zile de la comunicare", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 77, "60", "alin-2", some 1⟩], quote := "pot fi contestate la Judecătoria" }] }] }

noncomputable def c_lege_1996_21_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 79, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 79, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 79, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Concurenței", what := "comunică deciziile părților și le publică", quote := "vor fi comunicate părților în cauză" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 79, "62", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Concurenței", what := "protejează secretul de afaceri la publicarea deciziilor", quote := "secretul de afaceri să nu fie" }] }] }

noncomputable def c_lege_1996_21_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 80, "63", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 80, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 80, "63", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 80, "63", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "dreptul de a aplica sancțiuni", what := "se prescrie în termen de 3 ani", scope := "contravențiile de la art. 53 și 54", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 67, "54", "", none⟩], quote := "în termen de 3 ani, în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 80, "63", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "dreptul de a aplica sancțiuni", what := "se prescrie în termen de 5 ani", scope := "toate celelalte contravenții prevăzute", quote := "în termen de 5 ani, în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 80, "63", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "Consiliul Concurenței", what := "calculează prescripția de la data săvârșirii încălcării", quote := "începe să curgă de la data" }] }] }

noncomputable def c_lege_1996_21_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acțiunea Consiliului Concurenței", what := "întrerupe cursul termenelor de prescripție de la comunicare", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 80, "63", "", none⟩], quote := "întrerupe cursul termenelor de prescripție" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "acțiune de întrerupere a prescripției", what := "solicitări de informații, în scris", quote := "solicitări de informații, în scris" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "acțiune de întrerupere a prescripției", what := "ordin de declanșare a unei investigații", quote := "ordin al președintelui Consiliului Concurenței" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "acțiune de întrerupere a prescripției", what := "desfășurarea de inspecții", quote := "desfășurarea de inspecții" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "acțiune de întrerupere a prescripției", what := "comunicarea raportului de investigație", quote := "comunicarea raportului de investigație" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2^1", some 6⟩, rules := [{ kind := .effect, who := "termenele de prescripție", what := "se întrerup pe durata procedurii din alt stat", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^1", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^2", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^3", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-e", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 76, "59", "", none⟩], quote := "se întrerup pe durata derulării" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2^2", some 7⟩, rules := [{ kind := .effect, who := "întreruperea prescripției", what := "începe la prima măsură și încetează la finalizare", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2^1", some 6⟩], quote := "se întrerup din momentul notificării" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2^3", some 8⟩, rules := [{ kind := .effect, who := "perioada întreruperii de la alin. (2^1)", what := "nu aduce atingere termenului maxim de prescripție", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2^1", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-4", some 10⟩], quote := "nu aduce atingere termenului de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "întreruperea prescripției", what := "produce efecte față de toți participanții la încălcare", quote := "își produce efectele față de toți" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-4", some 10⟩, rules := [{ kind := .effect, who := "noul termen de prescripție", what := "începe să curgă de la data acțiunii", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-2", some 1⟩], quote := "un nou termen, cu o durată" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 81, "64", "alin-5", some 11⟩, rules := [{ kind := .effect, who := "termenul de prescripție", what := "se suspendă pe durata procesului în instanță", quote := "se suspendă pe durata în care" }] }] }

noncomputable def c_lege_1996_21_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana cu funcții de conducere", what := "închisoare de la 6 luni la 5 ani ori amendă", amt := "6 luni - 5 ani închisoare", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 6, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 6, "5", "alin-2", some 6⟩], quote := "constituie infracțiune și se pedepsește" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "persoana participantă", what := "nu se pedepsește dacă denunță fapta înainte de urmărire", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-1", some 0⟩], quote := "Nu se pedepsește persoana care" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-2^1", some 2⟩, rules := [{ kind := .exemption, who := "persoana de la alin. (1)", what := "nu se pedepsește dacă întreprinderea cere imunitate", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 69, "55^2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "", none⟩], quote := "Nu se pedepsește persoana prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-2^2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-2^2/lit-a", some 4⟩, rules := [{ kind := .definition, who := "cooperare activă", what := "disponibilitatea de a răspunde la întrebări relevante", quote := "persoana este la dispoziția organelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-2^2/lit-b", some 5⟩, rules := [{ kind := .definition, who := "cooperare activă", what := "abținerea de la distrugerea sau ascunderea probelor", quote := "persoana se abține de la distrugerea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-2^2/lit-c", some 6⟩, rules := [{ kind := .definition, who := "cooperare activă", what := "aducerea de dovezi ce stabilesc infracțiunea", quote := "persoana aduce dovezi susceptibile să" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-3", some 7⟩, rules := [{ kind := .right, who := "făptuitorul cooperant", what := "beneficiază de reducerea la jumătate a limitelor pedepsei", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-1", some 0⟩], quote := "beneficiază de reducerea la jumătate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-3^1", some 8⟩, rules := [{ kind := .duty, who := "autoritatea națională de concurență", what := "asigură contactele necesare între autorități din jurisdicții diferite", quote := "contactele necesare între acestea sunt asigurate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 82, "65", "alin-4", some 9⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "dispune afișarea sau publicarea hotărârii definitive de condamnare", quote := "dispune afișarea sau publicarea hotărârii" }] }] }

noncomputable def c_lege_1996_21_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 83, "66^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 83, "66^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 83, "66^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "desfășoară inspecții sau interviuri la solicitarea altei autorități UE", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 41, "34", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 45, "37", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 46, "38", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 47, "39", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 48, "40", "", none⟩], quote := "Consiliul Concurenței desfășoară inspecții sau efectuează" },
        { kind := .permission, who := "Consiliul Concurenței", what := "permite persoanelor autorizate din state membre UE sprijinirea inspecțiilor", quote := "Consiliul Concurenței permite persoanelor autorizate sau numite" }] }] }

noncomputable def c_lege_1996_21_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 84, "66^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 84, "66^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 84, "66^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "exercită competențele de investigare în contul altor autorități", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 41, "34", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 45, "37", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 46, "38", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 47, "39", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 48, "40", "", none⟩], quote := "exercită competențele prevăzute la art." }] }] }

noncomputable def c_lege_1996_21_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "notifică raportul de investigație sau actul echivalent", quote := "raportul de investigație sau un document" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "notifică orice alte acte procedurale adoptate", quote := "orice alte acte procedurale adoptate în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "notifică orice alte documente relevante referitoare la executare", quote := "orice alte documente relevante referitoare la" }] }] }

noncomputable def c_lege_1996_21_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANAF", what := "întreprinde măsurile de recuperare a sumelor din decizii", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 107, "101", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^1", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^2", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^3", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-e", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 76, "59", "", none⟩], quote := "întreprinde măsurile de recuperare, conform" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANAF", what := "aplică măsuri de recuperare dacă activele externe lipsesc", quote := "doar în măsura în care aceasta" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenele de prescripție a executării", what := "sunt reglementate în dreptul intern al autorității solicitante", quote := "sunt reglementate în dreptul intern al" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ANAF", what := "poate executa deciziile și pentru întreprinderi nestabilite", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^1", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^2", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^3", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-e", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 76, "59", "", none⟩], quote := "poate executa deciziile de impunere" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "autoritatea solicitantă", what := "comunică cererile către ANAF prin Consiliul Concurenței", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-1", some 0⟩], quote := "sunt comunicate Agenției Naționale de Administrare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-6", some 5⟩, rules := [{ kind := .power, who := "organele fiscale centrale", what := "formulează cereri de executare transfrontaliere prin Consiliul Concurenței", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 71, "55", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^1", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^2", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-d^3", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 63, "53", "alin-1/lit-e", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 76, "59", "", none⟩], quote := "formulează, prin intermediul Consiliului Concurenței" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Consiliul Concurenței", what := "transmite instrumentul uniform împreună cu copia deciziei executorii", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1", some 0⟩], quote := "va transmite autorității solicitate, împreună" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "organele fiscale centrale", what := "menționează cuantumul amenzilor în moneda națională a României", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-6", some 5⟩], quote := "menționează în cererile de executare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "ANAF", what := "furnizează informații suplimentare prin Consiliul Concurenței", quote := "furnizează, prin intermediul Consiliului Concurenței" }] }] }

noncomputable def c_lege_1996_21_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 87, "66^5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 87, "66^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 87, "66^5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul Concurenței și ANAF", what := "instrumentează cererile potrivit normelor civile și fiscale naționale", quote := "sunt instrumentate de Consiliul Concurenței" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 87, "66^5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANAF", what := "transmite amenda executată și solicită acoperirea costurilor suportate", quote := "transmite către autoritatea solicitantă amenda" }] }] }

noncomputable def c_lege_1996_21_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "numele, adresa și elementele de identificare ale destinatarului", quote := "numele, adresa cunoscută ale destinatarului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "rezumatul faptelor și circumstanțelor relevante", quote := "un rezumat al faptelor și circumstanțelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "rezumatul copiei actului anexat de executat", quote := "un rezumat al copiei actului anexat" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "numele, adresa și contactele autorității solicitate", quote := "numele, adresa și alte date de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "termenul în care trebuie efectuată notificarea ori executarea", quote := "termenul în care ar trebui efectuată" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "informații despre decizia executorie", quote := "informații despre decizia care permite executarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "data la care decizia a devenit definitivă", quote := "data la care decizia a devenit" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "cuantumul amenzii sau al amenzii cominatorii", quote := "cuantumul amenzii sau al amenzii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "conținut instrument uniform", what := "informații privind eforturile rezonabile depuse de autoritatea solicitantă", quote := "informații care indică eforturile rezonabile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-2", some 10⟩, rules := [{ kind := .effect, who := "instrumentul uniform", what := "constituie temeiul unic pentru măsurile executorii luate", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-1", some 0⟩], quote := "constituie temeiul unic pentru măsurile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-2/lit-a", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-2/lit-b", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-3", some 13⟩, rules := [{ kind := .procedure, who := "Consiliul Concurenței sau ANAF", what := "contactează autoritatea solicitantă dacă refuză asistența", quote := "contactează autoritatea solicitantă" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-4", some 14⟩, rules := [{ kind := .procedure, who := "autoritatea solicitantă", what := "transmite instrumentul uniform și traducerea actului în limba română", quote := "este transmis Consiliului Concurenței, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 88, "66^6", "alin-5", some 15⟩, rules := [{ kind := .procedure, who := "Consiliul Concurenței", what := "transmite instrumentul uniform în limba oficială a statului solicitat", quote := "se asigură că instrumentul uniform este" }] }] }

noncomputable def c_lege_1996_21_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 89, "66^7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 89, "66^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 89, "66^7", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Consiliul Concurenței", what := "poate cere autorității solicitante suportarea costurilor suplimentare", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 83, "66^1", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 84, "66^2", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "", none⟩], quote := "poate cere autorității solicitante suportarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 89, "66^7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Agenția Națională de Administrare Fiscală", what := "poate recupera integral costurile suportate", quote := "poate recupera integral costurile suportate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 89, "66^7", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Agenția Națională de Administrare Fiscală", what := "poate solicita autorității solicitante suportarea cheltuielilor", cond := ["nu reușește să colecteze amenzile"], quote := "poate solicita autorității solicitante să" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 89, "66^7", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "Agenția Națională de Administrare Fiscală", what := "poate recupera costurile ocazionate de executare", quote := "poate, de asemenea, recupera costurile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 89, "66^7", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Consiliul Concurenței și ANAF", what := "recuperează și convertesc cuantumurile în monedă națională", quote := "recuperează cuantumurile datorate în moneda" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 89, "66^7", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Consiliul Concurenței", what := "suportă integral toate costurile suplimentare ocazionate", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 83, "66^1", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 84, "66^2", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "", none⟩], quote := "suportă integral toate costurile suplimentare" }] }] }

noncomputable def c_lege_1996_21_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 90, "66^8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 90, "66^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 90, "66^8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organismele statului autorității solicitante", what := "judecă litigiile privind legalitatea actului notificat sau deciziei", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 85, "66^3", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 86, "66^4", "alin-1", some 0⟩], quote := "sunt de competența organismelor competente" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 90, "66^8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanțele competente din România", what := "judecă litigiile privind măsurile ANAF ori notificarea Consiliului", quote := "se judecă de instanțele competente" }] }] }

noncomputable def c_lege_1996_21_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 91, "66", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 91, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 91, "66", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele fizice și juridice", what := "au rezervat dreptul la repararea integrală a prejudiciului", quote := "dreptul la acțiune al persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 91, "66", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "asociațiile consumatorilor, profesionale sau patronale", what := "pot intenta acțiunea în justiție pentru consumatori ori membri", quote := "Acțiunea în justiție va putea fi" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 91, "66", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "Consiliul Concurenței", what := "poate înainta observații instanțelor naționale", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 6, "5", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 7, "6", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "poate înainta observații instanțelor naționale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 91, "66", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "instanțele naționale", what := "transmit o copie a hotărârii Comisiei Europene", when := "după comunicarea către părți", quote := "vor transmite, de îndată, o" }] }] }

noncomputable def c_lege_1996_21_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cifra de afaceri", what := "suma veniturilor din vânzări din care se scad obligațiile fiscale", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 13, "12", "", none⟩], quote := "Cifra de afaceri prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cifra de afaceri a concentrării", what := "ia în considerare numai suma aferentă activelor tranzacționate", cond := ["concentrarea are loc prin cumpărare active"], refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 10, "9", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "alin-1", some 0⟩], quote := "va fi luată în considerare numai" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "tranzacțiile succesive", what := "sunt considerate o singură operațiune de concentrare economică", cond := ["au loc între aceleași persoane în 2 ani"], refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "alin-2", some 1⟩], quote := "sunt considerate ca o singură operațiune" }] }] }

noncomputable def c_lege_1996_21_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 93, "68", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 93, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 93, "68", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 93, "68", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "instituțiile de credit și alte instituții financiare", what := "înlocuiesc cifra de afaceri cu suma veniturilor specifice", quote := "pentru instituțiile de credit și alte" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 93, "68", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "societățile de asigurări", what := "înlocuiesc cifra de afaceri cu valoarea primelor brute", quote := "pentru societățile de asigurări, cu" }] }] }

noncomputable def c_lege_1996_21_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 94, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 94, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 94, "69", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "cifra de afaceri a întreprinderii din grup", what := "se ia în considerare cifra cumulată a grupului", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 13, "12", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 92, "67", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 13, "12", "", none⟩], quote := "se va lua în considerare cifra" }] }] }

noncomputable def c_lege_1996_21_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fostul demnitar sau funcționar public de specialitate", what := "notifică Consiliul Concurenței și solicită avizul prealabil", when := "în termen de trei ani", quote := "notifică Consiliul Concurenței cu privire" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul Concurenței", what := "comunică avizul în termen de 10 zile lucrătoare", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-1", some 0⟩], quote := "Avizul prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "poate cere instanței obligarea persoanei la respectarea avizului", scope := "Tribunalul București", quote := "obligarea persoanei în cauză la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "poate cere instanței încetarea activităților incompatibile", scope := "Tribunalul București", quote := "încetarea activităților care sunt incompatibile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "poate cere instanței obligarea persoanei la plata de despăgubiri", scope := "Tribunalul București", quote := "obligarea persoanei în cauză la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "fostul demnitar sau funcționar de specialitate", what := "dă declarație de luare la cunoștință și respectare", when := "la încetarea mandatului sau raporturilor", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "", none⟩], quote := "are obligația de a da o" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-5", some 7⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "stabilește prin instrucțiuni modelul cererii, condițiile și declarația", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 95, "70", "alin-4", some 6⟩], quote := "vor fi stabilite prin instrucțiuni" }] }] }

noncomputable def c_lege_1996_21_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 97, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 97, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 97, "71", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "candidatul la funcția de inspector de concurență", what := "atestă starea de sănătate prin examen și testare psihologică", quote := "Condiția stării de sănătate corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 97, "71", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajații Consiliului Concurenței", what := "se prezintă anual la examen medical și testare psihologică", quote := "au obligația de a se prezenta" }] }] }

noncomputable def c_lege_1996_21_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Centrul Național de Concurență", what := "se înființează fără personalitate juridică în Consiliul Concurenței", quote := "Se înființează Centrul Național de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Centrul", what := "organizează cursuri de pregătire profesională în concurență", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "alin-1", some 0⟩], quote := "are ca obiect de activitate organizarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "Centrul", what := "nu face parte din învățământul național și acreditări", quote := "Centrul nu face parte din sistemul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Centrul", what := "atestă desfășurarea programelor prin certificate specifice", quote := "atestă desfășurarea programelor aferente obiectului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "certificatele specifice", what := "nu reprezintă condiție necesară în relația cu autoritatea", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 99, "73", "alin-4", some 3⟩], quote := "Certificatele specifice prevăzute la alin." }] }] }

noncomputable def c_lege_1996_21_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Centrul", what := "organizează cursuri de pregătire în concurență și ajutor", quote := "organizează cursuri de pregătire în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Centrul", what := "încheie parteneriate de colaborare naționale și internaționale", quote := "încheie parteneriate în vederea colaborării" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Centrul", what := "editează și publică studii și comentarii legislative", quote := "editează și publică, pe orice" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Centrul", what := "organizează evenimente și simpozioane", quote := "organizează evenimente și simpozioane în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Centrul", what := "desfășoară alte activități stabilite prin ordin de președinte", quote := "desfășoară alte activități stabilite prin" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "Consiliul Concurenței", what := "realizează atribuțiile și activitățile Centrului", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-1", some 0⟩], quote := "Atribuțiile și activitățile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-3", some 7⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "poate încheia contracte de servicii cu lectori externi", quote := "poate încheia contracte în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-4", some 8⟩, rules := [{ kind := .appropriation, who := "Consiliul Concurenței", what := "remunerează lectorii externi din venituri proprii", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-3", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 36, "31", "", none⟩], quote := "Remunerația pentru activitatea depusă a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-5", some 9⟩, rules := [{ kind := .power, who := "președintele Consiliului Concurenței", what := "aprobă prin ordin regulamentul modalității de plată a lectorilor", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", some 100, "74", "alin-3", some 7⟩], quote := "Modalitatea de plată a lectorilor" }] }] }

noncomputable def c_lege_1996_30_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 42/1990 pentru cinstirea eroilor-martiri și acordarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 alineatele 2 și 3 vor avea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul 3 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 alineatul 4 va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după alineatul 4 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 2 se introduce articolul 2^1, care" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: \"Art. 3." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 va avea următorul cuprins: \"Art.4. -" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 va avea următorul cuprins: \"Art. 5." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 5 se introduce articolul 5^1, care" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 alineatul 1 literele d), h), 0)," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 alineatele 3 și 4 vor avea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 va avea următorul cuprins: \"Art. 10." }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 15 se introduc articolele 15^1 și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-15", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La litera B din anexa nr.1, după alineatul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 25, "lege-1996-30", some 0, "unic", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După anexa nr.1 se introduce anexa nr. 2," }] }] }

noncomputable def c_lege_1996_31_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "monopol de stat", what := "dreptul statului de a stabili regimul de acces", quote := "Prin monopol de stat, în sensul" }] }] }

noncomputable def c_lege_1996_31_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "fabricarea și comercializarea armamentului, munițiilor, explozibililor", what := "constituie monopol de stat", quote := "fabricarea și comercializarea armamentului, munițiilor" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "producerea și comercializarea stupefiantelor și medicamentelor conexe", what := "constituie monopol de stat", quote := "producerea și comercializarea stupefiantelor și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "extracția, producerea, prelucrarea metalelor și pietrelor prețioase", what := "constituie monopol de stat", quote := "extracția, producerea și prelucrarea în" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "producerea și emisiunea de mărci poștale și timbre", what := "constituie monopol de stat", quote := "producerea și emisiunea de mărci" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "fabricarea și importul alcoolului și băuturilor spirtoase distilate", what := "constituie monopol de stat", quote := "fabricarea și importul, în vederea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "fabricarea și importul produselor de tutun și hârtiei", what := "constituie monopol de stat", quote := "fabricarea și importul, în vederea comercializării în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .effect, who := "organizarea și exploatarea sistemelor de joc cu miză", what := "constituie monopol de stat", quote := "organizarea și exploatarea sistemelor de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .effect, who := "organizarea și exploatarea pronosticurilor sportive", what := "constituie monopol de stat", exc := ["consum propriu în gospodării personale"], quote := "organizarea și exploatarea pronosticurilor sportive" }] }] }

noncomputable def c_lege_1996_31_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "administrează monopolurile de stat și eliberează licențe de exploatare", refs := [⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "", none⟩], quote := "Administrarea monopolurilor de stat prevăzute" }] }] }

noncomputable def c_lege_1996_31_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "licența", what := "autorizare pe perioadă determinată acordată în schimbul unui tarif", quote := "Licența reprezintă o autorizare acordată" }] }] }

noncomputable def c_lege_1996_31_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "titularii licențelor", what := "respectă condițiile exploatării și plătesc tariful de licență", quote := "Titularii licențelor au obligația să" }] }] }

noncomputable def c_lege_1996_31_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "cetățenii români sau persoanele juridice române", what := "pot primi licență nominală și netransmisibilă", refs := [⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-g", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-h", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-h", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 5, "6", "", none⟩], quote := "Licența poate fi acordată cetățenilor" }] }] }

noncomputable def c_lege_1996_31_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Ministerul Finanțelor", what := "nu acordă licență persoanelor condamnate pentru infracțiunile enumerate", refs := [⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 11, "13", "", none⟩], quote := "Nu se acordă licență persoanelor" }] }] }

noncomputable def c_lege_1996_31_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "agenții economici intermediari sau distribuitori", what := "nu se aprovizionează de la producători sau importatori neautorizați", quote := "Este interzis agenților economici care" }] }] }

noncomputable def c_lege_1996_31_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile legii", what := "se aplică produselor din import și exportului produselor de monopol", refs := [⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "", none⟩], quote := "Prevederile prezentei legi se aplică" }] }] }

noncomputable def c_lege_1996_31_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 9, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 9, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 9, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de specialitate ale Ministerului Finanțelor", what := "exercită controlul respectării regimului legal al monopolului", refs := [⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 9, "11", "", none⟩], quote := "Controlul respectării regimului legal al" }] }] }

noncomputable def c_lege_1996_31_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 10, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 10, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 10, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "nerespectarea dispozițiilor legii sau a condițiilor licenței", what := "atrage răspunderea penală, contravențională ori administrativă", quote := "Nerespectarea dispozițiilor prezentei legi sau" }] }] }

noncomputable def c_lege_1996_31_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 11, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 11, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 11, "13", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "închisoare de la 6 luni la 3 ani sau amendă", cond := ["desfășoară fără licență activități rezervate"], amt := "5.000 lei - 30.000 lei", refs := [⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-g", some 7⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-e", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-f", some 6⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "lit-h", some 8⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 11, "13", "", none⟩], quote := "Desfășurarea fără licență a oricăreia" }] }] }

noncomputable def c_lege_1996_31_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 12, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 12, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 12, "14", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 100.000 lei la 1.500.000 lei", cond := ["comercializează în afara condițiilor sau peste tarife maximale"], amt := "100.000 lei - 1.500.000 lei", quote := "Constituie contravenție comercializarea, în afară" }] }] }

noncomputable def c_lege_1996_31_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 13, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 13, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 13, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "titularul care renunță la licență", what := "plătește tariful de licență pe trimestrul în curs", quote := "Renunțarea la licența atrage obligația" }] }] }

noncomputable def c_lege_1996_31_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 14, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 14, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 14, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele care exercitau activități monopolizate", what := "solicită licențe în termen de 90 de zile", when := "90 zile de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 13, "15", "", none⟩], quote := "Persoanele care la data intrării" }] }] }

noncomputable def c_lege_1996_31_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 15, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 15, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 15, "17", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 6 luni de la publicare", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_1996_31_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 16, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 16, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 26, "lege-1996-31", some 16, "18", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă orice dispoziții contrare", quote := "Orice dispoziții contrare prezentei legi" }] }] }

noncomputable def c_lege_1996_33_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "locuitorii Munților Apuseni", what := "sunt repuși în unele drepturi economice interbelice", quote := "Locuitorii Munților Apuseni se repun" }] }] }

noncomputable def c_lege_1996_33_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "locuitorii Munților Apuseni", what := "primesc anual contra cost lemn fasonat", cond := ["practică meseria de prelucrare a lemnului"], amt := "max 15 mc/an/familie", scope := "județele Alba, Arad, Bihor, Cluj, Hunedoara", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", some 59, "59", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "li se acordă anual, pe bază" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "familie", what := "soț, soție și copiii lor necăsătoriți", scope := "Legea nr. 33/1996", quote := "Prin familie, în sensul prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu comercializează lemnul brut obținut conform alin. (1)", refs := [⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "alin-1", some 0⟩], quote := "Comercializarea lemnului brut obținut în condițiile" }] }] }

noncomputable def c_lege_1996_33_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "oricine", what := "practică prelucrarea lemnului conform prezentei legi", quote := "Practicarea meseriei de prelucrare a lemnului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .other, who := "carnetul de moț și localitățile", what := "sunt prevăzute în anexa la prezenta lege", scope := "județele Alba, Arad, Bihor, Cluj, Hunedoara", quote := "sunt prevăzute în anexa care face" }] }] }

noncomputable def c_lege_1996_33_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea la primăria localității de domiciliu", refs := [⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "", none⟩], quote := "se depune la primăria comunei/orașului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primăria", what := "verifică condițiile de la art. 2 și avizează cererea", refs := [⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "", none⟩], quote := "Primăria verifică dacă sunt îndeplinite" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliul local", what := "aprobă prin hotărâre cererile avizate de primar", quote := "Cererile avizate de primarul localității" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "ocoalele silvice", what := "alocă cu prioritate volumul de masă lemnoasă", quote := "vor aloca cu prioritate volumul de" }] }] }

noncomputable def c_lege_1996_33_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularii carnetului de moț", what := "valorifică produsele prelucrate din lemn fiind scutiți de taxe", quote := "pot valorifica produsele prelucrate din lemn" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "titularii legitimației", what := "beneficiază de reducere 50% CFR sau pășunat comunal", quote := "beneficiază pentru acestea de o reducere" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .right, who := "titularii legitimațiilor", what := "beneficiază de înlesniri și la transportul produselor agricole", refs := [⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 4, "5", "alin-2", some 1⟩], quote := "De înlesnirile prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .right, who := "titularii carnetului de moț", what := "beneficiază de reducere 50% din biletul CFR", amt := "50%", quote := "Titularii carnetului de moț beneficiază de" }] }] }

noncomputable def c_lege_1996_33_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "transportatorul", what := "însoțește materialul mai puțin prelucrat de documente legale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "va fi însoțit de documentele legale" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "transportatorul", what := "însoțește produsele cu grad superior de documentul de achiziționare", quote := "vor fi însoțite de documentul de" }] }] }

noncomputable def c_lege_1996_33_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "tinerii căsătoriți sub 35 ani", what := "primesc lemn de construcție o singură dată", amt := "50 mc de familie", scope := "zona Munților Apuseni", quote := "au dreptul la material lemnos pentru" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "beneficiarii de la alin. (1)", what := "nu revând materialul lemnos brut obținut", refs := [⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 6, "7", "alin-1", some 0⟩], quote := "Este interzisă revânzarea materialului lemnos" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ocoalele silvice și UAT", what := "acordă material lemnos pentru construire sau reparare locuințe", quote := "vor acorda, la cerere, cantitatea" }] }] }

noncomputable def c_lege_1996_33_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "familiile din Munții Apuseni", what := "plătesc materialul lemnos la prețurile stabilite legal", refs := [⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 6, "7", "", none⟩], quote := "se plătește la prețurile stabilite" }] }] }

noncomputable def c_lege_1996_33_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "volumul de material lemnos", what := "se stabilește în cadrul cotei anuale recoltate", refs := [⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 6, "7", "", none⟩], quote := "Volumul de material lemnos care se" }] }] }

noncomputable def c_lege_1996_33_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana condamnată silvic", what := "nu beneficiază de prevederile prezentei legi", when := "în anul anterior depunerii cererii", refs := [⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 43, "lege-2008-46", none, "", "", none⟩], quote := "De prevederile prezentei legi nu" }] }] }

noncomputable def c_lege_1996_33_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "suportă reducerile CFR prin bugetul Ministerului Transporturilor", amt := "50%", quote := "se suportă de la bugetul de" }] }] }

noncomputable def c_lege_1996_33_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 28, "lege-1996-33", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele administrației publice", what := "asigură respectarea legii la comercializare sub sancțiunea daunelor", quote := "vor asigura de îndată respectarea întocmai" }] }] }

noncomputable def c_lege_1996_46_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "toți cetățenii țării", what := "au dreptul și obligația să apere România", quote := "Toți cetatenii tarii au dreptul" }] }] }

noncomputable def c_lege_1996_46_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "populația", what := "pregătește apărarea patriei prin serviciul militar", quote := "indeplinirea serviciului militar;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "populația", what := "participă la alte forme de pregătire militară", quote := "participarea la alte forme de pregatire." }] }] }

noncomputable def c_lege_1996_46_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "toți bărbații cetățeni români", what := "îndeplinesc serviciul militar obligatoriu ca militari în termen", quote := "ca militari în termen;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "toți bărbații cetățeni români", what := "îndeplinesc serviciul militar ca militari cu termen redus", quote := "ca militari cu termen redus;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "toți bărbații cetățeni români", what := "îndeplinesc serviciul militar ca rezerviști concentrați", quote := "ca rezervisti concentrati sau mobilizati." }] }] }

noncomputable def c_lege_1996_46_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii obiecțori de conștiință", what := "execută serviciul utilitar alternativ stabilit prin HG", quote := "executa serviciul utilitar alternativ, potrivit" }] }] }

noncomputable def c_lege_1996_46_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "cetățenii în serviciul militar", what := "nu desfășoară activități politice în unitățile militare", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "", none⟩], quote := "le este interzis sa desfasoare" }] }] }

noncomputable def c_lege_1996_46_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "alienații și debilii mintal", what := "nu îndeplinesc serviciul militar", quote := "alienatii și debilii mintal;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "inapții cu scoatere din evidență", what := "nu îndeplinesc serviciul militar", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "lit-a", some 1⟩], quote := "cei clasați inapti pentru serviciul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "personalul hirotonit sau ordinat", what := "nu îndeplinește serviciul militar", quote := "personalul hirotonit sau ordinat care" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "persoanele condamnate, arestate sau trimise în judecată", what := "nu îndeplinesc serviciul militar", quote := "cei condamnati la inchisoare, pe" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "condamnații la peste 5 ani pentru intenție", what := "nu îndeplinesc serviciul militar", amt := "peste 5 ani", quote := "cei care au suferit condamnari" }] }] }

noncomputable def c_lege_1996_46_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii dobânditori de cetățenie", what := "îndeplinesc obligațiile militare după cel mult 6 luni", exc := ["au îndeplinit serviciul militar în alte țări"], when := "după cel mult 6 luni", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 2, "3", "lit-b", some 2⟩], quote := "indeplinesc oblibațiile militare după o" }] }] }

noncomputable def c_lege_1996_46_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii în serviciul militar", what := "depun jurământul militar de credință României", quote := "Cetatenii care indeplinesc serviciul militar" }] }] }

noncomputable def c_lege_1996_46_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele militare teritoriale", what := "efectuează anual recrutarea tinerilor și încorporarea recruților", quote := "organele militare teritoriale efectueaza, anual," }] }] }

noncomputable def c_lege_1996_46_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele militare", what := "recrutează tinerii de 19 ani sau elevi", when := "la 19 ani sau ultimul an", quote := "Sunt recrutati tinerii care, în" }] }] }

noncomputable def c_lege_1996_46_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "bărbații cetățeni români", what := "sunt încorporați pentru serviciul militar în termen", when := "între 20 și 35 de ani", quote := "Sunt incorporati pentru indeplinirea serviciului" }] }] }

noncomputable def c_lege_1996_46_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "serviciul militar în termen", what := "durează 12 luni începând luna următoare", amt := "12 luni", quote := "Durata serviciului militar în termen este" }] }] }

noncomputable def c_lege_1996_46_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "serviciul utilitar alternativ", what := "durează 24 de luni", amt := "24 de luni", quote := "Durata serviciului utilitar alternativ este" }] }] }

noncomputable def c_lege_1996_46_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii", what := "se prezintă conform ordinului de chemare sau la CM", quote := "cetatenii sunt obligati să se prezinte" }] }] }

noncomputable def c_lege_1996_46_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "lit-a/ln-1", some 2⟩, rules := [{ kind := .power, who := "președintele comisiei locale", what := "este ofițer din centrul militar respectiv", quote := "un ofiter din centrul militar judetean," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "lit-b/ln-1", some 4⟩, rules := [{ kind := .power, who := "delegatul consiliului local", what := "este membru în comisia de recrutare-încorporare", quote := "un delegat al consiliului local;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "lit-b/ln-2", some 5⟩, rules := [{ kind := .power, who := "delegatul poliției", what := "este membru în comisia de recrutare-încorporare", quote := "un delegat al politiei din localitatea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "lit-b/ln-3", some 6⟩, rules := [{ kind := .power, who := "medicul desemnat de DSP", what := "este membru în comisia de recrutare-încorporare", quote := "un medic desemnat de directia sanitara" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 14, "15", "lit-c/ln-1", some 8⟩, rules := [{ kind := .power, who := "secretarul comisiei locale", what := "este ofițer sau subofițer din centrul militar", quote := "un ofiter sau subofiter din centrul" }] }] }

noncomputable def c_lege_1996_46_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .power, who := "comisiile locale", what := "examinează medical și testează psihologic tinerii și recruții", quote := "examineaza medical și testeaza psihologic tinerii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .power, who := "comisiile locale", what := "repartizează tinerii pe arme și recruții pe unități", quote := "repartizeaza la recrutare tinerii pe" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .power, who := "comisiile locale", what := "acordă scutiri de serviciu militar și amânări", quote := "acorda scutiri de serviciu militar și" }] }] }

noncomputable def c_lege_1996_46_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "lit-a/ln-1", some 2⟩, rules := [{ kind := .power, who := "comandantul centrului militar", what := "este președintele comisiei de analiză a contestațiilor", quote := "comandantul centrului militar;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "lit-b/ln-1", some 4⟩, rules := [{ kind := .power, who := "delegatul consiliului județean", what := "este membru al comisiei județene de contestații", quote := "delegatul consiliului judetean;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "lit-b/ln-2", some 5⟩, rules := [{ kind := .power, who := "delegatul IPJ", what := "este membru al comisiei județene de contestații", quote := "delegatul inspectoratului de politie;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 16, "17", "lit-b/ln-3", some 6⟩, rules := [], read := false }] }

noncomputable def c_lege_1996_46_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "medicii specialiști desemnați", what := "efectuează examinările medicale de specialitate la recrutare", quote := "Examinarile medicale de specialitate la comisiile" }] }] }

noncomputable def c_lege_1996_46_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comisia Centrală de Expertiză Medico-Militară", what := "revocă concluziile medicale ale comisiilor județene de recrutare", quote := "Concluziile medicale ale comisiilor judetene," }] }] }

noncomputable def c_lege_1996_46_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "direcțiile sanitare", what := "asigură asistență, personal medico-sanitar și tratament medical gratuit", quote := "Directiile sanitare asigura personalul medico-sanitar" }] }] }

noncomputable def c_lege_1996_46_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "recrutul unic întreținător", what := "este scutit de serviciul militar dacă soția e invalidă", quote := "sotia recrutului este bolnava, încadrată" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "recrutul unic întreținător", what := "este scutit de serviciul militar dacă soția a decedat", quote := "recrutul are unul sau mai mulți" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "recrutul unic întreținător", what := "este scutit dacă tatăl are 62 ani, mama 57", amt := "62 de ani, 57 de ani", quote := "tatal recrutului este în vârsta de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "recrutul unic întreținător", what := "este scutit dacă ambii părinți sunt invalizi", quote := "ambii parinti sunt invalizi de gradul" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "recrutul unic întreținător", what := "este scutit dacă părintele rămas întrunește condițiile", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-d", some 4⟩], quote := "parintele în viața indeplineste una" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-f", some 6⟩, rules := [{ kind := .exemption, who := "recrutul unic întreținător", what := "este scutit pentru părintele despărțit de 2 ani", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-d", some 4⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-e", some 5⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "", none⟩], quote := "parintele despartit legal sau în fapt," }] }] }

noncomputable def c_lege_1996_46_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "unic susținător", what := "recrutul care nu mai are frați majori apți", quote := "nu mai are alte surori sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "lit-b/ln-1", some 3⟩, rules := [{ kind := .definition, who := "unic susținător", what := "recrutul ai cărui frați sunt în instituții militare", quote := "sunt elevi sau studenti în instituțiile" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "lit-b/ln-2", some 4⟩, rules := [{ kind := .definition, who := "unic susținător", what := "recrutul ai cărui frați îndeplinesc serviciul militar", quote := "indeplinesc serviciul militar în termen sau" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "lit-b/ln-3", some 5⟩, rules := [{ kind := .definition, who := "unic susținător", what := "recrutul ai cărui frați sunt elevi militari", quote := "sunt elevi în scolile militare de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "lit-b/ln-4", some 6⟩, rules := [{ kind := .definition, who := "unic susținător", what := "recrutul ai cărui frați sunt invalizi I/II", quote := "sunt invalizi de gradul I sau" }] }] }

noncomputable def c_lege_1996_46_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "recruții bolnavi", what := "primesc amânare de la încorporare conform baremului", quote := "recrutilor gasiti, la incorporare, bolnavi" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "elevii de liceu și școli postliceale", what := "primesc amânare de la încorporare până la absolvire", quote := "elevilor liceelor de la invatamintul de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-c/ln-1", some 4⟩, rules := [{ kind := .exemption, who := "recruții cu greutăți familiale", what := "primesc amânare dacă cel mai mare e încorporat", quote := "parintii au mai mulți copii, dintre" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-c/ln-2", some 5⟩, rules := [{ kind := .exemption, who := "recruții cu greutăți familiale", what := "primesc amânare dacă celălalt copil major e invalid", quote := "parintii indeplinesc condițiile de vârsta" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-c/ln-3", some 6⟩, rules := [{ kind := .exemption, who := "recruții cu greutăți familiale", what := "primesc amânare dacă părintele rămas are 2 minori", quote := "unul dintre parinti a decedat, iar" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-c/ln-4", some 7⟩, rules := [{ kind := .exemption, who := "recruții cu greutăți familiale", what := "primesc amânare dacă bunicii crescători sunt invalizi/vârstnici", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "lit-c", some 3⟩], quote := "recrutul nu are parinti, a fost" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-c/ln-5", some 8⟩, rules := [{ kind := .exemption, who := "recruții cu greutăți familiale", what := "primesc amânare dacă au 2 copii sub 7 ani", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-c", some 3⟩], quote := "recrutul are cel puțin 2 copii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-d", some 9⟩, rules := [{ kind := .exemption, who := "recruții unici susținători", what := "primesc amânare până la majoratul fraților minori", quote := "recrutilor care sunt unici sustinatori ai" }] }] }

noncomputable def c_lege_1996_46_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .right, who := "militarii în termen", what := "sunt lăsați la vatră la intervenirea cazurilor", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "", none⟩], quote := "cei în cauza vor fi lasati" }] }] }

noncomputable def c_lege_1996_46_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "recruții și militarii lăsați", what := "sunt chemați la prima încorporare după încetarea cauzelor", when := "sub 35 de ani", amt := "35 de ani", quote := "vor fi chemati pentru indeplinirea sau" }] }] }

noncomputable def c_lege_1996_46_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "absolvenții învățământului superior", what := "efectuează serviciul militar cu termen redus 6 luni", exc := ["frecventează cursurile altei facultăți"], when := "sub 35 de ani", amt := "6 luni", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 21, "22", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 22, "23", "lit-d", some 9⟩], quote := "efectueaza serviciul militar cu termen redus" }] }] }

noncomputable def c_lege_1996_46_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile militare", what := "pot acorda absolvenților grade de ofițer în rezervă", quote := "li se pot acorda grade de" }] }] }

noncomputable def c_lege_1996_46_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .right, who := "absolvenții învățământului superior", what := "pot opta pentru serviciul utilitar alternativ 12 luni", amt := "12 luni", quote := "pot opta pentru serviciul utilitar" }] }] }

noncomputable def c_lege_1996_46_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele de evidență militară", what := "să ia în evidență rezerviștii și să țină gradații până la 50 ani", quote := "Cetatenii români, după indeplinirea serviciului militar" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "lit-a/ln-1", some 2⟩, rules := [{ kind := .effect, who := "gradați și soldați clasa I", what := "include rezerva armatei până la 35 ani inclusiv", quote := "rezerva armatei, până la 35 ani" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "lit-b/ln-1", some 4⟩, rules := [{ kind := .effect, who := "gradați și soldați clasa a II-a", what := "include rezerva teritorială de la 35 la 45 ani", quote := "rezerva teritoriala, de la 35 de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 28, "29", "lit-c/ln-1", some 6⟩, rules := [{ kind := .effect, who := "gradați și soldați clasa a III-a", what := "include rezerva generală de la 45 la 50 ani", quote := "rezerva generală, de la 45 de" }] }] }

noncomputable def c_lege_1996_46_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 29, "30^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 29, "30^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 29, "30^1", "alin-0", some 0⟩, rules := [] }] }

noncomputable def c_lege_1996_46_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 30, "30^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 30, "30^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 30, "30^2", "alin-0", some 0⟩, rules := [] }] }

noncomputable def c_lege_1996_46_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 31, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 31, "30", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Statul Major General", what := "stabilește datele și durata concentrării rezerviștilor prin ordin", quote := "Rezervistii pot fi concentrati pentru instructie" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 31, "30", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "rezerviști clasa I", what := "sunt concentrați de 5 ori pentru instrucție", quote := "de 5 ori pe timpul cit" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 31, "30", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "rezerviști clasa a II-a", what := "sunt concentrați de 3 ori pentru instrucție", quote := "de 3 ori pe timpul cit" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 31, "30", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "rezerviști clasa a III-a", what := "sunt concentrați o singură dată pentru instrucție", quote := "o singură dată pe timpul cit" }] }] }

noncomputable def c_lege_1996_46_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 32, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 32, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "militarii și rezerviștii concentrați", what := "se consideră mobilizați la declararea mobilizării", when := "\"La declararea mobilizarii\"", quote := "se considera mobilizati și rămân în" }] }] }

noncomputable def c_lege_1996_46_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 33, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 33, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele militare și rezerviștii", what := "să transmită și să păstreze ordinele de chemare la mobilizare", quote := "Ordinele de chemare la mobilizare se inmineaza" }] }] }

noncomputable def c_lege_1996_46_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 34, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 34, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerele de resort și instituțiile de siguranță", what := "stabilesc condițiile de admitere în instituțiile militare de învățământ", quote := "Condițiile de admitere în instituțiile militare" }] }] }

noncomputable def c_lege_1996_46_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 35, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 35, "34", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "tinerii admiși în instituțiile militare", what := "sunt considerați încorporați", exc := ["\"liceele militare\""], quote := "sunt considerati incorporati" }] }] }

noncomputable def c_lege_1996_46_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 36, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 36, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele militare", what := "să trimită elevii și studenții la unități ori în rezervă", quote := "Elevii scolilor militare și studentii care" }] }] }

noncomputable def c_lege_1996_46_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 37, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 37, "36", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "stabilește îndatoririle și drepturile cadrelor militare prin lege", quote := "Indatoririle și drepturile cadrelor militare în" }] }] }

noncomputable def c_lege_1996_46_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 38, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 38, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 38, "37", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cetățenii care au îndeplinit serviciul", what := "să fie angajați pe bază de contract în unități", quote := "Cetatenii care au indeplinit serviciul militar" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 38, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "miniștrii și directorii SRI și SPP", what := "reglementează prin ordin angajarea pe bază de contract", quote := "sunt reglementate prin ordine ale ministrului" }] }] }

noncomputable def c_lege_1996_46_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 39, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 39, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 39, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Statul Major General", what := "să execute conducerea, îndrumarea și controlul evidenței militare", scope := "\"pe intreg teritoriul României\"", quote := "se executa de către Statul Major" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 39, "38", "alin-2", some 1⟩, rules := [{ kind := .power, who := "centrele militare județene, municipale și de sector", what := "țin evidența militară, sprijinite de poliție și evidența persoanelor", quote := "Organele specializate în tinerea evidentei militare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 39, "38", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "organele de evidență militară", what := "țin evidența recruților după domiciliu/reședință, a rezerviștilor doar domiciliu", quote := "Evidenta militara a recrutilor se tine" }] }] }

noncomputable def c_lege_1996_46_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 40, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 40, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "reprezentanțele diplomatice ale României", what := "să țină evidența cetățenilor aflați în străinătate peste 45 zile", cond := ["\"pe o durată mai mare de 45\""], quote := "Evidenta militara a cetatenilor români, care" }] }] }

noncomputable def c_lege_1996_46_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 41, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 41, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 41, "40", "alin-0", some 0⟩, rules := [{ kind := .power, who := "centrele militare județene, municipale și de sector", what := "cheamă recruții și rezerviștii pentru precizarea datelor militare", amt := "\"cel mult 3 ori pe an\"", quote := "pot chema recrutii și rezervistii pentru" }] }] }

noncomputable def c_lege_1996_46_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 42, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 42, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 42, "41", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "centrele militare județene, municipale și de sector", what := "efectuează chemarea cetățenilor pe baza ordinului de chemare", quote := "Chemarea cetatenilor la centrele militare judetene," }] }] }

noncomputable def c_lege_1996_46_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 43, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 43, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 43, "42", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "recruții și rezerviștii", what := "să dețină, vizeze și declare documentele de evidență militară", quote := "Documentul de evidenta militara aflat asupra" }] }] }

noncomputable def c_lege_1996_46_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 44, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 44, "43", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "alte forme de pregătire a populației", what := "participarea la pregătirea premilitară, protecție civilă și Crucea Roșie", quote := "Prin alte forme de pregatire a populatiei" }] }] }

noncomputable def c_lege_1996_46_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 45, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 45, "44", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "legiuitorul", what := "organizează alte forme de pregătire a populației prin lege", quote := "Organizarea și a altor forme de pregatire" }] }] }

noncomputable def c_lege_1996_46_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 46, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 46, "45", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Ministerul Apărării Naționale", what := "organizează voluntar pregătirea premilitară a tinerilor de la 15 ani", quote := "Pregătirea premilitara se organizeaza pe bază" }] }] }

noncomputable def c_lege_1996_46_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 47, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 47, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "să organizeze și să realizeze pregătirea premilitară a tineretului", quote := "Pregătirea premilitara a tineretului este organizata" }] }] }

noncomputable def c_lege_1996_46_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 48, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 48, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 48, "47", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Apărării Naționale", what := "realizează pregătirea în centre și încadrează cadre militare la conducere", quote := "Activitatea de pregatire premilitara a tineretului" }] }] }

noncomputable def c_lege_1996_46_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 49, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 49, "48", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "rezerviștii comandanți de centre și formațiuni", what := "să execute instruirea metodică anuală în limita a 18-20 ore", when := "\"anual\"", amt := "\"18-20 de ore\"", quote := "Instruirea metodica a rezervistilor comandanti de" }] }] }

noncomputable def c_lege_1996_46_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 50, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 50, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 50, "49", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale și Ministerul Educației", what := "să elaboreze programele, să asigure armamentul și fondurile necesare", quote := "Ministerul Apararii Naționale elaboreaza programele de" }] }] }

noncomputable def c_lege_1996_46_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 51, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 51, "50", "alin-0", some 0⟩, rules := [{ kind := .right, who := "tinerii participanți la pregătirea premilitară", what := "beneficiază gratuit de asistență medicală, medicamente, spitalizare și pensii", quote := "Tinerii participanti la pregătirea premilitara beneficiaza" }] }] }

noncomputable def c_lege_1996_46_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 52, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 52, "51", "alin-0", some 0⟩, rules := [{ kind := .right, who := "ofițerii, maiștrii, subofițerii și gradații rezerviști", what := "beneficiază de drepturile rezerviștilor și prioritate la înaintarea în grad", quote := "au oblibațiile și drepturile prevăzute pentru" }] }] }

noncomputable def c_lege_1996_46_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 53, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 53, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 53, "52", "alin-0", some 0⟩, rules := [{ kind := .right, who := "tinerii participanți regulat la pregătire", what := "pot să-și aleagă arma în care vor fi instruiți", quote := "Tinerii care participa cu regularitate la" }] }] }

noncomputable def c_lege_1996_46_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 54, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 54, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 54, "53", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii români", what := "să participe la activitatea de pregătire pentru protecție civilă", quote := "Cetatenii români au obligația de a" }] }] }

noncomputable def c_lege_1996_46_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 55, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 55, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 55, "54", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile publice și agenții economici", what := "să constituie formațiuni de protecție civilă conform legii", quote := "Formatiunile de protecție civila se constituie," }] }] }

noncomputable def c_lege_1996_46_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 56, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 56, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 56, "55", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Societatea Națională de Cruce Roșie", what := "să organizeze, încadreze formațiunile sanitar-voluntare și să pregătească surorile", quote := "Organizarea, incadrarea și functionarea formatiunilor sanitar-voluntare" }] }] }

noncomputable def c_lege_1996_46_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 57, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 57, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 57, "56", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții economici, instituțiile publice, prefecturile, primăriile", what := "să asigure înzestrarea formațiunilor sanitar-voluntare cu materialele necesare instruirii", quote := "Inzestrarea formatiunilor sanitar-voluntare ale Crucii" }] }] }

noncomputable def c_lege_1996_46_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 58, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 58, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 58, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "centrele militare", what := "să verifice și să îndrume activitatea privind evidența recruților/rezerviștilor", quote := "Centrele militare judetene, municipale și de" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 58, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "centrele militare", what := "să sprijine, îndrume și verifice poliția și serviciile de evidență", quote := "sprijina, îndrumă și verifica activitatea unităților" }] }] }

noncomputable def c_lege_1996_46_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile, agenții economici, școlile", what := "să țină evidența și să comunice lunar sau la termene modificările", quote := "sa tina la zi evidenta și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile publice și agenții economici", what := "să încadreze recruții și rezerviștii doar cu adeverință sau livret", quote := "sa incadreze în serviciu recrutii și" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "angajatorii și instituțiile civile de învățământ", what := "să întocmească anual și să transmită tabele nominale centrelor militare", quote := "sa intocmeasca, anual, tabele nominale cu" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile publice și agenții economici", what := "să verifice respectarea regulilor și să dispună prezentarea în 10 zile", quote := "sa verifice dacă recrutii și rezervistii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile publice și agenții economici", what := "să acorde recruților chemați la încorporare concediu plătit de 5 zile", amt := "\"5 zile\"", quote := "sa acorde, la solicitarea recrutilor chemati" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 59, "58", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile publice și agenții economici", what := "să acorde concediu plătit de maximum 3 zile celor chemați", amt := "\"maximum 3 zile\"", quote := "sa acorde tinerilor chemati la recrutare," }] }] }

noncomputable def c_lege_1996_46_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 60, "59^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 60, "59^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 60, "59^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 60, "59^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de evidență a persoanelor", what := "să efectueze în documente luarea ori scoaterea din evidență militară", quote := "să efectueze în documentele de evidenta" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 60, "59^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de evidență a persoanelor", what := "să comunice lunar centrelor militare recruții sau rezerviștii evidențiați", quote := "sa comunice lunar centrelor militare judetene," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 60, "59^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de evidență a persoanelor", what := "să întocmească tabele nominale și să le transmită centrelor militare", quote := "sa intocmeasca tabele nominale cuprinzand recrutii" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 60, "59^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de evidență a persoanelor", what := "să efectueze mențiunile de domiciliu/reședință doar după înregistrarea militară", quote := "să efectueze în actele de identitate" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 60, "59^1", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de evidență a persoanelor", what := "să rețină documentele militare și să comunice părăsirea țării", quote := "sa retina adeverintele de recrutare, livretele" }] }] }

noncomputable def c_lege_1996_46_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "unitățile de poliție din comune", what := "să țină evidența nominală a cetățenilor cu obligații militare", scope := "\"la comune\"", quote := "la comune, sa tina evidenta nominala" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "unitățile de poliție", what := "să efectueze luarea sau scoaterea din evidență unde lipsesc centre", quote := "să efectueze, în documentele de evidenta" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "unitățile de poliție", what := "să comunice lunar centrelor militare persoanele luate sau scoase din evidență", quote := "sa comunice lunar centrelor militare judetene," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "unitățile de poliție din municipii și orașe", what := "să înmâneze tinerilor și recruților ordinele de chemare", scope := "\"la municipii și orașe\"", quote := "la municipii și orașe, sa inmineze" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "unitățile de poliție", what := "să înmâneze rezerviștilor ordinele de chemare", quote := "sa inmineze rezervistilor ordinele de chemare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "unitățile de poliție din municipii și orașe", what := "să verifice tinerii de recrutat și să transmită tabele centrelor", scope := "\"la municipii și orașe\"", quote := "la municipii și orașe, sa verifice," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "unitățile de poliție", what := "să ia măsuri urgente pentru identificarea persoanelor neînmânate", quote := "sa ia imediat măsuri pentru a" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 61, "59", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "unitățile de poliție", what := "să urmărească și să conducă neprezentații, dezertorii sau absenții nejustificați", quote := "sa urmareasca, în baza masurilor ordonate" }] }] }

noncomputable def c_lege_1996_46_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 62, "60", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 62, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 62, "60", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 62, "60", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale comunale", what := "să verifice anual tinerii de recrutat și să trimită tabele centrelor", quote := "sa verifice, anual, tinerii care" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 62, "60", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile comunale și secretarul UAT", what := "să înmâneze ordinele de chemare și să prezinte tinerii comisiei", quote := "sa inmineze tinerilor ordinele de chemare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 62, "60", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale comunale", what := "să asigure înmânarea ordinelor de chemare și să organizeze trimiterea", quote := "să asigure inminarea ordinelor de chemare" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 62, "60", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale comunale", what := "să comunice centrelor militare și poliției decesul recruților și rezerviștilor", when := "\"în termen de 10 zile\"", quote := "sa comunice centrelor militare judetene, municipale" }] }] }

noncomputable def c_lege_1996_46_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 63, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 63, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 63, "61", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanțele judecătorești și parchetele", what := "să comunice privarea de libertate sau revocarea privării centrelor militare", when := "\"în termen de 10 zile\"", quote := "Instantele judecătorești și parchetele de pe" }] }] }

noncomputable def c_lege_1996_46_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 64, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 64, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 64, "62", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cetățenii români", what := "să respecte jurământul militar pe timpul îndeplinirii obligațiilor militare", quote := "Cetatenii români, pe timpul indeplinirii obligațiilor" }] }] }

noncomputable def c_lege_1996_46_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-1", some 1⟩, rules := [{ kind := .duty, who := "tinerii, recruții și rezerviștii", what := "să primească ordinele de chemare și să se prezinte conform acestora", quote := "sa primeasca ordinele de chemare emise" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-2/lit-a", some 3⟩, rules := [{ kind := .duty, who := "recruții și rezerviștii", what := "să se prezinte pentru scoaterea din evidență înainte de plecare", quote := "scoaterea din evidenta înainte de plecarea" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-2/lit-b", some 4⟩, rules := [{ kind := .duty, who := "recruții și rezerviștii", what := "să se prezinte pentru luarea în evidență la schimbare, trecere, lăsare", quote := "luarea în evidenta, la schimbarea domiciliului," }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-2/lit-c", some 5⟩, rules := [{ kind := .duty, who := "recruții și rezerviștii", what := "să se prezinte pentru anunțarea schimbării domiciliului în aceeași rază", quote := "anuntarea schimbarii domiciliului în raza teritoriala" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-2/lit-d", some 6⟩, rules := [{ kind := .duty, who := "rezerviștii", what := "să se prezinte la organul de evidență pentru vizarea livretului militar", quote := "vizarea livretului militar;" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-2/lit-e", some 7⟩, rules := [{ kind := .duty, who := "recruții și rezerviștii", what := "să se prezinte pentru anunțarea pierderii ori deteriorării actelor", quote := "anuntarea pierderii ori a deteriorării adeverintei" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-2/lit-f", some 8⟩, rules := [{ kind := .duty, who := "recruții și rezerviștii", what := "să predea actele înainte de plecarea în străinătate și să le ridice", quote := "predarea adeverintei de recrutare, a livretului" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-3/lit-a", some 10⟩, rules := [{ kind := .duty, who := "recruții și rezerviștii", what := "să anunțe absența de la domiciliu peste 45 sau 15 zile", quote := "absenta de la domiciliu, în timp" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-3/lit-b", some 11⟩, rules := [{ kind := .duty, who := "recruții și rezerviștii", what := "să anunțe schimbările privind munca, studiile, sănătatea, starea civilă, numele", refs := [⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-2", some 2⟩, ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 65, "63", "pct-3", some 9⟩], quote := "schimbările survenite în situația lor cu" }] }] }

noncomputable def c_lege_1996_46_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 66, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 66, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 66, "64", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 66, "64", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "persoana chemată", what := "justifică neprezentarea pe baza certificatului medical de boală", quote := "situație dovedita cu certificatul medical eliberat" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 66, "64", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "persoana chemată", what := "justifică neprezentarea prin certificatul de deces al unui membru de familie", quote := "în cazul decesului unui membru al" }] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 66, "64", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoana chemată, familia, angajatorul, autoritățile", what := "să anunțe imediat motivele neprezentării și să depună acte în 3 zile", when := "\"în termen de 3 zile\"", quote := "au obligația de a anunta imediat" }] }] }

noncomputable def c_lege_1996_46_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 67, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 67, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1996.cat, 40, "lege-1996-46", some 67, "65", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "recruții neîncorporați, trecuți în rezervă sau lăsați la vatră", what := "să se prezinte la locurile de muncă în termenele stabilite", when := "\"în termen de 5 zile; în termen de 30 de zile\"", quote := "Recrutii chemati la centrele militare judetene," }] }] }

noncomputable def all : List Coverage := [c_lege_1996_21_77, c_lege_1996_21_78, c_lege_1996_21_79, c_lege_1996_21_80, c_lege_1996_21_81, c_lege_1996_21_82, c_lege_1996_21_83, c_lege_1996_21_84, c_lege_1996_21_85, c_lege_1996_21_86, c_lege_1996_21_87, c_lege_1996_21_88, c_lege_1996_21_89, c_lege_1996_21_90, c_lege_1996_21_91, c_lege_1996_21_92, c_lege_1996_21_93, c_lege_1996_21_94, c_lege_1996_21_95, c_lege_1996_21_97, c_lege_1996_21_99, c_lege_1996_21_100, c_lege_1996_30_0, c_lege_1996_31_0, c_lege_1996_31_1, c_lege_1996_31_2, c_lege_1996_31_3, c_lege_1996_31_4, c_lege_1996_31_5, c_lege_1996_31_6, c_lege_1996_31_7, c_lege_1996_31_8, c_lege_1996_31_9, c_lege_1996_31_10, c_lege_1996_31_11, c_lege_1996_31_12, c_lege_1996_31_13, c_lege_1996_31_14, c_lege_1996_31_15, c_lege_1996_31_16, c_lege_1996_33_0, c_lege_1996_33_1, c_lege_1996_33_2, c_lege_1996_33_3, c_lege_1996_33_4, c_lege_1996_33_5, c_lege_1996_33_6, c_lege_1996_33_7, c_lege_1996_33_8, c_lege_1996_33_9, c_lege_1996_33_10, c_lege_1996_33_11, c_lege_1996_46_0, c_lege_1996_46_1, c_lege_1996_46_2, c_lege_1996_46_3, c_lege_1996_46_4, c_lege_1996_46_5, c_lege_1996_46_6, c_lege_1996_46_7, c_lege_1996_46_8, c_lege_1996_46_9, c_lege_1996_46_10, c_lege_1996_46_11, c_lege_1996_46_12, c_lege_1996_46_13, c_lege_1996_46_14, c_lege_1996_46_15, c_lege_1996_46_16, c_lege_1996_46_17, c_lege_1996_46_18, c_lege_1996_46_19, c_lege_1996_46_20, c_lege_1996_46_21, c_lege_1996_46_22, c_lege_1996_46_23, c_lege_1996_46_24, c_lege_1996_46_25, c_lege_1996_46_26, c_lege_1996_46_27, c_lege_1996_46_28, c_lege_1996_46_29, c_lege_1996_46_30, c_lege_1996_46_31, c_lege_1996_46_32, c_lege_1996_46_33, c_lege_1996_46_34, c_lege_1996_46_35, c_lege_1996_46_36, c_lege_1996_46_37, c_lege_1996_46_38, c_lege_1996_46_39, c_lege_1996_46_40, c_lege_1996_46_41, c_lege_1996_46_42, c_lege_1996_46_43, c_lege_1996_46_44, c_lege_1996_46_45, c_lege_1996_46_46, c_lege_1996_46_47, c_lege_1996_46_48, c_lege_1996_46_49, c_lege_1996_46_50, c_lege_1996_46_51, c_lege_1996_46_52, c_lege_1996_46_53, c_lege_1996_46_54, c_lege_1996_46_55, c_lege_1996_46_56, c_lege_1996_46_57, c_lege_1996_46_58, c_lege_1996_46_59, c_lege_1996_46_60, c_lege_1996_46_61, c_lege_1996_46_62, c_lege_1996_46_63, c_lege_1996_46_64, c_lege_1996_46_65, c_lege_1996_46_66, c_lege_1996_46_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1996_21_77, c_lege_1996_21_78, c_lege_1996_21_79, c_lege_1996_21_80, c_lege_1996_21_81, c_lege_1996_21_82, c_lege_1996_21_83, c_lege_1996_21_84, c_lege_1996_21_85, c_lege_1996_21_86, c_lege_1996_21_87, c_lege_1996_21_88, c_lege_1996_21_89, c_lege_1996_21_90, c_lege_1996_21_91, c_lege_1996_21_92, c_lege_1996_21_93, c_lege_1996_21_94, c_lege_1996_21_95, c_lege_1996_21_97, c_lege_1996_21_99, c_lege_1996_21_100, c_lege_1996_30_0, c_lege_1996_31_0, c_lege_1996_31_1, c_lege_1996_31_2, c_lege_1996_31_3, c_lege_1996_31_4, c_lege_1996_31_5, c_lege_1996_31_6, c_lege_1996_31_7, c_lege_1996_31_8, c_lege_1996_31_9, c_lege_1996_31_10, c_lege_1996_31_11, c_lege_1996_31_12, c_lege_1996_31_13, c_lege_1996_31_14, c_lege_1996_31_15, c_lege_1996_31_16, c_lege_1996_33_0, c_lege_1996_33_1, c_lege_1996_33_2, c_lege_1996_33_3, c_lege_1996_33_4, c_lege_1996_33_5, c_lege_1996_33_6, c_lege_1996_33_7, c_lege_1996_33_8, c_lege_1996_33_9, c_lege_1996_33_10, c_lege_1996_33_11, c_lege_1996_46_0, c_lege_1996_46_1, c_lege_1996_46_2, c_lege_1996_46_3, c_lege_1996_46_4, c_lege_1996_46_5, c_lege_1996_46_6, c_lege_1996_46_7, c_lege_1996_46_8, c_lege_1996_46_9, c_lege_1996_46_10, c_lege_1996_46_11, c_lege_1996_46_12, c_lege_1996_46_13, c_lege_1996_46_14, c_lege_1996_46_15, c_lege_1996_46_16, c_lege_1996_46_17, c_lege_1996_46_18, c_lege_1996_46_19, c_lege_1996_46_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1996_46_21, c_lege_1996_46_22, c_lege_1996_46_23, c_lege_1996_46_24, c_lege_1996_46_25, c_lege_1996_46_26, c_lege_1996_46_27, c_lege_1996_46_28, c_lege_1996_46_29, c_lege_1996_46_30, c_lege_1996_46_31, c_lege_1996_46_32, c_lege_1996_46_33, c_lege_1996_46_34, c_lege_1996_46_35, c_lege_1996_46_36, c_lege_1996_46_37, c_lege_1996_46_38, c_lege_1996_46_39, c_lege_1996_46_40, c_lege_1996_46_41, c_lege_1996_46_42, c_lege_1996_46_43, c_lege_1996_46_44, c_lege_1996_46_45, c_lege_1996_46_46, c_lege_1996_46_47, c_lege_1996_46_48, c_lege_1996_46_49, c_lege_1996_46_50, c_lege_1996_46_51, c_lege_1996_46_52, c_lege_1996_46_53, c_lege_1996_46_54, c_lege_1996_46_55, c_lege_1996_46_56, c_lege_1996_46_57, c_lege_1996_46_58, c_lege_1996_46_59, c_lege_1996_46_60, c_lege_1996_46_61, c_lege_1996_46_62, c_lege_1996_46_63, c_lege_1996_46_64, c_lege_1996_46_65, c_lege_1996_46_66, c_lege_1996_46_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1996.N4
