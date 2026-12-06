import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2015
import RoLaw.S.lege_2023
import RoLaw.S.lege_2024
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.og_2024
import RoLaw.S.oug_2013
import RoLaw.S.oug_2019

namespace RoLaw.N.og_2024.N0
open RoLaw

noncomputable def c_og_2024_12_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "instituie schema de ajutor de stat pentru crescătorii de suine și păsări", when := "valabilă până la 30 iunie 2024", quote := "Prezenta ordonanță instituie o schemă de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "respectă prevederile secțiunii 2.1 pct. 62 din Comunicarea Comisiei", quote := "Prezenta schemă respectă prevederile secțiunii" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "beneficiarii schemei", what := "cumulează schema cu alte ajutoare până la 280.000 euro/beneficiar", amt := "maxim 280.000 euro/beneficiar", quote := "Schema se cumulează cu orice alte" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "beneficiarii schemei", what := "deduc sumele primite din alte scheme din plafonul maxim", amt := "maxim 280.000 euro/beneficiar", quote := "se deduc din pragul maxim de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile române competente", what := "notifică schema Comisiei Europene", quote := "Schema se notifică Comisiei Europene în" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .other, who := "beneficiarii și autoritățile", what := "aplică schema pe întreg teritoriul României", scope := "pe întreg teritoriul României", quote := "Schema se aplică pe întreg teritoriul" },
        { kind := .other, who := "schema de ajutor de stat", what := "se aplică pe întreg teritoriul României", scope := "pe întreg teritoriul României", quote := "Schema se aplică pe întreg teritoriul" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-7", some 6⟩, rules := [{ kind := .power, who := "centrele județene APIA", what := "implementează prezenta schemă de ajutor de stat", quote := "sunt responsabile cu implementarea prezentei scheme" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "sumele primite ca ajutor", what := "nu sunt supuse executării silite prin poprire", quote := "nu sunt supuse executării silite prin" }] }] }

noncomputable def c_og_2024_12_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "Baza națională de date, denumită în continuare BND", what := "bază de date electronică cu animale terestre deținute, exceptând ecvideele", quote := "Baza națională de date, denumită în" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "exploatația în sectorul zootehnic", what := "amenajare sau mediu în care animalele sunt deținute, crescute ori manipulate", quote := "exploatația în sectorul zootehnic - orice" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "întreprindere", what := "orice entitate care desfășoară o activitate economică, indiferent de forma juridică", quote := "întreprindere - orice entitate care desfășoară" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "schemă de ajutoare", what := "act pe baza căruia pot fi acordate ajutoare individuale întreprinderilor", quote := "schemă de ajutoare - orice act" }] }] }

noncomputable def c_og_2024_12_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .right, who := "crescătorii de suine", what := "primesc ajutorul de stat dacă au desfășurat activitate în perioada menționată", refs := [⟨RoLaw.S.lege_1991.cat, 30, "lege-1991-36", none, "", "", none⟩], quote := "crescători de suine persoane juridice, întreprinderi" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .right, who := "crescătorii de păsări", what := "primesc ajutorul de stat dacă au desfășurat activitate în perioada menționată", refs := [⟨RoLaw.S.lege_1991.cat, 30, "lege-1991-36", none, "", "", none⟩], quote := "crescători de păsări persoane juridice, întreprinderi" }] }] }

noncomputable def c_og_2024_12_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "crescători de suine", what := "primesc ajutor de stat", cond := ["dețin exploatații autorizate sanitar-veterinar la depunerea cererii"], quote := "să dețină exploatație/exploatații autorizată(e) sanitar-veterinar" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "crescători de suine", what := "primesc ajutor de stat", cond := ["au desfășurat activitate în perioada specificată"], quote := "să fi desfășurat activitate de creștere" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "crescători de suine", what := "primesc ajutor de stat", cond := ["sunt înregistrați în RUI și au CUI APIA"], quote := "să fie înregistrați în registrul unic" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "crescători de suine", what := "primesc ajutor de stat", cond := ["nu sunt în lichidare sau faliment"], quote := "să nu se afle în lichidare" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .right, who := "crescători de suine", what := "sunt eligibili dacă respectă condiția prevăzută", cond := ["au modificat activitatea după 31 august 2023"], refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "Crescătorii de suine care și-au modificat" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "ajutor de stat", what := "se acordă pentru capacitatea de producție deținută", refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-1", some 0⟩], quote := "se acordă beneficiarilor, crescători de suine" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "valoare totală", what := "nu depășește echivalentul a 280.000 euro per întreprindere", amt := "max 280000 euro", quote := "nu depășește echivalentul în lei" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "cuantumul ajutorului", what := "este de 100 euro/UVM", amt := "100 euro/UVM", quote := "Cuantumul ajutorului este de 100 euro/UVM" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-6", some 9⟩, rules := [{ kind := .appropriation, who := "MADR", what := "asigură valoarea maximă a schemei de ajutor", amt := "141360.8 mii lei", quote := "se asigură de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "curs de schimb", what := "este cel de 4,9334 lei/euro", amt := "4.9334 lei/euro", quote := "respectiv de 4,9334 lei/euro" }] }] }

noncomputable def c_og_2024_12_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "crescători de păsări", what := "primesc ajutor de stat", cond := ["dețin exploatații autorizate sanitar-veterinar la depunerea cererii"], quote := "să dețină exploatație/exploatații autorizată(e) sanitar-veterinar" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "crescători de păsări", what := "primesc ajutor de stat", cond := ["au desfășurat activitate în perioada specificată"], quote := "să fi desfășurat activitate de reproducție" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "crescători de păsări", what := "primesc ajutor de stat", cond := ["sunt înregistrați în RUI și au CUI APIA"], quote := "să fie înregistrați în registrul unic" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "crescători de păsări", what := "primesc ajutor de stat", cond := ["nu sunt în lichidare sau faliment"], quote := "să nu se afle în lichidare" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-2", some 5⟩, rules := [{ kind := .right, who := "crescători de păsări", what := "sunt eligibili dacă respectă condiția prevăzută", cond := ["au modificat activitatea după 31 august 2023"], refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-1/lit-a", some 1⟩], quote := "Crescătorii de păsări care și-au modificat" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "ajutor de stat", what := "se acordă pentru capacitatea de producție deținută", refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 0, "1", "alin-1", some 0⟩], quote := "se acordă beneficiarilor crescători de păsări" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "valoare totală", what := "nu depășește echivalentul a 280.000 euro per întreprindere", amt := "max 280000 euro", quote := "nu depășește echivalentul în lei" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-5", some 8⟩, rules := [{ kind := .effect, who := "cuantumul ajutorului de stat", what := "este de 100 euro/UVM", amt := "100 euro/UVM", quote := "Cuantumul ajutorului de stat este de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-6", some 9⟩, rules := [{ kind := .appropriation, who := "MADR", what := "asigură valoarea maximă a schemei de ajutor", amt := "181624.3 mii lei", quote := "se asigură de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "curs de schimb", what := "este cel de 4,9334 lei/euro", amt := "4.9334 lei/euro", quote := "respectiv de 4,9334 lei/euro" }] }] }

