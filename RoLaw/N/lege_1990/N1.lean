import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2010
import RoLaw.S.lege_2018
import RoLaw.S.og_2001
import RoLaw.S.og_2011

namespace RoLaw.N.lege_1990.N1
open RoLaw

noncomputable def c_lege_1990_31_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 8, "8^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 8, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 8, "8^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 8, "8^1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "datele de identificare ale persoanelor fizice", what := "elementele de stare civilă, domiciliu, act identitate", quote := "pentru persoanele fizice: numele, prenumele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 8, "8^1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "datele de identificare ale persoanelor juridice", what := "firma, sediul, naționalitatea, număr registru, CUI, EUID", quote := "pentru persoanele juridice: firma, sediul" }] }] }

noncomputable def c_lege_1990_31_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd datele de identificare a fondatorilor", quote := "datele de identificare a fondatorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd forma, denumirea și sediul social", quote := "forma, denumirea și sediul social" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd obiectul de activitate al societății", quote := "obiectul de activitate al societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd capitalul subscris, vărsat și cel autorizat", quote := "capitalul social subscris și cel vărsat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd bunurile aportate în natură și acțiunile acordate", quote := "natura și valoarea bunurilor constituite ca" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd numărul și valoarea nominală a acțiunilor", quote := "numărul și valoarea nominală a acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-f^1", some 7⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd categoriile de acțiuni și drepturile conferite", cond := ["sunt mai multe categorii de acțiuni"], quote := "numărul, valoarea nominală și drepturile conferite" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-f^2", some 8⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd tipul societății și restricțiile transferului de acțiuni", quote := "tipul societății, respectiv închis sau deschis" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-g", some 9⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd membrii consiliului de administrație sau de supraveghere", quote := "datele de identificare a primilor membri" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-g^1", some 10⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd puterile conferite administratorilor, directorilor, membrilor directoratului", quote := "puterile conferite administratorilor și, după caz" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-h", some 11⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd primii cenzori sau primul auditor financiar", quote := "datele de identificare a primilor cenzori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-i", some 12⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd clauze privind administrarea și controlul societății", quote := "clauze privind conducerea, administrarea, funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-j", some 14⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd durata societății în actul constitutiv", quote := "durata societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-k", some 15⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd distribuirea beneficiilor și suportarea pierderilor", quote := "modul de distribuire a beneficiilor și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-l", some 17⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd sediile secundare sau condițiile înființării ulterioare", cond := ["se înființează sau se au în vedere"], quote := "sediile secundare - sucursale, agenții" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-m", some 18⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd orice avantaj special acordat la constituire", quote := "orice avantaj special acordat, în momentul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-n", some 19⟩, rules := [{ kind := .duty, who := "fondatorii SCA", what := "prevăd numărul acțiunilor comanditarilor", quote := "numărul acțiunilor comanditarilor în societatea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-o", some 20⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd cuantumul cheltuielilor pentru constituire", quote := "cuantumul total sau cel puțin estimativ" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "lit-p", some 21⟩, rules := [{ kind := .duty, who := "fondatorii SA, SCA", what := "prevăd modul de dizolvare și de lichidare", quote := "modul de dizolvare și de lichidare" }] }] }

noncomputable def c_lege_1990_31_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 10, "9^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 10, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 10, "9^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea în nume colectiv și în comandită simplă", what := "varsă integral capitalul social subscris la constituire", when := "la constituire", quote := "sunt obligate să verse integral la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 10, "9^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea cu răspundere limitată", what := "varsă 30% din capitalul social subscris", when := "nu mai târziu de 3 luni", amt := "30%", quote := "trebuie să verse 30% din valoarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 10, "9^1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "societatea cu răspundere limitată", what := "varsă diferența pentru aportul în numerar", when := "în 12 luni de la înmatriculare", quote := "pentru aportul în numerar, în 12" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 10, "9^1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "societatea cu răspundere limitată", what := "varsă diferența pentru aportul în natură", when := "în termen de cel mult 2 ani", quote := "pentru aportul în natură, în termen" }] }] }

noncomputable def c_lege_1990_31_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "fondatorii", what := "constituie societatea pe acțiuni integral și simultan ori prin subscripție", quote := "Societatea pe acțiuni se constituie prin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondatorii societății pe acțiuni", what := "varsă cel puțin 30% din capitalul subscris", cond := ["subscriere integrală și simultană"], when := "la constituire", amt := "min. 30%", quote := "capitalul social vărsat la constituire nu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "acționarii", what := "varsă diferența pentru acțiunile cu aport în numerar", when := "în termen de 12 luni", quote := "pentru acțiunile emise pentru un aport" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "acționarii", what := "varsă diferența pentru acțiunile cu aport în natură", when := "în termen de cel mult 2 ani", quote := "pentru acțiunile emise pentru un aport în natură" }] }] }

noncomputable def c_lege_1990_31_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică valoarea minimă a capitalului social la 25.000 euro", when := "cel mult o dată la 2 ani", amt := "min. 90.000 lei; 25.000 euro", quote := "Capitalul social al societății pe acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni sau în comandită pe acțiuni", what := "nu reduce capitalul sub minimul legal fără majorare concomitentă", exc := ["este transformată în altă formă"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "alin-1", some 0⟩], quote := "capitalul social al societăților prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu poate funcționa cu mai puțin de 2 acționari", amt := "min. 2 acționari", quote := "Numărul acționarilor în societatea pe acțiuni" }] }] }

noncomputable def c_lege_1990_31_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 13, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 13, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capitalul social al societății cu răspundere limitată", what := "se divide în părți sociale egale", quote := "se divide în părți sociale egale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 13, "11", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "părțile sociale", what := "nu pot fi reprezentate prin titluri negociabile", quote := "nu pot fi reprezentate prin titluri" }] }] }

noncomputable def c_lege_1990_31_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 14, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 14, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 14, "12", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "societatea cu răspundere limitată", what := "numărul asociaților nu poate fi mai mare de 50", amt := "max. 50 asociați", quote := "numărul asociaților nu poate fi mai" }] }] }

noncomputable def c_lege_1990_31_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 15, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 15, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 15, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "asociatul unic", what := "exercită atribuțiile adunării generale a asociaților", quote := "are drepturile și obligațiile ce revin" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 15, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociatul unic administrator", what := "îndeplinește obligațiile prevăzute de lege pentru administrator", cond := ["este administrator"], quote := "îi revin și obligațiile prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 15, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "fondatorul SRL asociat unic", what := "stabilește valoarea aportului în natură prin expertiză", quote := "valoarea aportului în natură va fi" }] }] }

noncomputable def c_lege_1990_31_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 17, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 17, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societatea cu răspundere limitată și asociatul unic", what := "încheie contractele în formă scrisă", quote := "se încheie în formă scrisă, sub" }] }] }

noncomputable def c_lege_1990_31_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 18, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 18, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "asociații", what := "efectuează aporturi în numerar la constituire", when := "la constituirea oricărei societăți", quote := "Aporturile în numerar sunt obligatorii la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 18, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociații", what := "transferă drepturile și predau bunurile în stare de utilizare", quote := "Aporturile în natură trebuie să fie" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 18, "16", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "asociații în SA deschis, SCA și SRL", what := "nu pot aduce aporturi în creanțe", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 91, "84", "", none⟩], quote := "nefiind admise la societățile pe" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 18, "16", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "asociații", what := "prestațiile în muncă nu constituie aport la capitalul social", quote := "Prestațiile în muncă sau servicii nu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 18, "16", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "asociații în SNC și comanditații", what := "se pot obliga la prestații în muncă", quote := "se pot obliga la prestații în" }] }] }

noncomputable def c_lege_1990_31_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 19, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 19, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul autentificării sau datei certe", what := "prezintă dovada disponibilității și rezervării firmei", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "", none⟩], quote := "se va prezenta dovada eliberată de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 19, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "notarul public sau persoana care dă dată certă", what := "refuză operațiunea dacă nu este prezentată dovada", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 19, "17", "alin-1", some 0⟩], quote := "va refuza autentificarea actului constitutiv sau" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 19, "17", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "solicitantul sediului social", what := "nu are nevoie de avizul privind schimbarea destinației", cond := ["declară că nu desfășoară activitate"], refs := [⟨RoLaw.S.lege_2018.cat, 172, "lege-2018-196", none, "", "", none⟩], quote := "nu este necesar atunci când administratorul" }] }] }

noncomputable def c_lege_1990_31_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 20, "18", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 20, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatorii", what := "întocmesc un prospect de emisiune cu datele de la art. 8", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "", none⟩], quote := "fondatorii vor întocmi un prospect de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 20, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondatorii", what := "depun prospectul autentificat la oficiul registrului comerțului", when := "înainte de publicare", quote := "Prospectul de emisiune semnat de fondatori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 20, "18", "alin-3", some 2⟩, rules := [{ kind := .power, who := "registratorul de registrul comerțului", what := "dispune înregistrarea în registrul comerțului a prospectului", quote := "Registratorul de registrul comerțului dispune înregistrarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 20, "18", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "prospectul de emisiune fără mențiuni", what := "este nul absolut", exc := ["a participat la adunare ori a exercitat drepturi"], quote := "Prospectele de emisiune care nu cuprind" }] }] }

noncomputable def c_lege_1990_31_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 21, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 21, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 21, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "fondatori", what := "subscrierile de acțiuni se fac pe prospectul de emisiune", quote := "Subscrierile de acțiuni se vor face" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 21, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "subscriitor", what := "subscrierea cuprinde datele de identificare, acțiunile și declarația de acceptare", quote := "Subscrierea va cuprinde: numele și prenumele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 21, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "participările la beneficii rezervate fondatorilor", what := "nu au efect fără aprobarea adunării constitutive", quote := "nu au efect decât dacă vor" }] }] }

noncomputable def c_lege_1990_31_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 22, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 22, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondatori", what := "convoacă adunarea constitutivă prin înștiințare publicată", when := "cel mult 15 zile", quote := "fondatorii vor convoca adunarea constitutivă" }] }] }

noncomputable def c_lege_1990_31_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 23, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societate", what := "se poate constitui numai cu capitalul integral subscris și vărsat", quote := "Societatea se poate constitui numai dacă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 23, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "subscriitori", what := "acoperă integral acțiunile reprezentând aporturi în natură", quote := "Acțiunile ce reprezintă aporturi în natură" }] }] }

