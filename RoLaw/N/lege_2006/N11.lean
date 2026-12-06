import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2014
import RoLaw.S.og_2001
import RoLaw.S.og_2006
import RoLaw.S.og_2011

namespace RoLaw.N.lege_2006.N11
open RoLaw

noncomputable def c_lege_2006_325_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 20, "21^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 20, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 20, "21^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritate sau parte contractantă", what := "include în hotărâri/contracte metoda calculării reducerii compensației pentru nerespectarea indicatorilor", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", none, "", "", none⟩], quote := "conțin metoda de calcul privind reducerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 20, "21^1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "este scutit de reducerea compensației în caz de forță majoră", cond := ["a luat toate măsurile pentru îndeplinire"], quote := "Reducerea compensației pentru obligația de serviciu" }] }] }

noncomputable def c_lege_2006_325_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "titularul licenței", what := "depozitează materiale, utilaje și instalații necesare funcționării normale", when := "pe durata funcționării capacităților", quote := "să depoziteze materiale, echipamente, utilaje, instalații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "titularul licenței", what := "instalează utilaje și lucrează cu acestea", when := "pe durata funcționării capacităților", quote := "să instaleze utilaje și să lucreze" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "titularul licenței", what := "desființează/reduce culturi și restrânge activități ale proprietarului", when := "pe durata funcționării capacităților", quote := "să desființeze sau să reducă culturi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-2", some 4⟩, rules := [{ kind := .right, who := "titularul licenței", what := "exercită accesul și executarea lucrărilor la capacitățile energetice", quote := "cuprinde dreptul de acces și de executare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-3", some 5⟩, rules := [{ kind := .right, who := "titularul licenței", what := "obține restrângerea ori sistarea activităților învecinate pe durata lucrărilor", quote := "are dreptul de a obține restrângerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "înștiințează în scris proprietarul ori prestatorul afectat", exc := ["cazuri de avarii"], quote := "este obligat să înștiințeze în scris" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "plătește despăgubirea cuvenită, degajează terenul și îl repune în situația anterioară", quote := "este obligat să plătească proprietarilor despăgubirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "asigură degajarea terenului și repunerea în situația inițială", when := "la încetarea exercitării drepturilor prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-2", some 4⟩], quote := "este obligat să asigure degajarea terenului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "titularul licenței", what := "exercită dreptul de acces la utilități cu bună-credință și rezonabil", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 21, "21", "alin-2", some 4⟩], quote := "trebuie exercitat de titularul licenței cu" }] }] }

noncomputable def c_lege_2006_325_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 22, "22^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 22, "22^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 22, "22^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea contractantă", what := "acordă punctaj superior ofertantului cu pondere maximă de energie regenerabilă", cond := ["UAT nu deține infrastructura de producere"], quote := "se acordă un punctaj superior ofertantului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 22, "22^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritate publică sau părți contractante", what := "introduce clauză de stimulare a producerii de energie regenerabilă", cond := ["UAT deține infrastructura de producere termică"], quote := "se introduce o clauză de stimulare" }] }] }

noncomputable def c_lege_2006_325_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "fonduri ale operatorului sau buget local", what := "finanțează lucrările de investiții în domeniul energiei termice", quote := "fonduri proprii ale operatorului și/sau fonduri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "credite bancare", what := "finanțează lucrările de investiții în domeniul energiei termice", quote := "credite bancare, care pot fi garantate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "fonduri nerambursabile", what := "finanțează lucrările de investiții în domeniul energiei termice", quote := "fonduri nerambursabile obținute prin aranjamente bilaterale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "taxe speciale", what := "finanțează lucrările de investiții în domeniul energiei termice", quote := "taxe speciale, instituite la nivelul autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "fonduri de la bugetul de stat", what := "finanțează cofinanțarea proiectelor externe sau lucrările de investiții", quote := "fonduri transferate de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "surse financiare din emisii", what := "finanțează lucrările de investiții în domeniul energiei termice", quote := "surse financiare, rezultate din tranzacționarea unităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "alte surse legale", what := "finanțează lucrările de investiții în domeniul energiei termice", quote := "alte surse, în condițiile legii." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 23, "22", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "autoritatea publică locală", what := "afectează redevența exclusiv investițiilor și stabilește nivelul acesteia după criterii", quote := "Redevența aferentă contractelor de delegare a" }] }] }

noncomputable def c_lege_2006_325_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 24, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 24, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autorități locale sau ADI", what := "elaborează documentația, caietele de sarcini și criteriile procedurii de delegare", quote := "Caietele de sarcini și criteriile de selecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 24, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile contractului de delegare", what := "anexează documentele cerute și inserează clauzele obligatorii privind investițiile", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-10", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-11", some 17⟩], quote := "Contractele de delegare a gestiunii vor fi" }] }] }

noncomputable def c_lege_2006_325_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 25, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 25, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunuri realizate prin investiții", what := "constituie bunuri de retur ce revin gratuit domeniului public", when := "la expirarea contractului", quote := "constituie bunuri de retur care revin de" }] }] }

noncomputable def c_lege_2006_325_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 26, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 26, "25", "alin-0", some 0⟩, rules := [{ kind := .right, who := "investiții în SACET", what := "beneficiază de facilitățile legale de la momentul încheierii tranzacției", exc := ["adoptarea unor dispoziții legale mai favorabile"], quote := "Investițiile în SACET beneficiază de facilitățile" }] }] }

noncomputable def c_lege_2006_325_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "energia solară", quote := "energia solară;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "energia geotermală", quote := "energia geotermală;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "energia eoliană", quote := "energia eoliană;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "energia din biomasă", quote := "fracțiunea biodegradabilă a deșeurilor industriale și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "gazul de depozit", quote := "energia conținută în gazul de fermentare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "gazul din stațiile de epurare a apelor uzate", quote := "energia conținută în gazul de fermentare a nămolurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "biogazul obținut din materii reziduale organice", quote := "formând categoria de combustibil gazos, denumită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "alcoolul carburant", quote := "formând categoria de combustibil lichid, denumită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-1/lit-i", some 9⟩, rules := [{ kind := .definition, who := "sursă regenerabilă de energie", what := "energia obținută din alte surse regenerabile neexploatate", quote := "energia obținută din alte surse regenerabile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 27, "26", "alin-2", some 10⟩, rules := [{ kind := .power, who := "autorități publice centrale și locale", what := "pot iniția și finanța programe pentru surse regenerabile", quote := "pot iniția și finanța programe pentru" }] }] }

noncomputable def c_lege_2006_325_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 28, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 28, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "A.N.R.E.", what := "reglementează condițiile tehnice de acces la rețelele termice", quote := "A.N.R.E. reglementează condițiile tehnice de acces" }] }] }

noncomputable def c_lege_2006_325_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 29, "28", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 29, "28", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "participanți la piața de energie termică", what := "operatorii și utilizatorii de energie termică", quote := "Participanții la piața de energie termică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 29, "28", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "centrale termice și CET", what := "pot aparține domeniului public, privat local/statal ori persoanelor juridice", quote := "Centralele termice și centralele electrice de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 29, "28", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "titularul dreptului de proprietate", what := "privatizează, dă în administrare, concesionează sau asociază centralele", quote := "pot fi, după caz, supuse procesului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 29, "28", "alin-4", some 3⟩, rules := [{ kind := .right, who := "producător de energie termică", what := "racordare liberă la rețelele de transport/distribuție publice ori private", quote := "Racordarea la rețelele de transport sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 29, "28", "alin-5", some 4⟩, rules := [{ kind := .power, who := "autorități locale sau ADI", what := "decid suportarea totală ori parțială a costurilor racordării", quote := "pot decide să suporte în tot sau" }] }] }

noncomputable def c_lege_2006_325_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 30, "29", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 30, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "montează grupurile de măsurare în punctele convenite sau de delimitare", quote := "Este obligatorie montarea grupurilor de măsurare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 30, "29", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "grupurile de măsurare a energiei termice", what := "fac parte din rețelele termice ale SACET", quote := "fac parte din rețelele termice ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 30, "29", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "achiziționează și montează grupurile de măsurare la nivel de branșament", quote := "revin autorităților administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 30, "29", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "operatorul serviciului", what := "asigură întreținerea, repararea, verificarea metrologică și înlocuirea grupurilor", scope := "în cazul condominiilor", quote := "intră în responsabilitatea operatorului serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 30, "29", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu intervine neautorizat asupra grupurilor de măsurare a energiei", quote := "Se interzice orice intervenție neautorizată asupra" }] }] }

noncomputable def c_lege_2006_325_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 31, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 31, "30", "alin-0", some 0⟩, rules := [{ kind := .right, who := "utilizatorul de energie termică", what := "cere repararea, înlocuirea sau verificarea metrologică a grupurilor", cond := ["în cazuri justificate"], quote := "are dreptul de a solicita, în" }] }] }

noncomputable def c_lege_2006_325_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 32, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 32, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorul furnizor și utilizatorii", what := "încheie contractul de furnizare a energiei la branșament", quote := "Contractul de furnizare a energiei termice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 32, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul furnizor și consumatorii", what := "încheie convenții individuale anexate contractului de furnizare", scope := "în cazul condominiilor", quote := "este însoțit de convenții, încheiate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 32, "31", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd clauze privind accesul pe proprietate pentru preluare date", quote := "Contractul de furnizare a energiei termice" }] }] }

noncomputable def c_lege_2006_325_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 33, "32", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 33, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietari sau locatari", what := "montează repartitoare de costuri", scope := "consumatori din condominiu alimentați prin branșament comun", quote := "este obligatorie montarea de către proprietari/locatari" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 33, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "repartitoarele de costuri", what := "fac parte integrantă din instalațiile de utilizare aferente proprietății", quote := "fac parte integrantă din instalațiile de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 33, "32", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoane juridice autorizate de reglementator", what := "efectuează montarea, întreținerea și exploatarea repartitoarelor de costuri", quote := "se efectuează numai de către persoane" }] }] }

noncomputable def c_lege_2006_325_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul debranșării", what := "obține acordul scris al tuturor membrilor exprimat prin vot", scope := "condominiu din afara zonei unitare", quote := "acordul scris al tuturor membrilor asociației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul debranșării", what := "anunță operatorul furnizor și autoritatea locală cu 30 zile înainte", when := "cu 30 de zile înainte", scope := "condominiu din afara zonei unitare", quote := "anunțarea operatorului care are și calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-2/lit-a", some 4⟩, rules := [{ kind := .duty, who := "consumatorul deconectat", what := "obține acordul scris al asociației exprimat prin hotărârea adunării", scope := "consumator din condominiu din afara zonei unitare", quote := "acordul scris al asociației de proprietari" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-2/lit-b", some 5⟩, rules := [{ kind := .duty, who := "consumatorul deconectat", what := "anunță în scris operatorul furnizor cu cel puțin 30 zile", when := "cu cel puțin 30 de zile", scope := "consumator din condominiu din afara zonei unitare", quote := "anunțarea, în scris, a operatorului care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "utilizatorul non-condominiu", what := "anunță operatorul furnizor cu cel puțin 30 de zile înainte", when := "cu cel puțin 30 de zile", quote := "se realizează cu anunțarea operatorului care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu realizează deconectările sau debranșările în timpul sezonului de încălzire", when := "în timpul sezonului de încălzire", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-3", some 6⟩], quote := "nu se pot realiza în timpul sezonului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-5", some 8⟩, rules := [{ kind := .power, who := "operatorul furnizor", what := "efectuează deconectările sau debranșările în maximum 45 de zile", when := "în termen de maximum 45 de", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-3", some 6⟩], quote := "se efectuează numai de către operatorul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 34, "33", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "solicitantul", what := "suportă cheltuielile de deconectare sau debranșare", quote := "Cheltuielile de deconectare/debranșare se suportă" }] }] }

