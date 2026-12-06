import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_2002
import RoLaw.S.lege_2005
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_1991.N4
open RoLaw

noncomputable def c_lege_1991_64_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "terțul utilizator anterior de bună-credință", what := "folosirea invenției în volumul existent", cond := ["utilizată de bună-credință anterior priorității recunoscute"], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2", some 1⟩], quote := "efectuarea oricăruia dintre actele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "persoanele fizice", what := "actele efectuate exclusiv în cadru privat și scop necomercial", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2", some 1⟩], quote := "exclusiv în cadru privat și în scop" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "terții", what := "comercializarea produselor vândute anterior de titular în UE", scope := "Uniunea Europeană", quote := "comercializarea sau oferirea spre vânzare pe teritoriul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-1/lit-e", some 5⟩, rules := [{ kind := .exemption, who := "terții", what := "folosirea experimentală exclusiv cu caracter necomercial a invenției brevetate", quote := "folosirea în scopuri experimentale, exclusiv" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-1/lit-f", some 6⟩, rules := [{ kind := .exemption, who := "terții de bună-credință", what := "folosirea invenției începută între decădere și revalidare", quote := "folosirea cu bună-credință sau luarea măsurilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-1/lit-g", some 7⟩, rules := [{ kind := .exemption, who := "terții", what := "exploatarea invenției sau părții la a cărei protecție s-a renunțat", quote := "exploatarea de către terți a invenției" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 32, "33", "alin-2", some 8⟩, rules := [{ kind := .permission, who := "utilizatorul de bună-credință", what := "continuă folosirea invenției conform traducerii inițiale fără plată", when := "după ce traducerea corectată are efect", quote := "poate, după ce traducerea corectată are efect" }] }] }

noncomputable def c_lege_1991_64_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .right, who := "inventatorul", what := "menționarea numelui, prenumelui și calității în acte și publicații", quote := "are dreptul să i se menționeze numele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .right, who := "inventatorul netitular", what := "eliberarea unui duplicat al brevetului de invenție", cond := ["titularul este altul decât inventatorul"], quote := "i se eliberează un duplicat al brevetului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "inventatorul", what := "solicită nepublicarea numelui și prenumelui său, plătind taxa legală", quote := "La solicitarea expresă a inventatorului, numele" }] }] }

noncomputable def c_lege_1991_64_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "OSIM", what := "hotărăște asupra cererii de revalidare a brevetului", cond := ["cerere depusă în 6 luni", "plata taxei legale"], when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "alin-3", some 2⟩], quote := "OSIM hotărăște asupra cererii de revalidare" }] }] }

noncomputable def c_lege_1991_64_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 35, "36", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularul brevetului", what := "renunță la brevet prin declarație scrisă înregistrată la OSIM", quote := "Titularul poate renunța, în tot sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul brevetului de serviciu", what := "comunică renunțarea și transmite brevetul contra licență neexclusivă", cond := ["cererea inventatorului"], quote := "este obligat să comunice inventatorului intenția" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "titularul brevetului licențiat", what := "renunțarea la brevet fără acordul beneficiarului licenței", cond := ["brevetul a făcut obiectul licenței"], quote := "renunțarea este posibilă numai cu acordul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 35, "36", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "terții", what := "exploatează liber invenția la a cărei protecție s-a renunțat", quote := "poate fi liber exploatată de către terți" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 35, "36", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "titularul brevetului cu informații clasificate", what := "renunțarea la brevet înainte de declasificare și publicare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-6", some 20⟩], quote := "poate renunța numai după declasificarea informațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 35, "36", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "renunțarea la brevet", what := "produce efecte de la data publicării în BOPI", quote := "produce efecte începând cu data publicării" }] }] }

noncomputable def c_lege_1991_64_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana interesată", what := "este reprezentată printr-un mandatar în procedurile la OSIM", quote := "poate fi reprezentată printr-un mandatar" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "nerezidentul în România", what := "acționează fără mandatar la înregistrarea cererii de brevet", quote := "înregistrarea unei cereri de brevet de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "nerezidentul în România", what := "acționează fără mandatar pentru plata unei taxe", quote := "plata unei taxe" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "nerezidentul în România", what := "acționează fără mandatar la depunerea copiei cererii anterioare", quote := "depunerea unei copii de pe o cerere" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-2/lit-d", some 5⟩, rules := [{ kind := .exemption, who := "nerezidentul în România", what := "acționează fără mandatar la eliberarea notificării OSIM", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-2/lit-c", some 4⟩], quote := "eliberarea unei notificări a OSIM privind" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "orice persoană", what := "plătește taxa de menținere în vigoare", quote := "poate fi plătită de orice persoană" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 36, "37", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "revocarea procurii", what := "înlătură valabilitatea semnăturii mandatarului pentru reprezentat", quote := "semnătura mandatarului nu are efectul semnăturii" }] }] }

noncomputable def c_lege_1991_64_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "OSIM și terții", what := "divulgarea invenției fără acordul solicitantului până la publicare", when := "până la publicarea acesteia", quote := "nu poate fi divulgată fără acordul solicitantului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instituțiile în drept", what := "clasifică informațiile din invenție ca secrete de stat", quote := "pot fi clasificate de instituțiile în drept" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instituția clasificatorie", what := "declasifică informațiile clasificate ca secrete de stat", quote := "pot fi declasificate numai de instituția" }] }] }

noncomputable def c_lege_1991_64_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoana fizică română", what := "brevetarea în străinătate înainte de înregistrarea cererii la OSIM", scope := "teritoriul României", quote := "se face numai după înregistrarea cererii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "solicitantul", what := "brevetarea în străinătate a invențiilor secrete nedeclasificate", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 37, "38", "alin-3", some 2⟩], quote := "se poate face numai dacă informațiile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .right, who := "solicitantul român", what := "sprijin financiar pentru brevetarea în străinătate a invențiilor", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "alin-1", some 0⟩], quote := "pot beneficia de sprijin financiar, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana fizică română sau succesorul", what := "aduce la cunoștința OSIM brevetarea în străinătate", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "alin-1", some 0⟩], quote := "se aduce la cunoștința OSIM" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 38, "39", "alin-5", some 4⟩, rules := [{ kind := .power, who := "OSIM", what := "acționează ca oficiu receptor pentru cereri internaționale PCT", quote := "acționează în calitate de oficiu receptor" }] }] }

noncomputable def c_lege_1991_64_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul sau titularul", what := "achită taxele pentru procedurile efectuate de OSIM", quote := "sunt supuse taxelor, în cuantumurile și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul brevetului de invenție", what := "datorează anual taxe de menținere în vigoare", when := "pe întreaga durată de valabilitate", quote := "datorează anual taxe de menținere în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "OSIM", what := "înregistrează decăderea din drepturi pentru neplata taxelor de menținere", quote := "Neplata acestor taxe atrage decăderea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana fizică sau juridică străină", what := "plătește taxele datorate în valută în contul OSIM", quote := "se plătesc în valută, în contul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "contestația pentru erori materiale", what := "scutită de la plata taxelor legale", quote := "nu sunt supuse plății taxelor" }] }] }

noncomputable def c_lege_1991_64_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .right, who := "solicitantul sau titularul brevetului", what := "repunerea în situația anterioară pentru nerespectarea termenului", cond := ["cerere motivată depusă la termen"], when := "2 luni de la încetare, maxim 1 an", quote := "este repus în situația anterioară, dacă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "exclus de la repunerea în termen pentru revendicarea priorității", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-5", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 18, "19", "alin-6", some 5⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 20, "21", "alin-1", some 0⟩], quote := "revendicarea priorității, potrivit art. 19" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "exclus de la repunerea în termen pentru depunerea traducerii", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 14, "15", "alin-1", some 0⟩], quote := "depunerea traducerii descrierii, revendicărilor sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "exclus de la repunere pentru plata taxelor de înregistrare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 39, "40", "alin-1", some 0⟩], quote := "plata taxelor de înregistrare și de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-2/lit-d", some 5⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "exclus de la repunerea în termen pentru cererea de revocare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "", none⟩], quote := "înregistrarea unei cereri de revocare conform" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-2/lit-e", some 6⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "exclus de la repunere la depășirea termenului de divizare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "alin-2", some 1⟩], quote := "depășirea termenului de divizare a unei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-2/lit-f", some 7⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "exclus de la repunere la depășirea depunerii cererii noi", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "alin-2/lit-b", some 3⟩], quote := "depășirea termenului de depunere a unei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-2/lit-g", some 8⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "exclus de la repunere pentru plata taxelor de menținere", quote := "plata taxelor de menținere în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-3", some 9⟩, rules := [{ kind := .exemption, who := "solicitantul", what := "exclus de la repunerea în termen în cazurile prevăzute", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-d", some 15⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-e", some 16⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 47, "48", "", none⟩], quote := "dispozițiile alin. (1) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 40, "41", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "solicitantul", what := "plătește taxa de contestație pentru repunerea în situația anterioară", exc := ["cazul prevăzut la art. 27 alin. (4) lit. b)"], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 26, "27", "alin-4/lit-b", some 13⟩], quote := "va fi supusă plății unei taxe" }] }] }

noncomputable def c_lege_1991_64_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 41, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularul brevetului", what := "transmite total sau parțial drepturile decurgând din brevet", quote := "pot fi transmise în tot sau în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "titularul brevetului", what := "transmite drepturile prin cesiune, licență sau succesiune", quote := "Transmiterea se poate face prin cesiune" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "transmiterea drepturilor", what := "opozabilă terților de la publicarea mențiunii în BOPI", quote := "produce efecte față de terți numai" }] }] }