noncomputable def c_lege_1990_31_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 24, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "fondatori", what := "supun aprobării adunării constitutive modificarea capitalului social", cond := ["subscrierile depășesc sau sunt mai mici"], quote := "fondatorii sunt obligați să supună aprobării" }] }] }

noncomputable def c_lege_1990_31_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 25, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 25, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatori", what := "întocmesc lista persoanelor cu drept de participare la adunare", quote := "Fondatorii sunt obligați să întocmească o listă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 25, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "fondatori", what := "afișează lista la locul adunării", when := "cu cel puțin 5 zile înainte", quote := "Această listă va fi afișată" }] }] }

noncomputable def c_lege_1990_31_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 26, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 26, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunarea constitutivă", what := "alege un președinte și secretari și constată prezența", quote := "Adunarea alege un președinte și doi" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 26, "24", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricare acceptant", what := "face observații asupra listei afișate de fondatori", when := "înainte de a intra în ordinea", quote := "Oricare acceptant are dreptul să facă" }] }] }

noncomputable def c_lege_1990_31_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 27, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 27, "25", "alin-1", some 0⟩, rules := [{ kind := .right, who := "fiecare acceptant", what := "are dreptul la un vot în adunarea constitutivă", quote := "fiecare acceptant are dreptul la un" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 27, "25", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate reprezenta mai mult de 5 acceptanți", amt := "max 5 acceptanți", quote := "Nimeni nu poate reprezenta mai mult" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 27, "25", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "acceptanții cu aporturi în natură", what := "nu au drept de vot la deliberările referitoare la aporturile lor", quote := "nu au drept de vot în deliberările" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 27, "25", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "adunarea constitutivă", what := "este legală cu jumătate plus unu și decide cu majoritate simplă", quote := "Adunarea constitutivă este legală dacă sunt" }] }] }

noncomputable def c_lege_1990_31_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 28, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 28, "26", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatori", what := "solicită registratorului de registrul comerțului numirea de experți", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "", none⟩], quote := "fondatorii vor solicita registratorului de registrul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 28, "26", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "fondatori", what := "pun raportul experților la dispoziția subscriitorilor", quote := "Raportul expertului sau experților va fi" }] }] }

noncomputable def c_lege_1990_31_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 29, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 29, "27", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricare acceptant", what := "se poate retrage dacă valoarea aporturilor este inferioară cu o cincime", when := "până la data fixată pentru adunare", quote := "oricare acceptant se poate retrage, anunțându-i" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 29, "27", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "fondatori", what := "pot prelua acțiunile acceptanților retrași ori se preiau prin subscripție", when := "în termen de 30 de zile", quote := "Acțiunile revenind acceptanților care s-au" }] }] }

noncomputable def c_lege_1990_31_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 30, "28", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 30, "28", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 30, "28", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "adunarea constitutivă", what := "verifică existența vărsămintelor", quote := "verifică existența vărsămintelor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 30, "28", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "adunarea constitutivă", what := "examinează și validează raportul experților de evaluare a aporturilor", quote := "examinează și validează raportul experților" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 30, "28", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "adunarea constitutivă", what := "aprobă participările la profit ale fondatorilor și operațiunile societății", quote := "aprobă participările la profit ale fondatorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 30, "28", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "adunarea constitutivă", what := "discută și aprobă actul constitutiv și desemnează persoanele pentru formalități", quote := "discută și aprobă actul constitutiv" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 30, "28", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "adunarea constitutivă", what := "numește primii membri ai organelor de conducere și control", quote := "numește primii membri ai consiliului" }] }] }

noncomputable def c_lege_1990_31_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 31, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 31, "29", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele însărcinate", what := "preiau vărsămintele după prezentarea certificatului de înmatriculare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 23, "21", "", none⟩], quote := "Vărsămintele efectuate potrivit art. 21" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 31, "29", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societate", what := "restituie vărsămintele direct acceptanților dacă societatea nu s-a constituit", quote := "restituirea vărsămintelor se va face direct" }] }] }

noncomputable def c_lege_1990_31_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 32, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 32, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatori", what := "suportă consecințele actelor și cheltuielilor dacă societatea nu se constituie", quote := "Fondatorii iau asupra lor consecințele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 32, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondatori", what := "predau consiliului de administrație sau directoratului documentele societății", when := "în termen de 5 zile", quote := "Fondatorii sunt obligați să predea consiliului" }] }] }

noncomputable def c_lege_1990_31_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "alin-1/ln-1", some 1⟩, rules := [{ kind := .penalty, who := "fondatori și administratori", what := "răspund solidar pentru subscrierea integrală și efectuarea vărsămintelor", quote := "subscrierea integrală a capitalului social" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "alin-1/ln-2", some 2⟩, rules := [{ kind := .penalty, who := "fondatori și administratori", what := "răspund solidar pentru existența aporturilor în natură", quote := "existența aporturilor în natură" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "alin-1/ln-3", some 3⟩, rules := [{ kind := .penalty, who := "fondatori și administratori", what := "răspund solidar pentru veridicitatea publicațiilor efectuate", quote := "veridicitatea publicațiilor făcute în vederea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "alin-2", some 4⟩, rules := [{ kind := .penalty, who := "fondatori", what := "răspund de valabilitatea operațiunilor încheiate înainte de constituire", quote := "Fondatorii sunt răspunzători, de asemenea," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "adunarea generală", what := "nu poate da descărcare fondatorilor și primilor administratori timp de 5 ani", when := "timp de 5 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 33, "31", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 52, "49", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 56, "53", "", none⟩], quote := "Adunarea generală nu va putea da" }] }] }

noncomputable def c_lege_1990_31_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 34, "32", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 34, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea constitutivă", what := "hotărăște cota din profitul net ce revine fondatorilor", quote := "Adunarea constitutivă va hotărî asupra cotei" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 34, "32", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "adunarea constitutivă", what := "nu poate acorda fondatorilor peste 6% din profit pe peste 5 ani", amt := "max 6% profit, max 5 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 34, "32", "alin-1", some 0⟩], quote := "nu poate depăși 6% din profitul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 34, "32", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "fondatori", what := "își exercită drepturile numai asupra profitului corespunzător capitalului inițial", cond := ["majorarea capitalului social"], quote := "drepturile fondatorilor vor putea fi exercitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 34, "32", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoanele fizice fondatori", what := "beneficiază de cota din profit dacă le-a fost recunoscută calitatea", quote := "pot beneficia numai persoanele fizice cărora" }] }] }

noncomputable def c_lege_1990_31_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 35, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 35, "33", "alin-0", some 0⟩, rules := [{ kind := .right, who := "fondatori", what := "cer daune dacă dizolvarea anticipată s-a făcut în frauda drepturilor", quote := "fondatorii au dreptul să ceară daune" }] }] }

noncomputable def c_lege_1990_31_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 36, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 36, "34", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea în daune", what := "se prescrie prin trecerea a 6 luni de la publicare", when := "6 luni de la publicare", quote := "Dreptul la acțiunea în daune se" }] }] }

noncomputable def c_lege_1990_31_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 38, "36", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 38, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 38, "36", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatori sau administratori", what := "cer înmatricularea societății în registrul comerțului sub răspundere solidară", when := "în termen de 15 zile", quote := "vor cere înmatricularea societății în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 38, "36", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 38, "36", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune actul constitutiv al societății la cererea de înmatriculare", quote := "actul constitutiv al societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 38, "36", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune dovada sediului declarat la cererea de înmatriculare", quote := "dovada sediului declarat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 38, "36", "alin-2/lit-g", some 8⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune alte acte sau avize prevăzute de legi speciale", quote := "alte acte sau avize prevăzute de" }] }] }

noncomputable def c_lege_1990_31_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "alin-1", some 0⟩, rules := [{ kind := .power, who := "registratorul de registrul comerțului", what := "numește experți autorizați pentru evaluarea aporturilor în natură sau avantajelor", when := "în termen de 5 zile", quote := "registratorul numește, în termen de 5" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fondatori", what := "depun raportul la oficiul registrului comerțului spre publicare în Monitor", when := "în termen de 15 zile", quote := "Fondatorii vor depune raportul în termen" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "societăți constituite prin fuziune/divizare", what := "sunt scutite de întocmirea și depunerea raportului prevăzut la alin. (1)", cond := ["proiectul a fost examinat de expert"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 311, "243^3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 311, "243^3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 311, "243^3", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 311, "243^3", "alin-4", some 3⟩], quote := "nu este necesară întocmirea raportului prevăzut" }] }] }

noncomputable def c_lege_1990_31_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "rudele sau afinii fondatorilor sau aportatorilor", what := "nu pot fi numiți experți evaluatori", quote := "rudele sau afinii până la gradul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "persoanele remunerate de fondatori ori aportatori", what := "nu pot fi numite experți evaluatori", quote := "persoanele care primesc, sub orice formă," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "persoana lipsită de independență", what := "nu poate fi numită expert evaluator", quote := "orice persoană căreia, ca urmare a" }] }] }

noncomputable def c_lege_1990_31_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 42, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 42, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 42, "40", "alin-1", some 0⟩, rules := [{ kind := .power, who := "registratorul de registrul comerțului", what := "dispune prin încheiere înmatricularea societății în registrul comerțului", cond := ["cerințele legale sunt îndeplinite"], quote := "registratorul, prin încheiere, va dispune" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 42, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "registratorul de registrul comerțului", what := "redă în încheiere mențiunile actului constitutiv prevăzute la art. 7-8", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 7, "7", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 9, "8", "", none⟩], quote := "Încheierea de înmatriculare va reda, după" }] }] }

noncomputable def c_lege_1990_31_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 43, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 43, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 43, "41", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societate", what := "este persoană juridică de la data înmatriculării în registrul comerțului", quote := "Societatea este persoană juridică de la" }] }] }

noncomputable def c_lege_1990_31_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 44, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 44, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 44, "42", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "filialele", what := "sunt societăți cu personalitate juridică înființate în formele prevăzute de lege", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 1, "2", "", none⟩], quote := "Filialele sunt societăți cu personalitate juridică" }] }] }

