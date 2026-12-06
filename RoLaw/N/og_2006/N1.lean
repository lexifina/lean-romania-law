import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2006
import RoLaw.S.og_2001
import RoLaw.S.og_2006
import RoLaw.S.oug_2001

namespace RoLaw.N.og_2006.N1
open RoLaw

noncomputable def c_og_2006_25_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 39, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să comercializeze stradal sau ambulant fonograme, videograme sau programe pentru calculator", quote := "Sunt interzise comercializarea stradală și" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "să organizeze și să păstreze evidența copertelor tipărite", when := "timp de 3 ani", quote := "au obligația să organizeze și" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 39, "39", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "comercianți", what := "să comercializeze fonograme, videograme ori programe în spații publice deschise", scope := "în cadrul concertelor, festivalurilor, lansărilor, târgurilor", quote := "Pot fi comercializate în spații publice" }] }] }

noncomputable def c_og_2006_25_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Drepturile de Autor", what := "să retragă certificatul de înregistrare prin decizie a directorului general", cond := ["persoanele înregistrate se află în cazul de la lit. a)"], refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1/lit-a", some 1⟩], quote := "va retrage certificatul de înregistrare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Drepturile de Autor", what := "să suspende sau să retragă certificatul de înregistrare în condițiile art. 41", cond := ["se află în cazurile de la lit. b) și c)"], refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 41, "41", "", none⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 40, "40", "alin-1/lit-c", some 3⟩], quote := "va suspenda sau va retrage certificatul" }] }] }

noncomputable def c_og_2006_25_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 41, "41", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 41, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Drepturile de Autor", what := "să suspende certificatul de înregistrare până la rămânerea definitivă a hotărârii", when := "la cererea organelor de supraveghere", quote := "va suspenda certificatul de înregistrare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 41, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Drepturile de Autor", what := "să retragă certificatul de înregistrare prin decizie a directorului general", cond := ["condamnare penală sau proces-verbal rămas definitiv"], quote := "va retrage certificatul de înregistrare" }] }] }

noncomputable def c_og_2006_25_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 42, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele înregistrate", what := "să depoziteze fonograme, programe sau videograme doar în spațiile declarate la ORDA", quote := "pot efectua aceste activități numai" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele înregistrate", what := "să informeze ORDA cu privire la adresa noilor spații de depozitare", when := "înainte de începerea efectivă a activității", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 42, "42", "alin-1", some 0⟩], quote := "au obligația să informeze Oficiul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 42, "42", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele înregistrate", what := "să prezinte organelor de control documentele justificative privind înregistrarea și proveniența", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 42, "42", "alin-1", some 0⟩], quote := "sunt obligate să prezinte organelor" }] }] }

noncomputable def c_og_2006_25_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amenda de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", quote := "cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amenda de la 1.000 lei la 5.000 lei", amt := "1.000 - 5.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-4", some 6⟩], quote := "cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 20.000 lei și confiscarea produselor", amt := "2.000 - 20.000 lei", quote := "cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 5.000 lei la 15.000 lei și suspendarea certificatului", when := "pe o perioadă de 6 luni", amt := "5.000 - 15.000 lei", quote := "cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.000 lei la 5.000 lei și confiscarea bunurilor utilizate", amt := "1.000 - 5.000 lei", quote := "cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amenda de la 1.000 lei la 5.000 lei", amt := "1.000 - 5.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 37, "37", "", none⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 32, "32", "alin-4", some 3⟩], quote := "cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.000 lei la 5.000 lei și confiscarea suporturilor", amt := "1.000 - 5.000 lei", quote := "cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amenda de la 1.000 lei la 5.000 lei", amt := "1.000 - 5.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-7", some 11⟩], quote := "cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-i", some 9⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 2.000 lei la 20.000 lei și suspendarea certificatului", when := "pe o perioadă de 6 luni", amt := "2.000 - 20.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 14, "14", "", none⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 28, "28", "", none⟩], quote := "cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-j", some 10⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amenda de la 1.000 lei la 5.000 lei", amt := "1.000 - 5.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 13, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 27, "27", "", none⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 29, "29", "", none⟩], quote := "cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-k", some 11⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 1.000 lei la 10.000 lei și confiscarea fonogramelor neautorizate", amt := "1.000 - 10.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 16, "16", "alin-1", some 0⟩], quote := "cu amendă de la 1.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-l", some 12⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 25.000 lei și confiscarea echipamentelor", amt := "10.000 - 25.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-1", some 0⟩], quote := "cu amendă de la 10.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-m", some 13⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amenda de la 5.000 lei la 15.000 lei", amt := "5.000 - 15.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 34, "34", "", none⟩], quote := "cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-n", some 14⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 5.000 lei la 15.000 lei și confiscarea bunurilor", amt := "5.000 - 15.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "", none⟩], quote := "cu amendă de la 5.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-o", some 15⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 10.000 lei la 20.000 lei și confiscarea produselor", amt := "10.000 - 20.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 33, "33", "alin-3", some 11⟩], quote := "cu amendă de la 10.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-p", some 16⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amenda de la 2.000 lei la 10.000 lei", amt := "2.000 - 10.000 lei", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 39, "39", "alin-2", some 1⟩], quote := "cu amendă de la 2.000" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-2", some 17⟩, rules := [{ kind := .effect, who := "persoanele juridice", what := "majorarea de trei ori a limitelor amenzilor prevăzute la alin. (1)", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1", some 0⟩], quote := "limitele amenzilor se majorează de" }] }] }