noncomputable def c_lege_1991_64_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "acordă licență obligatorie la cererea persoanei interesate", when := "4 ani de la depozit ori 3 de la acordare", quote := "poate acorda o licență obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cererea de licență obligatorie", what := "condiționată de neaplicarea invenției și eșecul negocierii", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică numai" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "autorizează licența obligatorie dacă negocierile au eșuat", quote := "Tribunalul București va autoriza licența obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-4/lit-a", some 4⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "autorizează licență obligatorie în situații de urgență națională", quote := "în situații de urgență națională" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-4/lit-b", some 5⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "autorizează licență obligatorie în situații de extremă urgență", quote := "în alte situații de extremă urgență" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-4/lit-c", some 6⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "autorizează licență obligatorie pentru utilizare publică necomercială", quote := "în situații de utilizare publică, în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "beneficiarul licenței obligatorii", what := "înștiințează titularul brevetului despre autorizarea dată de instanță", cond := ["licență acordată potrivit alin. (4)"], when := "în cel mai scurt timp", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-2", some 1⟩], quote := "beneficiarul licenței va înștiința solicitantul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "Guvernul sau terții autorizați", what := "anunță titularul brevetului despre utilizarea publică necomercială", cond := ["cunosc sau au motive demonstrabile"], when := "într-un timp rezonabil", quote := "vor anunța titularul brevetului despre utilizarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-7", some 9⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "autorizează licență obligatorie dependentă la îndeplinirea condițiilor cumulative", cond := ["brevetul ulterior presupune progres și titularul acordă reciprocitate"], quote := "o licență obligatorie pentru exploatarea brevetului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-7/lit-a", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-7/lit-b", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-7/lit-c", some 12⟩, rules := [] }] }

noncomputable def c_lege_1991_64_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "acordă licențe obligatorii neexclusive stabilind întinderea și remunerația", quote := "Licențele obligatorii sunt neexclusive și se" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .right, who := "Guvernul sau terții autorizați", what := "pot fi beneficiari ai licenței obligatorii", quote := "Beneficiarul licenței obligatorii poate fi inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "licența obligatorie", what := "se autorizează în principal pentru aprovizionarea pieței", quote := "Licențele obligatorii vor fi autorizate în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "licența obligatorie", what := "limitată la scopurile autorizate ori remediu anticoncurențial", quote := "Întinderea și durata licențelor obligatorii vor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-5", some 4⟩, rules := [{ kind := .right, who := "titularul brevetului de soi de plantă", what := "solicită licență obligatorie pentru brevetul anterior afectat", quote := "poate solicita o licență obligatorie pentru" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-6", some 5⟩, rules := [{ kind := .right, who := "titularul brevetului biotehnologic", what := "solicită licență obligatorie pentru soiul protejat anterior", quote := "poate solicita o licență obligatorie pentru" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "licența obligatorie anticoncurențială", what := "exceptată de la aplicarea dispozițiilor limitative menționate", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-4", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 43, "44", "alin-3", some 2⟩], quote := "nu sunt aplicabile dispozițiile art. 43" }] }] }

noncomputable def c_lege_1991_64_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiarul licenței obligatorii", what := "transmiterea licenței separat de întreprindere ori fondul de comerț", quote := "nu este transmisibilă decât împreună cu" }] }] }

noncomputable def c_lege_1991_64_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 45, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Tribunalul București", what := "retrage licența obligatorie la cererea persoanei interesate", cond := ["circumstanțele au încetat și nu riscă repetarea"], quote := "poate retrage licența obligatorie, atunci" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile interesate", what := "exercită apelul la Curtea de Apel București", scope := "hotărârile Tribunalului București privind licența obligatorie", quote := "sunt supuse numai apelului la Curtea" }] }] }

noncomputable def c_lege_1991_64_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoana interesată", what := "comunică la OSIM hotărârile privind acordarea sau retragerea licenței obligatorii", quote := "se comunică de persoana interesată la OSIM" },
        { kind := .duty, who := "OSIM", what := "înregistrează hotărârile și publică mențiunea în BOPI", when := "în termen de o lună de la comunicare", quote := "OSIM, care le înregistrează în Registrul național" }] }] }

noncomputable def c_lege_1991_64_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 47, "48", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricine", what := "contestă la OSIM hotărârea Comisiei de examinare", when := "în termen de 3 luni de la comunicare", quote := "poate fi contestată la OSIM în termen" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 47, "48", "alin-2", some 1⟩, rules := [{ kind := .other, who := "contestația", what := "poate avea ca obiect o limitare a brevetului", quote := "Contestația poate avea ca obiect și o limitare" },
        { kind := .right, who := "contestatorul", what := "să ceară prin contestație și o limitare a brevetului", quote := "Contestația poate avea ca obiect și" }] }] }

noncomputable def c_lege_1991_64_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "brevetul de invenție", what := "este revocat în parte", cond := ["motivele de revocare se referă numai la o parte"], quote := "va fi revocat în parte" }] }] }

noncomputable def c_lege_1991_64_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 49, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de reexaminare", what := "soluționează contestația sau cererea de revocare", when := "în termen de 3 luni de la înregistrare", quote := "se soluționează, în termen de 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de reexaminare", what := "exercită atribuțiile și procedura stabilite prin regulamentul de aplicare", quote := "sunt prevăzute în regulamentul de aplicare a prezentei" }] }] }

noncomputable def c_lege_1991_64_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "brevetul de invenție", what := "este anulat în parte", cond := ["motivele de anulare se referă doar la o parte"], quote := "acesta va fi anulat în parte" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-3", some 7⟩, rules := [{ kind := .effect, who := "anularea brevetului", what := "are efect retroactiv începând cu data de depozit", quote := "va avea efect retroactiv, începând cu data de depozit" }] }] }

noncomputable def c_lege_1991_64_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 51, "52", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoana interesată", what := "introduce cererea de anulare la Tribunalul București", exc := ["cazurile din art. 51 alin. (1) lit. d) și e)"], when := "pe durata brevetului după termenul de revocare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 48, "49", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 50, "51", "alin-1/lit-e", some 5⟩], quote := "Cererea de anulare se poate face după împlinirea" },
        { kind := .right, who := "părțile", what := "atacă cu apel hotărârile Tribunalului București la Curtea de Apel", when := "în termen de 30 de zile de la comunicare", quote := "pot fi atacate cu apel la Curtea de Apel" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile", what := "atacă cu recurs hotărârile Curții de Apel la ÎCCJ", when := "în termen de 30 de zile de la comunicare", quote := "pot fi atacate cu recurs la Înalta Curte" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 51, "52", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana interesată", what := "înregistrează la OSIM hotărârea de anulare definitivă și irevocabilă", quote := "se înregistrează la OSIM de către persoana interesată" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 51, "52", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "OSIM", what := "publică mențiunea hotărârii de anulare în BOPI", when := "în termen de 60 de zile de la înregistrare", quote := "Mențiunea hotărârii de anulare se publică în Buletinul" }] }] }

noncomputable def c_lege_1991_64_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 52, "53", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu consideră neîndeplinirea condițiilor de formă motiv de revocare ori anulare", exc := ["neîndeplinirea este rezultatul unei intenții frauduloase"], quote := "nu poate constitui motiv de revocare ori de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța sau OSIM", what := "nu revocă sau anulează brevetul fără oferirea posibilității de apărare", quote := "Un brevet nu poate fi revocat sau anulat" }] }] }

noncomputable def c_lege_1991_64_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 53, "54", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "comunică părților hotărârea motivată a comisiei de reexaminare", when := "în termen de 30 de zile de la pronunțare", quote := "motivată, se comunică părților în termen de 30" },
        { kind := .right, who := "părțile", what := "atacă hotărârea cu contestație la Tribunalul București", when := "în termen de 30 de zile de la comunicare", quote := "poate fi atacată cu contestație la Tribunalul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 53, "54", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile", what := "atacă hotărârile Tribunalului București numai cu apel", quote := "pot fi atacate numai cu apel la Curtea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 53, "54", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "OSIM", what := "înscrie dispozitivul hotărârii în registre și îl publică în BOPI", when := "în termen de 60 de zile de la înregistrare", quote := "se înscriu în registrele naționale și se publică" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 53, "54", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "OSIM", what := "înscrie modificările în registrele naționale și le publică în BOPI", when := "în termen de 60 de zile de la data înregistrării", quote := "OSIM înscrie în registrele naționale modificările intervenite" }] }] }

noncomputable def c_lege_1991_64_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 54, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "închisoare de la 3 luni la 2 ani sau amendă", cond := ["își însușește fără drept calitatea de inventator"], amt := "3 luni - 2 ani", quote := "constituie infracțiune și se pedepsește cu închisoare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 54, "55", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "împăcarea părților", what := "înlătură răspunderea penală", quote := "Împăcarea înlătură răspunderea penală" }] }] }

noncomputable def c_lege_1991_64_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 55, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "făptuitorul", what := "închisoare de la 3 luni la 2 ani sau amendă", cond := ["încalcă dispozițiile art. 31 alin. (2)"], amt := "3 luni - 2 ani", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2", some 1⟩], quote := "constituie infracțiunea de contrafacere și se pedepsește" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "împăcarea părților", what := "înlătură răspunderea penală", quote := "Împăcarea înlătură răspunderea penală" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 55, "56", "alin-3", some 2⟩, rules := [{ kind := .right, who := "titularul sau beneficiarul unei licențe", what := "cere despăgubiri și măsura confiscării sau distrugerii produselor contrafăcute", quote := "are dreptul la despăgubiri, potrivit dreptului comun" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 55, "56", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoanele vinovate", what := "plătesc despăgubiri pentru încălcarea drepturilor după publicarea cererii", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-1", some 0⟩], quote := "atrage pentru persoanele vinovate obligația de despăgubire" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 55, "56", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "terțul", what := "exceptat de la încălcarea drepturilor conferite de brevet", cond := ["actele sunt efectuate anterior publicării sau somației"], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2", some 1⟩], quote := "nu sunt considerate a aduce atingere drepturilor conferite" }] }] }