noncomputable def c_lege_1990_31_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 45, "43", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 45, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 45, "43", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sucursalele", what := "dezmembrăminte fără personalitate juridică care se înregistrează în registrul comerțului", quote := "Sucursalele sunt dezmembrăminte fără personalitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 45, "43", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "sucursală", what := "se înregistrează separat dacă este în aceeași localitate sau județ", quote := "Dacă sucursala este deschisă într-o localitate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 45, "43", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "celelalte sedii secundare", what := "dezmembrăminte fără personalitate juridică menționate în cadrul înmatriculării sediului principal", quote := "Celelalte sedii secundare - agenții, puncte" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 45, "43", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "societate", what := "nu poate înființa sedii secundare sub denumirea de filială", quote := "Nu se pot înființa sedii secundare" }] }] }

noncomputable def c_lege_1990_31_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 46, "44^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 46, "44^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 46, "44^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "societate", what := "supune dobândirea bunului aprobării AGA, evaluării, menționării și publicării", when := "cel mult 2 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 40, "38", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 41, "39", "", none⟩], quote := "Dobândirea de către societate, într-un interval" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 46, "44^1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "operațiuni curente, bursiere sau dispuse de autorități", what := "sunt scutite de cerințele prevăzute la alin. (1)", quote := "Nu vor fi supuse acestor prevederi" }] }] }

noncomputable def c_lege_1990_31_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 47, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 47, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 47, "44", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "societățile străine", what := "pot înființa filiale, sucursale sau sedii secundare în România", cond := ["dreptul este recunoscut de statutul organic"], quote := "Societățile străine pot înființa în România" }] }] }

noncomputable def c_lege_1990_31_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 50, "47", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 50, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 50, "47", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare asociat", what := "cere oficiului registrului comerțului efectuarea înmatriculării societății", cond := ["reprezentanții nu s-au conformat în termen"], when := "cel mult 8 zile", quote := "oricare asociat poate cere oficiului registrului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 50, "47", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociații", what := "sunt eliberați de obligațiile din subscripții dacă nu s-a înmatriculat", exc := ["actul constitutiv prevede altfel"], when := "după 3 luni de la autentificare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 50, "47", "alin-1", some 0⟩], quote := "asociații sunt eliberați de obligațiile ce" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 50, "47", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "asociați", what := "nu mai pot pretinde eliberarea dacă un asociat a cerut înmatricularea", quote := "nu se va mai putea pretinde de" }] }] }

noncomputable def c_lege_1990_31_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 51, "48", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 51, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 51, "48", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societate", what := "ia măsuri pentru înlăturarea neregularităților constatate după înmatriculare", when := "cel mult 8 zile de la", quote := "societatea este obligată să ia măsuri" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 51, "48", "alin-2", some 1⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "cere tribunalului obligarea organelor societății la regularizare sub daune-interese", cond := ["societatea nu se conformează"], quote := "orice persoană interesată poate cere tribunalului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 51, "48", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea de regularizare", what := "se prescrie prin trecerea unui an de la înmatriculare", when := "un an de la data înmatriculării", quote := "Dreptul la acțiunea de regularizare se" }] }] }

noncomputable def c_lege_1990_31_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 52, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 52, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 52, "49", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "fondatori și administratori", what := "răspund nelimitat și solidar pentru prejudiciul cauzat prin neregularități", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 50, "47", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 51, "48", "", none⟩], quote := "răspund nelimitat și solidar pentru prejudiciul" }] }] }

noncomputable def c_lege_1990_31_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 53, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 53, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 53, "50", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actele sau faptele nepublicate", what := "nu pot fi opuse terților decât dacă societatea dovedește cunoașterea", exc := ["societatea dovedește că aceștia cunoșteau"], quote := "nu pot fi opuse terților, în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 53, "50", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "operațiunile efectuate înainte de a 16-a zi de la publicitate", what := "nu sunt opozabile terților care dovedesc imposibilitatea cunoașterii", quote := "Operațiunile efectuate de societate înainte de" }] }] }

noncomputable def c_lege_1990_31_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 54, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 54, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 54, "51", "alin-0", some 0⟩, rules := [{ kind := .right, who := "terții", what := "pot invoca actele sau faptele pentru care nu s-a îndeplinit publicitatea", exc := ["omisiunea publicității le lipsește de efecte"], quote := "Terții sunt întotdeauna în măsură să" }] }] }

noncomputable def c_lege_1990_31_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 56, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 56, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 56, "53", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "fondatori și reprezentanți", what := "răspund solidar și nelimitat pentru actele încheiate în contul societății", exc := ["societatea le-a preluat asupra sa"], quote := "răspund solidar și nelimitat față de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 56, "53", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "societate", what := "răspunderea revine societății pentru angajamente sub condiția primirii autorizației", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 56, "53", "alin-1", some 0⟩], quote := "prevederile alin. (1) nu sunt aplicabile" }] }] }

noncomputable def c_lege_1990_31_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 57, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 57, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 57, "54", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "societate", what := "nu poate opune terților neregularități la numirea reprezentanților după publicitate", exc := ["terții aveau cunoștință de neregularitate"], quote := "societatea nu poate opune terților nicio" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 57, "54", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "societate", what := "nu poate invoca față de terți numirile sau încetările nepublicate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 57, "54", "alin-1", some 0⟩], quote := "Societatea nu poate invoca față de" }] }] }

noncomputable def c_lege_1990_31_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 58, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 58, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 58, "55", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societate", what := "este angajată față de terți chiar la depășirea obiectului de activitate", exc := ["terții cunoșteau ori depășesc puterile legale"], quote := "În raporturile cu terții, societatea este" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 58, "55", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "clauzele actului constitutiv care limitează puterile legale", what := "sunt inopozabile terților chiar dacă au fost publicate", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 58, "55", "alin-1", some 0⟩], quote := "sunt inopozabile terților, chiar dacă au" }] }] }

noncomputable def c_lege_1990_31_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "lit-a", some 1⟩, rules := [{ kind := .power, who := "tribunal", what := "poate declara nulitatea societății dacă lipsește actul constitutiv conform formei", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 4, "5", "alin-6", some 5⟩], quote := "lipsește actul constitutiv sau nu a" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "lit-b", some 2⟩, rules := [{ kind := .power, who := "tribunal", what := "poate declara nulitatea dacă toți fondatorii au fost incapabili", quote := "toți fondatorii au fost, potrivit legii," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "lit-c", some 3⟩, rules := [{ kind := .power, who := "tribunal", what := "poate declara nulitatea dacă obiectul de activitate este ilicit", quote := "obiectul de activitate al societății este" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "lit-d", some 4⟩, rules := [{ kind := .power, who := "tribunal", what := "poate declara nulitatea dacă lipsește încheierea registratorului de înmatriculare", quote := "lipsește încheierea registratorului de registrul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "lit-e", some 5⟩, rules := [{ kind := .power, who := "tribunal", what := "poate declara nulitatea dacă lipsește autorizarea legală administrativă", quote := "lipsește autorizarea legală administrativă de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "lit-f", some 6⟩, rules := [{ kind := .power, who := "tribunal", what := "poate declara nulitatea dacă actul constitutiv nu conține elementele esențiale", quote := "actul constitutiv nu prevede denumirea societății," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "lit-g", some 7⟩, rules := [{ kind := .power, who := "tribunal", what := "poate declara nulitatea dacă s-au încălcat dispozițiile privind capitalul minim", quote := "s-au încălcat dispozițiile legale privind" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 59, "56", "lit-h", some 8⟩, rules := [{ kind := .power, who := "tribunal", what := "poate declara nulitatea dacă nu s-a respectat numărul minim de asociați", quote := "nu s-a respectat numărul minim de" }] }] }

noncomputable def c_lege_1990_31_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 60, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 60, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 60, "57", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "tribunal", what := "nu poate declara nulitatea societății dacă motivul a fost remediat", when := "înainte de a se pune concluzii", quote := "Nulitatea nu poate fi declarată în" }] }] }

noncomputable def c_lege_1990_31_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 61, "58", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 61, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 61, "58", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societate", what := "încetează fără efect retroactiv și intră în lichidare la nulitate definitivă", quote := "societatea încetează fără efect retroactiv și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 61, "58", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunal", what := "numește lichidatorii prin hotărârea de declarare a nulității", quote := "Prin hotărârea judecătorească de declarare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 61, "58", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "tribunal", what := "comunică oficiului registrului comerțului hotărârea judecătorească de nulitate", quote := "Tribunalul va comunica hotărârea judecătorească" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 61, "58", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "asociați", what := "răspund pentru obligațiile sociale conform prevederilor art. 3", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 2, "3", "", none⟩], quote := "Asociații răspund pentru obligațiile sociale până" }] }] }

noncomputable def c_lege_1990_31_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 62, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 62, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 62, "59", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "actele societății", what := "rămân valabile în ciuda declarării nulității societății", quote := "Declararea nulității societății nu aduce atingere" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 62, "59", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "societatea și asociații", what := "nu pot opune terților de bună-credință nulitatea societății", quote := "Nici societatea și nici asociații nu" }] }] }

noncomputable def c_lege_1990_31_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 64, "61", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 64, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 64, "61", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii sociali și alte persoane prejudiciate", what := "formulează opoziție solicitând repararea prejudiciului cauzat prin modificarea actului constitutiv", quote := "pot formula o cerere de opoziție" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 64, "61", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "hotărârea asociaților", what := "include hotărârea organelor statutare, iar termenul asociați include și acționarii", scope := "Legea nr. 31/1990", quote := "prin hotărârea asociaților se înțelege și" }] }] }

noncomputable def c_lege_1990_31_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoană interesată", what := "depune opoziția la oficiul registrului comerțului", when := "în termen de 30 de zile", quote := "Opoziția se face în termen de" },
        { kind := .duty, who := "oficiul registrului comerțului", what := "menționează opoziția și o înaintează instanței competente", when := "în termen de 3 zile", quote := "o va menționa în registru și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "judecă opoziția în camera de consiliu", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 202, "202", "", none⟩], quote := "Opoziția se judecă în camera de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 65, "62", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărâre pronunțată asupra opoziției", what := "este supusă numai apelului", quote := "este supusă numai apelului" }] }] }

noncomputable def c_lege_1990_31_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 66, "63", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 66, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 66, "63", "alin-0", some 0⟩, rules := [{ kind := .power, who := "tribunalul", what := "soluționează cererile și căile de atac", scope := "circumscripția sediului principal al societății", quote := "se soluționează de tribunalul în a" }] }] }