noncomputable def c_og_2006_25_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "alin-1", some 0⟩, rules := [{ kind := .power, who := "polițiștii din MIRA și personalul Gărzii Financiare", what := "să constate contravențiile și să aplice sancțiunile prevăzute la art. 43", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1", some 0⟩], quote := "Constatarea contravențiilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "personalul Jandarmeriei Române", what := "să constate și să sancționeze contravențiile menționate", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-n", some 14⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1/lit-o", some 15⟩], quote := "se pot constata și sancționa" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile constatatoare", what := "să transmită de îndată ORDA copii ale proceselor-verbale și propuneri de măsuri", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "alin-2", some 1⟩], quote := "vor transmite de îndată Oficiului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Drepturile de Autor", what := "să solicite organizarea de acțiuni de verificare privind marcajele holografice", quote := "va solicita autorităților competente organizarea" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 44, "44", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Oficiul Român pentru Drepturile de Autor", what := "să organizeze acțiuni de verificare a respectării ordonanței cu organele de control", quote := "poate organiza acțiuni de verificare" }] }] }

noncomputable def c_og_2006_25_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 45, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 45, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 45, "45", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "aplicarea dispozițiilor Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 45, "45", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contravenient", what := "să achite jumătate din minimul amenzii", when := "pe loc sau în 48 de ore", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 43, "43", "", none⟩], quote := "poate achita, pe loc sau" }] }] }

noncomputable def c_og_2006_25_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 46, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 46, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 46, "46", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "înregistrările și înscrierile anterioare", what := "menținerea valabilității înregistrărilor din registrele naționale până la 31 ianuarie 2007", when := "până la data de 31 ianuarie 2007", quote := "rămân valabile până la data de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 46, "46", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitanți", what := "reînnoirea certificatelor se efectuează în condițiile art. 36 alin. (6)", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 36, "36", "alin-6", some 8⟩], quote := "Reînnoirea certificatelor în baza noilor" }] }] }

noncomputable def c_og_2006_25_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 47, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 47, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 47, "47", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Oficiul Român pentru Drepturile de Autor", what := "să păstreze copii actualizate periodic ale registrelor naționale pe suport hârtie și electronic", quote := "păstrează în format electronic și imprimat" }] }] }

