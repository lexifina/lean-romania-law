import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.og_2001
import RoLaw.S.oug_2002

namespace RoLaw.N.oug_2002.N5
open RoLaw

noncomputable def c_oug_2002_202_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "protecția zonei costiere", what := "apărarea integrității, conservarea trăsăturilor naturale și prevenirea efectelor negative", quote := "Protecția zonei costiere presupune apărarea" }] }] }

noncomputable def c_oug_2002_202_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii folosiți", what := "au semnificația stabilită în anexa nr. 1", quote := "au semnificația stabilită în anexa" }] }] }

noncomputable def c_oug_2002_202_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 4, "5^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 4, "5^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "aplică principiile art. 5 și aprobă planul prin hotărâre de Guvern", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "", none⟩], quote := "Principiile prevăzute la art. 5 se aplică" }] }] }

noncomputable def c_oug_2002_202_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "gospodărirea integrată și dezvoltarea durabilă a zonei costiere", quote := "Gospodărirea integrată a zonei costiere" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "respectarea principiului dezvoltării durabile în zona costieră", quote := "gospodărirea integrată a zonei costiere" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "desfășoară activități economice numai pe baza actului tehnico-juridic", scope := "zona costieră", quote := "activitățile economice din zona costiera" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "interzic sau autorizează temporar activitățile cu risc de pagube majore", cond := ["în lipsa certitudinilor științifice"], scope := "zonele de coastă", quote := "vor interzice sau vor autoriza" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "efectuează previziunea având în vedere schimbările meteorologice și oceanografice", quote := "previziunea trebuie făcuta avându-se" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "restabilesc și restaurează bunurile naturale degradate", quote := "bunurile naturale degradate vor face" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "poluatorii", what := "remediază degradările mediului cauzate în zona costieră", scope := "zona costieră", quote := "degradările mediului din zona costiera" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-g", some 8⟩, rules := [{ kind := .purpose, who := "utilizatorii", what := "aplică cele mai bune tehnici și practici de mediu", scope := "zona costieră", quote := "principiul utilizării celor mai bune" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-h", some 9⟩, rules := [{ kind := .right, who := "publicul", what := "beneficiază de acces la informația de mediu și participare", quote := "principiul asigurării accesului publicului la" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-2/lit-i", some 10⟩, rules := [{ kind := .purpose, who := "autoritățile române", what := "cooperează internațional pentru gestionarea și protecția zonei costiere", quote := "principiul cooperării internaționale pentru a" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-3", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-3/lit-a", some 12⟩, rules := [{ kind := .duty, who := "utilizatorii de resurse", what := "utilizează durabil și gestionează resursele minerale și biologice", scope := "zona costieră", quote := "resursele minerale și biologice marine" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-3/lit-b", some 13⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "favorizează amenajările din spatele zonei costiere", scope := "zona costieră", quote := "amenajarea în profunzime a teritoriului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-3/lit-c", some 14⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "protejează ariile fragile ale ecosistemelor, habitatelor și speciilor", quote := "protecția ariilor fragile ale ecosistemelor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-3/lit-d", some 15⟩, rules := [{ kind := .procedure, who := "autoritățile de amenajare", what := "realizează zonarea adecvată în planurile de amenajare", scope := "zona costieră", quote := "printr-o zonare adecvată în planurile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-3/lit-e", some 16⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "acordă prioritate activităților dependente de zona costieră", scope := "zona costieră", quote := "acordarea de prioritati activităților care" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-3/lit-f", some 17⟩, rules := [{ kind := .right, who := "publicul", what := "beneficiază de acces liber la mare", quote := "asigurarea accesului liber la mare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 5, "5", "alin-4", some 18⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "au în vedere principiile la elaborarea planurilor și luarea deciziilor", quote := "Principiile generale și specifice enunțate" }] }] }

noncomputable def c_oug_2002_202_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "cuprinde litoralul și aria maximă costieră", quote := "Litoralul și aria maxima costiera" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include zona dintre limitele de înaintare a valurilor", quote := "zona dintre limita minima și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include zona de depozite neconsolidate și dunele", quote := "zona de depozite neconsolidate, formate" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-a", some 4⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include depozitele sedimentare de la linia țărmului", quote := "depozitele sedimentare la linia țărmului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-b", some 5⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include avansarea uscatului cauzată de lucrări costiere", quote := "avansarea uscatului, cauzată direct sau" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-c", some 6⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include uscatul invadat de mare devenit fund marin", quote := "uscatul invadat de mare, din" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-d", some 7⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include falezele în contact cu marea până la 10 m", amt := "10 m", quote := "falezele care sunt în contact" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-e", some 8⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include uscatul delimitat anterior care a pierdut calitatea de plajă", quote := "uscatul, delimitat la punctele anterioare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-f", some 9⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include insulele formate în marea interioară sau teritorială", quote := "insulele formate în marea interioară/teritorială" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-g", some 10⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include lucrările și instalațiile din zona costieră calificate astfel", scope := "zona costieră", quote := "lucrările și instalațiile situate în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-h", some 11⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include lucrările și instalațiile de semnalizare și uscatul aferent", quote := "lucrările și instalațiile de semnalizare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-2/lit-i", some 12⟩, rules := [{ kind := .effect, who := "domeniul public al statului", what := "include incintele portuare și lucrările lor de protecție", quote := "incintele portuare și lucrările de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "alin-3", some 13⟩, rules := [{ kind := .effect, who := "proprietatea publică a statului", what := "cuprinde marea teritorială și resursele zonei economice exclusive", quote := "Marea teritorială, resursele naturale ale" }] }] }

noncomputable def c_oug_2002_202_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 7, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularii de drepturi", what := "pot dobândi exclusiv dreptul de exploatare sau utilizare", scope := "domeniul public din zona costieră", quote := "se recunoaște numai dreptul de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "verifică statutul proprietății și acționează pentru respectarea proprietății publice", scope := "zona costieră", quote := "Guvernul este împuternicit sa verifice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârile sau deciziile locale", what := "sunt nule de drept", cond := ["încalcă prevederile alin. (1) și (2)"], refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 7, "7", "alin-2", some 1⟩], quote := "este nulă de drept" }] }] }

noncomputable def c_oug_2002_202_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 8, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește regimul de folosire și elaborează norme specifice", scope := "zona costieră", quote := "Stabilirea regimului de folosire a" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii și autoritățile", what := "condiționează activitățile de acte tehnico-juridice și consideră factorii anexei 3", scope := "zona costieră", quote := "Desfășurarea în zona costiera a" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 8, "8", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 8, "8", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "restricționează evacuarea după concentrația limită admisă a substanțelor", quote := "concentrația limita admisă a substanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 8, "8", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "restricționează evacuarea după cantitatea maximă admisă raportată la timp", quote := "cantitatea maxima admisă, ținând cont" }] }] }

noncomputable def c_oug_2002_202_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea centrală pentru mediu și ape", what := "elaborează metodologia de delimitare a domeniului public al statului", when := "în termen de 120 de zile", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 6, "6", "", none⟩], quote := "Delimitarea domeniului public al statului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisia de delimitare", what := "ține cont de echilibrul mediului, necesități locale și statutul biosferei", scope := "zona costieră", quote := "La delimitarea domeniului public în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "execută sau autorizează lucrări pentru culegerea datelor de delimitare", scope := "proprietatea privată", quote := "poate să execute sau sa" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-4", some 3⟩, rules := [{ kind := .right, who := "proprietarul privat", what := "are dreptul la despăgubiri acoperite din alocații bugetare", cond := ["proprietatea privată este afectată"], refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-3", some 2⟩], quote := "deținătorul proprietății acesteia are dreptul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește noile delimitări conform procedurii prevăzute", cond := ["configurația proprietății publice se modifică"], refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-3", some 2⟩], quote := "noile delimitări vor fi stabilite" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-6", some 5⟩, rules := [{ kind := .power, who := "autoritățile centrale pentru mediu și agricultură", what := "clasifică zona costieră în zone funcționale pe criterii omogene", scope := "zona costieră", quote := "vor clasifica zona costiera în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "realizează delimitarea zonei costiere conform planurilor urbanistice", quote := "Delimitarea zonei costiere se va" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 9, "9", "alin-8", some 7⟩, rules := [{ kind := .power, who := "autoritățile locale și administratorul", what := "pot executa lucrări pentru prevenirea sau repararea pagubelor", scope := "zona costieră", quote := "pot executa lucrări pentru a" }] }] }

noncomputable def c_oug_2002_202_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea centrală pentru mediu și ape", what := "inventariază componentele mediului și actualizează anual datele public", scope := "zona costieră", quote := "va efectua o inventariere a" }] }] }

noncomputable def c_oug_2002_202_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 11, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană", what := "utilizează liber zona costieră publică pentru activități nemotorizate și neamenajate", scope := "zona costieră proprietate publică", quote := "Utilizarea zonei costiere aflate în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "utilizatorii", what := "pot desfășura activități periculoase, lucrative ori cu instalații", exc := ["depășesc limitele legilor aplicabile"], scope := "zona costieră", quote := "permise numai în limitele prezentei" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .power, who := "administrația publică locală și autoritatea centrală de mediu", what := "limitează sau interzic circulația publicului în zone vulnerabile", scope := "zona costieră", quote := "pot limita sau interzice circulația" }] }] }