noncomputable def c_og_2024_12_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "anexează copia certificatului ONRC și a CI", cond := ["sunt modificări față de documentele anterioare"], quote := "copia certificatului de înregistrare la Oficiul" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "anexează coordonatele bancare sau de trezorerie", cond := ["sunt modificări față de documentele anterioare"], quote := "documentul privind coordonatele bancare/trezorerie, dacă" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "anexează mișcarea efectivelor de suine semnată", quote := "mișcarea efectivelor de suine dintr-o lună" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "anexează fișa urmăririi activității la păsări", quote := "fișa urmăririi activității la păsări, inclusiv" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "anexează copia documentului DSVSA privind capacitatea", cond := ["datele nu se regăsesc în autorizație"], quote := "copia documentului emis de direcția județeană" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-f", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-g", some 7⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "anexează copia autorizației sanitar-veterinare aferente", quote := "copia autorizației sanitar-veterinare aferente exploatației/stației" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-h", some 8⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "anexează documentul ANZ sau DSVSA pentru incubație", quote := "copia documentului oficial emis de către" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1/lit-i", some 9⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "anexează documente de proprietate sau acordul proprietarului", quote := "copii ale documentelor care atestă proprietatea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "APIA", what := "preia datele operate și verificate anterior", quote := "APIA va prelua datele operate și" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-3", some 11⟩, rules := [{ kind := .permission, who := "solicitanți", what := "pot transmite cererea și documentele prin fax/poștă/e-mail", refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1", some 0⟩], quote := "pot fi transmise la centrele județene" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-4", some 12⟩, rules := [{ kind := .procedure, who := "beneficiari cu multiple unități", what := "depun o singură cerere la centrul APIA", quote := "aceștia depun o singură cerere la" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-5", some 13⟩, rules := [{ kind := .procedure, who := "beneficiari care nu au accesat M-14/DR-06", what := "depun cererea la centrele județene APIA", refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1", some 0⟩], quote := "Cererile pentru beneficiarii care nu au" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-6", some 14⟩, rules := [{ kind := .duty, who := "beneficiari", what := "prezintă copii ale tuturor autorizațiilor sanitar-veterinare", refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-2", some 5⟩, ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-2", some 5⟩], quote := "au obligația de a prezenta copii" }] }] }

noncomputable def c_og_2024_12_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitanți", what := "depun cererile și documentele justificative", when := "în 30 de zile lucrătoare", refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 5, "6", "alin-1", some 0⟩], quote := "Perioada de depunere a cererilor de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "APIA", what := "efectuează plata ajutorului de stat", when := "până la 30 iunie 2024; cel târziu 31 decembrie 2024", quote := "Plata ajutorului de stat pentru sectoarele" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiar", what := "datează și semnează copiile conform cu originalul", quote := "vor purta sintagma „conform cu originalul" }] }] }

noncomputable def c_og_2024_12_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "centrele județene ale APIA", what := "verifică cererile, aprobă sumele și transmit centralizatoarele", quote := "centrele județene ale APIA verifică, aprobă" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "APIA", what := "întocmește și transmite centralizatoarele către MADR", quote := "APIA întocmește și transmite Ministerului Agriculturii" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "valoarea ajutorului de stat", what := "se reduce proporțional pentru toți beneficiarii", cond := ["sumele aprobate depășesc plafonul aprobat"], refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-6", some 9⟩, ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-6", some 9⟩], quote := "valoarea ajutorului de stat se reduce" }] }] }

noncomputable def c_og_2024_12_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "MADR", what := "transmite Ministerului Finanțelor cererea de deschidere", quote := "Ministerul Agriculturii și Dezvoltării Rurale transmite" }] }] }

noncomputable def c_og_2024_12_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "MADR și APIA", what := "deschid și repartizează creditele bugetare aprobate", quote := "Ministerul Agriculturii și Dezvoltării Rurale deschide" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "centrele județene APIA", what := "virează sumele aprobate în conturile beneficiarilor", quote := "Centrele județene APIA virează sumele aprobate" }] }] }

noncomputable def c_og_2024_12_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "centrele județene ale APIA", what := "păstrează toate documentele depuse", when := "10 ani fiscali de la acordare", quote := "se păstrează la centrele județene ale" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiari", what := "păstrează documentele care atestă ajutorul cuvenit", when := "10 ani fiscali de la încasare", quote := "se păstrează de către beneficiarii ajutorului" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "APIA", what := "publică textul schemei și informațiile beneficiarilor", cond := ["sprijinul financiar depășește 10.000 euro"], quote := "se publică pe pagina de internet a" }] }] }

noncomputable def c_og_2024_12_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "beneficiar", what := "comunică orice modificare din cerere la APIA", when := "în 5 zile lucrătoare de la modificare", quote := "are obligația să comunice orice modificare" }] }] }

noncomputable def c_og_2024_12_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "restituie contravaloarea ajutorului de stat cu dobânzi", cond := ["nerespectarea criteriilor de eligibilitate prevăzute"], refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "aceștia sunt obligați la restituirea contravalorii" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele reprezentând ajutor de stat necuvenit", what := "reprezintă creanțe bugetare recuperabile potrivit legii", refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "reprezintă creanțe bugetare, pentru recuperarea acestora" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "titlul de creanță întocmit de APIA", what := "constituie titlu executoriu la împlinirea termenului", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "constituie titlu executoriu la data împlinirii" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana vătămată", what := "solicită autorității emitente revocarea actului individual", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "trebuie să solicite autorității publice emitente" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "creanțele bugetare principale și accesorii", what := "se sting prin plată compensare sau alte modalități", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se sting prin plată voluntară, compensare" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "organele emitente APIA", what := "transmit titlurile executorii organelor fiscale competente", when := "în maximum 90 de zile", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se transmit în maximum 90 de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-7", some 6⟩, rules := [{ kind := .power, who := "centrele județene ale APIA", what := "calculează cuantumul creanțelor bugetare accesorii", quote := "se calculează de către centrele județene" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "procesele-verbale de constatare a accesoriilor", what := "reprezintă titluri de creanță pentru accesorii", refs := [⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-3", some 2⟩, ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-4", some 3⟩, ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-5", some 4⟩], quote := "reprezintă titluri de creanță, prevederile" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-9", some 8⟩, rules := [{ kind := .power, who := "centrele județene ale APIA", what := "efectuează înscrierea creanței bugetare la masa credală", scope := "în procedura insolvenței", quote := "înscrierea creanței bugetare la masa credală" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "organele competente", what := "recuperează creanțele bugetare în conturile indicate", quote := "se recuperează în conturile indicate în" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 12, "13", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "organul fiscal", what := "virează sumele recuperate în conturile din titlu", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 289, "257", "alin-6", some 5⟩], quote := "se virează de către organul fiscal" }] }] }