noncomputable def c_lege_1990_31_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 68, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 68, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 68, "65", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunuri constituite ca aport", what := "devin proprietatea societății la înmatriculare", exc := ["stipulație contrară"], quote := "devin proprietatea acesteia din momentul înmatriculării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 68, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociat", what := "răspunde de daune și plătește dobânzi legale", cond := ["întârzie să depună aportul social"], quote := "este obligat și la plata dobânzilor" }] }] }

noncomputable def c_lege_1990_31_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 69, "66^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 69, "66^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 69, "66^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "oficiul registrului comerțului", what := "realizează publicitatea popririi și sechestrului", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 70, "66", "alin-2", some 1⟩], quote := "Publicitatea, prin registrul comerțului, a" }] }] }

noncomputable def c_lege_1990_31_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 70, "66", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 70, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 70, "66", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorii asociatului", what := "exercită drepturile doar asupra beneficiilor sau lichidării", quote := "pot să-și exercite drepturile lor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 70, "66", "alin-2", some 1⟩, rules := [{ kind := .right, who := "creditorii asociatului", what := "pot popri beneficii din lichidare ori vinde părți", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 70, "66", "alin-1", some 0⟩], quote := "pot totuși popri, în timpul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 70, "66", "alin-3", some 2⟩, rules := [{ kind := .right, who := "creditor ipotecar", what := "execută ipoteca asupra acțiunilor ori părților sociale", quote := "Ipoteca legal constituită asupra acțiunilor" },
        { kind := .duty, who := "administratori sau membri ai directoratului", what := "pun la dispoziție înscrisurile și facilitează preluarea", quote := "sunt obligați să pună la dispoziția" }] }] }

noncomputable def c_lege_1990_31_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "dividend", what := "cota-parte din profit plătită fiecărui asociat", quote := "Cota-parte din profit ce se plătește" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societate", what := "distribuie dividende proporțional și regularizează anual", exc := ["actul constitutiv prevede altfel"], refs := [⟨RoLaw.S.og_2011.cat, 9, "og-2011-13", some 2, "3", "", none⟩], quote := "Dividendele se distribuie asociaților proporțional" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "societate", what := "evidențiază dividendele parțiale și regularizează diferențele", cond := ["distribuire parțială în cursul anului"], quote := "situațiile financiare anuale vor evidenția dividendele" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^2", some 3⟩, rules := [{ kind := .duty, who := "asociați sau acționari", what := "achită restituirile de dividende în 60 zile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_2011.cat, 9, "og-2011-13", some 2, "3", "", none⟩], quote := "acestea se achită societății în termen" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^3", some 4⟩, rules := [{ kind := .prohibition, who := "societăți care distribuie dividende trimestrial", what := "nu pot acorda împrumuturi asociaților sau afiliaților", when := "până la regularizarea diferențelor", quote := "nu pot acorda acționarilor sau asociaților" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^4", some 5⟩, rules := [{ kind := .prohibition, who := "societăți cu activ net sub jumătatea capitalului", what := "nu pot restitui împrumuturile luate", quote := "nu pot restitui acționarilor sau asociaților" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^5", some 6⟩, rules := [{ kind := .effect, who := "societate și acționar sau asociat", what := "răspund solidar pentru obligațiile bugetare restante", cond := ["nerespectarea interdicției de la alin. (2^3)-(2^4)"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^3", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^4", some 5⟩], quote := "răspund solidar pentru obligațiile bugetare restante" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^6", some 7⟩, rules := [{ kind := .penalty, who := "societate", what := "amendă pentru nerespectarea alin. (2^3) sau (2^4)", amt := "10.000 lei - 200.000 lei", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^3", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^4", some 5⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "aceasta se sancționează cu amendă de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-3", some 8⟩, rules := [{ kind := .prohibition, who := "societate", what := "distribuirea de dividende din alte surse decât profituri", quote := "Nu se vor putea distribui dividende" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "asociați", what := "restituie dividendele plătite nelegal", cond := ["societatea dovedește cunoașterea neregularității"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2^2", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-3", some 8⟩], quote := "Dividendele plătite contrar dispozițiilor alin." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-5", some 10⟩, rules := [{ kind := .effect, who := "dreptul la acțiunea de restituire", what := "se prescrie în termen de 3 ani", when := "în termen de 3 ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-3", some 8⟩], quote := "se prescrie în termen de 3" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-6", some 11⟩, rules := [{ kind := .effect, who := "dividende cuvenite după transmiterea acțiunilor", what := "aparțin cesionarului", exc := ["părțile au convenit altfel"], quote := "după data transmiterii acțiunilor aparțin" }] }] }

noncomputable def c_lege_1990_31_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 72, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 72, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 72, "68", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "aportul asociaților la capitalul social", what := "nu este purtător de dobânzi", quote := "nu este purtător de dobânzi" }] }] }

noncomputable def c_lege_1990_31_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 73, "69^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 73, "69^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 73, "69^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "societăți cu pierdere contabilă reportată", what := "pot distribui dividende doar după acoperirea pierderii", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "pot efectua distribuiri de dividende din" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 73, "69^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "societăți cu activ diminuat sub jumătate", what := "distribuie dividende doar după reîntregirea activului minim", quote := "pot efectua distribuiri de dividende din" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 73, "69^1", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "societăți cu activ net interimar sub jumătate", what := "nu pot distribui dividende interimare", exc := ["au reîntregit activul net"], quote := "nu pot efectua distribuiri de dividende" }] }] }

noncomputable def c_lege_1990_31_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 74, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 74, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 74, "69", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societate", what := "reîntregește sau reduce capitalul înainte de distribuire", cond := ["se constată pierderea activului net"], quote := "capitalul social subscris va trebui reîntregit" }] }] }

noncomputable def c_lege_1990_31_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 75, "70^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 75, "70^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 75, "70^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "reprezentanți legali ai societății", what := "încheie acte de dispoziție fără procură specială", quote := "Actele de dispoziție asupra bunurilor unei" }] }] }

noncomputable def c_lege_1990_31_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 76, "70", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 76, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 76, "70", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratori", what := "fac toate operațiunile necesare obiectului de activitate", exc := ["restricțiile arătate în actul constitutiv"], quote := "Administratorii pot face toate operațiunile cerute" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 76, "70", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratori", what := "participă la toate adunările societății și consiliile", quote := "Ei sunt obligați să ia parte la" }] }] }

noncomputable def c_lege_1990_31_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 77, "71", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 77, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 77, "71", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "administratori cu drept de reprezentare", what := "nu pot transmite dreptul de a reprezenta", exc := ["facultatea li s-a acordat expres"], quote := "nu îl pot transmite decât dacă această" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 77, "71", "alin-2", some 1⟩, rules := [{ kind := .right, who := "societate", what := "pretinde beneficiile rezultate din operațiune de la substituit", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 77, "71", "alin-1", some 0⟩], quote := "societatea poate pretinde de la cel" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 77, "71", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "administrator care își substituie altă persoană", what := "răspunde solidar cu aceasta pentru pagubele produse", quote := "răspunde solidar cu aceasta pentru eventualele" }] }] }

noncomputable def c_lege_1990_31_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 78, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 78, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 78, "72", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statut juridic al administratorilor", what := "se reglementează de mandatul comercial și prezenta lege", quote := "Obligațiile și răspunderea administratorilor sunt reglementate" },
        { kind := .effect, who := "numirea administratorului sau membrului conducerii", what := "este valabilă doar dacă este acceptată expres", quote := "persoana numită trebuie să o accepte" }] }] }

noncomputable def c_lege_1990_31_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 79, "73^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 79, "73^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 79, "73^1", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoane incompatibile să fie fondatori", what := "nu pot deține funcții de administrare sau control", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 6, "6", "alin-2", some 1⟩], quote := "nu pot fi nici administratori, directori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 79, "73^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratori, cenzori sau auditor financiar", what := "își asumă răspunderea pentru îndeplinirea condițiilor legale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 6, "6", "", none⟩], quote := "își asumă răspunderea pentru îndeplinirea" }] }] }

noncomputable def c_lege_1990_31_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "administratori", what := "răspund solidar pentru realitatea vărsămintelor efectuate", quote := "realitatea vărsămintelor efectuate de asociați" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "administratori", what := "răspund solidar pentru existența reală a dividendelor plătite", quote := "existența reală a dividendelor plătite" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "administratori", what := "răspund solidar pentru existența și ținerea registrelor", quote := "existența registrelor cerute de lege și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "administratori", what := "răspund solidar pentru îndeplinirea hotărârilor adunărilor generale", quote := "exacta îndeplinire a hotărârilor adunărilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "administratori", what := "răspund solidar pentru îndeplinirea îndatoririlor legale și statutare", quote := "stricta îndeplinire a îndatoririlor pe" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1^1", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1^1/lit-a", some 7⟩, rules := [{ kind := .duty, who := "administratori sau directori", what := "au în vedere interesele creditorilor și deținătorilor", cond := ["societatea este în stare de dificultate"], quote := "interesele creditorilor, ale deținătorilor de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1^1/lit-b", some 8⟩, rules := [{ kind := .duty, who := "administratori sau directori", what := "iau măsuri rezonabile pentru evitarea insolvenței", cond := ["societatea este în stare de dificultate"], quote := "necesitatea de a lua măsuri rezonabile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-1^1/lit-c", some 9⟩, rules := [{ kind := .duty, who := "administratori sau directori", what := "evită conduita ce amenință viabilitatea întreprinderii", cond := ["societatea este în stare de dificultate"], quote := "necesitatea de a evita adoptarea, cu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 80, "73", "alin-2", some 10⟩, rules := [{ kind := .right, who := "creditorii societății", what := "exercită acțiunea în răspundere în caz de faliment", quote := "Acțiunea în răspundere împotriva administratorilor aparține" }] }] }

noncomputable def c_lege_1990_31_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societate", what := "menționează datele de identificare pe documentele comerciale", exc := ["bonurile fiscale emise de case de marcat"], quote := "În orice factură, ofertă, comandă," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societate pe acțiuni în sistem dualist", what := "include mențiunea societate administrată în sistem dualist", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 208, "153", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-1", some 0⟩], quote := "vor conține și mențiunea „societate administrată" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societate cu răspundere limitată sau pe acțiuni", what := "menționează capitalul social în documentele comerciale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-1", some 0⟩], quote := "În documentele prevăzute la alin. (1)," }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "sucursală", what := "menționează oficiul registrului comerțului și numărul înregistrării", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-1", some 0⟩], quote := "În situația în care documentele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "societate", what := "publică informațiile de identificare pe pagina web proprie", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 81, "74", "alin-3", some 2⟩], quote := "Dacă societatea deține o pagină de" }] }] }