noncomputable def c_oug_2002_202_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 12, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 12, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "expropriatorul", what := "poate expropria terenuri și clădiri cu despăgubire prealabilă", cond := ["pentru protecția valorilor ecologice sau asigurarea accesului"], quote := "pot fi expropriate cu justa" }] }] }

noncomputable def c_oug_2002_202_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea centrală pentru mediu și ape", what := "poate administra terenurile publice, plajele, cheiurile și zonele de îmbăiere", scope := "zona costieră", quote := "poate administra terenurile proprietate publică" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea centrală pentru lucrări publice", what := "poate administra zonele libere în condițiile legii", quote := "poate administra zonele libere, în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea centrală pentru agricultură", what := "poate concesiona terenurile de stat și fondul forestier administrate", scope := "zona costieră", quote := "poate concesiona terenurile proprietate publică" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "bunurile din porturile delimitate", what := "sunt exceptate de la administrarea prevăzută la alin. (1)-(2)", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-2", some 1⟩], quote := "Fac excepție de la prevederile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "concedentul", what := "acordă concesiuni fără a afecta apărarea sau achitând despăgubiri", quote := "Acordarea concesiunilor se va putea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-6", some 5⟩, rules := [{ kind := .power, who := "concesionarul plajelor turistice", what := "se poate asocia cu agenți economici cu avizul turismului", quote := "se poate asocia cu agenți" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-6/lit-a", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-6/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-6/lit-c", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "actul tehnico-juridic pentru instalații demontabile", what := "are valabilitate maximă de 3 ani cu obligație de demontare", amt := "max. 3 ani", quote := "Valabilitatea actului tehnico-juridic emis pentru" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-8", some 10⟩, rules := [{ kind := .power, who := "concedentul", what := "cere garanții financiare utilizatorilor pentru riscuri de prejudicii", cond := ["utilizarea poate afecta sănătatea sau proprietatea"], scope := "zona costieră proprietate publică", quote := "are dreptul sa ceara utilizatorilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-9", some 11⟩, rules := [{ kind := .duty, who := "titularii autorizațiilor sau concesiunilor", what := "informează concedentul despre orice incident ce afectează proprietatea publică", scope := "zona costieră proprietate publică", quote := "sunt obligați sa informeze concedentul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 13, "13", "alin-10", some 12⟩, rules := [{ kind := .power, who := "autoritățile locale și concesionarul", what := "iau măsuri de prevenire a prejudiciilor în caz de dezastre", quote := "vor lua măsurile necesare pentru" }] }] }

noncomputable def c_oug_2002_202_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 14, "14", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 14, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "agenții economici", what := "nu pot funcționa fără acte tehnico-juridice și clasificare", scope := "activități sezoniere pe plajă", quote := "vor putea funcționa numai după" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 14, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "constructorii", what := "dispun construcțiile exterior plajei sau ocupă maxim un sfert", amt := "max. 1/4 din lățimea plajei", scope := "plajă", quote := "Construcțiile pentru asigurarea serviciilor de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 14, "14", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru turism", what := "autorizează pe plajă numai construcțiile prevăzute în normele proprii", scope := "plajă", quote := "Pe plaja se vor autoriza" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 14, "14", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea centrală pentru agricultură", what := "autorizează activitățile pe plajă de pescuit marin cu aviz de mediu", scope := "plajă", quote := "vor fi autorizați sa desfășoare" }] }] }

noncomputable def c_oug_2002_202_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 15, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și utilizatorii", what := "asigură o fâșie liberă de construcții de circa 6 m", amt := "circa 6 m", quote := "Accesul pietonilor și al vehiculelor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot extinde lățimea fâșiei de acces până la 20 m", amt := "max. 20 m", quote := "poate fi extinsă până la" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "executanții de lucrări", what := "pot ocupa temporar fâșia de acces asigurând cale alternativă", quote := "Fasia de acces poate fi ocupată" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 15, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "asigură accesul persoanelor la mare prin teritoriul adiacent", quote := "Accesul la mare al persoanelor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 15, "15", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate realiza lucrări ce împiedică accesul fără soluții alternative", quote := "Lucrările și instalațiile care împiedica" }] }] }

noncomputable def c_oug_2002_202_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 16, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate edifica construcții definitive, provizorii sau turistice pe fâșia delimitată", amt := "50-150 m", scope := "fâșia litoralului", quote := "sunt interzise orice fel de construcții" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "construcțiile de securitate sau servicii publice", what := "se exceptează de la interdicție pe baza studiului și avizelor", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 16, "16", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 16, "16", "alin-1", some 0⟩], quote := "Construcțiile indispensabile securității sau serviciilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează prin hotărâre responsabilitățile și criteriile de delimitare a fâșiei", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 16, "16", "alin-1", some 0⟩], quote := "Responsabilitățile, criteriile și modul de" }] }] }

noncomputable def c_oug_2002_202_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 17, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "elaboratorii planurilor de amenajare", what := "prevăd căi de acces și parcări respectând arealele protejate", scope := "planurile de amenajare a teritoriului", quote := "În planurile de amenajare a" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea publică", what := "declară terenul de interes public pentru expropriere sau drept de acces", exc := ["terenul aparține proprietății publice de stat"], refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 17, "17", "alin-1", some 0⟩], quote := "va fi declarat de interes public" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 17, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "marchează suprafața neconstruibilă de pe coastă în documentațiile de urbanism", scope := "planurile de amenajare și urbanism", quote := "au obligația sa marcheze în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 17, "17", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "terenurile administrate de MApN și Ministerul de Interne", what := "sunt exceptate de la declararea de utilitate publică", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 17, "17", "alin-2", some 1⟩], quote := "Fac excepție de la prevederile" }] }] }

noncomputable def c_oug_2002_202_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea centrală agricolă și autoritățile locale", what := "promovează exclusiv activitățile agricole care respectă normele de mediu", scope := "zona costieră", quote := "vor promova dezvoltarea în zona" }] }] }

noncomputable def c_oug_2002_202_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 19, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 19, "19", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "utilizatorii de apă", what := "pot utiliza apele subterane pentru irigații prin picurare", scope := "bazinul hidrografic cod cadastral XV", quote := "Apele subterane pot fi utilizate" }] }] }

noncomputable def c_oug_2002_202_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 20, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorii agricoli", what := "pot utiliza îngrășăminte naturale sau tratamente fitosanitare în condițiile stabilite", scope := "zona costieră", quote := "este permisă utilizarea ingrasamintelor naturale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 20, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "operatorii agricoli", what := "nu pot aplica îngrășăminte pe un teren acoperit de zăpadă", scope := "zona costieră", quote := "aplicarea ingrasamintelor pe un teren" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 20, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii agricoli", what := "aplică dejecțiile lichide numai prin injectare sau echipament eficient", scope := "zona costieră", quote := "dejectiile lichide se vor aplica" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 20, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii agricoli", what := "încorporează gunoiul de grajd în sol după aplicare", scope := "zona costieră", quote := "gunoiul de grajd se va" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 20, "20", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "deținătorii de deșeuri animale", what := "stochează gunoiul și dejecțiile în incinte corespunzătoare impermeabilizate", quote := "Gunoiul de grajd și dejectiile" }] }] }

noncomputable def c_oug_2002_202_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 21, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritatea competentă", what := "instituie zone de protecție necultivate de-a lungul apelor", scope := "zona costieră", quote := "se instituie zone de protecție" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "proprietarii și administratorii", what := "pot planta exclusiv arbori, arbuști, gazon și flori", scope := "zonele de protecție necultivate", quote := "se pot planta numai arbori" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii", what := "înființează perdele de protecție din arbori sau arbuști", scope := "zonele supuse eroziunii din zona costieră", quote := "este obligatorie înființarea de perdele" }] }] }

noncomputable def c_oug_2002_202_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile militare", what := "se supun reglementărilor civile de protecție a mediului", when := "în timp de pace", scope := "în zona costieră", quote := "se supun reglementărilor civile privind protecția mediului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "să asigure reconstrucția ecologică necesară", quote := "să asigure reconstructia ecologica necesară" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "să depoziteze reziduurile fără a afecta mediul", scope := "în mediul costier", quote := "sa depoziteze reziduurile provenite din activități" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "să reducă la minimum efectele negative asupra naturii", quote := "sa reducă la minimum efectele negative" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "să elaboreze instrucțiuni sau recomandări pentru exploatarea obiectivelor militare", quote := "sa elaboreze instrucțiuni/recomandări pentru exploatarea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale și autoritatea de mediu", what := "stabilesc durata, amploarea și perioada manevrelor și exercițiilor", scope := "în habitate protejate și parcuri", quote := "vor fi stabilite împreună cu autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "formațiunile militare străine", what := "aplică prevederile alin. (1) și (3)", when := "temporar dislocate", scope := "în zona costieră română", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 22, "22", "alin-3", some 6⟩], quote := "se aplică și formatiunilor militare străine" }] }] }