noncomputable def c_lege_1991_64_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 56, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 56, "57", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "ordonă încetarea actelor de contrafacere până la hotărârea OSIM", cond := ["faptele continuă după somare"], refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2", some 1⟩], quote := "instanța, la cerere, poate ordona încetarea acestora" }] }] }

noncomputable def c_lege_1991_64_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 57, "58", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana prezumată că a încălcat dreptul", what := "dovedește că procedeul utilizat este diferit de cel brevetat", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 30, "31", "alin-2/lit-b", some 3⟩], quote := "sarcina probei în stabilirea faptului că procedeul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 57, "58", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 57, "58", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 57, "58", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 57, "58", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "instanța", what := "ține seama de secretele comerciale și de fabricație", quote := "se va ține seama de interesele legitime legate" }] }] }

noncomputable def c_lege_1991_64_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 58, "59", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 58, "59", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "personalul OSIM și persoanele însărcinate", what := "închisoare de la 3 luni la 3 ani sau amendă", cond := ["divulgă datele cuprinse în cereri până la publicare"], amt := "3 luni - 3 ani", quote := "constituie infracțiune și se pedepsește cu închisoare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 58, "59", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "OSIM", what := "răspunde patrimonial față de inventator pentru prejudiciile cauzate", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 58, "59", "alin-1", some 0⟩], quote := "OSIM răspunde față de inventator pentru prejudiciile" }] }] }

noncomputable def c_lege_1991_64_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 59, "60", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești", what := "soluționează litigiile cu privire la calitatea de inventator și drepturile conexe", quote := "sunt de competența instanțelor judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana interesată", what := "comunică la OSIM hotărârea judecătorească definitivă și irevocabilă", when := "în termen de 30 de zile de la rămânerea definitivă", quote := "va comunica la OSIM hotărârea judecătorească în termen" },
        { kind := .effect, who := "hotărârea judecătorească", what := "nu este opozabilă terților în lipsa publicării în BOPI", quote := "În lipsa publicării în Buletinul Oficial de Proprietate" }] }] }

noncomputable def c_lege_1991_64_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 60, "61", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 60, "61", "alin-1", some 0⟩, rules := [{ kind := .right, who := "titularul sau succesorul în drept", what := "cere instanței luarea de măsuri provizorii", quote := "poate să ceară instanței judecătorești luarea unor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 60, "61", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 60, "61", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 60, "61", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "dispune luarea măsurilor pentru conservarea probelor", refs := [⟨RoLaw.S.oug_2005.cat, 87, "oug-2005-100", none, "", "", none⟩], quote := "luarea măsurilor necesare pentru a asigura conservarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 60, "61", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "aplică dispozițiile Codului de procedură civilă privind măsurile provizorii", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Dispozițiile procedurale aplicabile sunt cuprinse în dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 60, "61", "alin-4", some 5⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "dispune măsuri provizorii împotriva unui intermediar utilizat", quote := "Măsurile provizorii pot fi dispuse și împotriva" }] }] }

noncomputable def c_lege_1991_64_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 61, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile vamale", what := "dispun suspendarea vămuirii mărfurilor ce încalcă drepturile", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 55, "56", "alin-1", some 0⟩], quote := "Autoritățile vamale pot dispune, fie din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare Fiscală", what := "asigură la frontieră respectarea drepturilor privind brevetele", refs := [⟨RoLaw.S.lege_2005.cat, 315, "lege-2005-344", none, "", "", none⟩], quote := "Competențele vamale cu privire la asigurarea respectării" }] }] }

noncomputable def c_lege_1991_64_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "eliberează brevetul persoanei îndreptățite și publică schimbarea titularului", quote := "OSIM eliberează brevetul persoanei îndreptățite și publică" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "persoana recunoscută", what := "continuă în locul solicitantului procedura privind cererea de brevet", when := "în termen de 3 luni", quote := "să continue în locul solicitantului procedura privind cererea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "persoana recunoscută", what := "depune o nouă cerere de brevet pentru aceeași invenție", when := "în termen de 3 luni", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 17, "18", "", none⟩], quote := "să depună o nouă cerere de brevet pentru" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 62, "63", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "persoana recunoscută", what := "solicită respingerea cererii", when := "în termen de 3 luni", quote := "să solicite respingerea cererii" }] }] }

noncomputable def c_lege_1991_64_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 63, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OSIM", what := "înaintează instanței actele, documentele și informațiile solicitate", quote := "este obligat să înainteze actele, documentele și informațiile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cererile în justiție în proprietate industrială", what := "scutite de taxe judiciare", quote := "sunt scutite de taxe judiciare" }] }] }

noncomputable def c_lege_1991_64_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "OSIM", what := "organ de specialitate în subordinea Guvernului cu autoritate unică", quote := "OSIM este organ de specialitate al administrației publice" }] }] }

noncomputable def c_lege_1991_64_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-a", some 1⟩, rules := [{ kind := .power, who := "OSIM", what := "coordonează politica de proprietate industrială în România", quote := "coordonează politica de proprietate industrială în România" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-b", some 2⟩, rules := [{ kind := .power, who := "OSIM", what := "înregistrează, publică și examinează cererile de brevet", quote := "înregistrează, publică și examinează cererile de brevet" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-c", some 3⟩, rules := [{ kind := .power, who := "OSIM", what := "este depozitarul registrelor naționale de brevete și cereri", quote := "este depozitarul Registrului național al cererilor de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-d", some 4⟩, rules := [{ kind := .power, who := "OSIM", what := "acționează ca oficiu receptor pentru cererile internaționale", quote := "este oficiu receptor pentru cererile de brevet" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-e", some 5⟩, rules := [{ kind := .power, who := "OSIM", what := "administrează colecția de descrieri și baza de date", quote := "administrează, conservă și dezvoltă, prin schimburi internaționale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-f", some 6⟩, rules := [{ kind := .power, who := "OSIM", what := "efectuează servicii de mediere, informare tehnică și depozitare", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 6, "7", "alin-1", some 0⟩], quote := "efectuează, la cerere, servicii de mediere și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-g", some 7⟩, rules := [{ kind := .power, who := "OSIM", what := "atestă, autorizează și ține evidența consilierilor", quote := "atestă și autorizează consilieri în domeniul proprietății" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-h", some 8⟩, rules := [{ kind := .power, who := "OSIM", what := "întreține relații cu organizațiile guvernamentale și internaționale", quote := "întreține relații cu organizațiile guvernamentale și interguvernamentale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-i", some 9⟩, rules := [{ kind := .power, who := "OSIM", what := "organizează cursuri de instruire și perfecționare pentru specialiști", quote := "organizează cursuri de instruire pentru formarea și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 65, "66", "lit-j", some 10⟩, rules := [{ kind := .power, who := "OSIM", what := "editează și publică periodic BOPI", quote := "editează și publică periodic în Buletinul Oficial" }] }] }

noncomputable def c_lege_1991_64_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "OSIM", what := "soluționează cererile depuse conform Legii 62/1974 potrivit prezentei legi", quote := "se soluționează potrivit prevederilor prezentei legi" }] }] }

noncomputable def c_lege_1991_64_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 67, "68", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 67, "68", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "brevetele acordate anterior legii", what := "beneficiază de durata de protecție prevăzută la art. 30", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 29, "30", "", none⟩], quote := "au durata de protecție prevăzută la art." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 67, "68", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "titularul de brevet de perfecționare", what := "exploatează invenția conform prevederilor art. 43 alin. (7)", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 42, "43", "alin-7", some 9⟩], quote := "exploatarea invenției se va face în conformitate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 67, "68", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "inventatorul și unitatea", what := "negociază drepturile bănești cuvenite pentru invențiile aplicate", refs := [⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 59, "60", "", none⟩], quote := "Drepturile bănești cuvenite inventatorilor pentru invențiile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 67, "68", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "dreptul asupra brevetului de invenție", what := "se transmite de drept inventatorului", cond := ["întreprinderea nu a aplicat invenția"], quote := "Dreptul asupra brevetului de invenție se transmite" }] }] }

noncomputable def c_lege_1991_64_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 51, "lege-1991-64", some 68, "69", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "brevetele de invenție în vigoare", what := "reprezintă active necorporale și se înregistrează în patrimoniu", quote := "reprezintă active necorporale și se înregistrează în" }] }] }

noncomputable def c_lege_1991_77_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 62, "lege-1991-77", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 62, "lege-1991-77", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 62, "lege-1991-77", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "aderă la Convenția culturală europeană de la Paris", quote := "România adera la Convenția culturală europeană, încheiată" }] }] }

noncomputable def c_lege_1991_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 64, "lege-1991-79", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 64, "lege-1991-79", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 64, "lege-1991-79", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "ratifică Acordul de împrumut cu BIRD", quote := "Se ratifica Acordul de împrumut dintre România" }] }] }

noncomputable def c_lege_1991_81_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 66, "lege-1991-81", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 66, "lege-1991-81", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 66, "lege-1991-81", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .power, who := "România", what := "ratifică Acordul de împrumut cu CEE și Memorandumul", quote := "Se ratifica Acordul de împrumut dintre România" }] }] }