noncomputable def c_lege_1990_31_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 82, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 82, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 82, "75", "alin-0", some 0⟩, rules := [{ kind := .power, who := "fiecare administrator", what := "are dreptul de a reprezenta societatea", exc := ["stipulație contrară în actul constitutiv"], quote := "Dreptul de a reprezenta societatea aparține" }] }] }

noncomputable def c_lege_1990_31_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 83, "76", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 83, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 83, "76", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratori", what := "decid în unanimitate sau decid asociații majoritari", cond := ["actul constitutiv dispune să lucreze împreună"], quote := "decizia trebuie luată în unanimitate; în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 83, "76", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administrator singur", what := "poate decide pentru actele urgente în lipsa celorlalți", quote := "Pentru actele urgente, a căror neîndeplinire" }] }] }

noncomputable def c_lege_1990_31_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 84, "77", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 84, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 84, "77", "alin-1", some 0⟩, rules := [{ kind := .power, who := "asociații majoritari", what := "aleg administratori, fixându-le puterile, durata și remunerația", exc := ["actul constitutiv dispune altfel"], quote := "pot alege unul sau mai mulți" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 84, "77", "alin-2", some 1⟩, rules := [{ kind := .power, who := "asociații majoritari", what := "decid revocarea administratorilor ori limitarea puterilor", exc := ["administratorii au fost numiți prin actul constitutiv"], quote := "Cu aceeași majoritate asociații pot decide" }] }] }

noncomputable def c_lege_1990_31_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 85, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 85, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 85, "78", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrator", what := "înștiințează ceilalți administratori înaintea unei operațiuni extraordinare", quote := "trebuie să înștiințeze pe ceilalți administratori" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 85, "78", "alin-2", some 1⟩, rules := [{ kind := .power, who := "asociații majoritari", what := "decid în caz de opoziție a administratorilor", quote := "vor decide asociații care reprezintă majoritatea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 85, "78", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "operațiune încheiată contra opoziției", what := "este valabilă față de terții neînștiințați", quote := "Operațiunea încheiată în contra opoziției făcute" }] }] }

noncomputable def c_lege_1990_31_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 86, "79", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 86, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 86, "79", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asociat cu interese contrare societății", what := "nu poate participa la deliberare sau decizie", quote := "nu poate lua parte la nici o" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 86, "79", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociat", what := "răspunde de daune dacă votul său a fost decisiv", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 86, "79", "alin-1", some 0⟩], quote := "este răspunzător de daunele cauzate societății" }] }] }

noncomputable def c_lege_1990_31_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 87, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 87, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 87, "80", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "asociat", what := "restituie beneficiile și plătește despăgubiri pentru folosirea bunurilor", cond := ["fără consimțământul scris al celorlalți asociați"], quote := "este obligat să restituie societății beneficiile" }] }] }

noncomputable def c_lege_1990_31_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 88, "81", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 88, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 88, "81", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asociat", what := "nu poate lua sume peste cheltuielile fixate", quote := "Nici un asociat nu poate lua din" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 88, "81", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociat", what := "răspunde de sumele luate contrar alin. (1) și daune", quote := "este răspunzător de sumele luate și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 88, "81", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "asociați", what := "pot stipula preluarea de sume pentru cheltuieli particulare", quote := "Se va putea stipula, prin actul" }] }] }

noncomputable def c_lege_1990_31_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "asociați", what := "nu participă la societăți concurente fără acordul celorlalți", quote := "Asociații nu pot lua parte, ca asociați" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acordul asociaților", what := "se socotește dat dacă activitatea anterioară era cunoscută", quote := "Consimțământul se socotește dat dacă participarea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "alin-3", some 2⟩, rules := [{ kind := .right, who := "societate", what := "exclude asociatul, preia operațiunile sau cere despăgubiri", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "alin-2", some 1⟩], quote := "societatea, în afară de dreptul de" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dreptul societății de excludere sau despăgubire", what := "se stinge după 3 luni de la cunoaștere", when := "după trecerea a 3 luni", quote := "Acest drept se stinge după trecerea" }] }] }

noncomputable def c_lege_1990_31_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 90, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 90, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 90, "83", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "coproprietari ai aportului la capital", what := "răspund solidar și desemnează un reprezentant comun", quote := "acestea sunt obligate solidar față de societate" }] }] }

noncomputable def c_lege_1990_31_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 91, "84", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 91, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 91, "84", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asociat care a adus creanțe ca aport", what := "nu este liberat până la plata sumei datorate", quote := "nu este liberat cât timp societatea nu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 91, "84", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociat", what := "răspunde de sumă, dobânda legală și daune", cond := ["plata nu s-a obținut de la debitor"], quote := "răspunde de suma datorată, cu dobânda" }] }] }

noncomputable def c_lege_1990_31_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 92, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 92, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 92, "85", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "asociați", what := "sunt obligați nelimitat și solidar pentru operațiunile societății", quote := "Asociații sunt obligați nelimitat și solidar" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 92, "85", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărâre judecătorească împotriva societății", what := "este opozabilă fiecărui asociat", quote := "Hotărârea judecătorească obținută împotriva societății este" }] }] }

noncomputable def c_lege_1990_31_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 93, "86^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 93, "86^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 93, "86^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "adunarea generală", what := "se desfășoară conform procedurii art. 195^1", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "", none⟩], quote := "Activitățile adunării generale se pot desfășura" }] }] }

noncomputable def c_lege_1990_31_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 94, "86", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 94, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 94, "86", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "asociați", what := "aprobă situațiile financiare și răspunderea cu majoritatea capitalului", quote := "Pentru aprobarea situației financiare anuale și" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 94, "86", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "societate", what := "efectuează formalitățile de publicitate conform legii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 243, "185", "", none⟩], quote := "Formalitățile de publicitate cu privire la" }] }] }

noncomputable def c_lege_1990_31_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 95, "87", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 95, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 95, "87", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "asociat", what := "cesionează aportul dacă actul constitutiv permite", quote := "Cesiunea aportului de capital social este" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 95, "87", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "asociat cedent", what := "nu este liberat de datoriile de aport restante", quote := "Cesiunea nu liberează pe asociatul cedent" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 95, "87", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "cedent", what := "rămâne răspunzător față de terți conform art. 225", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 288, "225", "", none⟩], quote := "cedentul rămâne răspunzător potrivit art. 225" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 95, "87", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "retragerea asociatului", what := "atrage aplicarea dispozițiilor legale privind răspunderea", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 288, "225", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 292, "229", "", none⟩], quote := "se vor aplica dispozițiile art. 225" }] }] }

noncomputable def c_lege_1990_31_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 96, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 96, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 96, "88", "alin-0", some 0⟩, rules := [{ kind := .power, who := "asociați comanditați", what := "exercită administrația societății în comandită simplă", quote := "Administrația societății în comandită simplă se" }] }] }

noncomputable def c_lege_1990_31_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 97, "89", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 97, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 97, "89", "alin-1", some 0⟩, rules := [{ kind := .right, who := "comanditar", what := "încheie operațiuni în contul societății doar cu procură", quote := "Comanditarul poate încheia operațiuni în contul" },
        { kind := .effect, who := "comanditar", what := "răspunde nelimitat și solidar pentru obligații fără procură", quote := "devine răspunzător față de terți nelimitat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 97, "89", "alin-2", some 1⟩, rules := [{ kind := .right, who := "comanditar", what := "îndeplinește servicii interne, acte de supraveghere și autorizare", quote := "Comanditarul poate îndeplini servicii în administrația" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 97, "89", "alin-3", some 2⟩, rules := [{ kind := .right, who := "comanditar", what := "cere copii ale situațiilor financiare și controlează registrele", quote := "Comanditarul are, de asemenea, dreptul de" }] }] }

noncomputable def c_lege_1990_31_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 98, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 98, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 98, "90", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "societăți în comandită simplă și asociați comanditați", what := "aplică dispozițiile din societatea în nume colectiv", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 82, "75", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 83, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 84, "77", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 86, "79", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 90, "83", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 91, "84", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 94, "86", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 95, "87", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 254, "195^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 87, "80", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 88, "81", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 89, "82", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 92, "85", "", none⟩], quote := "se vor aplica și societăților în comandită" }] }] }

noncomputable def c_lege_1990_31_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 99, "91", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 99, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 99, "91", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "capitalul social", what := "este reprezentat prin acțiuni nominative emise de societate", scope := "în societatea pe acțiuni", quote := "capitalul social este reprezentat prin acțiuni nominative" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 99, "91", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "determină felul acțiunilor prin actul constitutiv", quote := "Felul acțiunilor va fi determinat prin actul" }] }] }

noncomputable def c_lege_1990_31_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 100, "92", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 100, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 100, "92", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu poate emite acțiuni sub valoarea nominală", quote := "Acțiunile nu vor putea fi emise pentru" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 100, "92", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu majorează capitalul până la plata emisiunii precedente", quote := "Capitalul social nu va putea fi majorat" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 100, "92", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "societatea pe acțiuni", what := "poate emite titluri cumulative pentru mai multe acțiuni", cond := ["acțiunile sunt emise în formă materială"], quote := "Se pot emite titluri cumulative pentru mai" }] }] }

noncomputable def c_lege_1990_31_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu stabilește valoarea nominală sub 0,1 lei", amt := "0,1 lei", quote := "Valoarea nominală a unei acțiuni nu va" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "emitent", what := "cuprinde denumirea și durata societății în acțiune", quote := "denumirea și durata societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "emitent", what := "cuprinde data actului constitutiv, numărul ORC, CUI", quote := "data actului constitutiv, numărul de ordine" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "emitent", what := "cuprinde capitalul social, numărul acțiunilor, valoarea nominală, vărsămintele", quote := "capitalul social, numărul acțiunilor și numărul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "emitent", what := "cuprinde avantajele acordate fondatorilor în acțiune", quote := "avantajele acordate fondatorilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "emitent", what := "menționează datele de identificare ale acționarului pe acțiune", quote := "Pentru acțiunile nominative se vor mai menționa" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "emitent", what := "semnează acțiunile prin reprezentanții legali prevăzuți", quote := "Acțiunile trebuie să poarte semnătura a" }] }] }