noncomputable def c_og_2024_12_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 13, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "eligibilitatea și obligația de plată", what := "se stabilesc de la primirea deciziei Comisiei", quote := "se stabilește eligibilitatea beneficiarului și se" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modifică prezenta ordonanță corespunzător solicitărilor Comisiei", cond := ["Comisia solicită modificări anterior deciziei"], quote := "prevederile prezentei ordonanțe se modifică în" }] }] }

noncomputable def c_og_2024_12_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-7", what := "fac parte integrantă din prezenta ordonanță", quote := "fac parte integrantă din prezenta ordonanță" }] }] }

noncomputable def c_og_2024_12_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 9, "og-2024-12", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prezenta ordonanță", what := "intră în vigoare în a cincea zi", quote := "intră în vigoare în a cincea" }] }] }

noncomputable def c_og_2024_27_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "asistentul maternal", what := "persoana fizică atestată angajată a direcției generale", quote := "Asistentul maternal este persoana fizică, atestată" }] }] }

noncomputable def c_og_2024_27_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "direcția", what := "direcția generală de asistență socială și protecția copilului", quote := "direcția - direcția generală de asistență" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "managerul de caz", what := "profesionistul numit care asigură coordonarea serviciilor", quote := "managerul de caz - profesionistul numit" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "responsabil de caz al asistentului maternal", what := "persoana desemnată să monitorizeze activitatea asistenților", quote := "responsabil de caz al asistentului maternal -" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "perioada de respiro", what := "perioadă în care asistentul beneficiază de repaus", quote := "perioada de respiro - perioadă în care" }] }] }

noncomputable def c_og_2024_27_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "persoana", what := "poate fi atestată ca asistent maternal", cond := ["a împlinit vârsta de 21 de ani"], quote := "a împlinit vârsta de 21 de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "persoana", what := "poate fi atestată ca asistent maternal", cond := ["a absolvit învățământul profesional sau liceal"], quote := "a absolvit învățământul profesional sau liceal" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "persoana", what := "poate fi atestată ca asistent maternal", cond := ["prezintă garanții morale de creștere a copiilor"], quote := "prezintă garanții morale cu privire la" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .permission, who := "persoana", what := "poate fi atestată ca asistent maternal", cond := ["persoana și soțul/soția prezintă disponibilități afective"], quote := "persoana și soțul/soția prezintă disponibilități" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .permission, who := "persoana", what := "poate fi atestată ca asistent maternal", cond := ["soțul și copiii peste 14 ani consimt"], quote := "își exprimă acordul cu privire la" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .permission, who := "persoana", what := "poate fi atestată ca asistent maternal", cond := ["are domiciliul/reședința în localitate cu servicii adecvate"], quote := "are domiciliul sau, după caz, reședința" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .permission, who := "persoana", what := "poate fi atestată ca asistent maternal", cond := ["are drept de folosință asupra locuinței corespunzătoare"], quote := "are drept de folosință asupra unei locuințe" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .permission, who := "persoana", what := "poate fi atestată ca asistent maternal", cond := ["un membru adult realizează venituri"], exc := ["solicitantul locuiește singur"], quote := "cel puțin unul dintre membrii adulți" }] }] }

noncomputable def c_og_2024_27_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["a depășit vârsta standard de pensionare"], refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", none, "", "", none⟩], quote := "a depășit vârsta standard de pensionare" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["a suferit o condamnare penală gravă"], quote := "a suferit o condamnare prin hotărâre" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["are colocatari condamnați pentru infracțiuni specificate"], refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-b", some 2⟩], quote := "are în familie membri care au împlinit" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["este decăzută din drepturile părintești"], quote := "a fost decăzută din drepturile părintești" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["suferă de boli transmisibile periculoase copilului"], quote := "suferă de boli transmisibile, care ar" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["colocatarii suferă de boli transmisibile periculoase"], quote := "are în familie membri sau alte persoane" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["are istoric de violență cu ordin emis"], refs := [⟨RoLaw.S.lege_2003.cat, 212, "lege-2003-217", none, "", "", none⟩, ⟨RoLaw.S.lege_2024.cat, 24, "lege-2024-26", none, "", "", none⟩], quote := "are istoric de violență pentru care" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["are sau a avut copii în protecție"], quote := "a avut sau, după caz, are" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["a consimțit la adopția propriului copil"], exc := ["copilul a fost adoptat de soț"], quote := "a consimțit la adopția propriului copil" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["suferă de boli psihice ori dependențe confirmate"], quote := "suferă de boli psihice, este dependentă" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-k", some 11⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["colocatarii suferă de boli psihice ori dependențe"], quote := "are în familie membri sau alte persoane majore," }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-l", some 12⟩, rules := [{ kind := .prohibition, who := "persoana", what := "nu poate fi asistent maternal", cond := ["i s-a retras atestatul de asistent"], exc := ["retragerea a fost făcută la cerere"], quote := "i s-a retras atestatul de asistent" }] }] }

noncomputable def c_og_2024_27_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "adresează cererea de evaluare direcției competente teritorial", quote := "adresează o cerere de evaluare direcției" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "menționează în cerere numărul de copii și disponibilitățile", amt := "1 sau 2 copii", quote := "În cuprinsul cererii se menționează" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează la cererea de evaluare curriculum vitae", quote := "curriculum vitae al solicitantului;" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează copie de pe actul de identitate/ședere", quote := "copie, certificată de către direcție sau," }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-d", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-e", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-f", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-g", some 9⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează cazierul judiciar propriu și al colocatarilor", quote := "certificatul de cazier judiciar al solicitantului" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-h", some 10⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează certificatul de integritate comportamentală", refs := [⟨RoLaw.S.lege_2008.cat, 72, "lege-2008-76", none, "", "", none⟩], quote := "certificatul de integritate comportamentală al" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-i", some 11⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează adeverință de venit", quote := "adeverință de venit sau alte documente" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-j", some 12⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează adeverință medicală privind bolile netransmisibile", quote := "adeverință medicală eliberată de medicul" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-k", some 13⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează certificat medical specialist fără boli psihice", quote := "certificat medical eliberat de medicul specialist" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-l", some 14⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează declarație autentică pe propria răspundere", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-d", some 4⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-h", some 8⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-i", some 9⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "lit-l", some 12⟩], quote := "declarație în formă autentică pe propria" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3/lit-m", some 15⟩, rules := [{ kind := .duty, who := "solicitantul", what := "anexează recomandări privind comportamentul social propriu", quote := "recomandări ale vecinilor, rudelor solicitantului," }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-4", some 16⟩, rules := [{ kind := .duty, who := "solicitantul", what := "suportă cheltuielile obținerii documentelor anexate cererii", quote := "Cheltuielile necesare obținerii tuturor documentelor" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-5", some 17⟩, rules := [{ kind := .procedure, who := "direcția", what := "soluționează cererea de evaluare", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-1", some 0⟩], quote := "se soluționează în termen de 90" }] }] }