noncomputable def c_lege_2006_325_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 35, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 35, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre calendarul, condițiile, sancțiunile și aplicarea prețului binom", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_lege_2006_325_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "lit-a", some 1⟩, rules := [{ kind := .right, who := "operatorii serviciului", what := "desfășoară activități comerciale legate de vânzarea-cumpărarea energiei termice", quote := "să desfășoare activități comerciale legate de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "lit-b", some 2⟩, rules := [{ kind := .right, who := "operatorii serviciului", what := "cer stabilirea sau ajustarea prețurilor și tarifelor și încasează contravaloarea", quote := "să solicite autorităților publice locale stabilirea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "lit-c", some 3⟩, rules := [{ kind := .right, who := "operatorii serviciului", what := "stabilesc condițiile tehnice de branșare sau debranșare", quote := "să stabilească condițiile tehnice de branșare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "lit-d", some 4⟩, rules := [{ kind := .right, who := "operatorii serviciului", what := "utilizează terenurile și alte bunuri din proprietatea unui terț", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 37, "37", "alin-4", some 3⟩], quote := "să utilizeze terenurile și alte bunuri" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "lit-e", some 5⟩, rules := [{ kind := .right, who := "operatorii serviciului", what := "au acces la instalațiile interioare ale utilizatorului pentru intervenții", quote := "să aibă acces, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "lit-f", some 6⟩, rules := [{ kind := .right, who := "operatorii serviciului", what := "prestează consultanță sau execută lucrări la instalațiile utilizatorilor", quote := "să presteze activități de informare, consultanță" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "lit-g", some 7⟩, rules := [{ kind := .right, who := "operatorii serviciului", what := "solicită punct de vedere de la autoritatea de reglementare", quote := "să solicite exprimarea unui punct de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 36, "35", "lit-h", some 8⟩, rules := [{ kind := .right, who := "operatorii serviciului", what := "contestă în contencios administrativ actele autorităților", quote := "să conteste, în contencios administrativ, actele" }] }] }

noncomputable def c_lege_2006_325_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "instituie zone de protecție și de siguranță pentru capacitățile SACET", quote := "se instituie zone de protecție și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea de reglementare competentă", what := "determină zonele de protecție și siguranță prin reglementări", quote := "Zonele de protecție și de siguranță" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "alin-3/lit-a", some 3⟩, rules := [{ kind := .prohibition, who := "terții", what := "nu amplasează construcții în zona de protecție sau siguranță", quote := "să amplaseze construcții de orice fel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "alin-3/lit-b", some 4⟩, rules := [{ kind := .prohibition, who := "terții", what := "nu efectuează săpături în zona de protecție fără aviz prealabil", quote := "să efectueze săpături în zona de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "alin-3/lit-c", some 5⟩, rules := [{ kind := .prohibition, who := "terții", what := "nu depozitează materiale în zona de protecție sau siguranță", quote := "să depoziteze materiale în zona de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "alin-3/lit-d", some 6⟩, rules := [{ kind := .prohibition, who := "terții", what := "nu intervin în orice mod asupra rețelelor termice", quote := "să intervină în orice mod asupra" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 37, "36", "alin-3/lit-e", some 7⟩, rules := [{ kind := .prohibition, who := "terții", what := "nu blochează accesul la instalațiile, echipamentele și rețelele termice", quote := "să blocheze în orice fel accesul" }] }] }

noncomputable def c_lege_2006_325_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 38, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 38, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 38, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cel care a generat modificarea", what := "suportă costurile modificării traseelor și amplasamentelor rețelelor termice existente", quote := "costurile acestora vor fi suportate de" }] }] }

noncomputable def c_lege_2006_325_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "respectă prevederile licenței", quote := "să respecte prevederile licenței" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "respectă prevederile contractului de delegare a gestiunii", quote := "să respecte prevederile contractului de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "asigură continuitatea serviciului public de alimentare cu energie termică", quote := "să asigure continuitatea serviciului public de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "respectă indicatorii de performanță aprobați de autoritățile locale", quote := "să respecte indicatorii de performanță aprobați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "asigură transparență totală privind calcularea facturilor", quote := "să asigure transparență totală în ceea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "asigură întocmirea bilanțului energiei termice de către persoane autorizate", quote := "să asigure întocmirea de către o" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "solicită desființarea construcțiilor ilegale din zona de protecție", quote := "să solicite desființarea construcțiilor și a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "furnizează informații privind activitățile licențiate către autorități", quote := "să furnizeze autorității administrației publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "asigură securitatea serviciului public și a SACET", quote := "să asigure securitatea serviciului public de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "asigură accesul nediscriminatoriu la rețeaua termică", quote := "să asigure accesul nediscriminatoriu la rețeaua" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "țin situații contabile separate pentru fiecare activitate reglementată", quote := "să țină situații contabile separate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "asigură stocurile de combustibili și piese de schimb", quote := "să asigure stocurile de combustibili și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "elaborează proceduri sau instrucțiuni specifice activității proprii", quote := "să elaboreze proceduri/instrucțiuni specifice activității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-2", some 14⟩, rules := [{ kind := .permission, who := "operatorii serviciului", what := "întrerup serviciul public în caz de forță majoră, avarii, revizie", exc := ["lipsă forță majoră, avarii, revizii"], refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-c", some 3⟩], quote := "serviciul public de alimentare cu energie" }] }] }

noncomputable def c_lege_2006_325_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 40, "39", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 40, "39", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "operatorul serviciului", what := "răspunde contractual pentru daunele provocate utilizatorului din culpa sa", quote := "Operatorul serviciului răspunde pentru daunele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 40, "39", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 40, "39", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 40, "39", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 40, "39", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 40, "39", "alin-2", some 5⟩, rules := [{ kind := .right, who := "furnizorul de energie termică", what := "recuperează daunele dovedite de la producător sau utilizator", quote := "Furnizorul de energie termică este îndreptățit" }] }] }

noncomputable def c_lege_2006_325_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "lit-a", some 1⟩, rules := [{ kind := .right, who := "utilizatorii de energie termică", what := "preiau energia termică conform contractului de furnizare", quote := "să preia energia termică din instalațiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "lit-b", some 2⟩, rules := [{ kind := .right, who := "utilizatorii de energie termică", what := "au acces la grupurile de măsurare utilizate pentru facturare", quote := "să aibă acces la grupurile de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "lit-c", some 3⟩, rules := [{ kind := .right, who := "utilizatorii de energie termică", what := "cer operatorului furnizor remedierea defecțiunilor și deranjamentelor", quote := "să solicite operatorului care are și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "lit-d", some 4⟩, rules := [{ kind := .right, who := "utilizatorii de energie termică", what := "recuperează de la operator daunele cauzate din vina acestuia", quote := "să recupereze de la operatorul serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "lit-e", some 5⟩, rules := [{ kind := .right, who := "utilizatorii de energie termică", what := "exercită alte drepturi contractuale și legale", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "alte drepturi prevăzute în contractele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "lit-f", some 6⟩, rules := [{ kind := .right, who := "utilizatorii de energie termică", what := "sunt anunțați din timp despre întreruperea furnizării", quote := "de a fi anunțat, din timp" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 41, "40", "lit-g", some 7⟩, rules := [{ kind := .right, who := "utilizatorii de energie termică", what := "primesc informații privind structura costurilor sau tarifelor percepute", quote := "de a avea acces ori de a" }] }] }

noncomputable def c_lege_2006_325_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 42, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 42, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 42, "41", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 42, "41", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "utilizatorii de energie termică", what := "achită facturile în termen de scadență de 15 zile", when := "până la 15 a lunii", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 42, "42", "alin-10", some 16⟩], quote := "să achite la termen facturile emise" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 42, "41", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "utilizatorii de energie termică", what := "permit operatorului furnizor întreruperea programată a alimentării pentru lucrări", quote := "să permită operatorului care are și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 42, "41", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "utilizatorii de energie termică", what := "permit accesul operatorului la instalațiile de utilizare", quote := "să permită accesul operatorului care are" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 42, "41", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "utilizatorii de energie termică", what := "nu consumă energie termică ocolind sau afectând mijloacele de măsură", quote := "să nu consume energie termică ocolind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 42, "41", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "proprietarii de spații neconectate", what := "plătesc cota-parte proporțională cu cota-indiviză din cheltuielile condominiului", scope := "imobile de tip condominiu", quote := "plătesc o cotă-parte proporțională cu" }] }] }

noncomputable def c_lege_2006_325_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 43, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 43, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 43, "42", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "A.N.R.E.", what := "detaliază drepturile și obligațiile în regulamentul-cadru și contractul-cadru", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "se detaliază în regulamentul-cadru al" }] }] }