noncomputable def c_og_2006_25_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 48, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 48, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 48, "48", "alin-0", some 0⟩, rules := [{ kind := .power, who := "directorul general al ORDA", what := "să stabilească modelele cererilor-tip, formularelor, rapoartelor și condițiile de eliberare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 15, "15", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 20, "20", "alin-3/lit-a", some 3⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 30, "30", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 12, "12", "", none⟩, ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 26, "26", "", none⟩], quote := "se stabilesc prin decizie a directorului" }] }] }

noncomputable def c_og_2006_25_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 49, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 49, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 49, "49", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "organigrama ORDA", what := "suplimentarea numărului de posturi din organigrama ORDA cu 32 de posturi", amt := "32 de posturi", quote := "se suplimentează numărul de posturi" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 49, "49", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii și Cultelor", what := "să introducă modificările bugetare în anexele la bugetul propriu pe anul 2006", when := "pe anul 2006", quote := "Se autorizează Ministerul Culturii și" }] }] }

noncomputable def c_og_2006_25_50 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 50, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 50, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 50, "50", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogarea OG nr. 45/2000 și a OG nr. 124/2000 la intrarea în vigoare", quote := "se abrogă Ordonanța Guvernului nr." }] }] }

noncomputable def c_og_2006_25_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 51, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 51, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 21, "og-2006-25", some 51, "51", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanță", what := "intrarea în vigoare la 30 de zile de la data publicării", when := "la 30 de zile de la publicare", quote := "intră în vigoare la 30 de" }] }] }

noncomputable def c_og_2006_36_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanță", what := "instituirea de măsuri pentru funcționarea sistemelor centralizate de alimentare cu energie termică", quote := "se instituie unele măsuri pentru" }] }] }

noncomputable def c_og_2006_36_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "să aprobe prețurile locale ale energiei termice facturate populației", quote := "se aprobă de autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "să aprobe prețuri facturate populației mai mici decât prețul de producere/distribuție", quote := "pot aproba prețuri locale ale" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure din bugetele locale sumele acoperind diferența de preț", cond := ["aprobă prețuri mai mici decât cel de producere"], quote := "acestea asigură din bugetele locale" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .power, who := "direcțiile generale ale finanțelor publice", what := "să aloce cotele defalcate din impozit exclusiv pentru plata obligațiilor către furnizori", cond := ["autoritățile locale nu cuprind sau nu plătesc sumele"], refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 2, "3", "alin-4", some 3⟩], quote := "direcțiile generale ale finanțelor publice" }] }] }

noncomputable def c_og_2006_36_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 4, "5^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 4, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 4, "5^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să vireze sumele acordate furnizorilor în conturi de tip ESCROW", when := "în termen de 15 zile", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 2, "3", "alin-4", some 3⟩], quote := "sunt virate de autoritățile administrației" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 4, "5^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să vireze sumele în avans într-un cont ESCROW dedicat", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2001.cat, 97, "oug-2001-115", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-1", some 0⟩], quote := "sumele acordate în avans furnizorilor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 4, "5^1", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "să vireze sumele acordate în avans în conturile furnizorilor de gaze", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-1/lit-b", some 2⟩], quote := "pot fi virate de către autoritățile" }] }] }

noncomputable def c_og_2006_36_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "să acopere din bugetele locale pierderile induse de prestarea serviciilor publice", quote := "pot fi acoperite din bugetele" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "să acopere pierderile din excedentul anual al bugetului local", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 63, "58", "", none⟩, ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-1", some 0⟩], quote := "pot fi acoperite și din" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să implementeze programe de reorganizare a operatorilor și modernizare a infrastructurii", when := "pentru perioada 2009-2015", quote := "să implementeze programe de reorganizare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să eficientizeze serviciul de termoficare prin cea mai fezabilă soluție", when := "pentru perioada 2009-2015", quote := "să eficientizeze serviciul de termoficare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Administrației și Internelor", what := "să monitorizeze modul de îndeplinire a obligațiilor autorităților locale", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-3", some 2⟩], quote := "va monitoriza modul de îndeplinire" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "autoritățile de reglementare competente", what := "să implementeze un sistem de reglementare pentru susținerea investițiilor în cogenerare", quote := "implementează un sistem de reglementare" }] }] }