noncomputable def c_og_2024_27_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "echipa de evaluare", what := "realizează evaluarea socială a solicitantului", quote := "evaluarea socială;" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "echipa de evaluare", what := "realizează evaluarea psihologică a solicitantului", quote := "evaluarea psihologică." }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "asistentul social", what := "realizează evaluarea socială și întocmește note", amt := "minimum 4 întâlniri", quote := "Evaluarea socială se realizează de către" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "psihologul", what := "realizează evaluarea psihologică și fișele clinice", amt := "cel puțin 2 întâlniri", quote := "Evaluarea psihologică se realizează de către" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-4", some 5⟩, rules := [{ kind := .power, who := "asistentul social și psihologul", what := "stabilesc calendarul și pot decide întâlniri suplimentare", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-2", some 3⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-3", some 4⟩], quote := "stabilește de comun acord cu psihologul" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "membrii echipei de evaluare", what := "realizează o întâlnire la domiciliul solicitantului", amt := "cel puțin una", quote := "are obligația de a realiza cel" }] }] }

noncomputable def c_og_2024_27_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "participă la cursurile de formare", exc := ["este absolvent universitar în asistență/psihologie/științe educației"], refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 12, "13", "", none⟩], quote := "solicitantul participă la cursurile de formare" }] }] }

noncomputable def c_og_2024_27_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii echipei de evaluare", what := "întocmesc raportul final de evaluare a capacității", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 6, "7", "", none⟩], quote := "membrii echipei de evaluare întocmesc raportul" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "echipa de evaluare", what := "include în raport sinteza informațiilor psihosociale", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 12, "13", "alin-3", some 2⟩], quote := "sinteza informațiilor psihosociale consemnate în" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "echipa de evaluare", what := "include în raport motivația de a deveni asistent", quote := "motivația de a deveni asistent maternal;" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "echipa de evaluare", what := "include în raport abilitățile parentale ale solicitantului", quote := "abilitățile parentale ale solicitantului din" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "echipa de evaluare", what := "include în raport concluziile privind numărul copiilor", quote := "concluziile echipei de evaluare privind numărul" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "echipa de evaluare", what := "include propunerea de eliberare/neeliberare a atestatului", quote := "propunerea privind eliberarea sau, după caz," }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "echipa de evaluare", what := "verifică cerințele minimale ale locuinței deținute", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "este obligatorie verificarea respectării cerințelor" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "direcția", what := "comunică raportul final de evaluare solicitantului", when := "în termen de 10 zile lucrătoare", quote := "Raportul final de evaluare se comunică" }] }] }

noncomputable def c_og_2024_27_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "informează direcția cu privire la eventualele schimbări", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "", none⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "", none⟩], quote := "are obligația de a informa direcția" }] }] }

noncomputable def c_og_2024_27_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune cerere de eliberare a atestatului la sediul direcției", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-2", some 1⟩], quote := "depune, la sediul direcției de la" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comisia pentru protecția copilului", what := "se pronunță prin hotărâre motivată privind cererea", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 5, "6", "alin-1", some 0⟩], quote := "se pronunță printr-o hotărâre motivată cu privire" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comisia pentru protecția copilului", what := "poate audia alte persoane și solicita informații suplimentare", quote := "poate, în situații întemeiate, să audieze" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se eliberează pe perioadă nedeterminată și se avizează bienal", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "", none⟩], quote := "se eliberează pe perioadă nedeterminată și" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-5/lit-a", some 5⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "menționează datele de identitate ale titularului", quote := "datele de identitate ale titularului" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-5/lit-b", some 6⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "menționează numărul de copii primiți simultan", quote := "numărul de copii pe care persoana" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-5/lit-c", some 7⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "menționează grupa de vârstă a copiilor", quote := "grupa de vârstă a copiilor" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-5/lit-d", some 8⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "menționează capacitatea de a îngriji copii cu dizabilități", quote := "capacitatea solicitantului de a îngriji copii" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-5/lit-e", some 9⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "menționează capacitatea de a primi copii în plasament de urgență", quote := "capacitatea solicitantului de a primi copii" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-5/lit-f", some 10⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "menționează capacitatea de a primi grupuri de frați", quote := "capacitatea solicitantului de a primi în" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-5/lit-g", some 11⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "menționează capacitatea de a primi copii în perioada de respiro", quote := "capacitatea solicitantului de a primi copii în perioada" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 9, "10", "alin-6", some 12⟩, rules := [{ kind := .power, who := "președintele ANPDCA", what := "aprobă modelul-cadru al atestatului și alte formulare prin ordin", when := "în termen de 90 de zile", quote := "se aprobă, în termen de 90" }] }] }

noncomputable def c_og_2024_27_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "echipa desemnată de conducerea direcției", what := "realizează evaluarea activității asistentului maternal și întocmește raport", when := "la fiecare doi ani", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "", none⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "", none⟩], quote := "realizează la fiecare doi ani evaluarea activității" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "echipa desemnată de conducerea direcției", what := "realizează cel puțin o vizită inopinată la domiciliu sau reședință", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "alin-1", some 0⟩], quote := "presupune realizarea cel puțin a unei vizite" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "echipa desemnată de conducerea direcției", what := "consemnează rezultatul verificării într-un raport de evaluare", when := "cu cel puțin 15 zile înainte", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "", none⟩], quote := "Rezultatul verificării se consemnează într-un raport" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "conducerea direcției", what := "înaintează raportul aprobat comisiei pentru protecția copilului", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "alin-3", some 2⟩], quote := "se înaintează comisiei pentru protecția copilului" }] }] }

noncomputable def c_og_2024_27_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "comisia pentru protecția copilului de la noul domiciliu", what := "reînnoiește atestatul de asistent maternal la schimbarea domiciliului", cond := ["schimbarea domiciliului sau a reședinței"], quote := "va fi reînnoit de comisia pentru" }] }] }