noncomputable def c_lege_1991_82_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice prevăzute", what := "organizează și conduc contabilitatea financiară", quote := "au obligația să organizeze și să conducă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile publice și asociațiile", what := "organizează și conduc contabilitatea financiară", quote := "au obligația să organizeze și să conducă contabilitatea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile fără personalitate juridică și persoanele juridice străine", what := "organizează și conduc contabilitatea proprie", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩], quote := "au obligația să organizeze și să conducă contabilitatea proprie" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "organismele de plasament, fondurile de pensii și alte entități", what := "organizează și conduc contabilitatea financiară", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "au obligația să organizeze și să conducă contabilitatea financiară" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "persoanele fizice cu activități producătoare de venit", what := "conduc evidența contabilă în partidă simplă sau dublă", exc := ["legislația fiscală prevede altfel"], refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "au obligația să conducă evidența contabilă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la alin. (1)-(4)", what := "organizează și conduc contabilitatea de gestiune", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-4", some 3⟩], quote := "organizează și conduc, după caz, și contabilitatea" }] }] }

noncomputable def c_lege_1991_82_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 1, "2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "contabilitatea", what := "activitate specializată în măsurarea, gestiunea și controlul activelor, datoriilor și capitalurilor", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩], quote := "Contabilitatea este o activitate specializată" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "contabilitatea publică", what := "contabilitatea veniturilor și cheltuielilor bugetare aferente exercițiului bugetar", quote := "contabilitatea veniturilor și cheltuielilor bugetare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "contabilitatea publică", what := "contabilitatea Trezoreriei Statului", quote := "contabilitatea Trezoreriei Statului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "contabilitatea publică", what := "contabilitatea generală bazată pe constatarea drepturilor și obligațiilor", quote := "contabilitatea generală bazată pe principiul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 1, "2", "alin-3", some 6⟩, rules := [{ kind := .purpose, who := "contabilitatea instituțiilor publice", what := "asigură informații ordonatorilor de credite și pentru întocmirea conturilor de execuție", quote := "Contabilitatea instituțiilor publice asigură informații" }] }] }

noncomputable def c_lege_1991_82_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "țin contabilitatea în limba română și în moneda națională", quote := "Contabilitatea se ține în limba" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "țin contabilitatea operațiunilor în valută și în moneda națională și valută", quote := "Contabilitatea operațiunilor efectuate în valută" }] }] }

noncomputable def c_lege_1991_82_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "elaborează și emite norme, planul de conturi și modelele situațiilor financiare", quote := "Ministerul Finanțelor Publice elaborează și emite" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "elaborează și emite norme privind contabilitatea în partidă simplă", quote := "Ministerul Finanțelor Publice elaborează și emite norme privind contabilitatea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite norme contabile specifice pentru instituțiile financiare și alte entități reglementate", quote := "de către Banca Națională a României" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Autoritatea de Supraveghere Financiară", what := "emite norme contabile specifice pentru entitățile autorizate și supravegheate", quote := "de către Autoritatea de Supraveghere" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "instituțiile emitente", what := "elaborează reglementările contabile cu consultarea organismelor profesionale de profil", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-3", some 2⟩], quote := "Elaborarea reglementărilor prevăzute la alin." }] }] }

noncomputable def c_lege_1991_82_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1 alin. (1)-(4)", what := "conduc contabilitatea în partidă dublă și întocmesc situații financiare anuale", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-4", some 3⟩], quote := "au obligația să conducă contabilitatea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 4, "5", "alin-2", some 5⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "stabilește prin ordin categoriile de persoane care pot ține contabilitate simplă", quote := "se stabilesc prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 4, "5", "alin-3", some 6⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "aprobă sistem simplificat de raportare financiară pentru organizațiile fără scop patrimonial", quote := "Ministerul Finanțelor Publice aprobă un" }] }] }

noncomputable def c_lege_1991_82_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "consemnează orice operațiune economico-financiară într-un document justificativ", when := "la momentul efectuării", quote := "consemnează în momentul efectuării ei" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "documentele justificative", what := "angajează răspunderea persoanelor care le-au întocmit, vizat, aprobat sau înregistrat", quote := "angajează răspunderea persoanelor care le-au" }] }] }

noncomputable def c_lege_1991_82_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "efectuează inventarierea generală cel puțin o dată pe exercițiu și la reorganizări", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩], quote := "au obligația să efectueze inventarierea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "cele două Camere ale Parlamentului", what := "efectuează inventarierea activelor aferente birourilor parlamentare la finalul mandatului", when := "la finalul mandatului", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-1", some 0⟩], quote := "efectuează inventarierea generală a elementelor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-2", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "aprobă excepții de la inventarierea anuală pentru bunuri speciale ale instituțiilor publice", quote := "poate aproba excepții de la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-2^1", some 3⟩, rules := [{ kind := .permission, who := "ordonatorii de credite", what := "pot aproba preluarea stocurilor faptice anterioare actualizate în registrul-inventar", when := "la schimbări de sedii sau spații", quote := "ordonatorii de credite pot aproba" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-2^2", some 4⟩, rules := [{ kind := .duty, who := "ordonatorii de credite", what := "cuprind în raportul de analiză motivele inventarierii speciale", exc := ["în cazul reorganizărilor instituțiilor publice"], refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-2^1", some 3⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-2^1", some 3⟩], quote := "vor cuprinde în raportul de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 6, "7", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "înregistrează rezultatul inventarierii în contabilitate potrivit reglementărilor aplicabile", quote := "Rezultatul inventarierii se înregistrează în" }] }] }

noncomputable def c_lege_1991_82_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "evaluează elementele inventariate și le prezintă conform reglementărilor aplicabile", quote := "Evaluarea elementelor deținute cu ocazia" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "efectuează reevaluarea imobilizărilor corporale la valoarea justă", quote := "Reevaluarea imobilizărilor corporale se face" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "efectuează evaluarea elementelor monetare în valută conform reglementărilor aplicabile", quote := "Evaluarea elementelor monetare în valută" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "determină valoarea activelor și datoriilor la reorganizări prin evaluatori autorizați", quote := "Valoarea activelor și datoriilor, cu" }] }] }

noncomputable def c_lege_1991_82_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "situațiile financiare anuale", what := "documentele oficiale de prezentare a activității economico-financiare", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-4", some 3⟩], quote := "Documentele oficiale de prezentare a" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "situația financiară trimestrială și anuală", what := "documentul oficial de prezentare a patrimoniului și execuției bugetare pentru instituții", quote := "Pentru instituțiile publice documentul oficial" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "societățile-mamă", what := "întocmesc și prezintă situații financiare anuale consolidate", quote := "întocmesc și prezintă și situații" }] }] }

noncomputable def c_lege_1991_82_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "administratorul, ordonatorul de credite sau persoana responsabilă", what := "răspunde pentru organizarea și conducerea contabilității", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-4", some 3⟩], quote := "Răspunderea pentru organizarea și conducerea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "directorul economic, contabilul-șef sau persoana împuternicită", what := "trebuie să aibă studii economice superioare", quote := "Aceste persoane trebuie să aibă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "entitățile prevăzute la art. 1", what := "pot organiza contabilitatea prin contracte de prestări servicii cu membri CECCAR", quote := "Contabilitatea poate fi organizată și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "directorul economic sau persoanele prestatoare autorizate", what := "răspund pentru aplicarea necorespunzătoare a reglementărilor contabile sau conducerea contabilității", quote := "Răspunderea pentru aplicarea necorespunzătoare a" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "alin-4^1", some 5⟩, rules := [{ kind := .effect, who := "persoanele prevăzute la art. 1 alin. (5) sau prestatorii", what := "răspund pentru organizarea și conducerea contabilității", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-5", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "răspunderea pentru organizarea contabilității revine" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "instituțiile publice", what := "pot încheia contracte de prestări servicii contabile cu membri CECCAR", cond := ["nu au compartimente distincte sau personal"], quote := "pot încheia contracte de prestări" }] }] }

noncomputable def c_lege_1991_82_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să dețină active ori datorii sau să efectueze operațiuni neînregistrate contabil", quote := "fără să fie înregistrate în" }] }] }

noncomputable def c_lege_1991_82_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "țin contabilitatea imobilizărilor pe categorii și pe fiecare obiect de evidență", quote := "Contabilitatea imobilizărilor se ține pe" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "țin contabilitatea stocurilor cantitativ și valoric sau numai valoric", quote := "Contabilitatea stocurilor se ține cantitativ" }] }] }

noncomputable def c_lege_1991_82_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "efectuează înregistrarea, evaluarea și prezentarea elementelor conform reglementărilor aplicabile", quote := "Înregistrarea, evaluarea și prezentarea elementelor" }] }] }

noncomputable def c_lege_1991_82_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "reflectă distinct în contabilitate acțiunile emise și vărsămintele la capitalul subscris", quote := "se reflectă distinct în contabilitate" }] }] }

noncomputable def c_lege_1991_82_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "țin contabilitatea clienților, furnizorilor, creanțelor și obligațiilor pe categorii și persoane", quote := "Contabilitatea clienților și furnizorilor, a" }] }] }

noncomputable def c_lege_1991_82_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "țin contabilitatea cheltuielilor pe feluri, după natură sau destinație", quote := "Contabilitatea cheltuielilor se ține pe" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "țin contabilitatea veniturilor pe feluri, după natură sau sursă", quote := "Contabilitatea veniturilor se ține pe" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instituțiile competente", what := "țin contabilitatea bugetului general consolidat pe subdiviziunile clasificației bugetare", quote := "Contabilitatea veniturilor și cheltuielilor bugetului" }] }] }