noncomputable def c_lege_2006_325_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea de reglementare competentă", what := "aprobă prețurile reglementate pentru energia termică produsă în cogenerare de înaltă eficiență", quote := "se aprobă prin decizie a autorității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "schema de sprijin", what := "se aplică activității de producere în unități de cogenerare", quote := "se aplică prevederile schemei de sprijin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "metodologia aprobată de autoritatea competentă", what := "fundamentează prețurile pentru capacități de producere separată într-o centrală electrică", quote := "prețurile se stabilesc pe baza metodologiei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-2", some 3⟩, rules := [{ kind := .power, who := "autoritatea de reglementare competentă", what := "determină și aprobă prețurile pentru energia produsă fără schemă de sprijin", quote := "se determină pe baza metodologiei elaborate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-3", some 4⟩, rules := [{ kind := .power, who := "autoritățile administrativ-teritoriale", what := "stabilesc, ajustează sau modifică prețurile și tarifele pentru centrale termice", quote := "prețurile și tarifele se stabilesc" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-4", some 5⟩, rules := [{ kind := .power, who := "autoritățile administrativ-teritoriale", what := "stabilesc, ajustează sau modifică prețul local prin hotărâri", quote := "prin hotărâri ale autorităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "operatorul", what := "constituie sumele în cont distinct și le utilizează conform programului", quote := "se constituie într-un cont distinct" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-6", some 7⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale", what := "aprobă pierderile tehnologice luate în calcul la aprobarea tarifelor", quote := "se aprobă de autoritatea administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-7", some 8⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale", what := "aprobă prețul energiei termice potrivit regulilor negociate avizate", quote := "prețul se aprobă de autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-8", some 9⟩, rules := [{ kind := .power, who := "unitățile administrativ-teritoriale", what := "aprobă formule sau reguli negociate prin contractele de delegare", quote := "sunt aprobate prin hotărâre a unităților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "prețurile locale de furnizare", what := "sunt aceleași pentru utilizatori în condiții similare", quote := "sunt aceleași pentru utilizatorii de energie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-10", some 11⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă prețurile locale unice pentru populație la care facturează", quote := "se aprobă de autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-11", some 12⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă recalcularea corespunzătoare a prețurilor locale la majorarea combustibililor", cond := ["furnizorii modifică prețurile de livrare"], quote := "aprobă recalcularea corespunzătoare a prețurilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-12", some 13⟩, rules := [{ kind := .duty, who := "consumatorii din spațiile cu altă destinație", what := "plătesc prețul local", scope := "într-un condominiu", quote := "plătesc prețul local" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-13", some 14⟩, rules := [{ kind := .power, who := "unitatea administrativ-teritorială", what := "aprobă prețul energiei livrate prin alt sistem decât SACET", cond := ["se solicită ajutor de încălzire"], quote := "va fi aprobat de unitatea administrativ-teritorială" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-14", some 15⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot hotărî acordarea prețului local pentru populație de la alți operatori", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-13", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 44, "43", "alin-10", some 11⟩], quote := "pot hotărî ca populația care primește" }] }] }

noncomputable def c_lege_2006_325_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 45, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 45, "44", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 45, "44", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 45, "44", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "prezintă modul de alocare a activelor, pasivelor, cheltuielilor și veniturilor", when := "la cererea autorității de reglementare", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 39, "38", "alin-1/lit-k", some 11⟩], quote := "modul de alocare a activelor, pasivelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 45, "44", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "operatorii serviciului", what := "prezintă alte informații necesare analizelor financiare și economice", when := "la cererea autorității de reglementare", quote := "alte informații necesare analizelor financiare" }] }] }

noncomputable def c_lege_2006_325_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 46, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 46, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Solidarității Sociale", what := "asigură ajutoare pentru încălzirea locuinței familiilor cu venituri reduse", when := "odată cu reducerea graduală a subvențiilor", quote := "se asigură de către Ministerul Muncii" }] }] }

noncomputable def c_lege_2006_325_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 47, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 47, "46", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspunde disciplinar, civil, contravențional sau penal pentru încălcarea legii", quote := "atrage răspunderea disciplinară, civilă, contravențională" }] }] }

noncomputable def c_lege_2006_325_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "", none⟩, lo := 0, hi := 27,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "utilizatorul", what := "se sancționează cu amendă pentru folosirea apei calde în alte scopuri", amt := "500 lei - 5.000 lei", quote := "folosirea de către utilizator a apei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "utilizatorul sau consumatorul", what := "se sancționează cu amendă pentru golirea instalațiilor fără acord scris", exc := ["cazuri de avarii", "cazuri de forță majoră"], amt := "500 lei - 5.000 lei", quote := "golirea instalațiilor de către utilizatorul/consumatorul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-2", some 3⟩, rules := [{ kind := .penalty, who := "utilizatorul sau consumatorul", what := "se sancționează cu amendă pentru debranșarea ori deconectarea nelegală", exc := ["fapta constituie infracțiune"], amt := "5.000 lei - 10.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "debranșarea/deconectarea de la SACET a utilizatorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-3", some 4⟩, rules := [{ kind := .penalty, who := "proprietarii sau locatarii", what := "se sancționează cu amendă pentru nerespectarea termenului montării repartitoarelor", amt := "500 lei - 1.000 lei", refs := [⟨RoLaw.S.lege_2014.cat, 118, "lege-2014-121", none, "", "", none⟩], quote := "nerespectarea termenului-limită privind montarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4/lit-a", some 6⟩, rules := [{ kind := .penalty, who := "operatorul serviciului", what := "se sancționează cu amendă pentru neinstituirea zonelor de protecție", amt := "20.000 lei - 50.000 lei", quote := "neinstituirea de către operatorul serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4/lit-b", some 7⟩, rules := [{ kind := .penalty, who := "persoana juridică", what := "se sancționează cu amendă pentru manipularea repartitoarelor fără autorizație", amt := "20.000 lei - 50.000 lei", quote := "montarea, punerea în funcțiune, repararea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4/lit-c", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru depozitarea materialelor în zona de siguranță", amt := "20.000 lei - 50.000 lei", quote := "depozitarea de materiale în zona de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4/lit-d", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru săpături în zona de siguranță", amt := "20.000 lei - 50.000 lei", quote := "efectuarea de săpături în zona de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4/lit-e", some 10⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "se sancționează cu amendă pentru nerespectarea regulamentului-cadru", amt := "20.000 lei - 50.000 lei", quote := "nerespectarea de către autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4/lit-f", some 11⟩, rules := [{ kind := .penalty, who := "operatorul serviciului", what := "se sancționează cu amendă pentru nerespectarea regulamentului de serviciu", amt := "20.000 lei - 50.000 lei", quote := "nerespectarea de către operatorul serviciului a prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4/lit-g", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru neasigurarea stocurilor și pieselor de schimb", amt := "20.000 lei - 50.000 lei", quote := "neasigurarea stocurilor de combustibili și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-4/lit-h", some 13⟩, rules := [{ kind := .penalty, who := "operatorul serviciului", what := "se sancționează cu amendă pentru neîntocmirea bilanțului energiei termice", amt := "20.000 lei - 50.000 lei", quote := "neîntocmirea de către operatorul serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-5", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-5/lit-a", some 15⟩, rules := [{ kind := .penalty, who := "operatorul", what := "se sancționează cu amendă pentru neîntocmirea situațiilor contabile separate", amt := "10.000 lei - 20.000 lei", quote := "neîntocmirea situațiilor contabile aferente serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-5/lit-b", some 16⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă pentru amplasarea de construcții în zona de siguranță", amt := "10.000 lei - 20.000 lei", quote := "amplasarea de construcții de orice fel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-6", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-6/lit-a", some 18⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "se sancționează cu amendă pentru nerespectarea ordinelor autorității competente", amt := "10.000 lei - 100.000 lei", quote := "nerespectarea ordinelor și deciziilor autorității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-6/lit-b", some 19⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "se sancționează cu amendă pentru nefurnizarea datelor sau neîndeplinirea măsurilor", amt := "10.000 lei - 100.000 lei", quote := "nefurnizarea sau furnizarea incompletă/eronată a datelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-6/lit-c", some 20⟩, rules := [{ kind := .penalty, who := "operatorii economici", what := "se sancționează cu amendă pentru nerespectarea condițiilor licențelor", amt := "10.000 lei - 100.000 lei", quote := "neîndeplinirea și/sau îndeplinirea necorespunzătoare a condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7/lit-a", some 22⟩, rules := [{ kind := .penalty, who := "producătorii sau operatorii", what := "se sancționează cu amendă pentru practicarea altor prețuri", amt := "30.000 lei - 50.000 lei", quote := "practicarea de către producătorii de energie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7/lit-b", some 23⟩, rules := [{ kind := .penalty, who := "operatorii economici sau instituțiile publice", what := "se sancționează cu amendă pentru practicarea altor prețuri către populație", amt := "30.000 lei - 50.000 lei", quote := "practicarea de către operatorii economici și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7/lit-c", some 24⟩, rules := [{ kind := .penalty, who := "producătorii sau furnizorii", what := "se sancționează cu amendă pentru fundamentarea cererii cu date eronate", exc := ["fapta constituie infracțiune"], amt := "30.000 lei - 50.000 lei", quote := "fundamentarea și susținerea cererii de stabilire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7/lit-d", some 25⟩, rules := [{ kind := .penalty, who := "prestatorul", what := "se sancționează cu amendă pentru prestarea serviciului fără contract valabil", amt := "30.000 lei - 50.000 lei", quote := "prestarea serviciului public de alimentare cu energie termică fără contract" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7/lit-e", some 26⟩, rules := [{ kind := .penalty, who := "prestatorul", what := "se sancționează cu amendă pentru prestarea serviciului fără licență", amt := "30.000 lei - 50.000 lei", quote := "prestarea serviciului public de alimentare cu energie termică fără licență" }] }] }

noncomputable def c_lege_2006_325_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 49, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 49, "48", "alin-1", some 0⟩, rules := [{ kind := .power, who := "reprezentanții împuterniciți", what := "constată contravențiile și aplică sancțiunile prevăzute la art. 48", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 49, "48", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "contravenientul", what := "corectează prețurile greșite și restituie sumele încasate necuvenit", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7/lit-a", some 22⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7/lit-b", some 23⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "alin-7/lit-c", some 24⟩], quote := "prețurile stabilite greșit se corectează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 49, "48", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravențiile din lege", what := "se supun dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 48, "47", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_lege_2006_325_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 50, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 50, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 50, "49", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "este pedepsită pentru infracțiunea de furt prin sustragerea energiei termice", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩], quote := "constituie infracțiune de furt și se" }] }] }

noncomputable def c_lege_2006_325_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 51, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 51, "50", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește pentru deteriorarea grupurilor de măsurare sau distrugerea sigiliilor", amt := "3 luni - 2 ani închisoare sau amendă", quote := "constituie infracțiune și se pedepsește" }] }] }

noncomputable def c_lege_2006_325_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 52, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 52, "51", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "se pedepsește pentru punerea în funcțiune de echipamente periculoase", amt := "3 luni - 2 ani închisoare sau amendă", quote := "constituie infracțiune și se pedepsește cu închisoare" }] }] }

noncomputable def c_lege_2006_325_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 53, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 53, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 53, "52", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organele abilitate", what := "constată infracțiunile prevăzute de prezenta lege", quote := "se constată de către organele abilitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 53, "52", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanții împuterniciți", what := "sesizează de îndată organele abilitate la luarea la cunoștință a infracțiunilor", quote := "vor sesiza de îndată aceasta organelor" }] }] }

noncomputable def c_lege_2006_325_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 54, "53", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 54, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 54, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "A.N.R.S.C.", what := "elaborează și aprobă regulamentul-cadru și caietul de sarcini-cadru", when := "în termen de un an", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "A.N.R.S.C. elaborează și aprobă regulamentul-cadru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 54, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "înființează compartimentele energetice după 1 octombrie 2006", when := "după data de 1 octombrie 2006", quote := "Compartimentele energetice ale autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 54, "53", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "compartimentele energetice ale autorităților locale", what := "elaborează regulamentul propriu conform regulamentului-cadru", when := "până la intrarea în vigoare", quote := "au obligația elaborării regulamentului propriu" }] }] }

noncomputable def c_lege_2006_325_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 55, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 55, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 55, "54", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "reorganizează regiile de termoficare în societăți reglementate de Legea nr. 31/1990", when := "în 12 luni de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "regiile de termoficare se vor reorganiza" }] }] }

noncomputable def c_lege_2006_325_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 56, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 56, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 56, "55", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "se interzic proiectarea, execuția și punerea în funcțiune a SACET nemăsurate", quote := "Se interzic proiectarea, execuția și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 56, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proiectantul și constructorul", what := "asigură individualizarea consumurilor și condițiile de montare a sistemelor de repartizare", scope := "noile imobile condominiu", quote := "trebuie să asigure individualizarea consumurilor" }] }] }

noncomputable def c_lege_2006_325_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 57, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 57, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 57, "56", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile prezentei legi", what := "se completează cu dispozițiile Legii nr. 51/2006", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "se completează cu dispozițiile Legii nr. 51/2006" }] }] }

noncomputable def c_lege_2006_325_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 58, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 58, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 58, "57", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 325/2006", what := "intră în vigoare la 21 martie 2007", when := "la data de 21 martie 2007", refs := [⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 54, "53", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 54, "53", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 56, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 56, "55", "alin-2", some 1⟩], quote := "intră în vigoare la data de" }] }] }

noncomputable def c_lege_2006_325_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 59, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 59, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 297, "lege-2006-325", some 59, "58", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Legea nr. 325/2006", what := "abrogă OG nr. 73/2002, OUG nr. 162/1999 și dispozițiile contrare", when := "la intrarea în vigoare", quote := "se abrogă Ordonanța Guvernului nr. 73/2002" }] }] }

noncomputable def c_lege_2006_333_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Autoritatea Națională pentru Tineret", what := "înființează centre de informare și consiliere pentru tineri", scope := "categoria de vârstă 14-35 de ani", quote := "Se înființează în cadrul Autorității Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "centrele de informare și consiliere pentru tineri", what := "au ca atribuții informarea, consilierea și consultanța tinerilor", quote := "au ca atribuții informarea, consilierea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "înființează centre în municipii reședință de județ și alte localități", quote := "vor fi înființate în municipii reședință" }] }] }

noncomputable def c_lege_2006_333_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "centrele de informare și consiliere pentru tineri", what := "pot apela la colaboratori externi pentru expertiză specifică", quote := "pot apela la colaboratori externi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "centrele de informare și consiliere pentru tineri", what := "pot distribui informațiile prin mass-media, pliante, caiete sau reclame", quote := "Distribuirea informațiilor de interes general se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "centrele de informare și consiliere pentru tineri", what := "asigură acces gratuit la Internet", quote := "se asigură acces gratuit la Internet" }] }] }

noncomputable def c_lege_2006_333_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "tinerii", what := "beneficiază gratuit și nediscriminatoriu de serviciile centrelor", quote := "Serviciile oferite de centrele de informare" }] }] }

noncomputable def c_lege_2006_333_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "centrele de informare și consiliere pentru tineri", what := "asigură confidențialitatea datelor cu caracter personal", quote := "asigură confidențialitatea datelor cu caracter" }] }] }

noncomputable def c_lege_2006_333_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "pun la dispoziția centrelor spații adecvate activității", quote := "pun la dispoziția centrelor de informare" }] }] }

noncomputable def c_lege_2006_333_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "centrele de informare și consiliere pentru tineri", what := "elaborează și actualizează baze de date de interes", quote := "vor elabora baze de date cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "centrele de informare și consiliere pentru tineri", what := "transmit administrației locale și centrale analize privind problemele tinerilor", quote := "transmit administrației publice locale și centrale" }] }] }

noncomputable def c_lege_2006_333_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile statului", what := "furnizează informații și colaborează pentru identificarea de soluții", refs := [⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 5, "6", "alin-2", some 1⟩], quote := "Instituțiile statului furnizează informații necesare" }] }] }

noncomputable def c_lege_2006_333_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Tineret", what := "elaborează strategia națională anuală de informare și consiliere", quote := "are obligația de a elabora strategia" }] }] }

noncomputable def c_lege_2006_333_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Tineret", what := "elaborează regulamentul centrelor de informare și consiliere", when := "în termen de 90 de zile", quote := "se stabilesc prin regulament, elaborat" }] }] }

noncomputable def c_lege_2006_333_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "centrele de informare și consiliere", what := "derulează programe proprii specifice zonei", quote := "derulează programe proprii, specifice zonei" },
        { kind := .permission, who := "centrele de informare și consiliere", what := "pot dezvolta colaborări și parteneriate", quote := "pot dezvolta colaborări și parteneriate cu" }] }] }

noncomputable def c_lege_2006_333_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Autoritatea Națională pentru Tineret", what := "asigură fondurile necesare din buget propriu", quote := "se asigură din bugetul Autorității Naționale" }] }] }

noncomputable def c_lege_2006_333_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 304, "lege-2006-333", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 1 ianuarie 2007", when := "la data de 1 ianuarie 2007", quote := "Prezenta lege intră în vigoare la" }] }] }

noncomputable def c_lege_2006_334_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează finanțarea și controlul partidelor și campaniilor", quote := "Prezenta lege reglementează finanțarea activității partidelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "finanțarea partidelor și campaniilor", what := "respectă principiul legalității", quote := "principiul legalității;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "finanțarea partidelor și campaniilor", what := "respectă principiul egalității de șanse", quote := "principiul egalității de șanse;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "finanțarea partidelor și campaniilor", what := "respectă principiul transparenței veniturilor și cheltuielilor", quote := "principiul transparenței veniturilor și cheltuielilor;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "finanțarea partidelor și campaniilor", what := "respectă principiul independenței față de finanțatori", quote := "principiul independenței partidelor politice și a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 0, "1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .purpose, who := "finanțarea partidelor și campaniilor", what := "respectă principiul integrității competiției politice și electorale", quote := "principiul integrității competiției politice și" }] }] }

noncomputable def c_lege_2006_334_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot deține bunuri mobile și imobile necesare", quote := "Partidele politice pot deține, în condițiile" }] }] }