noncomputable def c_og_2006_36_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "instituie o schemă de sprijin", when := "sezonul rece 2022-2023", amt := "250.000 mii lei", quote := "Se instituie la nivelul Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "alocă sumele de la bugetul stat", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-1", some 0⟩], quote := "sumele se alocă de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "decontează maximum 50% din suma facturată", when := "octombrie 2022-martie 2023", amt := "max 50%", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-2", some 1⟩, ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-1", some 0⟩], quote := "decontează, în limita sumelor stabilite" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-4/lit-a", some 4⟩, rules := [{ kind := .duty, who := "solicitanții", what := "transmit cantitățile lunare estimate de combustibil", when := "octombrie 2022-martie 2023", quote := "cantitățile lunare estimate de combustibil" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-4/lit-b", some 5⟩, rules := [{ kind := .duty, who := "solicitanții", what := "transmit valorile estimate cantităților de combustibil", when := "octombrie 2022-martie 2023", quote := "valorile estimate aferente cantităților lunare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-5", some 6⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, lucrărilor publice și administrației", what := "stabilește prin ordin sumele solicitate", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-3", some 2⟩, ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 6, "5^3", "alin-4", some 3⟩], quote := "sumele solicitate se stabilesc prin ordin" }] }] }

noncomputable def c_og_2006_36_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "acordă sume în avans pentru gaze", cond := ["contractele prevăd plăți în avans", "conduc la prețuri avantajoase"], quote := "achitării în avans a consumului de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "deduce lunar valoarea deconturilor din avansuri", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-1", some 0⟩], quote := "se va deduce lunar din avansurile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-3", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "efectuează regularizarea definitivă a avansurilor acordate", when := "până la 15 ianuarie/aprilie", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 7, "5", "alin-1", some 0⟩], quote := "Regularizarea definitivă a avansurilor acordate potrivit" }] }] }

noncomputable def c_og_2006_36_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 8, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 8, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 8, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 8, "6", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 8, "6", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale implicate", what := "prevăd prin acte operatorul economic și teritoriul", quote := "operatorul economic și teritoriul implicat" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 8, "6", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale implicate", what := "prevăd prin acte drepturile speciale sau exclusive", quote := "natura drepturilor speciale sau exclusive acordate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 8, "6", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale implicate", what := "prevăd prin acte parametrii compensațiilor și profitul", quote := "parametrii pentru calcularea compensațiilor, precum" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 8, "6", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale implicate", what := "prevăd modalitățile de recuperare a supracompensărilor", quote := "modalitățile de recuperare a supracompensărilor și" }] }] }

noncomputable def c_og_2006_36_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 9, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 9, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 9, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "stabilesc obiectiv și identic parametrii compensării", quote := "Parametrii pe baza cărora este calculată" }] }] }

noncomputable def c_og_2006_36_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 10, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 10, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 10, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "operatorii economici", what := "folosesc sumele pentru compensarea costurilor și pierderilor", refs := [⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 5, "5^2", "", none⟩], quote := "Sumele acordate operatorilor economici din subordinea" }] }] }

noncomputable def c_og_2006_36_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 11, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 11, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 11, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Administrației și Internelor", what := "elaborează o schemă de ajutor de stat", quote := "Ministerul Administrației și Internelor elaborează o" }] }] }

noncomputable def c_og_2006_36_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 12, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 12, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 12, "10", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OUG nr. 162/1999 și dispoziții conexe", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_og_2006_36_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 13, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 13, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 29, "og-2006-36", some 13, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la data menționată", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2006_38_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 31, "og-2006-38", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 31, "og-2006-38", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 31, "og-2006-38", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 22 din Ordonanța Guvernului nr. 43/1997" }] }] }

noncomputable def c_og_2006_38_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 31, "og-2006-38", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 31, "og-2006-38", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 31, "og-2006-38", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 3 zile", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2006_40_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "stabilește susținerea financiară a proiectelor prioritare", quote := "Prezenta ordonanța stabilește mecanismul de susținere" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "programele multianuale prioritare", what := "au ca scop îmbunătățirea infrastructurii de mediu", quote := "Scopul programelor multianuale prioritare este îmbunătățirea" }] }] }