noncomputable def c_oug_2002_202_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 23, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "construiesc și pun în funcțiune instalații respectând normele de emisie", quote := "Construcția și punerea în funcțiune de instalații" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "cercetează și exploatează zăcămintele numai după evaluarea impactului", scope := "din zonele marine", quote := "Cercetarea și exploatarea zăcămintelor de gaze" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 23, "23", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă extragerea de nisip, pietriș și roci", scope := "din zona costieră sau zona-tampon", quote := "sunt interzise extragerea de nisip, pietriș" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 23, "23", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "pot face săpături și prospecțiuni submarine pe baza actului tehnico-juridic", scope := "din zona costieră", quote := "se pot face numai pe baza unui" }] }] }

noncomputable def c_oug_2002_202_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 24, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "efectuează pescuitul comercial marin numai în condițiile legii", scope := "în mediul marin", quote := "Pescuitul comercial în mediul marin se efectuează" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru agricultură, alimentație și păduri", what := "eliberează autorizațiile pentru pescuitul în scop comercial", quote := "Autorizațiile pentru pescuitul în scop comercial se" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 24, "24", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "sunt interzise metodele de pescuit care deteriorează ecosistemul", scope := "costier și marin", quote := "Metodele de pescuit care deteriorează sau degradeaza" }] }] }

noncomputable def c_oug_2002_202_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "obțin o autorizație eliberată de autoritatea centrală pentru agricultură", scope := "în mediul marin", quote := "obținerea unei autorizații eliberate de autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "autorizează activitățile pe baza reglementărilor de mediu și sanitar-veterinare", quote := "autorizarea activităților de acvacultura marina în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "evită degradarea calității apei marine și a biodiversității", quote := "evitarea degradării calității apei marine și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "amplasează unitățile de acvacultură la distanță de habitate sensibile", quote := "Unitățile de acvacultura se amplasează în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "agenții economici cu activități de acvacultură marină", what := "au obligația de a întocmi un plan de urgență", quote := "au obligația de a întocmi un" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru agricultură, alimentație și păduri", what := "vizează planul de urgență specific", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-3", some 5⟩], quote := "Planul de urgenta prevăzut la alin. (3)" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-5", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă utilizarea produselor chimice toxice", scope := "în unitățile de acvacultură marină", quote := "Utilizarea produselor chimice toxice în unitățile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 25, "25", "alin-6", some 8⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "introduc specii exotice numai cu avizul autorității de mediu", quote := "Introducerea de specii exotice se va face" }] }] }

noncomputable def c_oug_2002_202_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 26, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 26, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii de vegetație forestieră", what := "gospodăresc vegetația forestieră conform reglementărilor autorității de silvicultură", scope := "din zona costieră", quote := "Vegetatia forestieră din zona costiera se gospodareste" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 26, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de mediu și autoritatea de silvicultură", what := "încadrează pădurea din zona costieră în grupa I funcțională", scope := "din zona costieră", quote := "Pădurea din zona costiera va fi încadrată" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 26, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "cuprind zonele de vegetație forestieră în planurile de urbanism", scope := "din zona costieră", quote := "Zonele de vegetație forestieră din zona costiera" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 26, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "deținătorii cu orice titluri de păduri", what := "sunt obligați să le gospodărească conform normelor regimului silvic", scope := "în zona costieră", quote := "sunt obligați să le gospodareasca conform funcțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 26, "26", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă utilizarea pesticidelor și îngrășămintelor pe bază de azotați", scope := "în pădurile din zona costieră", quote := "Utilizarea pesticidelor și a ingrasamintelor pe" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 26, "26", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă desecarea zonelor umede pentru înființarea de plantații forestiere", scope := "cuprinse în zona costieră", quote := "Desecarea zonelor umede cuprinse în zona" }] }] }

noncomputable def c_oug_2002_202_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 27, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "limitează promovarea de noi investiții industriale în condiții stricte", scope := "în zona costieră", quote := "Promovarea de noi investiții industriale în zona" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comitetul național al zonei costiere", what := "avizează stabilirea investițiilor industriale dezvoltate prin planurile de management", quote := "Stabilirea investițiilor industriale care vor fi dezvoltate" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 27, "27", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "este interzisă emiterea de acte tehnico-juridice pentru depozitarea substanțelor periculoase", scope := "din zona costieră", quote := "Emiterea de acte tehnico-juridice pentru depozitarea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 27, "27", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile pentru protecția mediului", what := "analizează actele tehnico-juridice existente și stabilesc măsurile necesare", when := "în termen de un an", quote := "vor analiza, în termen de un an" }] }] }

noncomputable def c_oug_2002_202_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 28, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru turism", what := "avizează planurile de amenajare a teritoriului, urbanism și activitățile turistice", scope := "pentru localitățile riverane Mării Negre", quote := "planurile de amenajare a teritoriului și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 28, "28", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "emit actele tehnico-juridice numai dacă prevăd conectarea la canalizare", quote := "Actele tehnico-juridice pentru construirea de structuri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 28, "28", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă utilizarea materialelor neecologice și a adezivilor toxici", scope := "în zona costieră", quote := "Utilizarea în zona costiera a materialelor de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 28, "28", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoanele care construiesc", what := "trebuie să se încadreze în arhitectura locală", scope := "în zona costieră", quote := "Arhitectura noilor construcții din zona costiera" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 28, "28", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "proiectanții și constructorii", what := "proiectează și realizează instalațiile edilitare fără afectarea mediului", scope := "din zona costieră", quote := "Instalațiile edilitare din zona costiera se" }] }] }

noncomputable def c_oug_2002_202_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 29, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 29, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "turiștii", what := "campează numai în structuri de primire turistice clasificate", quote := "Camparea se va face numai în structuri" }] }] }

noncomputable def c_oug_2002_202_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 30, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 30, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "emit acte tehnico-juridice pentru terenuri de sport numai fără afectarea naturii", quote := "Actele tehnico-juridice pentru construirea de terenuri" }] }] }

noncomputable def c_oug_2002_202_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 31, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "delimitează și amenajează strict zonele de navigație cu motor", quote := "Zonele de navigație pentru barci cu motor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile centrale de mediu, transporturi și turism", what := "elaborează regulamente speciale aprobate prin ordin comun", quote := "vor elabora regulamente speciale privind utilizarea diverselor" }] }] }

noncomputable def c_oug_2002_202_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 32, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 32, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "constructorii și operatorii", what := "realizează porturile de agrement integrându-le în mediul natural", quote := "Porturile destinate navigației de agrement și activitățile" }] }] }

noncomputable def c_oug_2002_202_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 33, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 33, "33", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "pot utiliza zonele umede ca zone de ancorare", cond := ["cu avizul autorității", "cu plata unei redevențe"], quote := "Utilizarea zonelor umede ca zone de ancorare" }] }] }

noncomputable def c_oug_2002_202_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 34, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 34, "34", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "sezonul turistic pe litoralul românesc", what := "începe la 1 mai și se încheie la 30 septembrie anual", scope := "pe litoralul românesc al Mării Negre", quote := "Sezonul turistic pe litoralul românesc al" }] }] }

noncomputable def c_oug_2002_202_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 35, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "este interzisă autorizarea de construire de noi șosele", scope := "în banda litorală de 50-150 m", quote := "Autorizarea de construire de noi șosele în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 35, "35", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "conducătorii de vehicule cu motor", what := "este interzisă circulația și staționarea în afara spațiilor amenajate", exc := ["autovehiculele de aprovizionare și intervenție"], scope := "pe dune, plaje și habitate sensibile", quote := "Circulația și staționarea în afară spațiilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 35, "35", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "autovehiculele pentru aprovizionare și intervenție", what := "sunt exceptate de la interdicția de circulație și staționare", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 35, "35", "alin-2", some 1⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 35, "35", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot autoriza construcția de promenade nu mai late de 6 m", scope := "în banda litorală de 50-150 m", quote := "Se poate autoriza construcția de promenade" }] }] }

noncomputable def c_oug_2002_202_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 36, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 36, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "realizează construcții portuare de agrement numai în zone degradate", cond := ["cele existente nu mai pot fi utilizate"], quote := "Realizarea sau amenajarea de noi construcții" }] }] }

noncomputable def c_oug_2002_202_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 37, "37", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 37, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "deținătorii rețelelor de distribuție a apei potabile", what := "sunt obligați să ia măsuri pentru reducerea pierderilor", quote := "sunt obligați sa ia toate măsurile pentru" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 37, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "utilizează tehnologii care să asigure epurarea corespunzătoare a apelor", quote := "Sistemele de canalizare, stațiile de epurare și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 37, "37", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă deversarea în apele litorale a apelor uzate necorespunzătoare", scope := "în apele litorale", quote := "Orice fel de deversare în apele litorale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 37, "37", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "sunt obligate să construiască sau să extindă sisteme de canalizare", scope := "în toate localitățile zonei costiere", quote := "Autoritățile administrației publice locale sunt obligate" }] }] }

noncomputable def c_oug_2002_202_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 38, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "exploatează apele subterane și de interfață conform instrucțiunilor aprobate", quote := "Exploatarea apelor subterane și a zonelor de" }] }] }

noncomputable def c_oug_2002_202_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 39, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile locale și agenții economici", what := "au obligația colectării selective și tratării deșeurilor periculoase", scope := "din cuprinsul zonei costiere", quote := "au obligația colectării selective și a tratarii" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot autoriza deversarea, depozitarea sau aruncarea deșeurilor în mare", cond := ["în condițiile prevăzute de lege"], quote := "Deversarea, depozitarea sau aruncarea deșeurilor în" }] }] }