noncomputable def c_og_2024_27_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "direcțiile", what := "realizează formarea profesională a asistenților maternali", refs := [⟨RoLaw.S.og_2000.cat, 112, "og-2000-129", none, "", "", none⟩], quote := "se realizează de către direcții, în calitate" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cursurile de formare profesională", what := "au durata de 80 de ore după programa ANPDCA", amt := "80 ore", quote := "au o durată de 80 de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "formatorii", what := "întocmesc raport de formare anexat la cererea de evaluare", when := "în termen de 5 zile calendaristice", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 4, "5", "alin-3", some 2⟩], quote := "formatorii întocmesc un raport de formare" }] }] }

noncomputable def c_og_2024_27_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "direcția", what := "organizează cursuri de formare profesională continuă pentru asistenți maternali", when := "cel puțin o dată pe an", amt := "32 ore", quote := "este obligată sa organizeze cursuri de" }] }] }

noncomputable def c_og_2024_27_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 14, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 14, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 14, "15", "lit-a", some 1⟩, rules := [{ kind := .right, who := "asistentul maternal", what := "salarizare lunară pentru munca depusă", quote := "salarizare lunară pentru munca depusă" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 14, "15", "lit-b", some 2⟩, rules := [{ kind := .right, who := "asistentul maternal", what := "egalitate de șanse și de tratament", quote := "dreptul la egalitate de șanse și" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 14, "15", "lit-c", some 3⟩, rules := [{ kind := .right, who := "asistentul maternal", what := "formare profesională continuă", quote := "dreptul la formare profesională continuă" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 14, "15", "lit-d", some 4⟩, rules := [{ kind := .right, who := "asistentul maternal", what := "a beneficia de o perioadă de respiro", quote := "dreptul de a beneficia de o" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 14, "15", "lit-e", some 5⟩, rules := [{ kind := .right, who := "asistentul maternal", what := "a beneficia de servicii de suport", quote := "dreptul de a beneficia de servicii" }] }] }

noncomputable def c_og_2024_27_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "asistentul maternal", what := "poate solicita perioada de respiro", cond := ["nu poate asigura îngrijirea în concediu"], amt := "max 25 zile lucrătoare pe an", quote := "nu poate să se ocupe de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "asistentul maternal", what := "poate solicita perioada de respiro", cond := ["are evenimente deosebite în familie"], amt := "max 25 zile lucrătoare pe an", quote := "are evenimente deosebite în familie: deces" }] }] }

noncomputable def c_og_2024_27_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asistentul maternal", what := "beneficiază de asistență și sprijin din partea direcției", quote := "beneficiază de asistență și sprijin din" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "asistența și sprijinul", what := "consiliere, mentorat, educație parentală, grupuri suport și facilitare servicii", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 16, "17", "alin-1", some 0⟩], quote := "pot lua forma consilierii, mentoratului, participării" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "direcția", what := "facilitează participarea asistenților maternali la programe", when := "cel puțin o dată pe an", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 16, "17", "alin-2", some 1⟩], quote := "facilitează participarea asistenților maternali la programele" }] }] }

noncomputable def c_og_2024_27_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "asigură creșterea, îngrijirea și educarea copilului", quote := "să asigure creșterea, îngrijirea și educarea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "participă la elaborarea și aplicarea programelor de intervenție", quote := "să participe la elaborarea și aplicarea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "asigură integrarea copiilor în familia sa cu tratament egal", quote := "să asigure integrarea copiilor în familia" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "asigură integrarea copilului în viața socială", quote := "să asigure integrarea copilului în viața" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "pregătește copilul în vederea reintegrării sau integrării familiale", quote := "să pregătească copilul în vederea reintegrării" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "susține copilul adoptabil în procesul de potrivire practică", quote := "să susțină copilul declarat adoptabil în" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "permite specialiștilor direcției monitorizarea activității și evoluției copilului", quote := "să permită specialiștilor direcției să realizeze" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "asigură continuitatea educației copilului", exc := ["în interesul copilului și cu acordul reprezentantului"], quote := "să asigure continuitatea în educarea copilului" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "anunță de îndată conducerea direcției incidentele privitoare la copil", quote := "să anunțe de îndată conducerea direcției" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "consemnează evenimentele semnificative în jurnalul copilului", quote := "să consemneze pentru fiecare copil evenimentele" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "susține copiii, stimulează autonomia și deprinderile de viață", quote := "să susțină copiii în demersurile" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "susține menținerea legăturii copilului cu părinții și rudele", exc := ["instanța a decis altfel"], quote := "să susțină menținerea legăturii copilului" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "furnizează asistentului maternal de respiro informațiile necesare îngrijirii", quote := "să furnizeze asistentului maternal care preia" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 17, "18", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "asistentul maternal", what := "informează cu celeritate direcția privind schimbările sau situațiile apărute", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "", none⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "", none⟩], quote := "să informeze, cu celeritate, direcția" }] }] }

noncomputable def c_og_2024_27_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asistentul maternal", what := "primirea în plasament a rudelor până la gradul III", exc := ["plasamentul copiilor dintr-un grup de frați"], amt := "18 ani, 47 ani", quote := "nu poate primi în plasament copiii" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "asistentul maternal", what := "primirea în plasament a mai mult de doi copii", exc := ["copiii fac parte dintr-un grup de frați"], amt := "2 copii", quote := "nu poate primi în plasament un" }] }] }

noncomputable def c_og_2024_27_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asistentul maternal", what := "îngrijirea unui număr mai mare de copii decât cel atestat", exc := ["copilul aparține unui grup de frați plasați"], refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "nu se poate ocupa de creșterea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "tinerii peste 18 ani cu măsură de protecție", what := "nu sunt avuți în vedere la numărul de copii", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 55, "55", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 55, "55", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 62, "62", "alin-1/lit-a", some 1⟩], quote := "nu sunt avuți în vedere tinerii" }] }] }

noncomputable def c_og_2024_27_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "activitatea asistentului maternal", what := "se desfășoară în baza contractului individual de muncă special", quote := "Activitatea persoanei atestate ca asistent maternal" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se încheie pe durată nedeterminată cu elementele specifice", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 124, "122", "alin-3", some 2⟩], quote := "se încheie pe durată nedeterminată și" }] }] }

noncomputable def c_og_2024_27_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se încheie de la data dispoziției sau hotărârii de plasament", quote := "se încheie de la data emiterii" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "se suspendă conform Codului muncii sau la inițiativa angajatorului", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", none, "", "", none⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 24, "25", "", none⟩], quote := "se suspendă în situațiile și condițiile" }] }] }

noncomputable def c_og_2024_27_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul individual de muncă", what := "încetează conform Codului muncii sau la retragerea atestatului", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "Contractul individual de muncă încetează în" }] }] }