noncomputable def c_og_2006_40_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă închiderea și ecologizarea zonelor miniere", quote := "închiderea și ecologizarea zonelor afectate de" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă programul multianual de ecologizare zone miniere", quote := "închiderea și ecologizarea zonelor afectate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă programul-pilot pentru reabilitarea zonelor Zlatna-Copșa-Turda", quote := "program-pilot pentru reabilitarea zonelor foarte poluate" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă programul-pilot pentru reabilitarea zonelor poluate", quote := "program-pilot pentru reabilitarea zonelor foarte" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă sisteme integrate de management al deșeurilor", quote := "sisteme integrate de management al deșeurilor" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă programul pentru sisteme integrate de deșeuri", quote := "sisteme integrate de management al deșeurilor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-e", some 5⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă sistemul informatic integrat de mediu", quote := "sistem informatic integrat de mediu" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă programul sistem informatic integrat de mediu", quote := "sistem informatic integrat de mediu" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-f", some 6⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă mărirea gradului de siguranță a barajelor", quote := "mărirea gradului de siguranță a barajelor" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă programul de mărire siguranță baraje", quote := "mărirea gradului de siguranță a" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-g", some 7⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă finalizarea lucrărilor de apărare împotriva inundațiilor", quote := "finalizarea lucrărilor de asigurare a surselor" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă finalizarea lucrărilor de apărare împotriva inundațiilor", quote := "finalizarea lucrărilor de asigurare a surselor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-h", some 8⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă lucrări noi de apărare împotriva inundațiilor", quote := "lucrări noi de apărare împotriva inundațiilor" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă lucrări noi de apărare împotriva inundațiilor", quote := "lucrări noi de apărare împotriva inundațiilor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-i", some 9⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă lucrări de reabilitare a zonei costiere", quote := "lucrări de reabilitare a zonei costiere" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă lucrări de reabilitare a zonei costiere", quote := "lucrări de reabilitare a zonei costiere" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-j", some 10⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă dezvoltarea Rezervației Biosferei Delta Dunării", quote := "dezvoltarea durabila a Rezervației Biosferei „Delta" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă programul de dezvoltare durabilă Delta Dunării", quote := "dezvoltarea durabila a Rezervației Biosferei" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-k", some 11⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă proiectele pentru autorizarea grădinilor zoologice", quote := "implementarea și realizarea proiectelor de investiții" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă proiectele pentru autorizarea grădinilor zoologice", quote := "implementarea și realizarea proiectelor de investiții în vederea atingerii" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-l", some 12⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "aprobă proiectele de diminuare efecte schimbări climatice", quote := "implementarea și realizarea proiectelor de investiții pentru diminuarea" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-m", some 13⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă reabilitarea zonelor poluate istoric", quote := "reabilitarea zonelor poluate istoric" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă programul de reabilitare zone poluate istoric", quote := "reabilitarea zonelor poluate istoric" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-n", some 14⟩, rules := [{ kind := .other, who := "Guvernul României", what := "aprobă planuri și reabilitarea în arii protejate", quote := "planuri de management, reabilitarea și extinderea" },
        { kind := .establishment, who := "autoritățile competente", what := "aprobă planuri management și reabilitare infrastructură arii protejate", quote := "planuri de management, reabilitarea și extinderea" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-2", some 15⟩, rules := [{ kind := .power, who := "Guvernul României", what := "poate aproba subprograme și alte măsuri", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1", some 0⟩], quote := "Guvernul poate aproba, prin hotărâre, subprograme" }] }] }