noncomputable def c_lege_2006_334_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "sursele de finanțare a partidului", what := "cotizații ale membrilor de partid", quote := "cotizații ale membrilor de partid;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "sursele de finanțare a partidului", what := "donații, legate și alte liberalități", quote := "donații, legate și alte liberalități;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "sursele de finanțare a partidului", what := "venituri provenite din activități proprii", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "", none⟩], quote := "venituri provenite din activități proprii, conform" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "sursele de finanțare a partidului", what := "subvenții de la bugetul de stat", quote := "subvenții de la bugetul de stat;" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "sursele de finanțare a partidului", what := "împrumuturi în bani de la terți", quote := "împrumuturi în bani de la persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-2", some 6⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot contracta împrumuturi în bani", quote := "pot contracta împrumuturi în bani numai" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-3", some 7⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "termenul de restituire nu poate depăși 3 ani", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-2", some 6⟩], quote := "nu poate fi mai mare de 3" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "partidele politice", what := "realizează împrumuturile și restituirea exclusiv prin virament", quote := "se pot face numai prin virament bancar." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-5", some 9⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot constitui împrumuturile nerestituite în donații", cond := ["nerestituite la termen", "cu acordul părților", "plafonul neatins"], refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-1", some 0⟩], quote := "se pot constitui în donații numai cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-6", some 10⟩, rules := [{ kind := .procedure, who := "partidele politice", what := "supun împrumuturile peste 100 salarii minime publicității", cond := ["depășesc 100 de salarii de bază minime"], amt := "100 salarii brute", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "", none⟩], quote := "se supun condițiilor de publicitate prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-7", some 11⟩, rules := [{ kind := .prohibition, who := "partidele, alianțele, candidații independenți", what := "se interzice acordarea de împrumuturi către terți", quote := "Acordarea de împrumuturi de către partide" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "partidele politice și organizațiile teritoriale", what := "au obligația de a-și organiza contabilitate proprie", quote := "au obligația de a-și organiza contabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-9", some 13⟩, rules := [{ kind := .procedure, who := "partidele politice și organizațiile teritoriale", what := "efectuează încasările și plățile prin conturi și numerar", quote := "Operațiunile de încasări și plăți ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-10", some 14⟩, rules := [{ kind := .exemption, who := "veniturile din activități proprii", what := "sunt scutite de impozite și taxe", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-c", some 3⟩], quote := "sunt scutite de impozite și taxe." }] }] }

noncomputable def c_lege_2006_334_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organele de conducere", what := "hotărăsc eficiența și oportunitatea cheltuielilor", quote := "Eficiența și oportunitatea cheltuielilor partidelor politice," }] }] }

noncomputable def c_lege_2006_334_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "partidul politic", what := "stabilește cuantumul, repartizarea și utilizarea cotizațiilor", quote := "Cuantumul cotizațiilor, repartizarea și utilizarea acestora" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partidul politic", what := "veniturile totale provenite din cotizații sunt neplafonate", quote := "Veniturile totale provenite din cotizații sunt" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membru de partid", what := "cotizațiile anuale plătite nu pot depăși limita", amt := "48 salarii minime brute", quote := "nu poate depăși 48 de salarii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partidele politice", what := "publică veniturile din cotizații și lista plătitorilor", when := "până la 30 aprilie a anului următor", amt := "10 salarii minime brute", quote := "au obligația de a publica în Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "lista", what := "cuprinde numele, cetățenia, valoarea și data cotizației", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-4", some 3⟩], quote := "Lista prevăzută la alin. (4) trebuie" }] }] }

noncomputable def c_lege_2006_334_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "partidul politic", what := "donațiile anuale primite nu pot depăși plafonul", amt := "0,025% din veniturile bugetului", quote := "nu pot depăși 0,025% din veniturile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partidul politic", what := "poate primi donații de la persoane fizice", amt := "200 salarii de bază minime brute", quote := "pot fi de până la 200" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partidul politic", what := "poate primi donații de la persoane juridice", amt := "500 salarii de bază minime brute", quote := "pot fi de până la 500" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele juridice controlate", what := "donațiile totale nu pot depăși limitele prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-3", some 2⟩], quote := "nu poate depăși limitele prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "valoarea bunurilor și serviciilor gratuite", what := "se include în valoarea donațiilor în limitele stabilite", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-3", some 2⟩], quote := "se include în valoarea donațiilor, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "evaluatori autorizați", what := "evaluează bunurile și serviciile donate", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-5", some 4⟩, ⟨RoLaw.S.og_2011.cat, 20, "og-2011-24", none, "", "", none⟩], quote := "Evaluarea bunurilor și serviciilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "persoanele juridice cu datorii exigibile", what := "se interzice să facă donații partidelor politice", exc := ["au de recuperat sume mai mari"], quote := "Se interzice persoanelor juridice care, la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "partidul politic", what := "solicită declarație pe propria răspundere persoanei juridice donatoare", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-7", some 6⟩], quote := "are obligația de a solicita persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-9", some 8⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "este interzisă acceptarea donațiilor nelegale ori condiționate economic", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-8", some 7⟩], quote := "Este interzisă acceptarea sub orice formă," }] }] }

noncomputable def c_lege_2006_334_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "partid politic", what := "împrumuturile anuale primite nu pot depăși plafonul", amt := "0,025% din veniturile bugetului", quote := "nu pot depăși 0,025% din veniturile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "partid politic", what := "poate primi împrumuturi de la persoane fizice", amt := "200 salarii minime brute", quote := "pot fi de până la 200" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .right, who := "partid politic", what := "poate primi împrumuturi de la persoane juridice", amt := "500 salarii minime brute", quote := "pot fi de până la 500" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "persoane juridice controlate", what := "împrumuturile totale acordate nu pot depăși limitele", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "alin-3", some 2⟩], quote := "nu poate depăși limitele prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "prevederile de la donații", what := "se aplică corespunzător împrumuturilor", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-3", some 2⟩], quote := "Prevederile art. 6 alin. (7)-(9), precum" }] }] }

noncomputable def c_lege_2006_334_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "donațiile având ca obiect sedii", what := "sunt exceptate de la plafoanele și condițiile prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-5", some 4⟩], quote := "sunt exceptate de la condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "donațiile în bani pentru achiziționare sedii", what := "sunt exceptate de la plafoanele și condițiile prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "alin-5", some 4⟩], quote := "sunt exceptate de la condițiile prevăzute la art. 6" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partidul politic", what := "îndeplinește sarcina în termenul și condițiile din contract", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-2", some 1⟩], quote := "are obligația de a îndeplini sarcina" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "partidul politic", what := "termenul sarcinii nu poate depăși 2 ani", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-3", some 2⟩], quote := "nu poate fi mai mare de 2" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "donațiile pentru sediu", what := "neîndeplinirea termenului atrage anularea excepțiilor acordate", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-2", some 1⟩], quote := "atrage după sine anularea excepțiilor prevăzute" }] }] }

noncomputable def c_lege_2006_334_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "donatori", what := "efectuează donațiile bănești peste plafon numai prin bancă", amt := "10 salarii de bază minime", quote := "se vor efectua numai prin conturi" }] }] }

noncomputable def c_lege_2006_334_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "reducerile de preț peste 20%", what := "se consideră donații și se înregistrează distinct", amt := "peste 20% din valoare", quote := "se vor considera donații și se" }] }] }

noncomputable def c_lege_2006_334_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partid politic", what := "verifică și înregistrează obligatoriu identitatea donatorului", quote := "sunt obligatorii verificarea și înregistrarea identității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "donator", what := "identitatea rămâne confidențială la cerere scrisă în limită", amt := "10 salarii minime brute", quote := "identitatea sa rămâne confidențială, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "partid politic", what := "totalul donațiilor confidențiale nu poate depăși plafonul anual", amt := "0,006% din veniturile bugetului", quote := "nu poate depăși echivalentul a 0,006%" }] }] }

noncomputable def c_lege_2006_334_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partidele politice", what := "înregistrează toate donațiile în documentele contabile", quote := "Toate donațiile, inclusiv cele confidențiale, vor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "partidele politice", what := "reflectă în contabilitate bunurile și serviciile la valoarea pieței", quote := "vor fi reflectate în contabilitate la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "activitățile prestate prin voluntariat", what := "nu sunt considerate donații", quote := "Nu sunt considerate donații activitățile prestate" }] }] }

noncomputable def c_lege_2006_334_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partidele politice", what := "publică în Monitorul Oficial listele donatorilor și împrumutătorilor", when := "până la 30 aprilie a anului următor", quote := "au obligația de a publica în Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "partidele politice", what := "includ în listă elementele specifice persoanelor fizice", quote := "pentru persoanele fizice: numele și prenumele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "partidele politice", what := "includ în listă elementele specifice persoanelor juridice", quote := "pentru persoanele juridice: denumirea, sediul," }] }] }

noncomputable def c_lege_2006_334_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "entitățile publice și majoritar de stat", what := "interzisă folosirea resurselor pentru sprijinirea partidelor", exc := ["în condițiile legilor electorale"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Este interzisă folosirea resurselor financiare," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "nu pot accepta donații sau servicii gratuite publice", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "nu pot accepta donații sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "interzisă acceptarea donațiilor din partea sindicatelor ori cultelor", quote := "Este interzisă acceptarea donațiilor din partea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "sumele primite nelegal", what := "se confiscă și se fac venit la buget", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-3", some 2⟩], quote := "se confiscă și se fac venit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "alianțele politice, electorale și candidații independenți", what := "prevederile alin. (1)-(4) se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-4", some 3⟩], quote := "Prevederile alin. (1)-(4) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "organizațiile minorităților naționale", what := "prevederile alin. (1)-(4) se aplică la campanii electorale", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-4", some 3⟩], quote := "se aplică în mod corespunzător și" }] }] }

noncomputable def c_lege_2006_334_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "interzisă acceptarea donațiilor de la state ori entități străine", exc := ["de la cetățeni UE membri rezidenți"], quote := "Acceptarea donațiilor din partea altor state" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "partidele politice", what := "excepție pentru bunuri necesare activității de la parteneri", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-1", some 0⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partidele politice", what := "publică donațiile exceptate în Monitorul Oficial", when := "până la 30 aprilie a anului următor", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-2", some 1⟩], quote := "se publică în Monitorul Oficial al" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "donațiile exceptate", what := "sunt scutite de plata taxelor vamale", exc := ["mijloacele de transport"], refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-2", some 1⟩], quote := "sunt scutite de plata taxelor vamale," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .penalty, who := "sumele primite nelegal", what := "se confiscă și se fac venit la buget", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-1", some 0⟩], quote := "se confiscă și se fac venit la" }] }] }

noncomputable def c_lege_2006_334_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "partidele politice", what := "nu pot desfășura activități specifice societăților comerciale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "nu pot desfășura activități specifice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot obține venituri din editarea și difuzarea publicațiilor", quote := "editarea, realizarea și difuzarea publicațiilor ori" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot obține venituri din vânzarea de bilete la acțiuni", quote := "vânzarea de bilete, taxe de participare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot obține venituri din vânzarea materialelor cu însemnele proprii", quote := "vânzarea materialelor tipărite cu însemnele partidului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot obține venituri din servicii de organizare evenimente", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-b", some 2⟩], quote := "serviciile oferite către membrii partidului pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot obține venituri din închirierea spațiilor din patrimoniu", quote := "închirierea spațiilor aflate în patrimoniul propriu," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot înstrăina terenuri și clădiri după 10 ani", exc := ["partide în dizolvare", "imobile moștenite"], quote := "înstrăinarea terenurilor și clădirilor din patrimoniu," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot înstrăina bunurile mobile proprii fără activități comerciale", quote := "înstrăinarea bunurilor mobile din patrimoniu, numai" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot subînchiria spațiile primite pentru birouri parlamentare", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-3", some 2⟩], quote := "subînchirierea spațiilor primite conform prevederilor art." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot emite contra cost carnete sau legitimații de membru", quote := "emiterea carnetelor/legitimațiilor de membru al" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-2", some 10⟩, rules := [{ kind := .right, who := "partidele politice", what := "pot obține venituri din dobânzi bancare", quote := "Partidele politice pot obține venituri din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-3", some 11⟩, rules := [{ kind := .duty, who := "partidele politice", what := "publică în Monitorul Oficial cuantumurile veniturilor din activități", when := "până la 30 aprilie a fiecărui an", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-2", some 10⟩], quote := "au obligația de a publica în Monitorul" }] }] }

noncomputable def c_lege_2006_334_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "formațiunea nepolitică asociată", what := "aportul financiar anual nu poate depăși plafonul", amt := "500 salarii de bază minime", quote := "nu poate depăși într-un an fiscal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "partidul politic", what := "aportul financiar total din asocieri nepolitice este limitat", amt := "0,006% din veniturile bugetului de stat", quote := "nu poate avea într-un an o" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "sumele primite nelegal", what := "se confiscă și se fac venit la buget", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-2", some 1⟩], quote := "se confiscă și se fac venit la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partidele politice", what := "publică sumele din asocieri în Monitorul Oficial", when := "până la 30 aprilie a anului următor", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-1", some 0⟩], quote := "au obligația de a publica în Monitorul" }] }] }

noncomputable def c_lege_2006_334_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .right, who := "partidele politice", what := "primesc anual subvenție de la bugetul de stat", quote := "primesc anual subvenție de la bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "partidele politice", what := "suma anuală alocată este între 0,01% și 0,04% PIB", amt := "0,01% - 0,04% din PIB", quote := "este de cel puțin 0,01% și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 17, "18", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 17, "18", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "subvenția de la buget", what := "se acordă în funcție de voturile parlamentare", quote := "numărul de voturi primite la alegerile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 17, "18", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "subvenția de la buget", what := "se acordă în funcție de voturile la locale", quote := "numărul de voturi primite la alegerile generale pentru autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 17, "18", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "membrii alianței", what := "împart subvenția după numărul mandatelor obținute", quote := "subvenția se va împărți între membrii" }] }] }

noncomputable def c_lege_2006_334_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "partidele politice", what := "75% din buget se împart proporțional voturilor parlamentare", cond := ["au realizat pragul electoral"], amt := "75% din bugetul anual", quote := "75% din bugetul anual acordat partidelor" }] }] }

noncomputable def c_lege_2006_334_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "partidele politice", what := "25% din buget se împart proporțional voturilor obținute", cond := ["obținut cel puțin 50 de mandate"], amt := "25% din bugetul anual", quote := "25% din bugetul anual acordat partidelor" }] }] }

noncomputable def c_lege_2006_334_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Biroul Electoral Central", what := "comunică datele electorale la cererea Autorității Electorale Permanente", quote := "are obligația să comunice numărul de" }] }] }

noncomputable def c_lege_2006_334_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .right, who := "formațiunile și alianțele politice sau electorale", what := "primesc anual subvenții de la bugetul de stat", quote := "primesc anual subvenții de la bugetul" }] }] }

noncomputable def c_lege_2006_334_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Autoritatea Electorală Permanentă", what := "varsă lunar subvenția într-un cont special deschis de fiecare partid", quote := "varsă lunar, prin bugetul Autorității Electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Autoritatea Electorală Permanentă", what := "constituie un compartiment specializat pentru alocarea subvenției", quote := "se constituie un compartiment specializat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "subvențiile de la bugetul de stat", what := "au statut de afectațiune specială și nu se popresc", quote := "au statut de afectațiune specială și" }] }] }