noncomputable def c_og_2024_27_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage când nu mai sunt îndeplinite condițiile", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "", none⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 3, "4", "", none⟩], quote := "când se constată faptul că nu mai" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage pentru ascundere de informații sau informații false", quote := "când se constată faptul că asistentul maternal a ascuns" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage pentru refuzul colaborării cu echipa de evaluare", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "alin-1", some 0⟩], quote := "când asistentul maternal refuză să colaboreze" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage după trei refuzuri succesive ale plasamentului propus", quote := "după trei refuzuri succesive de acceptare" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage la nesusținerea legăturilor copilului cu familia", refs := [⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", none, "", "", none⟩], quote := "când se constată faptul că asistentul maternal nu susține menținerea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-f", some 6⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage la nesusținerea adoptabilității copilului în potrivirea practică", quote := "când se constată faptul că asistentul maternal nu susține copilul" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-g", some 7⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage la depunerea tardivă a cererii de adoptator", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", some 30, "30", "alin-2", some 1⟩], quote := "când asistentul maternal depune cererea privind" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-h", some 8⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage când minorul e victimă a abuzului/violenței", quote := "când se constată că minorul aflat" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-i", some 9⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage la stabilirea de relații personale neanunțate", quote := "când se constată faptul că asistentul maternal intră în relații" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-j", some 10⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage la deplasarea neanunțată peste 3 zile", amt := "3 zile", quote := "când se constată că asistentul maternal se deplasează" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-k", some 11⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage la refuzul sau neparticiparea la formare continuă", quote := "când asistentul maternal refuză nejustificat" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-l", some 12⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se retrage la cererea motivată a asistentului maternal", quote := "la cererea motivată a asistentului maternal" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-2", some 13⟩, rules := [{ kind := .duty, who := "conducerea direcției", what := "sesizează organele de cercetare penală", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-h", some 8⟩], quote := "are obligația de a sesiza organele" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-3", some 14⟩, rules := [{ kind := .effect, who := "retragerea atestatului", what := "atrage după sine încetarea contractului individual de muncă", quote := "atrage după sine încetarea contractului individual" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-4", some 15⟩, rules := [{ kind := .prohibition, who := "asistentul maternal cu atestat retras", what := "îngrijirea copilului separat de părinți prin protecție specială", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", none, "", "", none⟩], quote := "nu se mai poate ocupa de creșterea" }] }] }

noncomputable def c_og_2024_27_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 24, "25", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se suspendă la cererea asistentului maternal", amt := "max 3 luni", quote := "la cererea asistentului maternal, pentru o" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 24, "25", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "atestatul de asistent maternal", what := "se suspendă la punerea în mișcare a acțiunii penale", quote := "ca urmare a punerii în mișcare" }] }] }

noncomputable def c_og_2024_27_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 25, "26", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 25, "26", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "valabilitatea atestatului", what := "încetează de drept la împlinirea vârstei standard de pensionare", refs := [⟨RoLaw.S.lege_2023.cat, 325, "lege-2023-360", none, "", "", none⟩], quote := "la data împlinirii vârstei standard" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 25, "26", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "valabilitatea atestatului", what := "încetează de drept la data decesului persoanei atestate", quote := "la data decesului persoanei atestate" }] }] }

noncomputable def c_og_2024_27_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă pentru nerespectarea art. 9", cond := ["nu constituie infracțiune"], refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 8, "9", "", none⟩], quote := "nerespectarea prevederilor art. 9" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "asistentul social și psihologul", what := "amendă pentru nerespectarea art. 11 alin. (1)", cond := ["nu constituie infracțiune"], refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "alin-1", some 0⟩], quote := "nerespectarea de către asistentul social și" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "asistentul social și psihologul", what := "amendă pentru nerespectarea art. 11 alin (2)", cond := ["nu constituie infracțiune"], refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "", none⟩], quote := "nerespectarea de către asistentul social și psiholog a prevederilor art. 11 alin (2)" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-2/lit-a", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 2.500 lei la 5.000 lei", amt := "2500-5000 lei", quote := "cu amendă de la 2.500 lei" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-2/lit-b", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 10.000 lei", amt := "5000-10000 lei", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-1/lit-c", some 3⟩], quote := "cu amendă de la 5.000 lei" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "alin-3", some 7⟩, rules := [{ kind := .power, who := "persoanele desemnate din ANPDCA", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] }] }

noncomputable def c_og_2024_27_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul constatator", what := "aplică prevederile OG nr. 2/2001 pentru contravențiile prevăzute", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 26, "27", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile prevederile Ordonanței Guvernului nr." }] }] }

noncomputable def c_og_2024_27_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "direcția", what := "soluționează cererile în curs conform legislației de la data înregistrării", quote := "Cererile de evaluare a capacității persoanelor" }] }] }

noncomputable def c_og_2024_27_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 29, "30^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 29, "30^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 29, "30^1", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "atestatele asistenților maternali", what := "nu se supun retragerii atestatului", cond := ["face dovada înscrierii în liceu", "obținerea certificatului în 5 ani"], refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 28, "29", "", none⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 23, "24", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-b", some 2⟩], quote := "nu se supun dispozițiilor prevăzute" }] }] }

noncomputable def c_og_2024_27_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "atestatele asistenților maternali", what := "rămân valabile pe perioada eliberată inițial", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 28, "29", "", none⟩], quote := "rămân valabile pe întreaga perioadă" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "valabilitatea atestatelor asistenților maternali", what := "încetează de drept", cond := ["a suferit o condamnare definitivă"], quote := "a suferit o condamnare prin" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "valabilitatea atestatelor asistenților maternali", what := "încetează de drept", cond := ["nu îndeplinește condiția de studii", "nu face dovada înscrierii"], refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-b", some 2⟩], quote := "la momentul încetării măsurii de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "evaluarea și atestarea solicitanților", what := "se realizează conform ordonanței", exc := ["exceptate art. 3 lit. b)", "exceptat art. 7"], refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-1", some 0⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 2, "3", "lit-b", some 2⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 6, "7", "", none⟩], quote := "evaluarea și atestarea acestora se" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "solicitantul", what := "depune cererea de evaluare la direcție", when := "cel puțin 90 zile calendaristice", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-3", some 5⟩], quote := "se depune la direcție cu" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-5", some 7⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate depune cererea oricând în perioadă", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-4", some 6⟩], quote := "pot fi depuse în orice moment" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-6", some 8⟩, rules := [{ kind := .definition, who := "evaluarea activității", what := "întocmirea unui raport de evaluare", refs := [⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 30, "30", "alin-1", some 0⟩, ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 10, "11", "", none⟩], quote := "constă în întocmirea unui raport" }] }] }