noncomputable def c_og_2006_40_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "unitățile administrativ-teritoriale și autoritățile centrale", what := "asigură fondurile necesare din diverse surse de finanțare", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "", none⟩], quote := "Fondurile necesare pentru finanțarea programelor prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "autoritățile beneficiare", what := "pot efectua finanțarea programelor și din Fondul mediu", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-d", some 4⟩], quote := "finanțarea programelor prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-1^2", some 2⟩, rules := [{ kind := .procedure, who := "Administrația Fondului pentru Mediu", what := "realizează finanțarea prin contract cu ministerul", amt := "100%", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-b", some 2⟩], quote := "Finanțarea programelor prevăzute la art. 2" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-1^3", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură cofinanțarea proiectelor de investiții", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "", none⟩], quote := "Cofinanțarea proiectelor de investiții cuprinse în" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-3", some 5⟩, rules := [{ kind := .appropriation, who := "autoritățile publice centrale", what := "alocă sumele prin transferuri către bugetele locale", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-2", some 4⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-g", some 7⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-k", some 11⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-l", some 12⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-m", some 13⟩, ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "alin-1/lit-n", some 14⟩], quote := "Sumele prevăzute la alin. (2), necesare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-4/lit-a", some 7⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice", what := "finanțează elaborarea și actualizarea documentațiilor tehnico-economice", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "", none⟩], quote := "elaborarea și actualizarea studiilor de fezabilitate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-4/lit-b", some 8⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice", what := "finanțează realizarea proiectelor de investiții", quote := "realizarea proiectelor de investiții, în condițiile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 2, "3", "alin-5", some 9⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă prin hotărâre cuantumul finanțării de stat", quote := "Cuantumul finanțării de la bugetul de" }] }] }

noncomputable def c_og_2006_40_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale beneficiare", what := "organizează procedurile de achiziții publice", quote := "organizeze procedurile de achiziții publice pentru" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale beneficiare", what := "încheie contractele", quote := "încheie contractele" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale beneficiare", what := "implementează contractele", quote := "implementeze contractele" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale beneficiare", what := "certifică cheltuielile", quote := "certifice cheltuielile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale beneficiare", what := "efectuează plățile", quote := "efectueze plățile" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură personalul de management și retribuirea din surse proprii", quote := "Autoritățile administrației publice locale sunt obligate" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "autoritățile publice centrale", what := "fac alocările de fonduri pe bază de convenții", quote := "Alocările de fonduri de la bugetul autorității" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "detaliază modul de finanțare, implementare și cheltuieli eligibile", quote := "Convențiile vor detalia modul de finanțare, de" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 3, "4", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "solicită periodic necesarul de fonduri pe decont certificat", quote := "Necesarul de fonduri la bugetul autorității" }] }] }

noncomputable def c_og_2006_40_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice centrale", what := "elaborează procedurile de implementare a programelor", quote := "elaborarea procedurilor de implementare a programelor" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale", what := "coordonează implementarea programelor conform procedurilor", quote := "coordonarea implementării programelor în concordanta cu" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale", what := "monitorizează rezultatele generale și impactul programelor", quote := "monitorizarea rezultatelor generale și a impactului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale", what := "asigură un sistem funcțional de date și monitorizare", quote := "asigurarea unui sistem funcțional de colectare, prelucrare" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale", what := "verifică corectitudinea operațiunilor finanțate", quote := "verificarea corectitudinii operațiunilor finanțate în cadrul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale", what := "implementează măsurile de control intern", quote := "implementarea măsurilor de control intern, în concordanta" }] }] }

noncomputable def c_og_2006_40_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile implicate", what := "implementează programele începând cu 2006 pe 7 ani", refs := [⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 1, "2", "", none⟩], quote := "Programele multianuale prevăzute la art. 2" }] }] }

noncomputable def c_og_2006_40_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 33, "og-2006-40", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 3 zile", quote := "Prezenta ordonanța intra în vigoare la 3" }] }] }

noncomputable def c_og_2006_64_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "funcționarii publici cu statut special", what := "dispozițiile se aplică personalului din penitenciare", quote := "Dispozițiile prezentei ordonanțe se aplică funcționarilor" },
        { kind := .other, who := "funcționarii publici cu statut special", what := "se aplică funcționarilor din ANP", quote := "Dispozițiile prezentei ordonanțe se aplică funcționarilor" }] }] }

noncomputable def c_og_2006_64_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Administrația Națională a Penitenciarelor", what := "constituie un fond de premiere de 1%", amt := "1%", quote := "se constituie distinct un fond de premiere" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general al ANP", what := "stabilește modul de constituire și utilizare a fondului", refs := [⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 24, "25", "alin-1", some 0⟩], quote := "Modul de constituire și utilizare a fondului" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Administrația Națională a Penitenciarelor", what := "efectuează plata premiilor din veniturile proprii", refs := [⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 24, "25", "alin-1", some 0⟩], quote := "Plata premiilor prevăzute la alin. (1)" }] }] }

noncomputable def c_og_2006_64_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 28, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .right, who := "urmașii funcționarului public decedat", what := "beneficiază de un ajutor suplimentar în caz de deces", quote := "se acorda un ajutor suplimentar, în" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "despăgubirile și ajutorul", what := "se calculează la salariul de bază și urmează regimul cadrelor", refs := [⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 28, "29", "alin-2", some 1⟩], quote := "Despăgubirile și ajutorul prevăzute la alin." }] }] }