noncomputable def c_lege_1990_31_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 102, "94", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 102, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 102, "94", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acțiunile", what := "trebuie să fie de egală valoare și drepturi", quote := "Acțiunile trebuie să fie de o egală" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 102, "94", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "adunarea generală", what := "poate emite categorii de acțiuni conferind drepturi diferite", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 104, "96", "", none⟩], quote := "Se pot emite totuși în condițiile" }] }] }

noncomputable def c_lege_1990_31_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "titular de acțiuni preferențiale", what := "primește dividend prioritar înaintea oricărei alte prelevări", quote := "dreptul la un dividend prioritar prelevat asupra" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "titular de acțiuni preferențiale", what := "exercită drepturile acționarilor ordinari, fără drept de vot", quote := "drepturile recunoscute acționarilor cu acțiuni ordinare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu emite acțiuni preferențiale depășind un sfert din capital", amt := "25% din capitalul social", quote := "nu pot depăși o pătrime din capitalul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "administratori, directori, cenzori", what := "nu pot deține acțiuni cu dividend prioritar", quote := "Administratorii, directorii, respectiv membrii directoratului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "acțiunile preferențiale", what := "dobândesc drept de vot temporar în caz de neplată", quote := "acțiunile preferențiale vor dobândi drept de vot" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 103, "95", "alin-5", some 6⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "decide conversia între acțiuni preferențiale și ordinare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "", none⟩], quote := "vor putea fi convertite dintr-o categorie" }] }] }

noncomputable def c_lege_1990_31_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 104, "96", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 104, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 104, "96", "alin-0", some 0⟩, rules := [{ kind := .power, who := "titularii fiecărei categorii de acțiuni", what := "se reunesc în adunări speciale", quote := "Titularii fiecărei categorii de acțiuni se" }] }] }

noncomputable def c_lege_1990_31_105 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 105, "97", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 105, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 105, "97", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "eliberează certificat de acționar conținând mențiunile stabilite", cond := ["nu a eliberat acțiuni în formă materială"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 101, "93", "alin-3", some 6⟩], quote := "societatea, din oficiu sau la cererea acționarilor" }] }] }

noncomputable def c_lege_1990_31_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 106, "98", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 106, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 106, "98", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "titular acțiuni", what := "transmite proprietatea prin declarație în registru și mențiune", quote := "Dreptul de proprietate asupra acțiunilor emise" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 106, "98", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "titular acțiuni", what := "transmite acțiunile tranzacționate conform legislației pieței de capital", quote := "se transmite potrivit prevederilor legislației pieței" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 106, "98", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "subscriitori și cesionari", what := "răspund solidar de plata acțiunilor timp de 3 ani", when := "3 ani de la mențiune", quote := "Subscriitorii și cesionării ulteriori sunt răspunzători" }] }] }

noncomputable def c_lege_1990_31_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 107, "99^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 107, "99^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 107, "99^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile garanției", what := "constituie ipotecă mobiliară prin înscris sub semnătură privată", quote := "Constituirea de ipoteci mobiliare asupra acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 107, "99^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea", what := "înregistrează ipoteca în registru și eliberează dovadă creditorului", quote := "Ipoteca se înregistrează în registrul acționarilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 107, "99^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ipoteca", what := "devine opozabilă de la data înregistrării în arhivă", quote := "Ipoteca devine opozabilă terților și dobândește" }] }] }

noncomputable def c_lege_1990_31_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea", what := "somează colectiv acționarii care nu au achitat vărsămintele", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 23, "21", "alin-1", some 0⟩], quote := "societatea îi va invita să-și îndeplinească" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliul de administrație sau directoratul", what := "decide urmărirea pentru vărsăminte sau anularea acțiunilor", cond := ["vărsămintele nu sunt efectuate după somație"], quote := "va putea decide fie urmărirea acționarilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul", what := "publică decizia de anulare în Monitorul Oficial", quote := "Decizia de anulare se va publica în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societatea", what := "emite și vinde acțiuni noi purtând același număr", quote := "În locul acțiunilor anulate vor fi emise" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "societatea", what := "distribuie sumele obținute din vânzare conform ordinii stabilite", quote := "Sumele obținute din vânzare vor fi întrebuințate" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "alin-6", some 5⟩, rules := [{ kind := .power, who := "societatea", what := "se poate îndrepta împotriva subscriitorilor și cesionarilor", cond := ["prețul e neîndestulător sau lipsesc cumpărătorii"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 106, "98", "", none⟩], quote := "societatea va putea să se îndrepte împotriva" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 109, "100", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "societatea", what := "reduce de îndată capitalul social cu diferența nerealizată", cond := ["nu s-au realizat sumele datorate societății"], quote := "se va proceda de îndată la reducerea" }] }] }

noncomputable def c_lege_1990_31_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 110, "101", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 110, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 110, "101", "alin-1", some 0⟩, rules := [{ kind := .right, who := "acționar", what := "exercită un vot în adunarea generală pentru fiecare acțiune", exc := ["prin actul constitutiv s-a prevăzut altfel"], quote := "Orice acțiune plătită dă dreptul la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 110, "101", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "adunarea generală", what := "poate limita voturile acționarilor deținând mai mult de o acțiune", quote := "Actul constitutiv poate limita numărul voturilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 110, "101", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "acționarii cu vărsăminte restante", what := "au exercițiul dreptului de vot suspendat", quote := "Exercițiul dreptului de vot este suspendat pentru" }] }] }

noncomputable def c_lege_1990_31_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 111, "102", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 111, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 111, "102", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "acțiunile", what := "sunt indivizibile", quote := "Acțiunile sunt indivizibile." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 111, "102", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "societatea pe acțiuni", what := "nu e obligată să înscrie transmiterea fără reprezentant unic", quote := "societatea nu este obligată să înscrie transmiterea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 111, "102", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "coproprietarii acțiunii", what := "răspund în mod solidar pentru efectuarea vărsămintelor datorate", quote := "Atât timp cât o acțiune este proprietatea" }] }] }

noncomputable def c_lege_1990_31_112 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "AGEA", what := "autorizează dobândirea propriilor acțiuni pe maxim 18 luni", amt := "maxim 18 luni", quote := "autorizarea dobândirii propriilor acțiuni este acordată" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu dobândește proprii acțiuni depășind 10% din capital", amt := "maxim 10% din capitalul social", quote := "nu poate depăși 10% din capitalul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "propriile acțiuni", what := "pot face obiectul tranzacției doar integral liberate", quote := "tranzacția poate avea ca obiect doar acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "societatea", what := "plătește propriile acțiuni exclusiv din profit distribuibil sau rezerve", quote := "plata acțiunilor astfel dobândite se va face" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "societatea", what := "distribuie acțiunile proprii angajaților în termen de 12 luni", when := "în termen de 12 luni", quote := "acțiunile astfel dobândite trebuie distribuite în" }] }] }

noncomputable def c_lege_1990_31_113 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 113, "103", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 113, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 113, "103", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu poate subscrie propriile acțiuni", quote := "Societatea nu poate subscrie propriile acțiuni." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 113, "103", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "subscriitorul în contul societății", what := "este considerat subscriitor pentru sine și achită contravaloarea", quote := "se consideră că subscriitorul a subscris acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 113, "103", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "fondatorii sau membrii conducerii", what := "achită acțiunile subscrise cu încălcarea alin. (1) sau (2)", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 113, "103", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 113, "103", "alin-2", some 1⟩], quote := "sunt obligați să achite contravaloarea acțiunilor" }] }] }

noncomputable def c_lege_1990_31_114 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 114, "104^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 114, "104^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 114, "104^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea", what := "înstrăinează acțiunile dobândite nelegal în termen de un an", when := "un an de la dobândire", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "", none⟩], quote := "trebuie înstrăinate în termen de un an" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 114, "104^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea", what := "înstrăinează acțiunile ce depășesc 10% în termen de 3 ani", when := "3 ani de la dobândire", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-1/lit-d", some 4⟩], quote := "vor fi înstrăinate în termen de 3" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 114, "104^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societatea", what := "anulează acțiunile neînstrăinate și reduce corespunzător capitalul social", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 114, "104^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 114, "104^1", "alin-2", some 1⟩], quote := "aceste acțiuni trebuie anulate, societatea fiind" }] }] }

noncomputable def c_lege_1990_31_115 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "societatea pe acțiuni", what := "exceptată la acțiunile dobândite prin reducere de capital", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 268, "207", "alin-1/lit-c", some 3⟩], quote := "acțiunilor dobândite în conformitate cu art. 207" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "societatea pe acțiuni", what := "exceptată la acțiunile dobândite prin transfer universal", quote := "acțiunilor dobândite ca urmare a unui transfer" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "societatea pe acțiuni", what := "exceptată la acțiunile executate silit împotriva unui acționar", quote := "dobândite prin efectul unei hotărâri judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "societatea pe acțiuni", what := "exceptată la acțiunile integral liberate dobândite gratuit", quote := "acțiunilor integral liberate, dobândite cu titlu" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "alin-2", some 5⟩, rules := [{ kind := .exemption, who := "societatea pe acțiuni", what := "exceptată parțial de la restricții pentru acțiunile retrase", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 150, "134", "", none⟩], quote := "Restricțiile prevăzute la art. 103^1, cu excepția" }] }] }

noncomputable def c_lege_1990_31_116 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 116, "105^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 116, "105^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 116, "105^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 116, "105^1", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "include motivele dobândirilor propriilor acțiuni în raport", quote := "motivele dobândirilor efectuate pe durata exercițiului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 116, "105^1", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "include numărul, valoarea și ponderea acțiunilor tranzacționate", quote := "numărul și valoarea nominală a acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 116, "105^1", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "include contravaloarea acțiunilor dobândite sau înstrăinate oneros", quote := "contravaloarea acțiunilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 116, "105^1", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "consiliul de administrație", what := "include totalul acțiunilor proprii dobândite și deținute", quote := "numărul și valoarea nominală a tuturor" }] }] }

noncomputable def c_lege_1990_31_117 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 117, "105", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 117, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 117, "105", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu percepe dividende pentru propriile acțiuni deținute", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "", none⟩], quote := "nu dau dreptul la dividende pe perioada" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 117, "105", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "propriile acțiuni ale societății", what := "au dreptul de vot suspendat pe perioada deținerii", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 117, "105", "alin-1", some 0⟩], quote := "Dreptul de vot conferit de acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 117, "105", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societatea", what := "constituie rezervă nedistribuibilă de valoare egală cu acțiunile", cond := ["acțiunile sunt incluse în activul bilanțului"], quote := "în pasivul bilanțului se prevede o" }] }] }