noncomputable def c_og_2024_27_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 31, "31", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 31, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 31, "31", "lit-a", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă art. 122 alin. 4 și 5", quote := "art. 122 alin. (4) și" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 31, "31", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Hotărârea Guvernului nr. 679/2003", quote := "Hotărârea Guvernului nr. 679/2003 privind" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 21, "og-2024-27", some 31, "31", "lit-c", some 3⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Ordinul nr. 137/2003", quote := "Ordinul secretarului de stat al Autorității" }] }] }

noncomputable def c_og_2024_30_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "stabilește cadrul de autorizare a operatorilor", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "", none⟩], quote := "stabilește cadrul de autorizare a" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici din domenii", what := "asigură îndeplinirea cerințelor de calitate", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "sunt obligatorii pentru operatorii economici" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "operatorii economici din domeniu", what := "dețin autorizarea pentru participarea la achiziții", quote := "o condiție obligatorie în vederea" }] }] }

noncomputable def c_og_2024_30_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "autorizarea operatorilor economici", what := "procesul de atestare a capabilității tehnice", quote := "procesul prin care se atestă că" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "autorizarea serviciilor sau a produselor", what := "procesul de atestare a condițiilor tehnice", quote := "autorizarea serviciilor furnizate de un" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "autorizarea produselor fabricate în România", what := "procesul de atestare a conformității tehnice", quote := "autorizarea produselor fabricate de un" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "autorizarea unui laborator de încercări", what := "procesul de atestare a capacității testării", quote := "autorizarea unui laborator de încercări" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "autorizarea stand de probă sau dispozitiv", what := "procesul de verificare a respectării reglementărilor", quote := "autorizarea unui stand de probă/încercări/verificări" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "avizarea documentației tehnice", what := "procesul de certificare a conformității cerințelor", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "avizarea documentației tehnice, care cuprinde" }] }] }

noncomputable def c_og_2024_30_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "AFER", what := "verifică și controlează fluxul de fabricație", quote := "verificarea și controlul fluxului de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "AFER", what := "efectuează verificări și încercări în exploatare", quote := "verificări și încercări ale produselor" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "AFER", what := "verifică și controlează documentele sistemului calității", quote := "verificarea și controlul documentelor aferente" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "AFER", what := "verifică și controlează laboratoarele, standurile, dispozitivele", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "verificarea și controlul laboratoarelor, precum" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "AFER", what := "verifică operatorii economici deținători de laboratoare", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "verificarea operatorilor economici care dețin" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "AFER", what := "verifică respectarea condițiilor inițiale de autorizare", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "verificarea respectării condițiilor inițiale pentru" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "AFER", what := "verifică respectarea performanțelor tehnice ale produselor", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "verificarea și controlul respectării de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "AFER", what := "verifică evaluarea conformității și aptitudinii utilizare", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "verificarea și controlul privind evaluarea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-2", some 9⟩, rules := [{ kind := .power, who := "AFER", what := "îndeplinește rolul organism de evaluare risc", quote := "îndeplinește și rolul de organism" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 2, "3", "alin-3", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește metodologia de evaluare a riscurilor", when := "în termen de 90 de zile", quote := "Metodologia de evaluare a riscurilor" }] }] }

noncomputable def c_og_2024_30_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "AFER", what := "poate contracta consultanți externi pe durată", cond := ["nu deține suficienți specialiști"], amt := "maximum 60 de zile", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "poate contracta, în conformitate cu" }] }] }

noncomputable def c_og_2024_30_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "AFER", what := "întocmește un registru de furnizori", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "întocmește un registru de furnizori" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "AFER", what := "actualizează registrul de furnizori când impune", quote := "actualizează registrul de furnizori ori" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre modalitatea întocmirii registrului", when := "în termen de 90 de zile", quote := "se vor stabili prin hotărâre" }] }] }

noncomputable def c_og_2024_30_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâri cerințele specifice autorizării", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 0, "1", "alin-1", some 0⟩], quote := "se stabilesc prin hotărâri ale" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă hotărârile prevăzute la alin. 1", when := "în termen de 90 de zile", refs := [⟨RoLaw.S.og_2024.cat, 23, "og-2024-30", some 5, "6", "alin-1", some 0⟩], quote := "se aprobă în termen de" }] }] }

noncomputable def c_og_2024_33_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 26, "og-2024-33", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 26, "og-2024-33", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 26, "og-2024-33", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "pot garanta împrumuturile operatorilor de termoficare", when := "în anul 2024", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "alin-4^1", some 4⟩], quote := "pot garanta împrumuturile contractate de" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 26, "og-2024-33", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "pot contracta împrumuturi pentru combustibil", when := "până la 31 decembrie 2024", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "alin-4^1", some 4⟩], quote := "pot contracta împrumuturi de la" }] }] }

noncomputable def c_og_2024_34_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul și beneficiarii", what := "pot prelungi durata contractelor de finanțare", cond := ["nu este efectuată recepția la terminare"], amt := "2 ani", quote := "se pot prelungi, la solicitarea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "obiectivele de investiții", what := "exceptate de la aplicarea ordonanței", cond := ["nu au fost solicitate transferuri"], refs := [⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 0, "1", "alin-1", some 0⟩], quote := "nu se aplică obiectivelor de" }] }] }

noncomputable def c_og_2024_34_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice", what := "modifică ordinele de aprobare și contractele", when := "cu 15 zile înainte expirare", refs := [⟨RoLaw.S.og_2024.cat, 27, "og-2024-34", some 0, "1", "", none⟩, ⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 10, "9", "alin-2", some 1⟩], quote := "va modifica în mod corespunzător" }] }] }

noncomputable def c_og_2024_35_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Rețeaua nucleelor pentru dezvoltare durabilă", what := "se constituie ca organism consultativ fără personalitate", quote := "Se constituie Rețeaua nucleelor pentru" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Rețeaua", what := "sprijină implementarea Strategiei și a PNA", quote := "Rolul Rețelei este de a" }] }] }

noncomputable def c_og_2024_35_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Rețeaua", what := "este formată din nucleele de dezvoltare", quote := "Rețeaua este formată din nucleele" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "nucleele", what := "formate din personal cu atribuții în dezvoltare", quote := "personal cu atribuții în domeniile" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "nucleele", what := "formate din absolvenți curs expert dezvoltare", quote := "absolvenți ai cursului postuniversitar „expert" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "nucleele", what := "formate din personal pe funcții specifice", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 664, "610^1", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "personal care ocupă funcția publică" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale", what := "desemnează personalul prin act administrativ", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 664, "610^1", "", none⟩], quote := "întreprind toate măsurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "numărul membrilor nucleelor", what := "este de minimum 2 membri", amt := "minimum 2 membri", quote := "este de minimum 2" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "autoritatea publică centrală", what := "transmite actul administrativ Departamentului prin e-mail", when := "nu mai târziu 5 zile", refs := [⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-3", some 5⟩], quote := "se transmite Departamentului prin poșta" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 1, "2", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "Departamentul", what := "centralizează componența nominală a nucleelor", when := "în termen de 70 de zile", quote := "se centralizează la nivelul Departamentului" }] }] }