noncomputable def c_og_2006_64_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 37, "38", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 37, "38", "alin-1", some 0⟩, rules := [{ kind := .right, who := "funcționarii publici cu statut special", what := "primesc salariile de bază și celelalte drepturi bănești", quote := "primesc salariile de baza și celelalte drepturi" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 37, "38", "alin-3", some 2⟩, rules := [{ kind := .right, who := "funcționarii publici sau moștenitorii", what := "beneficiază de compensarea în bani a concediului neefectuat", quote := "li se compensează în bani concediul" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 37, "38", "alin-4", some 3⟩, rules := [{ kind := .right, who := "funcționarul public cu statut special", what := "beneficiază de indemnizație pentru creșterea copilului", amt := "max 2/3 ani", quote := "beneficiază de o indemnizație stabilită potrivit" }] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 37, "38", "alin-5", some 4⟩, rules := [{ kind := .right, who := "funcționarul public cu statut special", what := "primește indemnizație pentru îngrijirea copilului bolnav", amt := "max 7/18 ani", quote := "pe timpul concediului pentru îngrijirea copilului" }] }] }

noncomputable def c_og_2006_64_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "funcționarii publici cu statut special", what := "restituie cota-parte din salariul primit necuvenit", quote := "vor restitui cota-parte din salariul de" }] }] }

noncomputable def c_og_2006_64_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 51, "52", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "funcționarii publici cu statut special", what := "sunt scutiți de plata chiriei locuinței", quote := "sunt scutiți de plata chiriei." }] }] }

noncomputable def c_og_2006_64_55 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 55, "56", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "funcționarii publici cu statut special", what := "pot primi indemnizația de delegare peste 30 de zile", cond := ["cazuri excepționale", "aprobarea prealabilă a conducătorului unității"], quote := "pot primi, în cazuri excepționale, cu" }] }] }

noncomputable def c_og_2006_64_58 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personalul vizat", what := "ordonanța și reglementările speciale se aplică la război", when := "pe timp de mobilizare sau război", quote := "Pe timp de mobilizare sau război se" }] }] }

noncomputable def c_og_2006_64_61 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2006.cat, 52, "og-2006-64", some 61, "62", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "ordonanța intră în vigoare la 1 ianuarie 2007", when := "1 ianuarie 2007", quote := "Prezenta ordonanță intra în vigoare la" }] }] }

noncomputable def all : List Coverage := [c_og_2006_25_39, c_og_2006_25_40, c_og_2006_25_41, c_og_2006_25_42, c_og_2006_25_43, c_og_2006_25_44, c_og_2006_25_45, c_og_2006_25_46, c_og_2006_25_47, c_og_2006_25_48, c_og_2006_25_49, c_og_2006_25_50, c_og_2006_25_51, c_og_2006_36_0, c_og_2006_36_2, c_og_2006_36_4, c_og_2006_36_5, c_og_2006_36_6, c_og_2006_36_7, c_og_2006_36_8, c_og_2006_36_9, c_og_2006_36_10, c_og_2006_36_11, c_og_2006_36_12, c_og_2006_36_13, c_og_2006_38_0, c_og_2006_38_1, c_og_2006_40_0, c_og_2006_40_1, c_og_2006_40_2, c_og_2006_40_3, c_og_2006_40_4, c_og_2006_40_5, c_og_2006_40_6, c_og_2006_64_0, c_og_2006_64_24, c_og_2006_64_28, c_og_2006_64_37, c_og_2006_64_38, c_og_2006_64_51, c_og_2006_64_55, c_og_2006_64_58, c_og_2006_64_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2006_25_39, c_og_2006_25_40, c_og_2006_25_41, c_og_2006_25_42, c_og_2006_25_43, c_og_2006_25_44, c_og_2006_25_45, c_og_2006_25_46, c_og_2006_25_47, c_og_2006_25_48, c_og_2006_25_49, c_og_2006_25_50, c_og_2006_25_51, c_og_2006_36_0, c_og_2006_36_2, c_og_2006_36_4, c_og_2006_36_5, c_og_2006_36_6, c_og_2006_36_7, c_og_2006_36_8, c_og_2006_36_9, c_og_2006_36_10, c_og_2006_36_11, c_og_2006_36_12, c_og_2006_36_13, c_og_2006_38_0, c_og_2006_38_1, c_og_2006_40_0, c_og_2006_40_1, c_og_2006_40_2, c_og_2006_40_3, c_og_2006_40_4, c_og_2006_40_5, c_og_2006_40_6, c_og_2006_64_0, c_og_2006_64_24, c_og_2006_64_28, c_og_2006_64_37, c_og_2006_64_38, c_og_2006_64_51, c_og_2006_64_55, c_og_2006_64_58, c_og_2006_64_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2006.N1