noncomputable def c_oug_2002_202_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzice executarea de orice fel de construcții", exc := ["construcții pentru protejarea zonei contra riscului"], scope := "în zonele de risc natural", quote := "se interzice executarea de orice fel de" }] }] }

noncomputable def c_oug_2002_202_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 41, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 41, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "pot impune măsuri și restricții în folosirea terenurilor", scope := "prin planurile de management integrat", quote := "se pot impune măsuri și restricții" }] }] }

noncomputable def c_oug_2002_202_42 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 42, "42", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 42, "42", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 42, "42", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului și gospodărirea apelor", what := "elaborează reglementări privind încadrarea părții de uscat în tipuri de utilizare", scope := "zona costieră proprietate publică", quote := "încadrarea părții de uscat în diferite tipuri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 42, "42", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului și gospodărirea apelor", what := "elaborează reglementări privind executarea proiectelor de protecție și conservare", scope := "zona costieră proprietate publică", quote := "executarea proiectelor privind protecția, utilizarea, îmbunătățirea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 42, "42", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului și gospodărirea apelor", what := "elaborează reglementări privind stabilirea priorităților de utilizare", scope := "zona costieră proprietate publică", quote := "stabilirea prioritatilor pentru a îndeplini cerințele" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 42, "42", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului și gospodărirea apelor", what := "elaborează reglementări privind localizarea infrastructurii și instalațiilor", scope := "zona costieră proprietate publică", quote := "localizarea pe proprietatea publică a infrastructurii" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 42, "42", "lit-e", some 5⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului și gospodărirea apelor", what := "elaborează reglementări privind acordul pentru concesiuni", scope := "zona costieră proprietate publică", quote := "acordul pentru concesiuni." }] }] }

noncomputable def c_oug_2002_202_43 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "se interzice autorizarea lucrărilor care afectează ecosistemul", scope := "pe zona costieră", quote := "autorizarea executării oricăror lucrări pe zona" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzice extragerea de nisip, pietriș și roci", scope := "din zona costieră sau zona-tampon", quote := "extragerea de nisip, pietriș și roci" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzic evacuările în mare a substanțelor periculoase și deșeurilor", exc := ["pământuri dragate cu urme permise", "pericol extrem pentru viață"], quote := "evacuările în mare, din surse situate" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-2", some 4⟩, rules := [{ kind := .exemption, who := "pământurile dragate", what := "se exceptează de la interdicția evacuării dacă respectă limitele", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-1/lit-c", some 3⟩], quote := "Se exceptează de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-3", some 5⟩, rules := [{ kind := .exemption, who := "descărcările de la bord", what := "nu se aplică interdicția în caz de distrugere sau pericol", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-1/lit-c", some 3⟩], quote := "Prevederile alin. (1) lit. c) nu" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "aprobă lucrările de redistribuire a nisipului pe baza studiilor", quote := "Lucrările de redistribuire a nisipului acumulat" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 43, "43", "alin-5", some 7⟩, rules := [{ kind := .exemption, who := "lucrările de dragaj portuare și de navigație", what := "fac excepție de la restricții", quote := "Fac excepție lucrările de dragaj pentru" }] }] }

noncomputable def c_oug_2002_202_44 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 44, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "sunt interzise evacuările în mediul marin ale compușilor organohalogenați", scope := "mediul marin al Mării Negre", quote := "evacuările în mediul marin ale compusilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "evacuează substanțele prevăzute în anexa nr. 2 în baza actelor tehnico-juridice", quote := "Evacuarea în mare a substanțelor și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 44, "44", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului și gospodărirea apelor", what := "elaborează normative privind obiectivele de referință în efluenți", quote := "va elabora normative privind obiectivele de" }] }] }

noncomputable def c_oug_2002_202_45 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 45, "45", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "evacuează apa uzată epurată numai în baza actelor tehnico-juridice", scope := "în mediul marin", quote := "Evacuarea în mediul marin a apei" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "iau măsuri pentru reamplasarea punctelor de evacuare a apelor uzate", quote := "vor lua măsuri pentru reamplasarea punctelor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 45, "45", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "realizează case de vacanță numai cu fose, epurare sau canalizare", scope := "în zona costieră", quote := "realizarea caselor de vacanta în zona" }] }] }

noncomputable def c_oug_2002_202_46 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 46, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "se preocupă de refacerea zonelor erodate și de amenajarea plajelor", quote := "Guvernul, prin autoritatea publică centrala pentru" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "proprietarii cu orice titlu ai terenurilor", what := "pot să construiască lucrări de apărare după obținerea actelor tehnico-juridice", quote := "pot sa construiască lucrări de apărare" }] }] }

noncomputable def c_oug_2002_202_47 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 47, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 47, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele interesate", what := "exploatează apele subterane în baza actelor tehnico-juridice eliberate", quote := "Exploatarea apelor subterane se va realiza" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 47, "47", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "este interzisă supraexploatarea apelor subterane", quote := "supraexploatarea apelor subterane este interzisă." }] }] }

noncomputable def c_oug_2002_202_48 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 48, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 48, "48", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "pot efectua îndiguiri, excavări sau desecări", cond := ["apărare militară", "protecție valuri", "interes general"], quote := "indiguirile, excavarile sau desecarile sunt permise" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 48, "48", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de mediu și administrația publică locală", what := "încadrează în zone vulnerabile părțile din zona costieră erodate", scope := "părțile din zona costieră erodate", quote := "va lua măsuri pentru încadrarea în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 48, "48", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "sunt interzise construcțiile, amenajările de recreere, drumurile și parcarea", scope := "în zonele critice supuse eroziunii", quote := "Executarea de construcții de orice alt" }] }] }

noncomputable def c_oug_2002_202_49 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 49, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 49, "49", "alin-0", some 0⟩, rules := [{ kind := .right, who := "activitățile dependente de mare", what := "pot avea prioritate și pot beneficia de derogări individuale", quote := "Desfășurarea de activități sau servicii publice" }] }] }

noncomputable def c_oug_2002_202_50 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 50, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 50, "50", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "transportatorii", what := "transportă pe mare deșeuri radioactive numai respectând convențiile internaționale", scope := "pe mare", quote := "Transportul pe mare al deșeurilor radioactive" }] }] }

noncomputable def c_oug_2002_202_51 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 51, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 51, "51", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 51, "51", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 51, "51", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile locale și concesionarul falezei și plajei", what := "sunt obligați să ia măsuri pentru conservarea structurilor geologice", scope := "în zona costieră", quote := "structurilor geologice și geomorfologice de interes" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 51, "51", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile locale și concesionarul falezei și plajei", what := "sunt obligați să ia măsuri pentru conservarea obiectivelor arheologice și istorice", scope := "în zona costieră", quote := "construcțiilor, siturilor și obiectivelor de interes" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 51, "51", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile locale și concesionarul falezei și plajei", what := "sunt obligați să ia măsuri pentru conservarea zonelor umede", scope := "în zona costieră", quote := "zonelor umede." }] }] }

noncomputable def c_oug_2002_202_52 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 52, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 52, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 52, "52", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "se instituie rezervații sau parcuri costiere ori marine", quote := "se instituie rezervații sau parcuri costiere" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 52, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "elaboratorii studiilor de impact", what := "elaborează studiile de impact cu consultarea obligatorie a administrației", quote := "vor fi elaborate cu consultarea obligatorie" }] }] }

noncomputable def c_oug_2002_202_53 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 53, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 53, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 53, "53", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "zonele umede declarate arii protejate nu pot fi schimbate ca destinație", quote := "Zonele umede, declarate arii protejate, nu" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 53, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea de mediu", what := "propune încadrarea zonelor umede de interes în rezervații naturale", quote := "vor face obiectul încadrării în rezervații" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 53, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului și gospodărirea apelor", what := "ia măsuri pentru încadrarea dunelor în zone vulnerabile sau rezervații", quote := "va lua măsuri pentru încadrarea dunelor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 53, "53", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea de mediu și administrația locală", what := "iau măsuri de interzicere a accesului și stabilizare a solului", quote := "vor lua măsuri de interzicere a" }] }] }

noncomputable def c_oug_2002_202_54 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 54, "54", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 54, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 54, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "organizează sistemul de control integrat și supraveghere a zonei costiere", quote := "va organiza sistemul de control" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 54, "54", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "autoritatea publică centrală pentru protecția mediului", what := "constituie și gestionează Fondul național de date privind zona costieră", quote := "se constituie în Fondul național de date" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 54, "54", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea publică centrală pentru protecția mediului", what := "organizează fondul de date în baza metodologiei proprii", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 54, "54", "alin-2", some 1⟩], quote := "Modul de organizare și ținere la zi" }] }] }

noncomputable def c_oug_2002_202_55 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 55, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 55, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 55, "55", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "concesionarul plajei", what := "organizează și asigură serviciul de salubrizare a plajei", quote := "va organiza și va asigura serviciul de salubrizare" }] }] }