noncomputable def c_lege_1991_82_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "contabilitatea instituțiilor publice", what := "asigură înregistrarea drepturilor, veniturilor, angajamentelor, plăților și cheltuielilor pe clasificație bugetară", quote := "Contabilitatea instituțiilor publice asigură înregistrarea" }] }] }

noncomputable def c_lege_1991_82_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "stabilesc profitul sau pierderea cumulat de la începutul exercițiului financiar", quote := "profitul sau pierderea se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "stabilesc rezultatul definitiv al exercițiului financiar la închiderea acestuia", quote := "Rezultatul definitiv al exercițiului financiar" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "înregistrează repartizarea profitului pe destinații după aprobarea situațiilor financiare anuale", quote := "Repartizarea profitului se înregistrează în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-3^1", some 3⟩, rules := [{ kind := .permission, who := "persoanele prevăzute la art. 1", what := "pot efectua opțional repartizarea trimestrială a profitului către acționari sau asociați", quote := "Repartizarea trimestrială a profitului către" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-3^2", some 4⟩, rules := [{ kind := .duty, who := "persoanele care au încasat dividende în plus și societatea", what := "restituie dividendele plătite în plus în termen de 60 de zile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-3^1", some 3⟩], quote := "se restituie în termen de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "adunarea generală a acționarilor sau asociaților", what := "acoperă pierderea contabilă reportată conform hotărârii sale", quote := "Pierderea contabilă reportată se acoperă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-5", some 6⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "stabilesc anual rezultatul execuției bugetare potrivit reglementărilor contabile", quote := "rezultatul execuției bugetare se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 18, "19", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "instituțiile publice", what := "determină excedentul sau deficitul patrimonial conform normelor Ministerului Finanțelor Publice", quote := "Excedentul sau deficitul patrimonial se" }] }] }

noncomputable def c_lege_1991_82_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "întocmesc, editează și păstrează registrele obligatorii conform normelor MFP", quote := "Registrele de contabilitate obligatorii sunt" }] }] }

noncomputable def c_lege_1991_82_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "utilizează registrele de contabilitate conform destinației, ordonat și complet", quote := "Registrele de contabilitate se utilizează" }] }] }

noncomputable def c_lege_1991_82_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "întocmesc lunar balanța de verificare pentru verificarea înregistrărilor", when := "lunar", quote := "lunar se întocmește balanța de" }] }] }

noncomputable def c_lege_1991_82_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "păstrează datele contabile pe suporturi tehnice timp de 5 ani", when := "timp de 5 ani", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩], quote := "controlul și păstrarea acestora pe" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 22, "23", "alin-2", some 1⟩, rules := [], read := false }] }

noncomputable def c_lege_1991_82_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoanele prevăzute la art. 1", what := "fac înregistrările determinate de fuziune, divizare, transformare ori lichidare pe baza documentelor", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩], quote := "Înregistrarea în contabilitate a operațiunilor" }] }] }

noncomputable def c_lege_1991_82_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 24, "25^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 24, "25^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 24, "25^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice", what := "iau măsuri pentru păstrarea și arhivarea documentelor și registrelor în caz de reorganizare", when := "în cazul reorganizării", quote := "vor lua măsuri pentru păstrarea" }] }] }

noncomputable def c_lege_1991_82_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 25, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 25, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "păstrează registrele de contabilitate și documentele justificative timp de 5 ani", when := "timp de 5 ani", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩], quote := "se păstrează în arhiva persoanelor" }] }] }

noncomputable def c_lege_1991_82_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "iau măsuri de reconstituire a documentelor pierdute, sustrase ori distruse", when := "maximum 30 de zile", quote := "se vor lua măsuri de" }] }] }

noncomputable def c_lege_1991_82_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "exercițiul financiar", what := "perioada pentru care trebuie întocmite situațiile financiare anuale", quote := "Exercițiul financiar reprezintă perioada pentru care" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "durata exercițiului financiar", what := "12 luni", quote := "Durata exercițiului financiar este de 12" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "persoanele juridice din România și sucursalele", what := "a avea exercițiu financiar diferit de anul calendaristic", quote := "Exercițiul financiar poate fi diferit de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "entitățile financiare și supravegheate de ASF", what := "exceptate de la exercițiu financiar diferit de anul calendaristic", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-3", some 2⟩], quote := "Prevederile alin. (3) nu se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "persoanele nou-înființate prevăzute la alin. (3)", what := "a opta pentru exercițiu financiar diferit de la data înființării", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-3", some 2⟩], quote := "pot opta pentru un exercițiu financiar" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-6/lit-a", some 6⟩, rules := [{ kind := .duty, who := "persoanele cu exercițiu financiar diferit", what := "a întocmi și a depune raportări contabile anuale la ANAF", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 42, "37", "", none⟩], quote := "să întocmească și să depună raportări" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-6/lit-b", some 7⟩, rules := [{ kind := .duty, who := "persoanele cu exercițiu financiar diferit", what := "a înștiința în scris unitatea teritorială a Ministerului Finanțelor", when := "cu 30 zile înainte ori de la înființare", quote := "să înștiințeze în scris unitatea teritorială" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-7", some 8⟩, rules := [{ kind := .prohibition, who := "persoanele prevăzute la alin. (3)", what := "a modifica data aleasă de la un exercițiu la altul", exc := ["reorganizare sau schimbare dată raportare externă"], refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-3", some 2⟩], quote := "nu poate fi modificată de la un" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-8", some 9⟩, rules := [{ kind := .effect, who := "exercițiul financiar al unităților nou-înființate", what := "începe la data înființării, potrivit legii", quote := "începe la data înființării, potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-9", some 10⟩, rules := [{ kind := .effect, who := "exercițiul financiar al persoanei în lichidare", what := "delimitat de încheierea exercițiului anterior și începerea lichidării", quote := "începe în ziua următoare încheierii exercițiului" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-10", some 11⟩, rules := [{ kind := .effect, who := "exercițiul financiar pentru instituțiile publice", what := "anul bugetar", quote := "Exercițiul financiar pentru instituțiile publice este" }] }] }

noncomputable def c_lege_1991_82_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1 alin. (1)-(4)", what := "a întocmi situații financiare anuale", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-4", some 3⟩], quote := "au obligația să întocmească situații financiare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1^1", some 1⟩, rules := [{ kind := .duty, who := "persoanele în fuziune, divizare, transformare, lichidare", what := "a întocmi situații financiare cu aceleași componente", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-2", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "a stabili raportări contabile la alte perioade", cond := ["cifră de afaceri peste 1.000.000 euro"], amt := "1.000.000 euro", quote := "Ministerul Finanțelor Publice poate stabili întocmirea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-2^1", some 3⟩, rules := [{ kind := .duty, who := "entitățile prevăzute la alin. (2)", what := "a păstra situațiile și raportările timp de 10 ani", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-2", some 2⟩], quote := "Situațiile financiare și raportările contabile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "situațiile financiare ale persoanelor aplicante IFRS", what := "au componentele prevăzute de IFRS", quote := "au componentele prevăzute de aceste standarde" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "persoanele aplicante de reglementări conforme directivelor", what := "a întocmi situații financiare anuale cu componentele prevăzute", quote := "întocmesc situații financiare anuale, care au" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "persoanele juridice fără scop patrimonial", what := "a întocmi situații financiare compuse din bilanț și cont de rezultat", quote := "Persoanele juridice fără scop patrimonial întocmesc" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "situațiile financiare anuale", what := "constituie un tot unitar și sunt însoțite de rapoartele prevăzute", quote := "Situațiile financiare anuale constituie un tot" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-8", some 9⟩, rules := [{ kind := .power, who := "instituțiile prevăzute la art. 4 alin. (3)", what := "a stabili condițiile de întocmire, auditare și publicare pentru sucursale", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-3", some 2⟩], quote := "Condițiile pentru întocmirea, auditarea și publicarea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-8^1", some 10⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1 alin. (1)", what := "a întocmi situații financiare interimare la repartizarea trimestrială de dividende", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩], quote := "au obligația să întocmească situații financiare" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-9", some 11⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "a întocmi situații financiare trimestriale și anuale și a le păstra", quote := "Instituțiile publice întocmesc situații financiare trimestriale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-10", some 12⟩, rules := [{ kind := .duty, who := "reprezentantul legal și directorul economic ori contabilul-șef", what := "a semna situațiile financiare anuale și raportările contabile", quote := "Situațiile financiare anuale și raportările contabile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-11", some 13⟩, rules := [{ kind := .permission, who := "membrii autorizați CECCAR", what := "a întocmi și semna situațiile financiare și raportările", quote := "pot fi întocmite și semnate de" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-13", some 15⟩, rules := [{ kind := .duty, who := "administratorul sau gestionarul entității", what := "a semna situațiile financiare anuale și raportările contabile", quote := "se semnează și de către administratorul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-14", some 16⟩, rules := [{ kind := .duty, who := "ordonatorul de credite și conducătorul financiar-contabil sau membri CECCAR", what := "a semna situațiile financiare trimestriale și anuale", scope := "instituțiile publice", quote := "Situațiile financiare trimestriale și anuale ale" }] }] }

noncomputable def c_lege_1991_82_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 29, "29", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 29, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 29, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societatea-mamă", what := "a întocmi situații financiare proprii și situații financiare consolidate", quote := "O societate-mamă trebuie să întocmească atât" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 29, "29", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "situațiile financiare anuale consolidate", what := "sunt însoțite de raportul consolidat al administratorilor și altele", quote := "Situațiile financiare anuale consolidate sunt însoțite" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 29, "29", "alin-3", some 3⟩, rules := [{ kind := .permission, who := "societatea-mamă", what := "a prezenta un singur raport de audit", cond := ["aprobare concomitentă cu situațiile financiare anuale consolidate"], quote := "poate prezenta un singur raport de" }] }] }

noncomputable def c_lege_1991_82_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 30, "30", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 30, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 30, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 30, "30", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 10 alin. (1)", what := "a declara conformitatea politicilor contabile utilizate", quote := "politicile contabile utilizate la întocmirea situațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 30, "30", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 10 alin. (1)", what := "a declara că situațiile oferă o imagine fidelă", quote := "situațiile financiare anuale oferă o imagine" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 30, "30", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 10 alin. (1)", what := "a declara desfășurarea activității în condiții de continuitate", quote := "persoana juridică își desfășoară activitatea" }] }] }