noncomputable def c_lege_1990_31_118 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 118, "106", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 118, "106", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 118, "106", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "societatea pe acțiuni", what := "nu acordă avansuri, împrumuturi sau garanții pentru propriile acțiuni", quote := "O societate nu poate să acorde avansuri" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 118, "106", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "societatea pe acțiuni", what := "exceptată pentru bănci sau achiziții de către salariați", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 118, "106", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_1990_31_119 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 119, "107^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 119, "107^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 119, "107^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societatea controlată", what := "acțiunile subscrise sau dobândite sunt considerate ale societății-mamă", quote := "este considerată ca fiind efectuată de către" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 119, "107^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "societatea străină controlată", what := "aplică asimilarea deținerilor de acțiuni către societatea-mamă", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 119, "107^1", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se vor aplica" }] }] }

noncomputable def c_lege_1990_31_120 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 120, "107", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 120, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 120, "107", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "societatea pe acțiuni", what := "constituirea de garanții asupra propriilor acțiuni reprezintă dobândire", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 115, "104", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 114, "104^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 117, "105", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 116, "105^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 118, "106", "", none⟩], quote := "este considerată a fi dobândire în sensul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 120, "107", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "bănci și alte instituții financiare", what := "sunt exceptate de la asimilarea garanției cu dobândirea", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 120, "107", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] }] }

noncomputable def c_lege_1990_31_121 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 121, "108", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 121, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 121, "108", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "acționarii", what := "respectă legislația pieței de capital la oferta publică", quote := "Acționarii care oferă spre vânzare acțiunile" }] }] }

noncomputable def c_lege_1990_31_122 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 122, "109", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 122, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 122, "109", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "include situația acțiunilor în anexa la situația financiară", quote := "Situația acțiunilor trebuie să fie cuprinsă" }] }] }

noncomputable def c_lege_1990_31_123 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 123, "110", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 123, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 123, "110", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "adunările generale", what := "se clasifică în adunări ordinare și adunări extraordinare", quote := "Adunările generale sunt ordinare și extraordinare." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 123, "110", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală", what := "se întrunește la sediul societății conform convocării", exc := ["actul constitutiv dispune altfel"], quote := "ele se vor ține la sediul societății" }] }] }

noncomputable def c_lege_1990_31_124 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societatea pe acțiuni", what := "întrunește AGO cel puțin anual în maxim 5 luni", when := "cel mult 5 luni de la încheiere", quote := "Adunarea generală ordinară se întrunește cel" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "dezbate situațiile financiare anuale și fixează dividendul", quote := "să discute, să aprobe sau să modifice" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "alege și revocă membrii organelor de conducere și control", quote := "să aleagă și să revoce membrii consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-2/lit-b^1", some 4⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "numește, demite auditorul financiar și fixează durata contractului", cond := ["situațiile financiare sunt auditate"], quote := "să numească sau să demită auditorul financiar" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-2/lit-c", some 5⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "fixează remunerația membrilor consiliului și cenzorilor", exc := ["a fost stabilită prin actul constitutiv"], quote := "să fixeze remunerația cuvenită pentru exercițiul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-2/lit-d", some 6⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "se pronunță asupra gestiunii consiliului ori directoratului", quote := "să se pronunțe asupra gestiunii consiliului" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-2/lit-e", some 7⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "stabilește bugetul de venituri și cheltuieli și programul", quote := "să stabilească bugetul de venituri și cheltuieli" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 124, "111", "alin-2/lit-f", some 8⟩, rules := [{ kind := .duty, who := "adunarea generală ordinară", what := "hotărăște gajarea, închirierea ori desființarea unităților societății", quote := "să hotărască gajarea, închirierea sau desființarea" }] }] }

noncomputable def c_lege_1990_31_125 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 125, "112", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 125, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 125, "112", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "adunarea generală ordinară", what := "adoptă hotărâri cu prezență minim 1/4 și majoritatea voturilor", amt := "1/4 drepturi de vot", quote := "Pentru validitatea deliberărilor adunării generale ordinare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 125, "112", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "adunarea generală ordinară", what := "adoptă hotărâri la a doua convocare cu majoritatea voturilor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 125, "112", "alin-1", some 0⟩], quote := "adunarea ce se va întruni la" }] }] }

noncomputable def c_lege_1990_31_126 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-a", some 1⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște schimbarea formei juridice a societății", quote := "schimbarea formei juridice a societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-b", some 2⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște mutarea sediului societății", quote := "mutarea sediului societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-c", some 3⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște schimbarea obiectului de activitate al societății", quote := "schimbarea obiectului de activitate al societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-d", some 4⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște înființarea ori desființarea sediilor secundare", exc := ["prin actul constitutiv nu se prevede altfel"], quote := "înființarea sau desființarea unor sedii secundare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-e", some 5⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște prelungirea duratei societății", quote := "prelungirea duratei societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-f", some 6⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște majorarea capitalului social", quote := "majorarea capitalului social" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-g", some 7⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște reducerea sau reîntregirea capitalului social", quote := "reducerea capitalului social sau reîntregirea lui" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-h", some 8⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște fuziunea sau divizarea societății", quote := "fuziunea cu alte societăți sau divizarea societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-h^1", some 9⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște transformarea transfrontalieră a societății", quote := "transformarea transfrontalieră a societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-i", some 10⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște dizolvarea anticipată a societății", quote := "dizolvarea anticipată a societății" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-j", some 12⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște conversia acțiunilor dintr-o categorie în alta", quote := "conversia acțiunilor dintr-o categorie în cealaltă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-k", some 13⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște conversia obligațiunilor în altă categorie sau acțiuni", quote := "conversia unei categorii de obligațiuni în altă" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-l", some 14⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște emisiunea de obligațiuni", quote := "emisiunea de obligațiuni" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-m", some 15⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "hotărăște orice altă modificare a actului constitutiv", quote := "oricare altă modificare a actului constitutiv" }] }] }

noncomputable def c_lege_1990_31_127 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 127, "114", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 127, "114", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 127, "114", "alin-1", some 0⟩, rules := [{ kind := .power, who := "adunarea generală extraordinară", what := "poate delega consiliului ori directoratului anumite atribuții", exc := ["delegarea privește domeniul și activitatea principală"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-d", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-f", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-c", some 3⟩], quote := "Exercițiul atribuțiilor prevăzute la art. 113" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 127, "114", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "deciziile consiliului de administrație sau directoratului", what := "se supun dispozițiilor art. 220^1 în caz de majorare", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-f", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 282, "220^1", "", none⟩], quote := "dispozițiile art. 220^1 se aplică deciziilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 127, "114", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "deciziile consiliului de administrație sau directoratului", what := "se supun contestării conform art. 131-133", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-b", some 2⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 126, "113", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 147, "131", "alin-5", some 4⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-6", some 5⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 148, "132", "alin-7", some 6⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 149, "133", "", none⟩], quote := "dispozițiile art. 131 alin. (4) și" }] }] }

noncomputable def c_lege_1990_31_128 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "adunarea generală extraordinară", what := "deliberările sunt valide", cond := ["prezența a 1/4 drepturi de vot la prima convocare", "prezența a 1/5 drepturi de vot la convocările următoare"], quote := "Pentru validitatea deliberărilor adunării generale extraordinare" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "hotărârile adunării generale extraordinare", what := "se adoptă cu majoritățile prevăzute", quote := "Hotărârile sunt luate cu majoritatea voturilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 128, "115", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "acționari", what := "pot stipula cerințe de cvorum și majoritate mai mari", scope := "actul constitutiv", quote := "În actul constitutiv se pot stipula" }] }] }

noncomputable def c_lege_1990_31_129 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 129, "116", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 129, "116", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 129, "116", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "hotărârea adunării generale de modificare", what := "produce efecte doar după aprobarea adunării speciale", quote := "nu produce efecte decât în urma aprobării" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 129, "116", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "adunări speciale", what := "se supun regulilor privind adunările generale", quote := "se aplică și adunărilor speciale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 129, "116", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "adunări speciale", what := "hotărârile inițiate se supun aprobării adunării generale", quote := "Hotărârile inițiate de adunările speciale vor" }] }] }

noncomputable def c_lege_1990_31_130 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 130, "117^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 130, "117^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 130, "117^1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "acționari deținând minimum 5% din capital", what := "pot cere introducerea unor puncte pe ordinea de zi", quote := "Au dreptul de a cere introducerea" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 130, "117^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "acționari", what := "înaintează cererile și informațiile despre candidați", when := "în cel mult 15 zile de la publicare", quote := "Cererile se înaintează consiliului de administrație" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 130, "117^1", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "consiliul de administrație", what := "poate modifica convocatorul după publicare", when := "în cel mult 15 zile de la momentul publicării", quote := "Consiliul de administrație poate să modifice" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 130, "117^1", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "societate", what := "publică convocatorul modificat cu respectarea cerințelor legale", when := "cu cel puțin 10 zile înaintea adunării", quote := "Convocatorul modificat cuprinzând, după caz, și" }] }] }

noncomputable def c_lege_1990_31_131 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 131, "117^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 131, "117^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 131, "117^2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societate", what := "pune documentele la dispoziție și eliberează copii acționarilor", when := "de la data convocării adunării generale", amt := "maximum costurile administrative implicate", quote := "se pun la dispoziția acționarilor" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 131, "117^2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societate", what := "publică convocarea, ordinea completată și documentele pe internet", cond := ["deține pagină de internet proprie"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 130, "117^1", "", none⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 131, "117^2", "alin-1", some 0⟩], quote := "se publică și pe pagina de internet" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 131, "117^2", "alin-3", some 2⟩, rules := [{ kind := .right, who := "fiecare acționar", what := "poate adresa întrebări scrise și primește răspuns", when := "înaintea datei de desfășurare a adunării", quote := "poate adresa consiliului de administrație, respectiv" }] }] }