noncomputable def c_og_2024_35_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Departamentul", what := "asigură coordonarea Rețelei și secretariatul permanent", quote := "se asigură de către Departament" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consilierul de stat coordonator", what := "desemnează coordonatorul Rețelei și secretariatul permanent", quote := "sunt desemnați coordonatorul Rețelei" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "regulamentul de organizare și funcționare", what := "stabilește atribuțiile coordonatorului și ale secretariatului", quote := "se stabilesc prin regulamentul de organizare" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Departamentul", what := "elaborează Regulamentul de organizare și funcționare", when := "90 de zile", quote := "se elaborează de către Departament" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "aprobă componența nominală a Rețelei", refs := [⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 2, "3", "alin-4", some 3⟩], quote := "se aprobă și componența nominală" }] }] }

noncomputable def c_og_2024_35_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "sprijină și contribuie la documente de sinteză", quote := "sprijină și contribuie la elaborarea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "acționează pentru monitorizarea indicatorilor prin date statistice", quote := "sprijină și acționează pentru a asigura" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "sprijină eficientizarea Sistemului statistic național", quote := "oferă sprijin pentru eficientizarea Sistemului" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "evaluează impactul implementării și raportează indicatorii PNA", quote := "măsoară și evaluează impactul implementării" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "participă la elaborarea rapoartelor de progres", quote := "participă la elaborarea raportului anual" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "contribuie cu analize privind Strategia și PNA", quote := "contribuie cu analize privind implementarea" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "oferă suport Comitetului interdepartamental pentru dezvoltare durabilă", quote := "oferă suport Comitetului interdepartamental" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "sprijină implementarea Codului român al sustenabilității", quote := "sprijină implementarea Codului român al" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "Rețeaua", what := "sprijină diseminarea principiilor dezvoltării durabile", quote := "sprijină diseminarea și implementarea principiilor" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-2", some 10⟩, rules := [{ kind := .procedure, who := "Regulamentul de organizare și funcționare", what := "detaliază atribuțiile Rețelei", refs := [⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-1", some 0⟩], quote := "se detaliază prin Regulamentul" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 3, "4", "alin-3", some 11⟩, rules := [{ kind := .power, who := "nucleele", what := "solicită puncte de vedere de la structuri", quote := "pot solicita puncte de vedere de" }] }] }

noncomputable def c_og_2024_35_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "actualizează componența Rețelei prin decizie", quote := "se va actualiza prin decizie a" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea administrației publice centrale", what := "completează fișa postului personalului din Rețea", quote := "Fișa postului personalului care face parte" }] },
      { loc := ⟨RoLaw.S.og_2024.cat, 28, "og-2024-35", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "membrii Rețelei", what := "au mandatul valabil până la revocare", quote := "Mandatul membrilor Rețelei este valabil" }] }] }

noncomputable def all : List Coverage := [c_og_2024_12_0, c_og_2024_12_1, c_og_2024_12_2, c_og_2024_12_3, c_og_2024_12_4, c_og_2024_12_5, c_og_2024_12_6, c_og_2024_12_7, c_og_2024_12_8, c_og_2024_12_9, c_og_2024_12_10, c_og_2024_12_11, c_og_2024_12_12, c_og_2024_12_13, c_og_2024_12_14, c_og_2024_12_15, c_og_2024_27_0, c_og_2024_27_1, c_og_2024_27_2, c_og_2024_27_3, c_og_2024_27_4, c_og_2024_27_5, c_og_2024_27_6, c_og_2024_27_7, c_og_2024_27_8, c_og_2024_27_9, c_og_2024_27_10, c_og_2024_27_11, c_og_2024_27_12, c_og_2024_27_13, c_og_2024_27_14, c_og_2024_27_15, c_og_2024_27_16, c_og_2024_27_17, c_og_2024_27_18, c_og_2024_27_19, c_og_2024_27_20, c_og_2024_27_21, c_og_2024_27_22, c_og_2024_27_23, c_og_2024_27_24, c_og_2024_27_25, c_og_2024_27_26, c_og_2024_27_27, c_og_2024_27_28, c_og_2024_27_29, c_og_2024_27_30, c_og_2024_27_31, c_og_2024_30_0, c_og_2024_30_1, c_og_2024_30_2, c_og_2024_30_3, c_og_2024_30_4, c_og_2024_30_5, c_og_2024_33_0, c_og_2024_34_0, c_og_2024_34_1, c_og_2024_35_0, c_og_2024_35_1, c_og_2024_35_2, c_og_2024_35_3, c_og_2024_35_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2024_12_0, c_og_2024_12_1, c_og_2024_12_2, c_og_2024_12_3, c_og_2024_12_4, c_og_2024_12_5, c_og_2024_12_6, c_og_2024_12_7, c_og_2024_12_8, c_og_2024_12_9, c_og_2024_12_10, c_og_2024_12_11, c_og_2024_12_12, c_og_2024_12_13, c_og_2024_12_14, c_og_2024_12_15, c_og_2024_27_0, c_og_2024_27_1, c_og_2024_27_2, c_og_2024_27_3, c_og_2024_27_4, c_og_2024_27_5, c_og_2024_27_6, c_og_2024_27_7, c_og_2024_27_8, c_og_2024_27_9, c_og_2024_27_10, c_og_2024_27_11, c_og_2024_27_12, c_og_2024_27_13, c_og_2024_27_14, c_og_2024_27_15, c_og_2024_27_16, c_og_2024_27_17, c_og_2024_27_18, c_og_2024_27_19, c_og_2024_27_20, c_og_2024_27_21, c_og_2024_27_22, c_og_2024_27_23, c_og_2024_27_24, c_og_2024_27_25, c_og_2024_27_26, c_og_2024_27_27, c_og_2024_27_28, c_og_2024_27_29, c_og_2024_27_30, c_og_2024_27_31, c_og_2024_30_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2024_30_1, c_og_2024_30_2, c_og_2024_30_3, c_og_2024_30_4, c_og_2024_30_5, c_og_2024_33_0, c_og_2024_34_0, c_og_2024_34_1, c_og_2024_35_0, c_og_2024_35_1, c_og_2024_35_2, c_og_2024_35_3, c_og_2024_35_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2024.N0