noncomputable def c_lege_2006_334_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 23, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "poate suspenda temporar acordarea subvenției de la buget", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-8", some 12⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-2", some 26⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 54, "51", "alin-2", some 1⟩], quote := "poate fi suspendată temporar, prin decizie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "notifică partidului neregulile constatate și termenul de remediere", quote := "notifică în prealabil partidului politic neregulile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenul de remediere", what := "nu poate fi mai mare de 15 zile", quote := "nu poate fi mai mare de 15" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 23, "24", "alin-4", some 3⟩, rules := [{ kind := .right, who := "partidul politic", what := "poate contesta decizia de suspendare în contencios administrativ", when := "în termen de 15 zile", quote := "poate fi contestată în termen de 15" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 23, "24", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "păstrează subvenția suspendată în sume de mandat", when := "pe durata suspendării temporare", quote := "este păstrată de către Autoritatea Electorală" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 23, "24", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "se pronunță asupra ridicării suspendării tranșelor lunare", when := "în termen de 10 zile", quote := "se pronunță asupra ridicării suspendării tranșelor" }] }] }

noncomputable def c_lege_2006_334_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru întreținerea și funcționarea sediilor", quote := "cheltuieli materiale pentru întreținerea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru cheltuieli de personal", quote := "cheltuieli de personal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru presă și propagandă", quote := "cheltuieli pentru presă și propagandă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru organizarea activităților politice", quote := "cheltuieli privind organizarea de activități" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru deplasare în țară și străinătate", quote := "cheltuieli de deplasare în țară și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru telecomunicații", quote := "cheltuieli pentru telecomunicații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru delegațiile din străinătate", quote := "cheltuieli cu delegațiile din străinătate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-h", some 8⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru cotizații la organizații politice internaționale", quote := "cheltuieli cu cotizațiile datorate organizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-i", some 9⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru investiții în bunuri necesare activității", quote := "investiții în bunuri mobile și imobile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-j", some 10⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru protocol", quote := "cheltuieli de protocol" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-k", some 11⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru birotică", quote := "cheltuieli de birotică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-l", some 12⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru comisioane bancare", quote := "cheltuieli cu comisioane bancare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-m", some 13⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru chiriile și utilitățile sediilor", quote := "cheltuieli cu chiriile și utilitățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-n", some 14⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru întreținere și reparații auto", quote := "cheltuieli de întreținere și reparații auto" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-o", some 15⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru prime de asigurare", quote := "cheltuieli cu prime de asigurare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-p", some 16⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru transport", quote := "cheltuieli de transport" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-q", some 17⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru combustibili și carburanți", quote := "cheltuieli cu combustibili și carburanți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-r", some 18⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru producția și difuzarea spoturilor", quote := "cheltuieli cu producția și difuzarea de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-s", some 19⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru consultanță politică", quote := "cheltuieli cu consultanța politică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-t", some 20⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru consultanță juridică", quote := "cheltuieli cu consultanța juridică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-u", some 21⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru sondaje de opinie", quote := "cheltuieli cu sondajele de opinie naționale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-v", some 22⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru onorarii avocați, executori, experți", quote := "cheltuieli cu onorariile avocaților, executorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-w", some 23⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru taxe de timbru", quote := "cheltuieli cu taxele de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-x", some 24⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru taxele mărcilor înregistrate", quote := "cheltuieli cu taxele mărcilor înregistrate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1/lit-y", some 25⟩, rules := [{ kind := .permission, who := "partidul politic", what := "utilizează subvențiile pentru penalități", quote := "cheltuieli cu penalitățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-2", some 26⟩, rules := [{ kind := .prohibition, who := "partidul politic", what := "nu poate folosi subvențiile pentru alte destinații", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1", some 0⟩], quote := "Este interzisă folosirea veniturilor provenite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-3", some 27⟩, rules := [{ kind := .power, who := "organele de conducere ale partidelor", what := "hotărăsc eficiența și oportunitatea cheltuielilor", quote := "Eficiența și oportunitatea acestor cheltuieli se" }] }] }

noncomputable def c_lege_2006_334_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice", what := "pot asigura spații și terenuri pentru sediile partidelor", quote := "pot asigura spații pentru sediile centrale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot primi cel mult un sediu pe unitate administrativ-teritorială", quote := "pot primi cel mult câte un sediu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regimul închirierii sediilor partidelor", what := "urmează regimul închirierii spațiilor cu destinație de locuință", quote := "urmează regimul juridic prevăzut pentru închirierea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partidele politice desființate", what := "predau autorităților locale spațiile deținute cu chirie", when := "în termen de 30 de zile", quote := "sunt obligate să predea autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Tribunalul București", what := "comunică ministerului și AEP încetarea activității partidului", when := "în termen de 30 de zile", quote := "va comunica Ministerului Dezvoltării Regionale și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 25, "26", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "transmite hotărârile la prefecturi pentru preluarea sediilor", when := "în termen de 15 zile", quote := "va transmite respectivele hotărâri către instituția" }] }] }

noncomputable def c_lege_2006_334_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "partidul politic", what := "plătește cheltuielile de utilități la tariful pentru locuințe", quote := "cade în sarcina exclusivă a acestuia" }] }] }

noncomputable def c_lege_2006_334_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "", none⟩, lo := 0, hi := 36,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "competitorul electoral", what := "cheltuiește doar sume din contribuțiile candidaților sau formațiunilor", quote := "să provină numai din contribuții ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "competitorul electoral", what := "angajează cheltuielile numai cu viza mandatarului financiar", quote := "să fie angajate numai cu viza" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "competitorul electoral", what := "încadrează cheltuielile de campanie în limitele prevăzute", quote := "să se încadreze în limitele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "competitorul electoral", what := "efectuează cheltuieli numai pentru promovarea candidaților și programelor", quote := "să fie efectuate de competitori electorali" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "competitorii electorali", what := "încasează și plătesc doar prin conturi notificate AEP", quote := "pot fi efectuate numai prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "partidele și candidații", what := "utilizează cont distinct per circumscripție la alegeri parlamentare", quote := "vor utiliza pentru finanțarea campaniei electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "partidele și candidații", what := "utilizează cont distinct per județ și București", scope := "la alegerile locale", quote := "vor utiliza pentru finanțarea campaniei electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-5", some 8⟩, rules := [{ kind := .procedure, who := "partidele și candidații", what := "utilizează un singur cont bancar", scope := "la europarlamentare și prezidențiale", quote := "vor utiliza pentru finanțarea campaniei electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-6", some 9⟩, rules := [{ kind := .procedure, who := "candidații, partidele sau mandatarii", what := "depun sau virează contribuțiile în conturile notificate", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-4", some 7⟩], quote := "se depun sau se virează în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-7", some 10⟩, rules := [{ kind := .right, who := "candidatul la prezidențiale", what := "poate primi contribuții și efectua cheltuieli prin cont distinct", exc := ["cheltuielile depășesc limita legală"], amt := "20000 salarii minime brute", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-5", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-p", some 31⟩], quote := "are posibilitatea de a primi contribuții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-8", some 11⟩, rules := [{ kind := .permission, who := "competitorii electorali", what := "pot finanța campania europarlamentară sau prezidențială din subvenții", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-2", some 26⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-5", some 8⟩], quote := "campania electorală pentru alegerea Parlamentului European" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-9", some 12⟩, rules := [{ kind := .duty, who := "mandatarul financiar", what := "notifică AEP valoarea și destinația cheltuielii angajate", when := "în cel mult 3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2", some 1⟩], quote := "aduce la cunoștința Autorității Electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-10", some 13⟩, rules := [{ kind := .effect, who := "contribuțiile pentru campania electorală", what := "au statut de afectațiune specială și nu se execută", quote := "au statut de afectațiune specială și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-11", some 14⟩, rules := [{ kind := .duty, who := "candidații", what := "folosesc pentru campanie doar donații, venituri proprii, împrumuturi", quote := "pot proveni numai din donații primite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-a", some 16⟩, rules := [{ kind := .effect, who := "contribuția per candidat la parlamentare", what := "este de maximum 60 de salarii brute", amt := "60 salarii minime brute", quote := "60 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-b", some 17⟩, rules := [{ kind := .effect, who := "contribuția per listă consiliu comună", what := "este de maximum un salariu brut", amt := "1 salariu minim brut", quote := "un salariu de bază minim brut" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-c", some 18⟩, rules := [{ kind := .effect, who := "contribuția per listă consiliu oraș", what := "este de maximum 3 salarii brute", amt := "3 salarii minime brute", quote := "3 salarii de bază minime brute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-d", some 19⟩, rules := [{ kind := .effect, who := "contribuția per listă consiliu municipiu", what := "este de maximum 5 salarii brute", amt := "5 salarii minime brute", quote := "5 salarii de bază minime brute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-e", some 20⟩, rules := [{ kind := .effect, who := "contribuția per listă consiliu municipiu reședință", what := "este de maximum 30 de salarii brute", amt := "30 salarii minime brute", quote := "30 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-f", some 21⟩, rules := [{ kind := .effect, who := "contribuția per listă sector București", what := "este de maximum 50 de salarii brute", amt := "50 salarii minime brute", quote := "50 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-g", some 22⟩, rules := [{ kind := .effect, who := "contribuția per listă Consiliul General București", what := "este de maximum 500 de salarii brute", amt := "500 salarii minime brute", quote := "500 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-h", some 23⟩, rules := [{ kind := .effect, who := "contribuția per listă consiliul județean", what := "este de maximum 100 de salarii brute", amt := "100 salarii minime brute", quote := "100 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-i", some 24⟩, rules := [{ kind := .effect, who := "contribuția per candidat primar comună", what := "este de maximum 5 salarii brute", amt := "5 salarii minime brute", quote := "5 salarii de bază minime brute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-j", some 25⟩, rules := [{ kind := .effect, who := "contribuția per candidat primar oraș", what := "este de maximum 7 salarii brute", amt := "7 salarii minime brute", quote := "7 salarii de bază minime brute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-k", some 26⟩, rules := [{ kind := .effect, who := "contribuția per candidat primar municipiu", what := "este de maximum 10 salarii brute", amt := "10 salarii minime brute", quote := "10 salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-l", some 27⟩, rules := [{ kind := .effect, who := "contribuția per primar municipiu reședință", what := "este de maximum 50 de salarii brute", amt := "50 salarii minime brute", quote := "50 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-m", some 28⟩, rules := [{ kind := .effect, who := "contribuția per primar sector București", what := "este de maximum 100 de salarii brute", amt := "100 salarii minime brute", quote := "100 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-n", some 29⟩, rules := [{ kind := .effect, who := "contribuția per președinte CJ și primar general", what := "este de maximum 200 de salarii brute", amt := "200 salarii minime brute", quote := "200 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-o", some 30⟩, rules := [{ kind := .effect, who := "contribuția per candidat europarlamentar", what := "este de maximum 750 de salarii brute", amt := "750 salarii minime brute", quote := "750 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12/lit-p", some 31⟩, rules := [{ kind := .effect, who := "contribuția per candidat Președinte România", what := "este de maximum 20.000 de salarii brute", amt := "20000 salarii minime brute", quote := "20.000 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-13", some 32⟩, rules := [{ kind := .duty, who := "candidatul sau partidul", what := "predă mandatarului financiar declarația cu sursa contribuției", when := "în cel mult 3 zile lucrătoare", quote := "are obligația de a preda mandatarului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-14", some 33⟩, rules := [{ kind := .duty, who := "mandatarul financiar", what := "declară contribuția la AEP", when := "în cel mult 3 zile lucrătoare", quote := "este declarată Autorității Electorale Permanente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-15", some 34⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate depune contribuții după încheierea campaniei electorale", when := "după încheierea campaniei", quote := "numai până la data încheierii campaniei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-16", some 35⟩, rules := [{ kind := .penalty, who := "statul", what := "confiscă sumele aferente cheltuielilor electorale ilegale", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-1", some 0⟩], quote := "se confiscă și se fac venit" }] }] }

noncomputable def c_lege_2006_334_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "partidele, alianțele și candidații independenți", what := "nu pot primi alte materiale electorale decât cele permise", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-2", some 1⟩], quote := "altor materiale de propagandă electorală decât" }] }] }

noncomputable def c_lege_2006_334_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partidul, alianța sau organizația minorităților", what := "poate contribui la campanie până la limitele maxime", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12", some 15⟩], quote := "poate contribui cu sume de bani" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "partidul, alianța sau organizația minorităților", what := "poate suplimenta contribuțiile cu până la plafoanele specificate", amt := "până la 10 sau 50 salarii", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "alin-1", some 0⟩], quote := "poate contribui la campania electorală proprie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "partidele, alianțele sau organizațiile minorităților", what := "pot folosi subvenții publice prin cont bancar distinct", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-2", some 26⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-4", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-5", some 8⟩], quote := "pot proveni din veniturile prevăzute la" }] }] }

noncomputable def c_lege_2006_334_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partidul politic", what := "deschide un cont bancar prin mandatar financiar", when := "în cel mult 5 zile de la începere", scope := "referendum", quote := "deschide câte un cont bancar la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partidul politic", what := "depune pentru referendum doar fonduri din afara campaniei", quote := "pot proveni numai din transferuri ale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "contribuția pentru referendum demitere consiliu sau primar comună", what := "este de maximum 5 salarii minime", amt := "5 salarii minime brute", quote := "5 salarii de bază minime brute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "contribuția pentru referendum demitere consiliu sau primar oraș", what := "este de maximum 7 salarii minime", amt := "7 salarii minime brute", quote := "7 salarii de bază minime brute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-3/lit-c", some 5⟩, rules := [{ kind := .effect, who := "contribuția pentru referendum demitere consiliu sau primar municipiu", what := "este de maximum 10 salarii minime", amt := "10 salarii minime brute", quote := "10 salarii de bază minime brute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-3/lit-d", some 6⟩, rules := [{ kind := .effect, who := "contribuția referendum consiliu sau primar municipiu reședință/sector", what := "este de maximum 30 de salarii minime", amt := "30 salarii minime brute", quote := "30 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-3/lit-e", some 7⟩, rules := [{ kind := .effect, who := "contribuția referendum demitere Consiliu General sau primar general", what := "este de maximum 100 de salarii minime", amt := "100 salarii minime brute", quote := "100 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-3/lit-f", some 8⟩, rules := [{ kind := .effect, who := "contribuția referendum demitere consiliu județean", what := "este de maximum 100 de salarii minime", amt := "100 salarii minime brute", quote := "100 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-3/lit-g", some 9⟩, rules := [{ kind := .effect, who := "contribuția referendum național sau revizuire", what := "este de maximum 20.000 de salarii minime", amt := "20000 salarii minime brute", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", none, "", "", none⟩], quote := "20.000 de salarii de bază minime" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "alin-4", some 10⟩, rules := [{ kind := .procedure, who := "competitorii electorali", what := "aplică regulile de declarare și afectațiune contribuțiilor de referendum", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-9", some 12⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-10", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-11", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-12", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-13", some 32⟩], quote := "Prevederile art. 28 alin. (9)-(13) se" }] }] }

noncomputable def c_lege_2006_334_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele fizice străine și persoanele juridice străine", what := "nu pot finanța direct ori indirect campania electorală", exc := ["cetățeni UE membri de partid domiciliați în România"], quote := "Este interzisă finanțarea campaniei electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "statul", what := "confiscă sumele primite de la străini neautorizați", quote := "Sumele astfel primite se confiscă și" }] }] }

noncomputable def c_lege_2006_334_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "entitățile publice și societățile finanțate din fonduri publice", what := "nu pot finanța campania electorală", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Se interzice finanțarea în orice mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "sindicatele, cultele, asociațiile sau fundațiile", what := "nu pot finanța în orice mod campania electorală", quote := "Se interzice finanțarea în orice mod a campaniei electorale a unui partid politic" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "statul", what := "confiscă sumele primite cu încălcarea interdicțiilor", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "alin-2", some 1⟩], quote := "Sumele primite cu încălcarea alin. (1)" }] }] }