noncomputable def c_lege_1991_82_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 31, "31", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 31, "31", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 31, "31", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul societății-mamă", what := "a declara prin declarație scrisă conformitatea politicilor contabile consolidate", quote := "politicile contabile utilizate la întocmirea situațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 31, "31", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul societății-mamă", what := "a declara că situațiile consolidate oferă o imagine fidelă", quote := "situațiile financiare anuale consolidate oferă o" }] }] }

noncomputable def c_lege_1991_82_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 32, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii organelor de administrație, conducere și supraveghere", what := "a asigura întocmirea și publicarea situațiilor financiare anuale conform legii", quote := "au obligația de a asigura ca" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 32, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membrii organelor societății-mamă", what := "a asigura întocmirea și publicarea situațiilor anuale consolidate conform legii", quote := "au obligația de a asigura ca" }] }] }

noncomputable def c_lege_1991_82_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 33, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 33, "33", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "situațiile financiare anuale consolidate", what := "a oferi o imagine fidelă potrivit reglementărilor contabile aplicabile", quote := "Obiectivul situațiilor financiare anuale consolidate este" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 33, "33", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "situațiile financiare anuale consolidate", what := "constituie un tot unitar și au componentele reglementate", quote := "Situațiile financiare anuale consolidate constituie un" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 33, "33", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "societatea-mamă", what := "a prezenta raportul administratorilor sub forma unui singur raport", when := "când întocmește și depune situații consolidate", quote := "raportul administratorilor poate fi prezentat sub" }] }] }

noncomputable def c_lege_1991_82_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 34, "34^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 34, "34^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 34, "34^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile auditate statutar sau care optează", what := "a supune situațiile financiare interimare auditului", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-8^1", some 10⟩], quote := "Situațiile financiare interimare întocmite potrivit art." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 34, "34^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile supuse verificării de cenzori", what := "a supune situațiile financiare interimare verificării de către cenzori", quote := "Situațiile financiare interimare sunt supuse verificării" }] }] }

noncomputable def c_lege_1991_82_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele juridice de interes public", what := "a supune situațiile financiare anuale auditului statutar", quote := "Situațiile financiare anuale ale persoanelor juridice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "persoane juridice de interes public", what := "categoriile de entități financiare, listate și de stat enumerate", quote := "prin persoane juridice de interes public se" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "subunitățile din străinătate și societățile-mamă", what := "a supune situațiile financiare anuale auditului statutar", exc := ["subunități ale societăților rezidente în SEE"], refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "entitățile prevăzute de legislația specifică", what := "a audita situațiile financiare întocmite", quote := "Sunt auditate și situațiile financiare întocmite" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-3^1", some 4⟩, rules := [{ kind := .duty, who := "persoanele juridice fără scop patrimonial", what := "a întocmi declarație privind finanțările primite și utilizate", when := "au primit subvenții, sponsorizări ori redirecționări", quote := "întocmesc o declarație care însoțește situațiile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "persoanele cu obligația auditării situațiilor anuale", what := "a audita situațiile de fuziune, divizare, transformare, lichidare", quote := "Sunt supuse, de asemenea, auditului statutar" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-5", some 6⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "a stabili prin ordin alte cazuri de audit statutar", quote := "Prin ordin al ministrului finanțelor publice" }] }] }

noncomputable def c_lege_1991_82_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 36, "35", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 36, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele obligate", what := "a depune situațiile financiare anuale și consolidate la ANAF", quote := "Situațiile financiare anuale și, după caz," }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 36, "35", "alin-2", some 1⟩, rules := [{ kind := .right, who := "acționarii și angajații unei societăți", what := "a se informa la sediul social privind situațiile financiare", quote := "Acționarii și angajații unei societăți au" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 36, "35", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitățile raportoare", what := "a păstra situațiile anuale, consolidate și interimare 10 ani", quote := "Situațiile financiare anuale, situațiile financiare anuale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 36, "35", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoanele prevăzute la art. 1", what := "a preda documentele la arhivele statului la încetarea activității", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 25, "25", "", none⟩], quote := "situațiile financiare anuale, precum și registrele" }] }] }

noncomputable def c_lege_1991_82_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 37, "36^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 37, "36^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 37, "36^1", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "a depune la ANAF mai multe seturi de situații anuale", scope := "pentru același exercițiu financiar", quote := "Se interzice depunerea la Agenția Națională" }] }] }

noncomputable def c_lege_1991_82_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 38, "36^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 38, "36^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 38, "36^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile raportoare", what := "a corecta erorile la data constatării potrivit reglementărilor emise", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-3", some 2⟩], quote := "Erorile constatate după depunerea situațiilor financiare" }] }] }

noncomputable def c_lege_1991_82_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoanele juridice prevăzute", what := "depun un exemplar al situațiilor financiare", when := "până la 31 mai inclusiv", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "societățile reglementate de Legea nr. 31/1990" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "celelalte persoane juridice", what := "depun un exemplar al situațiilor financiare", when := "până la 30 aprilie inclusiv", quote := "celelalte persoane juridice, până la data" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1^1", some 3⟩, rules := [{ kind := .effect, who := "ultima zi de raportare", what := "este prima zi lucrătoare următoare", cond := ["datele sunt zile nelucrătoare"], refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1", some 0⟩], quote := "În cazul în care datele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1^2", some 4⟩, rules := [{ kind := .duty, who := "entitățile cu exercițiu financiar ales", what := "depun situațiile financiare anuale", when := "în 150 de zile calendaristice", quote := "Entitățile care au optat pentru un" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1^3", some 5⟩, rules := [{ kind := .duty, who := "entitățile prevăzute", what := "depun situațiile financiare anuale", when := "în 120 de zile calendaristice", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1^2", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1/lit-b", some 2⟩], quote := "Fac excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1^4", some 6⟩, rules := [{ kind := .effect, who := "ultima zi de raportare", what := "este prima zi lucrătoare următoare", cond := ["termenele corespund unor zile nelucrătoare"], refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1^2", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-1^3", some 5⟩], quote := "În cazul în care termenele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "persoanele fără activitate de la constituire", what := "depun o declarație în acest sens", when := "în termen de 60 de zile", quote := "Persoanele juridice care de la constituire" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "persoanele juridice în lichidare", what := "depun o raportare contabilă anuală", when := "în termen de 90 de zile", quote := "Pe perioada lichidării, persoanele juridice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-4", some 9⟩, rules := [{ kind := .duty, who := "persoanele care fuzionează, divid, transformă", what := "depun situațiile financiare anuale", quote := "Situațiile financiare anuale întocmite în vederea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-5", some 10⟩, rules := [{ kind := .duty, who := "consiliul de administrație al societății-mamă", what := "depune situațiile financiare anuale consolidate", when := "în termen de 15 zile", quote := "Consiliul de administrație, respectiv directoratul societății-mamă" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-6", some 11⟩, rules := [{ kind := .duty, who := "instituțiile publice și direcțiile finanțelor", what := "depun situațiile financiare trimestriale și anuale", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-7", some 12⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-8", some 15⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-9", some 18⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-10", some 21⟩], quote := "Instituțiile publice ai căror conducători au" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-7", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-7/lit-a", some 13⟩, rules := [{ kind := .duty, who := "ordonatorii principali și direcțiile finanțelor", what := "depun situațiile financiare trimestriale și anuale", when := "în 50 de zile", quote := "în termen de 50 de zile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-7/lit-b", some 14⟩, rules := [{ kind := .duty, who := "ordonatorii principali și direcțiile finanțelor", what := "depun situațiile financiare trimestriale și anuale", when := "în 40 de zile", quote := "în termen de 40 de zile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-8", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-8/lit-a", some 16⟩, rules := [{ kind := .duty, who := "ordonatorii secundari de subordonare centrală", what := "depun situațiile financiare trimestriale și anuale", when := "în 40 de zile", quote := "în termen de 40 de zile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-8/lit-b", some 17⟩, rules := [{ kind := .duty, who := "ordonatorii secundari de subordonare centrală", what := "depun situațiile financiare trimestriale și anuale", when := "în 30 de zile", quote := "în termen de 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-9", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-9/lit-a", some 19⟩, rules := [{ kind := .duty, who := "ordonatorii terțiari de subordonare centrală", what := "depun situațiile financiare trimestriale și anuale", when := "în 30 de zile", quote := "în termen de 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-9/lit-b", some 20⟩, rules := [{ kind := .duty, who := "ordonatorii terțiari de subordonare centrală", what := "depun situațiile financiare trimestriale și anuale", when := "în 20 de zile", quote := "în termen de 20 de zile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-10", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-10/lit-a", some 22⟩, rules := [{ kind := .duty, who := "ordonatorii principali de subordonare locală", what := "depun situațiile financiare trimestriale și anuale", when := "în 40 de zile", quote := "în termen de 40 de zile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-10/lit-b", some 23⟩, rules := [{ kind := .duty, who := "ordonatorii九州 principali de subordonare locală", what := "depun situațiile financiare trimestriale și anuale", when := "în 30 de zile", quote := "în termen de 30 de zile" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-11", some 24⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "transmit formularele și documentele exclusiv electronic", when := "începând cu 1 ianuarie 2026", quote := "Începând cu data de 1 ianuarie" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 39, "36", "alin-12", some 25⟩, rules := [{ kind := .duty, who := "ordonatorii terțiari, secundari și principali", what := "transmit formularele individuale în Sistemul național", when := "până la data de 20", quote := "Instituțiile publice ai căror conducători au" }] }] }

noncomputable def c_lege_1991_82_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 40, "37^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 40, "37^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 40, "37^1", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "informațiile cu caracter public", what := "sunt cele publicate pe site-ul Ministerului", quote := "Informațiile cu caracter public, cuprinse în" }] }] }

noncomputable def c_lege_1991_82_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 41, "37^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 41, "37^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 41, "37^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Finanțelor", what := "poate încheia protocoale de schimb informații", quote := "Ministerul Finanțelor, direct sau prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 41, "37^2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile la protocoale", what := "stabilesc modalitatea și periodicitatea transmiterii informațiilor", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 41, "37^2", "alin-1", some 0⟩], quote := "Prin protocoalele prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_1991_82_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 42, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 42, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 42, "37", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Ministerul Finanțelor", what := "poate solicita depunerea raportării contabile anuale", when := "până la 31 mai inclusiv", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-4", some 3⟩], quote := "Pentru asigurarea informațiilor destinate sistemului instituțional" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 42, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul prevăzut", what := "se aplică raportărilor pentru exercițiu diferit", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 42, "37", "alin-1", some 0⟩], quote := "Termenul prevăzut la alin. (1) se" }] }] }

noncomputable def c_lege_1991_82_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 43, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 43, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 43, "38", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "contabilitatea Trezoreriei Statului", what := "se organizează pe principiul execuției de casă", quote := "Contabilitatea Trezoreriei Statului se organizează și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 43, "38", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Trezoreria Statului", what := "deschide conturi distincte pentru credite și cheltuieli", quote := "În contabilitatea Trezoreriei Statului se deschid" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 43, "38", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contabilitatea Trezoreriei Statului", what := "asigură informații privind execuția bugetară", quote := "Contabilitatea Trezoreriei Statului asigură informații cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 43, "38", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "unitățile Trezoreriei Statului", what := "asigură organizarea contabilității operațiunilor potrivit art. 18", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 17, "18", "", none⟩], quote := "Organizarea contabilității operațiunilor derulate prin bugetul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 43, "38", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "contabilitatea Trezoreriei Statului", what := "se organizează în cadrul Ministerului Finanțelor", quote := "Contabilitatea Trezoreriei Statului se organizează în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 43, "38", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "contabilitatea Trezoreriei Statului", what := "se organizează și conduce potrivit normelor emise", quote := "Organizarea și conducerea contabilității Trezoreriei" }] }] }