noncomputable def c_lege_1990_31_132 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație sau directoratul", what := "convoacă adunarea generală", when := "ori de câte ori este necesar", quote := "Adunarea generală este convocată de consiliul" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "societate", what := "nu poate stabili termen de întrunire sub 30 zile", quote := "Termenul de întrunire nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societate", what := "publică convocarea în Monitorul Oficial și ziar de largă răspândire", scope := "Monitorul Oficial și ziar", quote := "Convocarea se publică în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "societate", what := "poate convoca prin scrisoare recomandată sau electronică", exc := ["actul constitutiv interzice"], when := "cu cel puțin 30 de zile înainte", quote := "Convocarea poate fi făcută și numai" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "societate", what := "nu poate folosi convocarea prin scrisoare dacă e interzisă", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-4", some 3⟩], quote := "Modurile de convocare prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "societate", what := "include mențiunile obligatorii și procedurile de vot în convocator", quote := "Convocarea va cuprinde locul și data" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "societate", what := "include textul integral al modificărilor actului constitutiv", cond := ["figurează modificarea actului constitutiv"], quote := "Când pe ordinea de zi figurează" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "societăți listate", what := "se supun legislației pieței de capital", quote := "Pentru societățile listate se aplică dispozițiile" }] }] }

noncomputable def c_lege_1990_31_133 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 133, "118", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 133, "118", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 133, "118", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organul de convocare", what := "poate fixa data și ora pentru a doua adunare", scope := "înștiințarea pentru prima adunare", quote := "În înștiințarea pentru prima adunare generală" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 133, "118", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "adunarea generală", what := "nu se poate întruni în ziua primei adunări", scope := "a doua adunare", quote := "A doua adunare generală nu se" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 133, "118", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "organul de convocare", what := "poate reduce termenul de convocare la 8 zile", cond := ["ziua celei de-a doua nu e menționată"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 132, "117", "", none⟩], quote := "termenul prevăzut la art. 117 va" }] }] }

noncomputable def c_lege_1990_31_134 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 134, "119", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 134, "119", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 134, "119", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "consiliul de administrație sau directoratul", what := "convoacă de îndată adunarea generală la cererea acționarilor", cond := ["cererea are atribuții AGA", "acționarii au minim 5% capital social"], quote := "convoacă de îndată adunarea generală, la" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 134, "119", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul de convocare", what := "convoacă adunarea generală în termenele stabilite", when := "convocare în 30 zile, întrunire în 60 zile", quote := "Adunarea generală va fi convocată în" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 134, "119", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța de la sediul societății", what := "autorizează convocarea AGA și stabilește condițiile", cond := ["organele statutare nu convoacă adunarea generală"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 138, "123", "alin-2", some 1⟩], quote := "va putea autoriza convocarea adunării generale" }] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 134, "119", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "societate", what := "suportă costurile convocării și cheltuielile de judecată", cond := ["instanța aprobă cererea acționarilor"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 134, "119", "alin-3", some 2⟩], quote := "Costurile convocării adunării generale, precum și" }] }] }

noncomputable def c_lege_1990_31_135 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 135, "120", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 135, "120", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 135, "120", "alin-0", some 0⟩, rules := [{ kind := .right, who := "acționari", what := "exercită votul proporțional cu numărul acțiunilor posedate", exc := ["excepția prevăzută la art. 101 alin. (2)"], refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 110, "101", "alin-2", some 1⟩], quote := "exercită dreptul lor de vot în" }] }] }

noncomputable def c_lege_1990_31_136 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 136, "121", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 136, "121", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 136, "121", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "acționari reprezentând întreg capitalul", what := "pot ține AGA fără formalități de convocare", exc := ["vreunul dintre acționari se opune"], quote := "vor putea, dacă nici unul dintre" }] }] }

noncomputable def all : List Coverage := [c_lege_1990_31_8, c_lege_1990_31_9, c_lege_1990_31_10, c_lege_1990_31_11, c_lege_1990_31_12, c_lege_1990_31_13, c_lege_1990_31_14, c_lege_1990_31_15, c_lege_1990_31_17, c_lege_1990_31_18, c_lege_1990_31_19, c_lege_1990_31_20, c_lege_1990_31_21, c_lege_1990_31_22, c_lege_1990_31_23, c_lege_1990_31_24, c_lege_1990_31_25, c_lege_1990_31_26, c_lege_1990_31_27, c_lege_1990_31_28, c_lege_1990_31_29, c_lege_1990_31_30, c_lege_1990_31_31, c_lege_1990_31_32, c_lege_1990_31_33, c_lege_1990_31_34, c_lege_1990_31_35, c_lege_1990_31_36, c_lege_1990_31_38, c_lege_1990_31_40, c_lege_1990_31_41, c_lege_1990_31_42, c_lege_1990_31_43, c_lege_1990_31_44, c_lege_1990_31_45, c_lege_1990_31_46, c_lege_1990_31_47, c_lege_1990_31_50, c_lege_1990_31_51, c_lege_1990_31_52, c_lege_1990_31_53, c_lege_1990_31_54, c_lege_1990_31_56, c_lege_1990_31_57, c_lege_1990_31_58, c_lege_1990_31_59, c_lege_1990_31_60, c_lege_1990_31_61, c_lege_1990_31_62, c_lege_1990_31_64, c_lege_1990_31_65, c_lege_1990_31_66, c_lege_1990_31_68, c_lege_1990_31_69, c_lege_1990_31_70, c_lege_1990_31_71, c_lege_1990_31_72, c_lege_1990_31_73, c_lege_1990_31_74, c_lege_1990_31_75, c_lege_1990_31_76, c_lege_1990_31_77, c_lege_1990_31_78, c_lege_1990_31_79, c_lege_1990_31_80, c_lege_1990_31_81, c_lege_1990_31_82, c_lege_1990_31_83, c_lege_1990_31_84, c_lege_1990_31_85, c_lege_1990_31_86, c_lege_1990_31_87, c_lege_1990_31_88, c_lege_1990_31_89, c_lege_1990_31_90, c_lege_1990_31_91, c_lege_1990_31_92, c_lege_1990_31_93, c_lege_1990_31_94, c_lege_1990_31_95, c_lege_1990_31_96, c_lege_1990_31_97, c_lege_1990_31_98, c_lege_1990_31_99, c_lege_1990_31_100, c_lege_1990_31_101, c_lege_1990_31_102, c_lege_1990_31_103, c_lege_1990_31_104, c_lege_1990_31_105, c_lege_1990_31_106, c_lege_1990_31_107, c_lege_1990_31_109, c_lege_1990_31_110, c_lege_1990_31_111, c_lege_1990_31_112, c_lege_1990_31_113, c_lege_1990_31_114, c_lege_1990_31_115, c_lege_1990_31_116, c_lege_1990_31_117, c_lege_1990_31_118, c_lege_1990_31_119, c_lege_1990_31_120, c_lege_1990_31_121, c_lege_1990_31_122, c_lege_1990_31_123, c_lege_1990_31_124, c_lege_1990_31_125, c_lege_1990_31_126, c_lege_1990_31_127, c_lege_1990_31_128, c_lege_1990_31_129, c_lege_1990_31_130, c_lege_1990_31_131, c_lege_1990_31_132, c_lege_1990_31_133, c_lege_1990_31_134, c_lege_1990_31_135, c_lege_1990_31_136]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1990_31_8, c_lege_1990_31_9, c_lege_1990_31_10, c_lege_1990_31_11, c_lege_1990_31_12, c_lege_1990_31_13, c_lege_1990_31_14, c_lege_1990_31_15, c_lege_1990_31_17, c_lege_1990_31_18, c_lege_1990_31_19, c_lege_1990_31_20, c_lege_1990_31_21, c_lege_1990_31_22, c_lege_1990_31_23, c_lege_1990_31_24, c_lege_1990_31_25, c_lege_1990_31_26, c_lege_1990_31_27, c_lege_1990_31_28, c_lege_1990_31_29, c_lege_1990_31_30, c_lege_1990_31_31, c_lege_1990_31_32, c_lege_1990_31_33, c_lege_1990_31_34, c_lege_1990_31_35, c_lege_1990_31_36, c_lege_1990_31_38, c_lege_1990_31_40, c_lege_1990_31_41, c_lege_1990_31_42, c_lege_1990_31_43, c_lege_1990_31_44, c_lege_1990_31_45, c_lege_1990_31_46, c_lege_1990_31_47, c_lege_1990_31_50, c_lege_1990_31_51, c_lege_1990_31_52, c_lege_1990_31_53, c_lege_1990_31_54, c_lege_1990_31_56, c_lege_1990_31_57, c_lege_1990_31_58, c_lege_1990_31_59, c_lege_1990_31_60, c_lege_1990_31_61, c_lege_1990_31_62, c_lege_1990_31_64, c_lege_1990_31_65, c_lege_1990_31_66, c_lege_1990_31_68, c_lege_1990_31_69, c_lege_1990_31_70, c_lege_1990_31_71, c_lege_1990_31_72, c_lege_1990_31_73, c_lege_1990_31_74, c_lege_1990_31_75, c_lege_1990_31_76, c_lege_1990_31_77, c_lege_1990_31_78, c_lege_1990_31_79, c_lege_1990_31_80, c_lege_1990_31_81, c_lege_1990_31_82, c_lege_1990_31_83, c_lege_1990_31_84, c_lege_1990_31_85, c_lege_1990_31_86, c_lege_1990_31_87, c_lege_1990_31_88, c_lege_1990_31_89, c_lege_1990_31_90, c_lege_1990_31_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1990_31_92, c_lege_1990_31_93, c_lege_1990_31_94, c_lege_1990_31_95, c_lege_1990_31_96, c_lege_1990_31_97, c_lege_1990_31_98, c_lege_1990_31_99, c_lege_1990_31_100, c_lege_1990_31_101, c_lege_1990_31_102, c_lege_1990_31_103, c_lege_1990_31_104, c_lege_1990_31_105, c_lege_1990_31_106, c_lege_1990_31_107, c_lege_1990_31_109, c_lege_1990_31_110, c_lege_1990_31_111, c_lege_1990_31_112, c_lege_1990_31_113, c_lege_1990_31_114, c_lege_1990_31_115, c_lege_1990_31_116, c_lege_1990_31_117, c_lege_1990_31_118, c_lege_1990_31_119, c_lege_1990_31_120, c_lege_1990_31_121, c_lege_1990_31_122, c_lege_1990_31_123, c_lege_1990_31_124, c_lege_1990_31_125, c_lege_1990_31_126, c_lege_1990_31_127, c_lege_1990_31_128, c_lege_1990_31_129, c_lege_1990_31_130, c_lege_1990_31_131, c_lege_1990_31_132, c_lege_1990_31_133, c_lege_1990_31_134, c_lege_1990_31_135, c_lege_1990_31_136].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1990.N1