noncomputable def c_lege_2006_334_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 33, "34^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 33, "34^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 33, "34^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "mandatarul financiar", what := "poate fi remunerat sau își exercită atribuțiile cu titlu gratuit", quote := "pot fi realizate în baza unui" }] }] }

noncomputable def c_lege_2006_334_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 34, "34^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 34, "34^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 34, "34^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "competitorii electorali", what := "pot înlocui oricând mandatarii financiari înregistrați la AEP", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "", none⟩], quote := "pot fi înlocuiți oricând de către" }] }] }

noncomputable def c_lege_2006_334_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatar financiar", what := "organizează exclusiv evidența contribuțiilor și cheltuielilor electorale", quote := "este organizată exclusiv de către mandatari" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organele de conducere ale partidelor sau candidații independenți", what := "hotărăsc eficiența și oportunitatea cheltuielilor campaniei electorale", quote := "se hotărăsc de către organele de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-3", some 2⟩, rules := [{ kind := .power, who := "conducerea partidelor, alianțelor, organizațiilor minorităților sau candidații independenți", what := "numește mandatarul financiar", quote := "Mandatarul financiar este numit de conducerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partid politic, alianță, organizație a minorităților sau candidat independent", what := "numește un singur mandatar financiar coordonator", quote := "va numi un mandatar financiar coordonator" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "mandatar financiar coordonator", what := "asigură evidența operațiunilor financiare", quote := "asigură evidența operațiunilor financiare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "mandatar financiar coordonator", what := "supervizează activitatea celorlalți mandatari financiari și centralizează evidențele", quote := "supervizează activitatea celorlalți mandatari financiari" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-5/lit-c", some 7⟩, rules := [{ kind := .duty, who := "mandatar financiar coordonator", what := "întocmește raportul detaliat al veniturilor și cheltuielilor", quote := "întocmește raportul detaliat al veniturilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-5/lit-d", some 8⟩, rules := [{ kind := .duty, who := "mandatar financiar coordonator", what := "transmite AEP documentele și rapoartele prevăzute de lege", quote := "transmite Autorității Electorale Permanente documentele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "mandatar financiar de pe lângă coordonator", what := "organizează evidența operațiunilor și verifică legalitatea la nivel desemnat", quote := "organizează evidența operațiunilor financiare efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "mandatar financiar", what := "răspunde solidar cu partidul de legalitatea operațiunilor și respectarea legii", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "", none⟩], quote := "răspunde solidar cu partidul politic care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-8", some 11⟩, rules := [{ kind := .permission, who := "persoană fizică sau juridică contabilă", what := "poate fi desemnată mandatar financiar coordonator", quote := "Pot fi desemnate ca mandatari financiari" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-9", some 12⟩, rules := [{ kind := .duty, who := "partide politice, alianțe politice și candidați independenți", what := "încheie contract de asistență contabilă specializată", cond := ["mandatarul nu este expert sau contabil autorizat"], quote := "au obligația de a încheia contract" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-10", some 13⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "poate solicita documente suplimentare sau explicații mandatarilor financiari", cond := ["este necesar"], quote := "poate solicita, în cazul în care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-11", some 14⟩, rules := [{ kind := .prohibition, who := "mai multe partide", what := "nu pot folosi serviciile aceluiași mandatar", exc := ["fac parte din aceeași alianță"], quote := "nu pot folosi serviciile aceluiași" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-12", some 15⟩, rules := [{ kind := .effect, who := "persoană desemnată", what := "dobândește calitatea de mandatar doar după înregistrarea la AEP", when := "între aducerea datei la cunoștință și începere", quote := "se dobândește numai după înregistrarea oficială" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-13", some 16⟩, rules := [{ kind := .duty, who := "mandatar financiar coordonator", what := "primește de la AEP codul unic și îl imprimă", when := "la data înregistrării oficiale", quote := "primește de la Autoritatea Electorală Permanentă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-14", some 17⟩, rules := [{ kind := .prohibition, who := "candidați", what := "nu pot fi mandatari financiari", quote := "Candidații nu pot fi mandatari financiari" }] }] }

noncomputable def c_lege_2006_334_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 36, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 36, "35", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "statul, bugetele locale sau județene", what := "suportă cheltuielile organizării și desfășurării operațiunilor electorale", quote := "se suportă de la bugetul de" }] }] }

noncomputable def c_lege_2006_334_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-1", some 0⟩, rules := [{ kind := .right, who := "candidați, partide, alianțe, organizații ale minorităților, alegători", what := "își exprimă liber opiniile în campania electorală", scope := "în campania electorală", quote := "au dreptul să își exprime opiniile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "utilizează afișe electorale în dimensiunile maxime stabilite", amt := "max 500x350 mm, reuniune 400x250 mm", scope := "în campania electorală", quote := "afișe electorale cu dimensiunile de cel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "utilizează materiale de propagandă difuzate audiovizual", scope := "în campania electorală", quote := "materiale de propagandă electorală audio sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "utilizează publicitate în presa scrisă", scope := "în campania electorală", quote := "publicitate în presa scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "utilizează materiale de propagandă electorală online", scope := "în campania electorală", quote := "materiale de propagandă electorală online" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "utilizează broșuri, pliante și alte materiale tipărite", scope := "în campania electorală", quote := "broșuri, pliante și alte materiale tipărite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "partide, alianțe politice și candidați independenți", what := "imprimă pe materiale numele sau denumirea competitorului", quote := "numele candidatului independent, denumirea partidului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "partide, alianțe politice și candidați independenți", what := "imprimă pe materiale denumirea operatorului economic realizator", quote := "denumirea operatorului economic care le-a realizat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3/lit-c", some 10⟩, rules := [{ kind := .duty, who := "partide, alianțe politice și candidați independenți", what := "imprimă pe materiale codul unic de identificare", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-13", some 16⟩], quote := "codul unic de identificare prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3/lit-d", some 11⟩, rules := [{ kind := .duty, who := "partide, alianțe politice și candidați independenți", what := "imprimă tirajul pe afișe, broșuri, pliante și tipărituri", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2/lit-e", some 6⟩], quote := "tirajul, pentru materialele prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3^1", some 12⟩, rules := [{ kind := .duty, who := "mass-media audiovizuală", what := "comunică datele obligatorii înainte de difuzarea propagandei", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3/lit-a", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3/lit-b", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3/lit-c", some 10⟩], quote := "are obligația să comunice datele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3^2", some 13⟩, rules := [{ kind := .duty, who := "competitori electorali", what := "transmit la AEP declarația privind propaganda online", when := "în termen de 30 de zile", quote := "au obligația de a transmite la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-4", some 14⟩, rules := [{ kind := .duty, who := "beneficiari ai propagandei", what := "suportă exclusiv cheltuielile realizării materialelor electorale", quote := "sunt suportate exclusiv de beneficiarii acestora" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-5", some 15⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "este interzisă producerea și difuzarea materialelor neconforme", quote := "în alte condiții decât cele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-6", some 16⟩, rules := [{ kind := .duty, who := "partide, alianțe politice și candidați independenți", what := "declară la AEP numărul de materiale produse și utilizate", when := "în cel mult 15 zile", quote := "sunt obligați să declare Autorității Electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-7", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-7/lit-a", some 18⟩, rules := [{ kind := .definition, who := "material de propagandă electorală", what := "material scris, audio sau video ce vizează direct competitorul identificat", quote := "se referă în mod direct la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-7/lit-b", some 19⟩, rules := [{ kind := .definition, who := "material de propagandă electorală", what := "material utilizat în perioada campaniei electorale", quote := "este utilizat în perioada campaniei electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-7/lit-c", some 20⟩, rules := [{ kind := .definition, who := "material de propagandă electorală", what := "material cu obiectiv electoral adresat publicului larg", quote := "are obiectiv electoral și se adresează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-7/lit-d", some 21⟩, rules := [{ kind := .definition, who := "material de propagandă electorală", what := "material ce depășește limitele activității jurnalistice de informare", quote := "depășește limitele activității jurnalistice de informare" }] }] }

noncomputable def c_lege_2006_334_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "competitori electorali", what := "încadrează cheltuielile campaniei în limitele maxime ale contribuțiilor", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "", none⟩], quote := "trebuie să se încadreze în limitele" }] }] }

noncomputable def c_lege_2006_334_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "competitori electorali", what := "efectuează cheltuielile campaniei numai prin conturile prevăzute de lege", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "", none⟩], quote := "pot fi efectuate numai prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "alocă contribuții pentru propagandă la radio, TV, presă scrisă", amt := "maximum 40% din total", quote := "maximum 40% din totalul cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "alocă contribuții pentru producția și difuzarea propagandei online", amt := "maximum 30% din total", quote := "maximum 30% din totalul cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "alocă contribuții pentru cercetări sociologice", amt := "maximum 30% din total", quote := "maximum 30% din totalul cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "alocă contribuții pentru afișe electorale", amt := "maximum 20% din total", quote := "maximum 20% din totalul cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "alocă contribuții pentru broșuri, pliante și alte tipărituri", amt := "maximum 50% din total", quote := "maximum 50% din totalul cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2/lit-f", some 7⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "alocă contribuții pentru telefonie, transport, cazare, hrană, spații, consultanță", amt := "maximum 30% din total", quote := "maximum 30% din totalul cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2/lit-g", some 8⟩, rules := [{ kind := .permission, who := "competitori electorali", what := "alocă contribuții pentru comisioane bancare", quote := "cheltuieli pentru comisioane bancare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-3", some 9⟩, rules := [{ kind := .effect, who := "competitori la referendum", what := "aplică în mod corespunzător regulile cheltuielilor electorale", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2", some 1⟩], quote := "se aplică în mod corespunzător campaniei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-4", some 10⟩, rules := [{ kind := .definition, who := "donație", what := "sumele de bani primite de partid de la propriii candidați", quote := "sunt considerate donații și li se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-5", some 11⟩, rules := [{ kind := .exemption, who := "depozite pentru candidaturile de deputat sau senator", what := "sunt exceptate de la aplicarea prezentei legi", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩], quote := "Dispozițiile prezentei legi nu se aplică" }] }] }

noncomputable def c_lege_2006_334_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 40, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 40, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partide politice, alianțe politice și candidați independenți", what := "depun declarație la AEP privind respectarea plafoanelor", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "", none⟩], quote := "vor depune la Autoritatea Electorală Permanentă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 40, "39", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "sumele ce depășesc plafoanele legale se fac venit la stat", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "", none⟩], quote := "se fac venit la bugetul de" }] }] }

noncomputable def c_lege_2006_334_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 41, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 41, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 41, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "candidat propus pentru mai multe funcții", what := "limita maximă a cheltuielilor se stabilește la valoarea cea mai mare", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "", none⟩], quote := "se stabilește la valoarea cea mai" }] }] }

noncomputable def c_lege_2006_334_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 42, "41^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 42, "41^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 42, "41^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "competitori electorali", what := "limitele contribuțiilor și cheltuielilor se reduc la jumătate", amt := "50%", scope := "tur de scrutin nou", quote := "se reduc la jumătate" }] }] }

noncomputable def c_lege_2006_334_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 43, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 43, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 43, "41", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "formațiuni componente ale alianței electorale", what := "încasează veniturile și efectuează cheltuielile alianțelor electorale", quote := "se încasează, respectiv se efectuează numai" }] }] }