noncomputable def c_lege_1991_82_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 44, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 44, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 44, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 44, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "unitățile teritoriale ale Trezoreriei Statului", what := "efectuează încheierea execuției bugetului de stat", quote := "încheierea execuției bugetului de stat se" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 44, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "unitățile Ministerului Muncii", what := "efectuează încheierea execuției bugetului asigurărilor sociale", quote := "încheierea execuției bugetului asigurărilor sociale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 44, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "ordonatorii principali ai bugetelor locale", what := "efectuează încheierea execuției bugetelor locale", quote := "încheierea execuției bugetelor locale se" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 44, "39", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "întocmește bilanțul general al Trezoreriei Statului", when := "trimestrial și anual", quote := "Ministerul Finanțelor Publice întocmește trimestrial" }] }] }

noncomputable def c_lege_1991_82_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 45, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 45, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 45, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "întocmește anual bilanțul instituțiilor publice", quote := "Ministerul Finanțelor Publice întocmește anual bilanțul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 45, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "prezintă Guvernului bilanțul anual al instituțiilor", quote := "Bilanțul anual al instituțiilor publice, în" }] }] }

noncomputable def c_lege_1991_82_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-1", some 1⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "deținerea de active neînregistrate constituie contravenție", quote := "deținerea, cu orice titlu, de elemente" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-a", some 3⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "neaprobarea politicilor contabile constituie contravenție", quote := "aprobarea politicilor și procedurilor contabile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-b", some 4⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "neutilizarea registrelor de contabilitate constituie contravenție", quote := "utilizarea și ținerea registrelor de contabilitate" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-c", some 5⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nerespectarea privind documentele justificative constituie contravenție", quote := "întocmirea și utilizarea documentelor justificative și" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-d", some 6⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "neefectuarea inventarierii constituie contravenție", quote := "efectuarea inventarierii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-e", some 7⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nedepunerea situațiilor la ANAF constituie contravenție", quote := "întocmirea, semnarea și depunerea în termenul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-e^1", some 8⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nedepunerea rapoartelor prevăzute constituie contravenție", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 28, "28", "alin-7", some 8⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 29, "29", "alin-2^1", some 2⟩], quote := "întocmirea și depunerea în termenul legal" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-f", some 9⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nedepunerea situațiilor financiare constituie contravenție", quote := "întocmirea, semnarea și depunerea la Ministerul" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-g", some 10⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nedepunerea declarației de inactivitate constituie contravenție", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 27, "27", "alin-6/lit-b", some 7⟩], quote := "depunerea declarației din care să rezulte" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-3", some 11⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "prezentarea de date eronate constituie contravenție", quote := "prezentarea de situații financiare care conțin" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-4", some 12⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nerespectarea declarațiilor prevăzute constituie contravenție", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 30, "30", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 31, "31", "", none⟩], quote := "nerespectarea prevederilor referitoare la întocmirea declarațiilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-4^1", some 13⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nerespectarea declarației prevăzute constituie contravenție", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 35, "34", "alin-3^1", some 4⟩], quote := "nerespectarea prevederilor referitoare la întocmirea declarației" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-5", some 14⟩, rules := [{ kind := .penalty, who := "membrii organelor de conducere", what := "neîntocmirea situațiilor financiare anuale constituie contravenție", quote := "nerespectarea prevederilor referitoare la obligația membrilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-6", some 15⟩, rules := [{ kind := .penalty, who := "membrii organelor societății-mamă", what := "neîntocmirea situațiilor financiare consolidate constituie contravenție", quote := "nerespectarea prevederilor referitoare la obligația membrilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-7", some 16⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "neauditarea situațiilor financiare constituie contravenție", quote := "nerespectarea obligației privind auditarea, conform legii" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-8", some 17⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nedepunerea situațiilor financiare constituie contravenție", quote := "nedepunerea, potrivit prezentei legi, a" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-9", some 18⟩, rules := [{ kind := .penalty, who := "autorul faptei", what := "nerespectarea art. 10 și 36^1 constituie contravenție", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 9, "10", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 37, "36^1", "", none⟩], quote := "nerespectarea prevederilor art. 10 și 36^1" }] }] }

noncomputable def c_lege_1991_82_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "2.000-20.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-1", some 1⟩], quote := "cele prevăzute la pct. 1, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "4.000-10.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-a", some 3⟩], quote := "cele prevăzute la pct. 2 lit." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "2.000-20.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-b", some 4⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-c", some 5⟩], quote := "cele prevăzute la pct. 2 lit." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "3.000-20.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-d", some 6⟩], quote := "cele prevăzute la pct. 2 lit." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "300-4.500 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-e", some 7⟩], quote := "cele prevăzute la pct. 2 lit." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "1.000-5.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-e^1", some 8⟩], quote := "cea prevăzută la pct. 2 lit." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "3.000-6.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-f", some 9⟩], quote := "cele prevăzute la pct. 2 lit." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "1.000-1.500 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-2/lit-g", some 10⟩], quote := "cele prevăzute la pct. 2 lit." }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "1.000-3.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-3", some 11⟩], quote := "cea prevăzută la pct. 3, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "2.000-10.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-4", some 12⟩], quote := "cea prevăzută la pct. 4, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "20.000-30.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-4^1", some 13⟩], quote := "cea prevăzută la pct. 4^1, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "1.000-5.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-5", some 14⟩], quote := "cea prevăzută la pct. 5, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "10.000-30.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-6", some 15⟩], quote := "cea prevăzută la pct. 6, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "30.000-40.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-7", some 16⟩], quote := "cea prevăzută la pct. 7, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-o", some 15⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "2.000-5.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-8", some 17⟩], quote := "cea prevăzută la pct. 8, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1/lit-p", some 16⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă", amt := "1.000-10.000 lei", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "pct-9", some 18⟩], quote := "cea prevăzută la pct. 9, cu" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-3", some 18⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate modifica nivelul amenzilor după inflație", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1", some 0⟩], quote := "Guvernul, la propunerea Ministerului Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-4", some 19⟩, rules := [{ kind := .power, who := "personalul de inspecție și control", what := "constată contravențiile și aplică amenzile", quote := "Constatarea contravențiilor și aplicarea amenzilor se" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-5", some 20⟩, rules := [{ kind := .power, who := "persoanele de control locale", what := "constată contravențiile și aplică amenzile asociațiilor", scope := "în cazul asociațiilor de proprietari", quote := "Constatarea contravențiilor și aplicarea amenzilor în" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-6", some 21⟩, rules := [{ kind := .duty, who := "persoanele vinovate", what := "suportă amenzile contravenționale", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-1", some 0⟩], quote := "Amenzile contravenționale prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-7", some 22⟩, rules := [{ kind := .effect, who := "regimul contravențiilor prevăzute", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 46, "41", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 41 le" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-8", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-8/lit-a", some 24⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "blochează deschiderile de credite bugetare", when := "în termen de 3 zile lucrătoare", quote := "blocarea deschiderilor de credite bugetare pentru" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-8/lit-b", some 25⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "blochează conturile de disponibilități la Trezorerie", when := "în termen de 3 zile lucrătoare", quote := "blocarea conturilor de disponibilități deschise la" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-9", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-9/lit-a", some 27⟩, rules := [{ kind := .exemption, who := "plățile din fonduri externe", what := "sunt exceptate de la blocare", quote := "plățile din fonduri externe nerambursabile sau" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-9/lit-b", some 28⟩, rules := [{ kind := .exemption, who := "plata drepturilor salariale și de asigurări", what := "este exceptată de la blocare", quote := "plata drepturilor salariale și a contribuțiilor" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-9/lit-c", some 29⟩, rules := [{ kind := .exemption, who := "rambursările de credite interne și externe", what := "sunt exceptate de la blocare", quote := "rambursările de credite interne și externe," }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-9/lit-d", some 30⟩, rules := [{ kind := .exemption, who := "contribuțiile către organizații internaționale", what := "sunt exceptate de la blocare", quote := "contribuții și cotizații către organizații internaționale" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 47, "42", "alin-9/lit-e", some 31⟩, rules := [{ kind := .exemption, who := "plățile din Fondul de rezervă/intervenție", what := "sunt exceptate de la blocare", quote := "plățile din Fondul de rezervă bugetară" }] }] }

noncomputable def c_lege_1991_82_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 49, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 49, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 49, "44", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor și instituțiile de reglementare", what := "elaborează și actualizează reglementările contabile aplicabile", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 3, "4", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩], quote := "Ministerul Finanțelor Publice și instituțiile prevăzute" }] }] }

noncomputable def c_lege_1991_82_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 50, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 50, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 50, "45", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "exercită controlul asupra aplicării legii", quote := "Ministerul Finanțelor Publice exercită controlul asupra" }] }] }

noncomputable def c_lege_1991_82_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 51, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 51, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 51, "46", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 82/1991", what := "intră în vigoare la 1 ianuarie 1992", when := "1 ianuarie 1992", quote := "Prezenta lege intră în vigoare" }] }] }

noncomputable def c_lege_1991_82_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 52, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 52, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 52, "47", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Legea nr. 82/1991", what := "se aplică subunităților fără personalitate juridică", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 0, "1", "", none⟩], quote := "Prevederile prezentei legi se aplică" },
        { kind := .effect, who := "legea", what := "se aplică subunităților fără personalitate juridică", quote := "Prevederile prezentei legi se aplică" }] }] }