noncomputable def c_oug_2002_202_56 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "stabilește prioritățile și obiectivele în acord cu potențialul de suportabilitate", quote := "prioritățile și obiectivele în acord" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "stabilește strategia de protecție împotriva degradării prin eroziune marină", quote := "strategia de protecție împotriva degradării" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "stabilește zonele protejate din punctul de vedere al protecției mediului", quote := "zonele protejate din punctul de vedere" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "stabilește zonele necesare pentru securitatea zonei costiere", quote := "zonele necesare pentru securitatea zonei costiere" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "include prevederile Planului integrat în planurile de urbanism", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "alin-1", some 0⟩], quote := "se includ în planurile de amenajare" }] }] }

noncomputable def c_oug_2002_202_57 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 57, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 57, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 57, "57", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "include un capitol special referitor la tratamentul deșeurilor solide", quote := "va cuprinde un capitol special referitor" }] }] }

noncomputable def c_oug_2002_202_58 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "elaborează Planul național de intervenție în caz de poluare marină", quote := "va elabora Planul național de intervenție" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "prevede înființarea centrului de rapoarte privind deversările de petrol", quote := "înființarea unui centru de transmitere" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "prevede modalitățile de coordonare a acțiunilor de intervenție", quote := "modalitățile de coordonare a acțiunilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "prevede locurile de depozitare a produselor retur", quote := "locurile de depozitare a produselor retur" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "alin-3", some 5⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suportă cheltuielile de finanțare a centrului de la bugetul de stat", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 58, "58", "alin-2/lit-a", some 2⟩], quote := "vor fi suportate de la bugetul de stat" }] }] }

noncomputable def c_oug_2002_202_59 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 59, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 59, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 59, "59", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "titularii de proiecte sau lucrări", what := "efectuează evaluarea impactului asupra mediului pentru lucrările din zona costieră", scope := "zona costieră", quote := "Evaluarea impactului este obligatorie pentru orice lucrare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 59, "59", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularii lucrărilor existente", what := "efectuează bilanțurile de mediu cu ocazia reînnoirii autorizațiilor", quote := "Bilanțurile de mediu pentru lucrările existente se vor efectua" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 59, "59", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "bazează Planul pe analize privind efectul cumulativ al amenajărilor", quote := "va avea la baza analize privind efectul cumulativ" }] }] }

noncomputable def c_oug_2002_202_60 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 60, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 60, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 60, "60", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente de amenajare a teritoriului", what := "țin seama de habitate și prevăd căile de acces pietonale", quote := "se va tine seama de resursele de apa" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 60, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile emitente ale autorizațiilor de construire", what := "acordă autorizațiile de construcție numai pentru exteriorul benzii litorale", amt := "50-150 m", quote := "se vor acorda numai pentru exteriorul benzii litorale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 60, "60", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "amplasarea oricăror construcții pe dune, faleze, grote sau terenuri mlăștinoase", quote := "Amplasarea oricăror construcții pe terenuri acoperite" }] }] }

noncomputable def c_oug_2002_202_61 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "finanțează investițiile de utilitate publică din bugetul de stat", quote := "din bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "finanțează investițiile din credite sau obligațiuni garantate de Guvern", quote := "din credite interne și/sau externe" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Administrația Fondului pentru Mediu", what := "finanțează investițiile din Fondul pentru mediu", quote := "din Fondul pentru mediu constituit" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "beneficiarii investițiilor", what := "finanțează investițiile din alte surse nerambursabile, donații sau sponsorizări", quote := "din alte surse: fonduri nerambursabile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "alin-2", some 5⟩, rules := [{ kind := .appropriation, who := "Administrația Fondului pentru Mediu", what := "finanțează sistemul de control și supraveghere din Fondul pentru mediu", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 54, "54", "alin-1", some 0⟩], quote := "se va realiza din Fondul pentru mediu" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 61, "61", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "efectuează cercetări și prezintă anual raportul asupra stării zonelor costiere", when := "anual", quote := "va efectua cercetări și studii" }] }] }

noncomputable def c_oug_2002_202_62 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 62, "62", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 62, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 62, "62", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 62, "62", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului", what := "elaborează și promovează strategia națională pentru gospodărirea integrată a zonei", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 56, "56", "", none⟩], quote := "elaborează, împreună cu instituțiile prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 62, "62", "lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului", what := "inițiază crearea cadrului instituțional-administrativ pentru parcurile și rezervațiile costiere", quote := "inițiază crearea cadrului institutional-administrativ" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 62, "62", "lit-c", some 3⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului", what := "aprobă planuri de acțiune pentru limitarea emisiilor din surse difuze", quote := "aproba planuri de acțiune în scopul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 62, "62", "lit-d", some 4⟩, rules := [{ kind := .power, who := "autoritatea publică centrală pentru protecția mediului", what := "coordonează și controlează activitatea de gospodărire integrată a zonei", quote := "coordonează și controlează activitatea de gospodărire" }] }] }

noncomputable def c_oug_2002_202_63 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 63, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 63, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 63, "63", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile teritoriale de mediu și gospodărirea apelor", what := "organizează sistemul de supraveghere integrată a mediului zonei costiere", quote := "organizează sistemul de supraveghere integrată" }] }] }

noncomputable def c_oug_2002_202_64 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 64, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 64, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 64, "64", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea centrală pentru protecția mediului", what := "elaborează inventarul național privind patrimoniul natural, cultural și arheologic", quote := "se va elabora un inventar la nivel național" }] }] }

noncomputable def c_oug_2002_202_65 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 65, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 65, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 65, "65", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "organizează acțiuni de informare și educație asupra gospodăririi zonelor costiere", quote := "va organiza, prin autoritățile publice teritoriale" }] }] }

noncomputable def c_oug_2002_202_66 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 66, "66", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 66, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 66, "66", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 66, "66", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administrația publică locală", what := "asigură înscrierea zonelor vulnerabile în planurile de urbanism", quote := "asigura înscrierea în planurile de urbanism" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 66, "66", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administrația publică locală", what := "asigură întreținerea falezei pe sectorul amenajat", quote := "asigura întreținerea falezei pe sectorul amenajat" }] }] }