noncomputable def c_lege_2006_334_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "controlează respectarea legii privind veniturile, cheltuielile și campaniile", quote := "este abilitată să controleze respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Curtea de Conturi", what := "efectuează controlul privind subvențiile de la bugetul de stat", quote := "va fi efectuat și de Curtea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "Curtea de Conturi", what := "poate controla legalitatea validării sumelor de rambursat", when := "în termen de 30 de zile", quote := "poate controla legalitatea validării sumelor în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-2^2", some 3⟩, rules := [{ kind := .effect, who := "termene de rambursare a cheltuielilor electorale", what := "se prelungesc cu 30 de zile în caz de control", amt := "30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "", none⟩], quote := "se prelungesc cu 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-3", some 4⟩, rules := [{ kind := .establishment, who := "Departamentul de control al finanțării", what := "se înființează în cadrul AEP", when := "în termen de 60 de zile", quote := "se înființează, în termen de 60" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-4", some 5⟩, rules := [{ kind := .right, who := "personalul AEP", what := "beneficiază de spor de 30% pentru complexitatea muncii", amt := "30%", quote := "beneficiază de un spor pentru complexitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-5", some 6⟩, rules := [{ kind := .prohibition, who := "Autoritatea Electorală Permanentă", what := "solicită exclusiv documente privind obținerea veniturilor și realizarea cheltuielilor", quote := "pot fi în legătură exclusiv cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-6", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-6/lit-a", some 8⟩, rules := [{ kind := .duty, who := "candidat la funcția de director general", what := "îndeplinește condițiile de ocupare a funcției publice parlamentare", refs := [⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", some 11, "12", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", some 11, "12", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", some 11, "12", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", some 11, "12", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", some 11, "12", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", some 11, "12", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", some 11, "12", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 6, "lege-2006-7", some 11, "12", "alin-1/lit-h", some 8⟩], quote := "poate ocupa o funcție, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-6/lit-b", some 9⟩, rules := [{ kind := .duty, who := "candidat la funcția de director general", what := "deține studii superioare economice sau juridice", quote := "are studii superioare în domeniul științelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-6/lit-c", some 10⟩, rules := [{ kind := .duty, who := "candidat la funcția de director general", what := "nu a fost membru de partid politic în ultimii 5 ani", when := "în ultimii 5 ani", quote := "nu a fost membru al unui partid" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-7", some 11⟩, rules := [{ kind := .procedure, who := "președintele AEP", what := "numește comisia specială de 7 membri pentru concurs", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-5", some 6⟩], quote := "numită în termen de 30 de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-8", some 12⟩, rules := [{ kind := .procedure, who := "președintele AEP", what := "numește în funcție candidatul desemnat de comisie", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-7", some 11⟩], quote := "va fi numit în funcție de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-9", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-9/lit-a", some 14⟩, rules := [{ kind := .power, who := "director general al Departamentului de control", what := "organizează exclusiv activitatea de control al finanțării partidelor", quote := "organizează activitatea de control al finanțării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-9/lit-b", some 15⟩, rules := [{ kind := .power, who := "director general al Departamentului de control", what := "coordonează exclusiv activitatea personalului din subordine", quote := "coordonează activitatea personalului din subordine" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-9/lit-c", some 16⟩, rules := [{ kind := .power, who := "director general al Departamentului de control", what := "propune președintelui AEP aplicarea sancțiunilor legale", quote := "propune președintelui Autorității Electorale Permanente aplicarea" }] }] }

noncomputable def c_lege_2006_334_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "poate solicita documente și informații de la prestatori și instituții", quote := "poate solicita documente și informații de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prestatori de servicii și instituții publice", what := "pun la dispoziția AEP documentele și informațiile solicitate", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-1", some 0⟩], quote := "au obligația să pună la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partide politice", what := "permit accesul organelor de control ale AEP în sedii", quote := "au obligația de a permite accesul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "partide politice, prestatori și instituții", what := "prezintă la AEP documentele solicitate în termen de 15 zile", when := "în cel mult 15 zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-1", some 0⟩], quote := "au obligația de a prezenta Autorității" }] }] }

noncomputable def c_lege_2006_334_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 46, "44", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 46, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 46, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "verifică anual și la sesizare veniturile și cheltuielile partidelor", quote := "verifică pentru fiecare partid respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 46, "44", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană cu dovezi", what := "poate sesiza AEP privind finanțarea partidelor și campaniilor", quote := "poate fi sesizată de către orice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 46, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "publică raportul anual în Monitorul Oficial și online", when := "până la 30 aprilie", quote := "Raportul anual se publică în Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 46, "44", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "poate controla finanțarea la suspiciuni, din oficiu sau la sesizare", quote := "poate controla respectarea prevederilor legale referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 46, "44", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "sesizează organele de urmărire penală la suspiciuni de infracțiuni", quote := "sesizează organele de urmărire penală" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 46, "44", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "publică rezultatele fiecărui control în Monitorul Oficial și online", when := "în termen de 45 de zile", quote := "Rezultatele fiecărui control efectuat se" }] }] }

noncomputable def c_lege_2006_334_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 47, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 47, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 47, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partide politice beneficiare de subvenții", what := "supun situațiile financiare anuale auditului statutar autorizat", quote := "sunt supuse auditului statutar, care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 47, "45", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partide politice beneficiare de subvenții", what := "transmit AEP copia raportului de audit statutar", when := "în cel mult 60 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 47, "45", "alin-1", some 0⟩], quote := "transmit Autorității Electorale Permanente o copie" }] }] }

noncomputable def c_lege_2006_334_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 48, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 48, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 48, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autorități publice", what := "sprijină Autoritatea Electorală Permanentă în controlul finanțării partidelor", quote := "au obligația de a sprijini Autoritatea" }] }] }

noncomputable def c_lege_2006_334_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mandatari financiari coordonatori", what := "depun la AEP rapoartele detaliate și cuantumul datoriilor", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-13", some 32⟩], quote := "sunt obligați să depună la Autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "publică succesiv lista celor care au depus rapoartele financiare", quote := "asigură aducerea la cunoștință publică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "publică în Monitorul Oficial rapoartele și datoriile campaniei", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-2", some 1⟩], quote := "se publică de Autoritatea Electorală Permanentă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "candidați independenți sau partide politice cu datorii", what := "raportează trimestrial la AEP stadiul achitării datoriilor de campanie", when := "trimestrial", quote := "au obligația să raporteze trimestrial Autorității" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "comisii sau instanțe de validare", what := "nu pot valida mandatele aleșilor dacă raportul nu a fost depus", quote := "nu li se pot valida mandatele" }] }] }

noncomputable def c_lege_2006_334_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 50, "48^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 50, "48^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 50, "48^1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "documentele justificative", what := "facturi emise legal sau alte documente contabile și de efectuare a plăților", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-9", some 8⟩], quote := "Prin documentele justificative prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 50, "48^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "poate solicita declarații, clarificări sau documente justificative suplimentare", cond := ["nu rezultă clar legalitatea și realitatea cheltuielilor"], refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 50, "48^1", "alin-1", some 0⟩], quote := "Autoritatea Electorală Permanentă poate solicita declarații" }] }] }

noncomputable def c_lege_2006_334_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "rambursează partidelor sumele aferente cheltuielilor din circumscripții și central", cond := ["obținut minimum 3% voturi valabil exprimate"], when := "în cel mult 90 de zile", quote := "Autoritatea Electorală Permanentă rambursează partidelor politice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "rambursează partidelor numai cheltuielile din circumscripția cu minimum 3%", cond := ["nu a obținut 3% la nivel național"], quote := "Autoritatea Electorală Permanentă rambursează acestora" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "rambursează cheltuielile efectuate la nivel național", cond := ["competitorul a obținut minimum 3% național"], when := "în cel mult 90 de zile", quote := "Autoritatea Electorală Permanentă rambursează partidelor politice," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "rambursează sumele cheltuielilor dacă competitorul a obținut minimum 3% cumulat", when := "în cel mult 90 de zile", quote := "Autoritatea Electorală Permanentă rambursează partidelor politice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "rambursează cheltuielile la nivelul circumscripției în care s-au obținut 3%", cond := ["nu s-a obținut 3% național"], refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-4", some 3⟩], quote := "Autoritatea Electorală Permanentă rambursează acestora, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "Autoritatea Electorală Permanentă", what := "rambursează cheltuielile suplimentare la nivel central", cond := ["au obținut minimum 3% național"], amt := "3%", quote := "se rambursează numai în cazul în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "rambursează candidaților independenți cheltuielile dacă au obținut minimum 3%", when := "în cel mult 90 de zile", quote := "Autoritatea Electorală Permanentă rambursează candidaților independenți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "Autoritatea Electorală Permanentă", what := "rambursează cheltuielile candidatului independent la locale", cond := ["a obținut minimum 3% voturi"], amt := "3%", quote := "se rambursează numai dacă acesta a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "rambursează cheltuielile organizației minorităților ce a obținut mandat de deputat", when := "în cel mult 90 de zile", quote := "Autoritatea Electorală Permanentă rambursează sumele aferente" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "partidele politice", what := "restituie candidaților sumele rambursate și/sau necheltuite conform contribuțiilor", when := "în termen de 30 de zile", quote := "au obligația de a restitui candidaților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-11", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-11/lit-a", some 11⟩, rules := [{ kind := .prohibition, who := "Autoritatea Electorală Permanentă", what := "nu rambursează sumele ce depășesc plafoanele din art. 37", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "", none⟩], quote := "sumele de bani aferente cheltuielilor care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-11/lit-b", some 12⟩, rules := [{ kind := .prohibition, who := "Autoritatea Electorală Permanentă", what := "nu rambursează cheltuielile finanțate din alte surse neprevăzute", quote := "sumele de bani aferente cheltuielilor finanțate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-11/lit-c", some 13⟩, rules := [{ kind := .prohibition, who := "Autoritatea Electorală Permanentă", what := "nu rambursează sumele utilizate cu încălcarea art. 38 alin. (2)", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2", some 1⟩], quote := "sumele de bani utilizate în campania electorală" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-11/lit-d", some 14⟩, rules := [{ kind := .prohibition, who := "Autoritatea Electorală Permanentă", what := "nu rambursează cheltuielile finanțate din veniturile de la art. 3", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-d", some 4⟩], quote := "sumele de bani aferente cheltuielilor electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-12", some 15⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "validează și rambursează cheltuielile legale în limita plafoanelor", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "alin-2", some 1⟩], quote := "Autoritatea Electorală Permanentă validează și rambursează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 51, "48", "alin-13", some 16⟩, rules := [{ kind := .permission, who := "competitorul electoral", what := "poate corecta neconcordanțele sau erorile din documente până la finalul controlului", quote := "Eventualele neconcordanțe și/sau erori din documentele" }] }] }

noncomputable def c_lege_2006_334_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "partidele politice", what := "depun anual la AEP un raport detaliat al veniturilor și cheltuielilor", when := "anual, până la 30 aprilie", quote := "partidele politice au obligația de a depune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partidele politice", what := "includ în rapoarte detalieri ale structurilor interne, persoanelor legate și asocierilor", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 13, "lege-2003-14", some 3, "4", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "", none⟩], quote := "Rapoartele prevăzute la alin. (1) vor include" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "partidele politice", what := "depun la AEP situațiile financiare anuale", when := "în cel mult 15 zile de la înregistrare", quote := "au obligația de a depune la Autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "publică rapoartele, situațiile anuale și rezumatele pe pagina de internet", when := "în termen de 5 zile de la depunere", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-1", some 0⟩], quote := "Autoritatea Electorală Permanentă va publica pe pagina" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "partidele politice", what := "organizează și conduc contabilitatea conform Legii nr. 82/1991", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "Contabilitatea partidelor politice se organizează și se" }] }] }

noncomputable def c_lege_2006_334_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "poate solicita declarații și documente suplimentare necesare", quote := "Autoritatea Electorală Permanentă poate solicita declarațiile și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partidele politice și candidații independenți", what := "prezintă documentele solicitate conform alin. (1)", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "alin-1", some 0⟩], quote := "au obligația de a prezenta în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "Autoritatea Electorală Permanentă", what := "aplică sancțiunile prevăzute de lege dacă constată nereguli", quote := "se vor aplica sancțiunile prevăzute de prezenta" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "organizațiile cetățenilor aparținând minorităților naționale", what := "supuse controlului AEP numai privind perioada electorală", quote := "fac subiectul controlului Autorității Electorale Permanente" }] }] }

noncomputable def c_lege_2006_334_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 54, "51", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 54, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 54, "51", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "publică pe internet raportările obligatorii din Monitorul Oficial și declarațiile prevăzute", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "", none⟩], quote := "are obligația de a publica pe pagina" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 54, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "partidele politice", what := "furnizează în format electronic datele prevăzute la alin. (1)", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 54, "51", "alin-1", some 0⟩], quote := "au obligația să furnizeze în format electronic" }] }] }

noncomputable def c_lege_2006_334_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoanele responsabile", what := "amendă", exc := ["faptele sunt considerate infracțiuni potrivit legii penale"], amt := "10.000 lei - 25.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 4, "5", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 11, "12", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 14, "15", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 15, "16", "alin-3", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 16, "17", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 32, "33", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-6", some 9⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-8", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-9", some 12⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-11", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-12", some 15⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 35, "34", "alin-14", some 17⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3^1", some 12⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-3^2", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-4", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 37, "36", "alin-6", some 16⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 40, "39", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 54, "51", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-3", some 7⟩], quote := "Constituie contravenții, dacă nu au fost săvârșite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoanele responsabile", what := "amendă", exc := ["faptele sunt considerate infracțiuni potrivit legii penale"], amt := "15.000 lei - 50.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-3", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-4", some 8⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-6", some 10⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-7", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-8", some 12⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-9", some 13⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-10", some 14⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-2", some 26⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 38, "37", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 39, "38", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 45, "43", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 47, "45", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 49, "47", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 52, "49", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 53, "50", "alin-2", some 1⟩], quote := "Constituie contravenții, dacă nu au fost săvârșite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoanele responsabile", what := "amendă", exc := ["faptele sunt considerate infracțiuni potrivit legii penale"], amt := "100.000 lei - 200.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 7, "8", "alin-3", some 2⟩], quote := "Constituie contravenție, dacă nu au fost săvârșite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "competitorii electorali, mandatarii, donatorii și alte persoane", what := "sunt pasibili de sancțiunile prevăzute la alin. (1)-(3)", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-3", some 2⟩], quote := "Sancțiunile se pot aplica, după caz," }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor", what := "se prescrie în termen de 3 ani de la săvârșire", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-3", some 2⟩], quote := "se prescrie în termen de 3 ani" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "aplicarea sancțiunilor la contravenții continue", what := "prescripția curge de la data încetării săvârșirii faptei", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-5", some 4⟩], quote := "termenul prevăzut la alin. (5) curge" }] }] }