noncomputable def c_lege_1991_82_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "ln-1", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "ln-2", some 2⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Hotărârea nr. 1.885/1970", when := "la intrarea în vigoare", quote := "Hotărârea nr. 1.885 din 28 decembrie" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "ln-3", some 3⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Hotărârea nr. 1.533/1973", when := "la intrarea în vigoare", quote := "Hotărârea nr. 1.533/1973 privind formularele" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "ln-4", some 4⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă Hotărârea nr. 1.116/1975", when := "la intrarea în vigoare", quote := "Hotărârea nr. 1.116/1975 privind îmbunătățirea" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "ln-5", some 5⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă HG nr. 252/1996", when := "la intrarea în vigoare", quote := "Hotărârea Guvernului nr. 252/1996 privind" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "ln-6", some 6⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă HG nr. 483/1996", when := "la intrarea în vigoare", refs := [⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", none, "", "", none⟩], quote := "Hotărârea Guvernului nr. 483/1996 privind" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "ln-7", some 7⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă HG nr. 22/1998", when := "la intrarea în vigoare", quote := "Hotărârea Guvernului nr. 22/1998 privind" }] },
      { loc := ⟨RoLaw.S.lege_1991.cat, 67, "lege-1991-82", some 54, "49", "ln-8", some 8⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "abrogă orice dispoziții contrare", when := "la intrarea în vigoare", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def all : List Coverage := [c_lege_1991_64_32, c_lege_1991_64_33, c_lege_1991_64_34, c_lege_1991_64_35, c_lege_1991_64_36, c_lege_1991_64_37, c_lege_1991_64_38, c_lege_1991_64_39, c_lege_1991_64_40, c_lege_1991_64_41, c_lege_1991_64_42, c_lege_1991_64_43, c_lege_1991_64_44, c_lege_1991_64_45, c_lege_1991_64_46, c_lege_1991_64_47, c_lege_1991_64_48, c_lege_1991_64_49, c_lege_1991_64_50, c_lege_1991_64_51, c_lege_1991_64_52, c_lege_1991_64_53, c_lege_1991_64_54, c_lege_1991_64_55, c_lege_1991_64_56, c_lege_1991_64_57, c_lege_1991_64_58, c_lege_1991_64_59, c_lege_1991_64_60, c_lege_1991_64_61, c_lege_1991_64_62, c_lege_1991_64_63, c_lege_1991_64_64, c_lege_1991_64_65, c_lege_1991_64_66, c_lege_1991_64_67, c_lege_1991_64_68, c_lege_1991_77_0, c_lege_1991_79_0, c_lege_1991_81_0, c_lege_1991_82_0, c_lege_1991_82_1, c_lege_1991_82_2, c_lege_1991_82_3, c_lege_1991_82_4, c_lege_1991_82_5, c_lege_1991_82_6, c_lege_1991_82_7, c_lege_1991_82_8, c_lege_1991_82_9, c_lege_1991_82_10, c_lege_1991_82_11, c_lege_1991_82_12, c_lege_1991_82_14, c_lege_1991_82_15, c_lege_1991_82_16, c_lege_1991_82_17, c_lege_1991_82_18, c_lege_1991_82_19, c_lege_1991_82_20, c_lege_1991_82_21, c_lege_1991_82_22, c_lege_1991_82_23, c_lege_1991_82_24, c_lege_1991_82_25, c_lege_1991_82_26, c_lege_1991_82_27, c_lege_1991_82_28, c_lege_1991_82_29, c_lege_1991_82_30, c_lege_1991_82_31, c_lege_1991_82_32, c_lege_1991_82_33, c_lege_1991_82_34, c_lege_1991_82_35, c_lege_1991_82_36, c_lege_1991_82_37, c_lege_1991_82_38, c_lege_1991_82_39, c_lege_1991_82_40, c_lege_1991_82_41, c_lege_1991_82_42, c_lege_1991_82_43, c_lege_1991_82_44, c_lege_1991_82_45, c_lege_1991_82_46, c_lege_1991_82_47, c_lege_1991_82_49, c_lege_1991_82_50, c_lege_1991_82_51, c_lege_1991_82_52, c_lege_1991_82_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1991_64_32, c_lege_1991_64_33, c_lege_1991_64_34, c_lege_1991_64_35, c_lege_1991_64_36, c_lege_1991_64_37, c_lege_1991_64_38, c_lege_1991_64_39, c_lege_1991_64_40, c_lege_1991_64_41, c_lege_1991_64_42, c_lege_1991_64_43, c_lege_1991_64_44, c_lege_1991_64_45, c_lege_1991_64_46, c_lege_1991_64_47, c_lege_1991_64_48, c_lege_1991_64_49, c_lege_1991_64_50, c_lege_1991_64_51, c_lege_1991_64_52, c_lege_1991_64_53, c_lege_1991_64_54, c_lege_1991_64_55, c_lege_1991_64_56, c_lege_1991_64_57, c_lege_1991_64_58, c_lege_1991_64_59, c_lege_1991_64_60, c_lege_1991_64_61, c_lege_1991_64_62, c_lege_1991_64_63, c_lege_1991_64_64, c_lege_1991_64_65, c_lege_1991_64_66, c_lege_1991_64_67, c_lege_1991_64_68, c_lege_1991_77_0, c_lege_1991_79_0, c_lege_1991_81_0, c_lege_1991_82_0, c_lege_1991_82_1, c_lege_1991_82_2, c_lege_1991_82_3, c_lege_1991_82_4, c_lege_1991_82_5, c_lege_1991_82_6, c_lege_1991_82_7, c_lege_1991_82_8, c_lege_1991_82_9, c_lege_1991_82_10, c_lege_1991_82_11, c_lege_1991_82_12, c_lege_1991_82_14, c_lege_1991_82_15, c_lege_1991_82_16, c_lege_1991_82_17, c_lege_1991_82_18, c_lege_1991_82_19, c_lege_1991_82_20, c_lege_1991_82_21, c_lege_1991_82_22, c_lege_1991_82_23, c_lege_1991_82_24, c_lege_1991_82_25, c_lege_1991_82_26, c_lege_1991_82_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1991_82_28, c_lege_1991_82_29, c_lege_1991_82_30, c_lege_1991_82_31, c_lege_1991_82_32, c_lege_1991_82_33, c_lege_1991_82_34, c_lege_1991_82_35, c_lege_1991_82_36, c_lege_1991_82_37, c_lege_1991_82_38, c_lege_1991_82_39, c_lege_1991_82_40, c_lege_1991_82_41, c_lege_1991_82_42, c_lege_1991_82_43, c_lege_1991_82_44, c_lege_1991_82_45, c_lege_1991_82_46, c_lege_1991_82_47, c_lege_1991_82_49, c_lege_1991_82_50, c_lege_1991_82_51, c_lege_1991_82_52, c_lege_1991_82_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1991.N4