noncomputable def c_oug_2002_202_67 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "elaborează normele de protecție a mediului pentru activitățile militare costiere", quote := "va elabora normele de protecție a mediului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea centrală de mediu și de sănătate", what := "elaborează normele de igienă a deșeurilor și calitatea zonelor de îmbăiere", quote := "va elabora normele și regulile de igiena" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritatea centrală pentru lucrări publice și transporturi", what := "asigură elaborarea planurilor de amenajare cu prescripțiile zonei costiere", quote := "va asigura elaborarea planurilor de amenajare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea centrală pentru lucrări publice și transporturi", what := "stabilește apele navigabile și traseele vapoarelor pentru protecția ecosistemului", quote := "va stabili nominal și pe porțiuni apele" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru turism", what := "elaborează sisteme de norme privind turismul în zona costieră", quote := "va elabora sisteme de norme privind autorizarea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "autoritatea centrală de turism și de sănătate", what := "stabilesc coduri pentru notarea zonelor de îmbăiere", quote := "vor stabili coduri pentru notarea zonelor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "autoritățile centrale de mediu, lucrări publice, sănătate și turism", what := "elaborează coduri de bună conduită pentru recreere costieră", quote := "va elabora coduri de buna conduita" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru agricultură", what := "elaborează un cod de conduită pentru un pescuit responsabil", quote := "va elabora un cod de conduita pentru" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-9", some 8⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "aprobă normele prevăzute la alin. (2) prin hotărâre", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 67, "67", "alin-2", some 1⟩], quote := "vor fi aprobate prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2002_202_68 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritatea publică centrală pentru protecția mediului", what := "organizează Comitetul național al zonei costiere", quote := "se organizează Comitetul național al zonei costiere" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-a", some 2⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include doi reprezentanți ai autorității centrale pentru protecția mediului", amt := "2 reprezentanți", quote := "doi reprezentanți ai autorității publice centrale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-b", some 3⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include câte un reprezentant al autorităților publice teritoriale de mediu", amt := "1 reprezentant", quote := "câte un reprezentant al autorităților publice teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-c", some 4⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al Direcției Apelor Dobrogea - Litoral", amt := "1 reprezentant", quote := "un reprezentant al Direcției Apelor Dobrogea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-d", some 5⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al Academiei Române", amt := "1 reprezentant", quote := "un reprezentant al Academiei Române" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-e", some 6⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include doi reprezentanți ai autorității centrale pentru transporturi", amt := "2 reprezentanți", quote := "doi reprezentanți ai autorității publice centrale pentru transporturi" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-f", some 7⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al autorității centrale pentru lucrări publice", amt := "1 reprezentant", quote := "un reprezentant al autorității publice centrale pentru lucrări" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-g", some 8⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al autorității centrale pentru industrie", amt := "1 reprezentant", quote := "un reprezentant al autorității publice centrale pentru industrie" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-h", some 9⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include doi reprezentanți ai autorității centrale pentru sănătate", amt := "2 reprezentanți", quote := "doi reprezentanți ai autorității publice centrale pentru sănătate" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-i", some 10⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include câte un reprezentant al CJ Constanța și Tulcea", amt := "1 reprezentant", quote := "câte un reprezentant al consiliilor județene" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-j", some 11⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al autorității centrale pentru cercetare", amt := "1 reprezentant", quote := "un reprezentant al autorității publice centrale pentru cercetare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-k", some 12⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al autorității centrale pentru turism", amt := "1 reprezentant", quote := "un reprezentant al autorității publice centrale pentru turism" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-l", some 13⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al autorității centrale pentru cultură", amt := "1 reprezentant", quote := "un reprezentant al autorității publice centrale pentru cultura" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-m", some 14⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include doi reprezentanți ai Ministerului Apărării Naționale", amt := "2 reprezentanți", quote := "doi reprezentanți ai Ministerului Apărării Naționale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-n", some 15⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include doi reprezentanți ai Ministerului de Interne", amt := "2 reprezentanți", quote := "doi reprezentanți ai Ministerului de Interne" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-o", some 16⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include reprezentanți ai agriculturii, silviculturii și regimului silvic", quote := "doi reprezentați ai autorității publice centrale pentru agricultura" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-p", some 17⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include prefecții județelor aferente zonei costiere", quote := "prefectii județelor pe teritoriul cărora" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-r", some 18⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include primarii localităților de-a lungul țărmului Mării Negre", quote := "primării localităților amplasate de-a lungul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-s", some 19⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include doi reprezentanți ai ONG-urilor locale de mediu", amt := "2 reprezentanți", quote := "doi reprezentanți desemnați de organizațiile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-t", some 20⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al Administrației Rezervației Biosferei Delta Dunării", amt := "1 reprezentant", quote := "un reprezentant al Administrației Rezervatiei" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-u", some 21⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include trei reprezentanți ai ONG-urilor de agricultură, pescuit, acvacultură", amt := "3 reprezentanți", quote := "trei reprezentanți desemnați de organizațiile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-v", some 22⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include președintele Comitetului de bazin Dobrogea-Litoral", quote := "președintele Comitetului de bazin Dobrogea-Litoral" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-2/lit-x", some 23⟩, rules := [{ kind := .establishment, who := "Comitetul național al zonei costiere", what := "include un reprezentant al INCDM Grigore Antipa Constanța", amt := "1 reprezentant", quote := "un reprezentant al Institutului Național" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-3", some 24⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală pentru protecția mediului", what := "asigură secretariatul tehnic permanent prin INCDM Grigore Antipa", quote := "Secretariatul tehnic permanent al Comitetului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-4", some 25⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-4/lit-a", some 26⟩, rules := [{ kind := .power, who := "Comitetul național al zonei costiere", what := "avizează planurile de management integrat și planurile de urbanism", quote := "avizarea planurilor de management integrat" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-4/lit-b", some 27⟩, rules := [{ kind := .power, who := "Comitetul național al zonei costiere", what := "avizează studiile de impact și bilanțurile de mediu", quote := "avizarea studiilor de impact pentru activitățile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-4/lit-c", some 28⟩, rules := [{ kind := .power, who := "Comitetul național al zonei costiere", what := "avizează proiectele de creare de parcuri și rezervații naturale", quote := "avizarea proiectelor de creare de parcuri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-5", some 29⟩, rules := [{ kind := .right, who := "Comitetul național al zonei costiere", what := "are acces la informațiile și resursele oricărei instituții publice", quote := "are acces la informațiile și resursele" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 68, "68", "alin-6", some 30⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă Regulamentul de organizare și funcționare a Comitetului", quote := "Regulamentul de organizare și funcționare a Comitetului" }] }] }

noncomputable def c_oug_2002_202_69 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile de mediu și administrația locală", what := "pot lua măsuri care afectează utilizatorii doar după consultarea acestora", exc := ["forță majoră"], quote := "pot lua măsuri care afectează interesele" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile de mediu și administrația locală", what := "informează publicul cu privire la măsuri cu minim 30 de zile înainte", when := "cel puțin 30 de zile înainte", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "alin-1", some 0⟩], quote := "vor informa publicul cu privire la măsurile" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile prevăzute la alin. (2)", what := "pun la dispoziție documentația la cererea publicului", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "alin-2", some 1⟩], quote := "vor fi puse la dispoziție publicului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "orice persoană interesată", what := "transmite comentariile scrise în termen de cel mult 30 de zile", when := "cel mult 30 de zile", quote := "se vor transmite celui care a făcut" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 69, "69", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "emitentul informării", what := "organizează dezbatere publică în cel mult 45 de zile", cond := ["măsuri speciale, importante sau controversate"], when := "cel mult 45 de zile", quote := "va organiza o dezbatere publică a acesteia" }] }] }

noncomputable def c_oug_2002_202_70 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 70, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 70, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 70, "70", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității centrale pentru protecția mediului", what := "aprobă prin ordin metodologia privind accesul publicului la fondul de date", quote := "va elabora și va aproba, prin ordin" }] }] }

noncomputable def c_oug_2002_202_71 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "deținătorii de informații privind zona costieră", what := "pot refuza solicitarea dacă nu dețin informațiile solicitate", quote := "nu dețin informațiile solicitate" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "deținătorii de informații privind zona costieră", what := "pot refuza solicitarea vizibil nerezolvabilă sau formulată prea general", quote := "cererea este vizibil nerezolvabila sau formulată" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "deținătorii de informații privind zona costieră", what := "pot refuza solicitarea referitoare la rapoarte în curs de elaborare", quote := "cererea se referă la informații cuprinse" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "deținătorii de informații privind zona costieră", what := "pot refuza solicitarea dacă privește sistemul de comunicații intern", quote := "privește sistemul de comunicații intern" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-2/lit-a", some 6⟩, rules := [{ kind := .permission, who := "deținătorii de informații privind zona costieră", what := "pot refuza motivat dacă divulgarea afectează confidențialitatea siguranței naționale", quote := "confidențialitatea procedurii de elaborare a unui" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-2/lit-b", some 7⟩, rules := [{ kind := .permission, who := "deținătorii de informații privind zona costieră", what := "pot refuza motivat dacă divulgarea afectează relațiile internaționale ori siguranța", quote := "relațiile internaționale, siguranța naționala sau" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-2/lit-c", some 8⟩, rules := [{ kind := .permission, who := "deținătorii de informații privind zona costieră", what := "pot refuza motivat dacă divulgarea afectează urmărirea penală ori judecata", quote := "desfășurarea unor acțiuni în curs de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 71, "71", "alin-2/lit-d", some 9⟩, rules := [{ kind := .permission, who := "deținătorii de informații privind zona costieră", what := "pot refuza motivat dacă divulgarea afectează confidențialitatea industrială și comercială", quote := "confidențialitatea industriala și comercială" }] }] }

noncomputable def c_oug_2002_202_72 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 72, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 72, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 72, "72", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritatea publică emitentă", what := "aduce decizia la cunoștința publicului prin mass-media", quote := "va fi adusă la cunoștința publicului" }] }] }

noncomputable def c_oug_2002_202_73 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activitatea de gospodărire a zonei costiere", what := "este supusă controlului de specialitate", quote := "sunt supuse controlului de specialitate" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-2/lit-d", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-3", some 6⟩, rules := [{ kind := .power, who := "împuterniciții autorității centrale de mediu", what := "exercită controlul în unități militare cu aprobare", quote := "își vor exercita atribuțiile de control" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-4", some 7⟩, rules := [{ kind := .power, who := "personalul împuternicit", what := "exercită controlul pe căile navigabile, mare și porturi", quote := "atribuțiile de cercetare, constatare, control" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-5", some 8⟩, rules := [{ kind := .power, who := "împuterniciții autorității publice centrale pentru turism", what := "controlează utilizarea turistică a plajei", quote := "Controlul utilizării turistice a plajei litoralului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 73, "73", "alin-6", some 9⟩, rules := [{ kind := .power, who := "personalul împuternicit", what := "controlează regimul silvic din zona costieră", quote := "controlul, constatarea și sancționarea în domeniul" }] }] }

noncomputable def c_oug_2002_202_74 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 74, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 74, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 74, "74", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale și locale", what := "asigură sprijinul împuterniciților cu controlul", quote := "sunt obligate să asigure sprijinul imputernicitilor" }] }] }

noncomputable def c_oug_2002_202_75 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 75, "75", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 75, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 75, "75", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile teritoriale pentru protecția mediului", what := "prezintă rapoarte periodice asupra stării mediului", quote := "vor prezenta autorității publice centrale pentru" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 75, "75", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea centrală pentru protecția mediului", what := "poate decide revizuirea actului tehnico-juridic inițial", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 75, "75", "alin-1", some 0⟩], quote := "poate decide revizuirea actului tehnico-juridic" }] }] }

noncomputable def c_oug_2002_202_76 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 76, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 76, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 76, "76", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "încălcarea dispozițiilor ordonanței de urgență", what := "atrage răspunderea juridică după caz", quote := "atrage răspunderea disciplinară, materială, civilă" }] }] }