noncomputable def c_lege_2006_334_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 56, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 56, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 56, "53", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "varsă la bugetul de stat sumele sau contravaloarea bunurilor obiect al contravenției", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "alin-3", some 2⟩], quote := "contravenientul varsă la bugetul de stat sumele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 56, "53", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "partidul politic", what := "donațiile acceptate nelegal se fac venit la bugetul de stat", quote := "se fac venit la bugetul de stat donațiile" }] }] }

noncomputable def c_lege_2006_334_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 57, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 57, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 57, "54", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "constată contravențiile și aplică sancțiunea prin decizie", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "", none⟩], quote := "se constată de către reprezentanții Autorității Electorale" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 57, "54", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenientul", what := "poate ataca decizia AEP la instanța competentă", quote := "poate fi atacată la instanța competentă" }] }] }

noncomputable def c_lege_2006_334_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 58, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 58, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 58, "55", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "regimul contravențiilor", what := "se completează cu dispozițiile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 55, "52", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 57, "54", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile art. 52 și 54 se completează" }] }] }

noncomputable def c_lege_2006_334_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 59, "56", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 59, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 59, "56", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea Electorală Permanentă", what := "poate reține amenzile neachitate din tranșele de finanțare publică", when := "în termen de 30 de zile", quote := "sumele echivalente amenzilor neachitate se pot reține" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 59, "56", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "informează AEP despre neachitarea amenzilor aplicate", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 59, "56", "alin-1", some 0⟩], quote := "informează Autoritatea Electorală Permanentă despre neachitarea" }] }] }

noncomputable def c_lege_2006_334_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 60, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 60, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 60, "57", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "candidații declarați aleși condamnați", what := "devin incompatibili cu statutul obținut, mandatul fiind anulat", cond := ["condamnați definitiv pentru infracțiuni privind finanțarea"], quote := "devin incompatibili cu statutul de parlamentar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 60, "57", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Camerele Parlamentului sau consiliile locale ori județene", what := "constată starea de incompatibilitate, locurile fiind ocupate de supleanți", quote := "se constată starea de incompatibilitate, iar locurile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 60, "57", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "alianțele politice, alianțele electorale și candidații independenți", what := "vacanța este ocupată de supleantul partidului cu cel mai mare scor", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 60, "57", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 60, "57", "alin-2", some 1⟩], quote := "Dispozițiile alin. (1) și (2) se aplică" }] }] }

noncomputable def c_lege_2006_334_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 61, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 61, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 61, "58", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Camerele Parlamentului și consiliile județene și locale", what := "reglementează prin regulamente procedura de aplicare a măsurilor de la art. 57", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 60, "57", "", none⟩], quote := "se va reglementa procedura de aplicare a măsurilor" }] }] }

noncomputable def c_lege_2006_334_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 62, "59", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 62, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 62, "59", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organizațiile minorităților naționale cu mandate sau candidați", what := "li se aplică în mod corespunzător prezenta lege", quote := "Dispozițiile prezentei legi se aplică în mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 62, "59", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "organizațiile minorităților naționale cu un singur mandat", what := "li se aplică numai prevederile privind finanțarea campaniei", quote := "li se aplică numai prevederile legale privind finanțarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 62, "59", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "candidații independenți", what := "li se aplică în mod corespunzător prezenta lege", quote := "Dispozițiile prezentei legi se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2006_334_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "păstrează un registru fiscal al partidelor politice", quote := "păstrează un registru fiscal al partidelor politice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "păstrează un registru fiscal al candidaților independenți", quote := "păstrează un registru fiscal al candidaților independenți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "partidele politice", what := "aduc la cunoștința AEP orice modificare a datelor", when := "în cel mult 45 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 63, "60", "alin-1", some 0⟩], quote := "au obligația de a aduce la cunoștința" }] }] }

noncomputable def c_lege_2006_334_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 64, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 64, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 64, "61", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "protejează datele personale și le utilizează doar în scopurile prevăzute", quote := "Datele cu caracter personal prelucrate de Autoritatea" }] }] }

noncomputable def c_lege_2006_334_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 65, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 65, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 65, "62", "alin-0", some 0⟩, rules := [{ kind := .power, who := "birourile permanente ale celor două Camere", what := "aprobă noua structură organizatorică a AEP", quote := "Prin hotărâre a birourilor permanente ale celor" }] }] }

noncomputable def c_lege_2006_334_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă normele metodologice prin hotărâre la propunerea AEP", when := "în termen de 90 de zile", quote := "se vor elabora și supune aprobării, prin" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "include reglementările prevăzute la lit. a)-f) în normele metodologice", quote := "Normele metodologice reglementează în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 66, "63", "alin-2/lit-f", some 7⟩, rules := [] }] }

noncomputable def c_lege_2006_334_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 67, "64", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 67, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 67, "64", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea întreagă", what := "intră în vigoare la 30 de zile de la publicare", exc := ["dispozițiile exceptate"], quote := "Prezenta lege intră în vigoare la 30" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 67, "64", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 67, "64", "alin-1/lit-b", some 2⟩, rules := [{ kind := .commencement, who := "dispozițiile privind AEP", what := "intră în vigoare la 1 iulie 2007", exc := ["art. 42 alin. (3) și (5)-(9)"], refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-6", some 7⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-7", some 11⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-8", some 12⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 44, "42", "alin-9", some 13⟩], quote := "Autoritatea Electorală Permanentă, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 67, "64", "alin-2", some 3⟩, rules := [{ kind := .revocation, who := "Legea nr. 43/2003", what := "se abrogă", exc := ["dispozițiile privind subvențiile și Curtea de Conturi"], quote := "Legea nr. 43/2003 privind finanțarea activității" }] }] }

noncomputable def all : List Coverage := [c_lege_2006_325_20, c_lege_2006_325_21, c_lege_2006_325_22, c_lege_2006_325_23, c_lege_2006_325_24, c_lege_2006_325_25, c_lege_2006_325_26, c_lege_2006_325_27, c_lege_2006_325_28, c_lege_2006_325_29, c_lege_2006_325_30, c_lege_2006_325_31, c_lege_2006_325_32, c_lege_2006_325_33, c_lege_2006_325_34, c_lege_2006_325_35, c_lege_2006_325_36, c_lege_2006_325_37, c_lege_2006_325_38, c_lege_2006_325_39, c_lege_2006_325_40, c_lege_2006_325_41, c_lege_2006_325_42, c_lege_2006_325_43, c_lege_2006_325_44, c_lege_2006_325_45, c_lege_2006_325_46, c_lege_2006_325_47, c_lege_2006_325_48, c_lege_2006_325_49, c_lege_2006_325_50, c_lege_2006_325_51, c_lege_2006_325_52, c_lege_2006_325_53, c_lege_2006_325_54, c_lege_2006_325_55, c_lege_2006_325_56, c_lege_2006_325_57, c_lege_2006_325_58, c_lege_2006_325_59, c_lege_2006_333_0, c_lege_2006_333_1, c_lege_2006_333_2, c_lege_2006_333_3, c_lege_2006_333_4, c_lege_2006_333_5, c_lege_2006_333_6, c_lege_2006_333_7, c_lege_2006_333_8, c_lege_2006_333_9, c_lege_2006_333_10, c_lege_2006_333_11, c_lege_2006_334_0, c_lege_2006_334_1, c_lege_2006_334_2, c_lege_2006_334_3, c_lege_2006_334_4, c_lege_2006_334_5, c_lege_2006_334_6, c_lege_2006_334_7, c_lege_2006_334_8, c_lege_2006_334_9, c_lege_2006_334_10, c_lege_2006_334_11, c_lege_2006_334_12, c_lege_2006_334_13, c_lege_2006_334_14, c_lege_2006_334_15, c_lege_2006_334_16, c_lege_2006_334_17, c_lege_2006_334_18, c_lege_2006_334_19, c_lege_2006_334_20, c_lege_2006_334_21, c_lege_2006_334_22, c_lege_2006_334_23, c_lege_2006_334_24, c_lege_2006_334_25, c_lege_2006_334_26, c_lege_2006_334_27, c_lege_2006_334_28, c_lege_2006_334_29, c_lege_2006_334_30, c_lege_2006_334_31, c_lege_2006_334_32, c_lege_2006_334_33, c_lege_2006_334_34, c_lege_2006_334_35, c_lege_2006_334_36, c_lege_2006_334_37, c_lege_2006_334_38, c_lege_2006_334_39, c_lege_2006_334_40, c_lege_2006_334_41, c_lege_2006_334_42, c_lege_2006_334_43, c_lege_2006_334_44, c_lege_2006_334_45, c_lege_2006_334_46, c_lege_2006_334_47, c_lege_2006_334_48, c_lege_2006_334_49, c_lege_2006_334_50, c_lege_2006_334_51, c_lege_2006_334_52, c_lege_2006_334_53, c_lege_2006_334_54, c_lege_2006_334_55, c_lege_2006_334_56, c_lege_2006_334_57, c_lege_2006_334_58, c_lege_2006_334_59, c_lege_2006_334_60, c_lege_2006_334_61, c_lege_2006_334_62, c_lege_2006_334_63, c_lege_2006_334_64, c_lege_2006_334_65, c_lege_2006_334_66, c_lege_2006_334_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2006_325_20, c_lege_2006_325_21, c_lege_2006_325_22, c_lege_2006_325_23, c_lege_2006_325_24, c_lege_2006_325_25, c_lege_2006_325_26, c_lege_2006_325_27, c_lege_2006_325_28, c_lege_2006_325_29, c_lege_2006_325_30, c_lege_2006_325_31, c_lege_2006_325_32, c_lege_2006_325_33, c_lege_2006_325_34, c_lege_2006_325_35, c_lege_2006_325_36, c_lege_2006_325_37, c_lege_2006_325_38, c_lege_2006_325_39, c_lege_2006_325_40, c_lege_2006_325_41, c_lege_2006_325_42, c_lege_2006_325_43, c_lege_2006_325_44, c_lege_2006_325_45, c_lege_2006_325_46, c_lege_2006_325_47, c_lege_2006_325_48, c_lege_2006_325_49, c_lege_2006_325_50, c_lege_2006_325_51, c_lege_2006_325_52, c_lege_2006_325_53, c_lege_2006_325_54, c_lege_2006_325_55, c_lege_2006_325_56, c_lege_2006_325_57, c_lege_2006_325_58, c_lege_2006_325_59, c_lege_2006_333_0, c_lege_2006_333_1, c_lege_2006_333_2, c_lege_2006_333_3, c_lege_2006_333_4, c_lege_2006_333_5, c_lege_2006_333_6, c_lege_2006_333_7, c_lege_2006_333_8, c_lege_2006_333_9, c_lege_2006_333_10, c_lege_2006_333_11, c_lege_2006_334_0, c_lege_2006_334_1, c_lege_2006_334_2, c_lege_2006_334_3, c_lege_2006_334_4, c_lege_2006_334_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2006_334_6, c_lege_2006_334_7, c_lege_2006_334_8, c_lege_2006_334_9, c_lege_2006_334_10, c_lege_2006_334_11, c_lege_2006_334_12, c_lege_2006_334_13, c_lege_2006_334_14, c_lege_2006_334_15, c_lege_2006_334_16, c_lege_2006_334_17, c_lege_2006_334_18, c_lege_2006_334_19, c_lege_2006_334_20, c_lege_2006_334_21, c_lege_2006_334_22, c_lege_2006_334_23, c_lege_2006_334_24, c_lege_2006_334_25, c_lege_2006_334_26, c_lege_2006_334_27, c_lege_2006_334_28, c_lege_2006_334_29, c_lege_2006_334_30, c_lege_2006_334_31, c_lege_2006_334_32, c_lege_2006_334_33, c_lege_2006_334_34, c_lege_2006_334_35, c_lege_2006_334_36, c_lege_2006_334_37, c_lege_2006_334_38, c_lege_2006_334_39, c_lege_2006_334_40, c_lege_2006_334_41, c_lege_2006_334_42, c_lege_2006_334_43, c_lege_2006_334_44, c_lege_2006_334_45, c_lege_2006_334_46, c_lege_2006_334_47, c_lege_2006_334_48, c_lege_2006_334_49, c_lege_2006_334_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2006_334_51, c_lege_2006_334_52, c_lege_2006_334_53, c_lege_2006_334_54, c_lege_2006_334_55, c_lege_2006_334_56, c_lege_2006_334_57, c_lege_2006_334_58, c_lege_2006_334_59, c_lege_2006_334_60, c_lege_2006_334_61, c_lege_2006_334_62, c_lege_2006_334_63, c_lege_2006_334_64, c_lege_2006_334_65, c_lege_2006_334_66, c_lege_2006_334_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2006.N11