noncomputable def c_oug_2002_202_77 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "executarea de lucrări și activități fără" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "redistribuirea nisipului acumulat fără documentația" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "desfășurarea de activități sezoniere în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "beneficiarul dreptului de folosință sau de lucrări", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "neintretinerea corespunzătoare a plajelor, malurilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "nerespectarea de către persoanele fizice/juridice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-f", some 7⟩, rules := [{ kind := .penalty, who := "concesionarii din zona costieră", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "nerespectarea de către concesionarii terenurilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-g", some 8⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "folosirea, transportul, manipularea de reziduuri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-h", some 9⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "depozitarea pe faleze, plaje, maluri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-i", some 10⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "nerespectarea de către persoanele fizice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-j", some 11⟩, rules := [{ kind := .penalty, who := "utilizatorii proprietății publice potențial poluatori", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "inexistenta la utilizatorii proprietății publice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-k", some 12⟩, rules := [{ kind := .penalty, who := "poluatorul accidental", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "neluarea de măsuri operative de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-l", some 13⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "instalarea de conducte, cabluri, linii" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-m", some 14⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "efectuarea de săpături pe maluri" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-n", some 15⟩, rules := [{ kind := .penalty, who := "persoanele fizice și juridice", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "refuzul persoanelor fizice și juridice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-o", some 16⟩, rules := [{ kind := .penalty, who := "utilizatorii sau deținătorii", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "refuzul de a permite personalului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-p", some 17⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "realizarea de case de vacanta" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-1/lit-r", some 18⟩, rules := [{ kind := .penalty, who := "emitentul actelor tehnico-juridice", what := "se sancționează contravențional", amt := "100000000-200000000 lei (persoane juridice), 10000000-50000000 lei (persoane fizice)", quote := "acordarea de acte tehnico-juridice pentru" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-2", some 19⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-2/lit-a", some 20⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "50000000-100000000 lei (persoane juridice), 10000000-20000000 lei (persoane fizice)", quote := "ocuparea proprietății publice din zona" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-2/lit-b", some 21⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "50000000-100000000 lei (persoane juridice), 10000000-20000000 lei (persoane fizice)", quote := "executarea în zona costiera a" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-2/lit-c", some 22⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "50000000-100000000 lei (persoane juridice), 10000000-20000000 lei (persoane fizice)", quote := "deversarea de ape uzate și" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-2/lit-d", some 23⟩, rules := [{ kind := .penalty, who := "poluatorul accidental", what := "se sancționează contravențional", amt := "50000000-100000000 lei (persoane juridice), 10000000-20000000 lei (persoane fizice)", quote := "neanuntarea unităților administrației publice locale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-2/lit-e", some 24⟩, rules := [{ kind := .penalty, who := "proiectantul", what := "se sancționează contravențional", amt := "50000000-100000000 lei (persoane juridice), 10000000-20000000 lei (persoane fizice)", quote := "proiectarea instalațiilor edilitare și a" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-2/lit-f", some 25⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "se sancționează contravențional", amt := "50000000-100000000 lei (persoane juridice), 10000000-20000000 lei (persoane fizice)", quote := "întreținerea necorespunzătoare a lucrărilor de" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-2/lit-g", some 26⟩, rules := [{ kind := .penalty, who := "emitentul actelor tehnico-juridice", what := "se sancționează contravențional", amt := "50000000-100000000 lei (persoane juridice), 10000000-20000000 lei (persoane fizice)", quote := "acordarea de acte tehnico-juridice pentru" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3", some 27⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-a", some 28⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "obturarea sau blocarea, sub orice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-b", some 29⟩, rules := [{ kind := .penalty, who := "conducătorul vehiculului", what := "se sancționează contravențional", exc := ["în locuri destinate", "pentru intervenții operative"], amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "circulația sau staționarea vehiculelor pe" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-c", some 30⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "camparea în structuri de primire" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-d", some 31⟩, rules := [{ kind := .penalty, who := "emitentul actului tehnico-juridic", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "autorizarea efectuării oricăror lucrări fără" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-e", some 32⟩, rules := [{ kind := .penalty, who := "persoana obligată", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "neaducerea la îndeplinire, la termenele" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-f", some 33⟩, rules := [{ kind := .penalty, who := "proprietarul sau operatorul navei", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "inexistenta instalațiilor de stocare, epurare" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-g", some 34⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "supraexploatarea apelor subterane și utilizarea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-h", some 35⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "aplicarea pesticidelor din avion" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-i", some 36⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "aplicarea ingrasamintelor pe teren inghetat" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-j", some 37⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "utilizarea, pentru aplicarea dejectiilor lichide" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-k", some 38⟩, rules := [{ kind := .penalty, who := "persoana fizică sau juridică", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "neincorporarea balegarului în sol după" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-l", some 39⟩, rules := [{ kind := .penalty, who := "persoana responsabilă de amplasare", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "amplasarea zonelor de navigație pentru" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 77, "77", "pct-3/lit-m", some 40⟩, rules := [{ kind := .penalty, who := "persoana responsabilă de amplasare", what := "se sancționează contravențional", amt := "25000000-50000000 lei (persoane juridice), 5000000-10000000 lei (persoane fizice)", quote := "amplasarea zonelor de navigație pentru barci cu sau fără motor" }] }] }

noncomputable def c_oug_2002_202_78 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-a", some 1⟩, rules := [{ kind := .power, who := "inspectorii autorității de mediu și ape", what := "constată contravențiile și aplică sancțiunile", quote := "inspectorii din cadrul autorității publice centrale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-b", some 2⟩, rules := [{ kind := .power, who := "personalul administrației locale împuternicit", what := "constată contravențiile și aplică sancțiunile", quote := "personalul administrației publice locale împuternicit" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-c", some 3⟩, rules := [{ kind := .power, who := "inspectorii autorităților teritoriale de mediu", what := "constată contravențiile și aplică sancțiunile", quote := "inspectorii din cadrul autorităților teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-d", some 4⟩, rules := [{ kind := .power, who := "alte persoane împuternicite", what := "constată contravențiile și aplică sancțiunile", quote := "alte persoane împuternicite de autoritatea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-e", some 5⟩, rules := [{ kind := .power, who := "inspectorii pe mediu din MApN și Forțele Navale", what := "constată contravențiile și aplică sancțiunile", quote := "inspectorii pe probleme de mediu" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-f", some 6⟩, rules := [{ kind := .power, who := "inspectorii de agricultură, silvicultură și cinegetică", what := "constată contravențiile și aplică sancțiunile", quote := "inspectorii din cadrul autorității publice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-g", some 7⟩, rules := [{ kind := .power, who := "inspectorii instituțiilor teritoriale de agricultură", what := "constată contravențiile și aplică sancțiunile", quote := "inspectorii din cadrul instituțiilor teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-h", some 8⟩, rules := [{ kind := .power, who := "personalul desemnat din Poliție și Poliția de Frontieră", what := "constată contravențiile și aplică sancțiunile", quote := "personalul anume desemnat din cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "lit-i", some 9⟩, rules := [{ kind := .power, who := "personalul autorității centrale pentru turism", what := "constată contravențiile și aplică sancțiunile", quote := "personalul de specialitate al autorității" }] }] }

noncomputable def c_oug_2002_202_79 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 79, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 79, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 79, "79", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile ordonanței de urgență", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se completează cu prevederile Ordonanței" }] }] }

noncomputable def c_oug_2002_202_80 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 80, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 80, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 80, "80", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana care evacuează substanțe nocive", what := "se pedepsește cu închisoare de la 1 la 5 ani", amt := "1-5 ani închisoare", scope := "zona costieră ori zona de protecție", quote := "constituie infracțiuni și se pedepsesc" }] }] }

noncomputable def c_oug_2002_202_81 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", scope := "zona costieră și zonele de protecție", quote := "exploatarea de agregate minerale în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", scope := "zona costieră", quote := "tăierea ori distrugerea arborilor, arbuștilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", quote := "continuarea activităților după încetarea drepturilor" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", scope := "zona costieră", quote := "utilizarea produselor chimice toxice în" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", quote := "introducerea în unitățile de acvacultură" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", scope := "zona costieră", quote := "utilizarea pesticidelor și îngrășămintelor pe" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", scope := "zona costieră", quote := "desecarea zonelor umede din zona" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", scope := "zona costieră", quote := "acordarea de acte tehnico-juridice pentru depozitarea" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", scope := "zona costieră", quote := "utilizarea în zona costieră a" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", exc := ["autovehicule pentru aprovizionare și întreținere"], amt := "6 luni - 3 ani închisoare", quote := "accesul tuturor tipurilor de autovehicule" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 81, "81", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește cu închisoare sau amendă", amt := "6 luni - 3 ani închisoare", quote := "construcția și ocuparea de terenuri" }] }] }

noncomputable def c_oug_2002_202_82 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 82, "82", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 82, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 82, "82", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele abilitate și personalul desemnat", what := "constată infracțiunile și înaintează actul organului penal", refs := [⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 78, "78", "", none⟩], quote := "Infracțiunile prevăzute de prezenta ordonanță" }] }] }

noncomputable def c_oug_2002_202_83 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 83, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 83, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 83, "83", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritățile publice centrale menționate", what := "emit norme, normative și ordine obligatorii", quote := "sunt în drept sa emita norme" }] }] }

noncomputable def c_oug_2002_202_84 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 84, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 84, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 84, "84", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale implicate", what := "elaborează reglementările specifice prevăzute", when := "12 luni de la intrarea în vigoare", quote := "vor elabora reglementările specifice prevăzute" }] }] }

noncomputable def c_oug_2002_202_85 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 85, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 85, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 85, "85", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "zonele de securitate națională și portuare", what := "se supun ordonanței și legislației specifice", quote := "se supun atât prevederilor prezentei" }] }] }

noncomputable def c_oug_2002_202_86 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 86, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 86, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 86, "86", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-3", what := "fac parte integrantă din ordonanța de urgență", quote := "fac parte integrantă din prezenta" }] }] }

noncomputable def c_oug_2002_202_87 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 87, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 87, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 179, "oug-2002-202", some 87, "87", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OUG nr. 202/2002", what := "intră în vigoare la 60 de zile de la publicare", when := "60 de zile de la publicare", quote := "intră în vigoare la 60" }] }] }

noncomputable def c_oug_2002_203_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "APAPS și Ministerul Finanțelor Publice", what := "acoperă diferența de vânzare a acțiunilor Electrica", when := "raportat la 31 decembrie 2002", amt := "max. 19.295.584 USD", quote := "sunt mandatate sa acopere diferența" }] }] }

noncomputable def c_oug_2002_203_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "SC Termoelectrica SA", what := "este scutită de plata datoriei către APAPS", amt := "19.295.584 USD", quote := "este scutită de la plata către" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "SC Electrica SA", what := "este scutită de plata datoriei către Termoelectrica", when := "la 31 decembrie 2002", amt := "19.295.584 USD", quote := "este scutită de la plata către Societatea Comercială \"Termoelectrica\"" }] }] }

noncomputable def c_oug_2002_203_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 180, "oug-2002-203", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "obligația de virare și scrisoarea de garanție", what := "se anulează", amt := "19.295.584 USD", quote := "Se anulează obligația Autorității pentru Privatizare" }] }] }

noncomputable def c_oug_2002_206_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Memorandumul de înțelegere privind asocierea la programele-cadru", quote := "Se ratifica Memorandumul de înțelegere" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform Programului-cadru 6 al Comunității Europene", quote := "Programul-cadru 6 al Comunității Europene" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform Programului-cadru 6 Euratom", quote := "Programul-cadru 6 al Comunității Europene a Energiei Atomice" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform reglementării privind regulile de participare", quote := "Reglementarea Parlamentului European și a Consiliului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform deciziei privind integrarea și întărirea spațiului", quote := "Decizia Consiliului Uniunii Europene privind" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform deciziei privind structurarea spațiului european", quote := "Decizia Consiliului Uniunii Europene privind" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform deciziei prin Centrul Comun de Cercetare", quote := "Decizia Consiliului Uniunii Europene privind" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-g", some 8⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform reglementării privind regulile Euratom", quote := "Reglementarea Parlamentului European și a Consiliului" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-h", some 9⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform deciziei privind programul specific Euratom", quote := "Decizia Consiliului Uniunii Europene privind" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "alin-2/lit-i", some 10⟩, rules := [{ kind := .procedure, who := "România", what := "participă conform deciziei privind cercetarea prin Centrul Comun", quote := "Decizia Consiliului Uniunii Europene privind" }] }] }

noncomputable def c_oug_2002_206_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației și Cercetării", what := "suportă anual cheltuieli pentru plata contribuției României", quote := "plata contribuției României la bugetul" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației și Cercetării", what := "suportă anual sprijin financiar acordat participanților români", quote := "sprijin financiar acordat participanților români" }] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 1, "2", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre sumele necesare cheltuielilor", refs := [⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 1, "2", "alin-1", some 0⟩], quote := "Cuantumul sumelor necesare acoperirii cheltuielilor" }] }] }

noncomputable def c_oug_2002_206_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "importurile de bunuri și servicii", what := "sunt scutite de taxe vamale și restricții", refs := [⟨RoLaw.S.oug_2002.cat, 183, "oug-2002-206", some 0, "1", "", none⟩], quote := "sunt scutite de la plata taxelor" }] }] }

noncomputable def all : List Coverage := [c_oug_2002_202_2, c_oug_2002_202_3, c_oug_2002_202_4, c_oug_2002_202_5, c_oug_2002_202_6, c_oug_2002_202_7, c_oug_2002_202_8, c_oug_2002_202_9, c_oug_2002_202_10, c_oug_2002_202_11, c_oug_2002_202_12, c_oug_2002_202_13, c_oug_2002_202_14, c_oug_2002_202_15, c_oug_2002_202_16, c_oug_2002_202_17, c_oug_2002_202_18, c_oug_2002_202_19, c_oug_2002_202_20, c_oug_2002_202_21, c_oug_2002_202_22, c_oug_2002_202_23, c_oug_2002_202_24, c_oug_2002_202_25, c_oug_2002_202_26, c_oug_2002_202_27, c_oug_2002_202_28, c_oug_2002_202_29, c_oug_2002_202_30, c_oug_2002_202_31, c_oug_2002_202_32, c_oug_2002_202_33, c_oug_2002_202_34, c_oug_2002_202_35, c_oug_2002_202_36, c_oug_2002_202_37, c_oug_2002_202_38, c_oug_2002_202_39, c_oug_2002_202_40, c_oug_2002_202_41, c_oug_2002_202_42, c_oug_2002_202_43, c_oug_2002_202_44, c_oug_2002_202_45, c_oug_2002_202_46, c_oug_2002_202_47, c_oug_2002_202_48, c_oug_2002_202_49, c_oug_2002_202_50, c_oug_2002_202_51, c_oug_2002_202_52, c_oug_2002_202_53, c_oug_2002_202_54, c_oug_2002_202_55, c_oug_2002_202_56, c_oug_2002_202_57, c_oug_2002_202_58, c_oug_2002_202_59, c_oug_2002_202_60, c_oug_2002_202_61, c_oug_2002_202_62, c_oug_2002_202_63, c_oug_2002_202_64, c_oug_2002_202_65, c_oug_2002_202_66, c_oug_2002_202_67, c_oug_2002_202_68, c_oug_2002_202_69, c_oug_2002_202_70, c_oug_2002_202_71, c_oug_2002_202_72, c_oug_2002_202_73, c_oug_2002_202_74, c_oug_2002_202_75, c_oug_2002_202_76, c_oug_2002_202_77, c_oug_2002_202_78, c_oug_2002_202_79, c_oug_2002_202_80, c_oug_2002_202_81, c_oug_2002_202_82, c_oug_2002_202_83, c_oug_2002_202_84, c_oug_2002_202_85, c_oug_2002_202_86, c_oug_2002_202_87, c_oug_2002_203_0, c_oug_2002_203_1, c_oug_2002_203_2, c_oug_2002_206_0, c_oug_2002_206_1, c_oug_2002_206_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2002_202_2, c_oug_2002_202_3, c_oug_2002_202_4, c_oug_2002_202_5, c_oug_2002_202_6, c_oug_2002_202_7, c_oug_2002_202_8, c_oug_2002_202_9, c_oug_2002_202_10, c_oug_2002_202_11, c_oug_2002_202_12, c_oug_2002_202_13, c_oug_2002_202_14, c_oug_2002_202_15, c_oug_2002_202_16, c_oug_2002_202_17, c_oug_2002_202_18, c_oug_2002_202_19, c_oug_2002_202_20, c_oug_2002_202_21, c_oug_2002_202_22, c_oug_2002_202_23, c_oug_2002_202_24, c_oug_2002_202_25, c_oug_2002_202_26, c_oug_2002_202_27, c_oug_2002_202_28, c_oug_2002_202_29, c_oug_2002_202_30, c_oug_2002_202_31, c_oug_2002_202_32, c_oug_2002_202_33, c_oug_2002_202_34, c_oug_2002_202_35, c_oug_2002_202_36, c_oug_2002_202_37, c_oug_2002_202_38, c_oug_2002_202_39, c_oug_2002_202_40, c_oug_2002_202_41, c_oug_2002_202_42, c_oug_2002_202_43, c_oug_2002_202_44, c_oug_2002_202_45, c_oug_2002_202_46, c_oug_2002_202_47, c_oug_2002_202_48, c_oug_2002_202_49, c_oug_2002_202_50, c_oug_2002_202_51, c_oug_2002_202_52, c_oug_2002_202_53, c_oug_2002_202_54, c_oug_2002_202_55, c_oug_2002_202_56, c_oug_2002_202_57, c_oug_2002_202_58, c_oug_2002_202_59, c_oug_2002_202_60, c_oug_2002_202_61, c_oug_2002_202_62, c_oug_2002_202_63, c_oug_2002_202_64, c_oug_2002_202_65, c_oug_2002_202_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2002_202_67, c_oug_2002_202_68, c_oug_2002_202_69, c_oug_2002_202_70, c_oug_2002_202_71, c_oug_2002_202_72, c_oug_2002_202_73, c_oug_2002_202_74, c_oug_2002_202_75, c_oug_2002_202_76, c_oug_2002_202_77, c_oug_2002_202_78, c_oug_2002_202_79, c_oug_2002_202_80, c_oug_2002_202_81, c_oug_2002_202_82, c_oug_2002_202_83, c_oug_2002_202_84, c_oug_2002_202_85, c_oug_2002_202_86, c_oug_2002_202_87, c_oug_2002_203_0, c_oug_2002_203_1, c_oug_2002_203_2, c_oug_2002_206_0, c_oug_2002_206_1, c_oug_2002_206_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2002.N5
