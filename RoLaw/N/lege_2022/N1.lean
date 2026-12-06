import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1990
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_1998
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.lege_2017
import RoLaw.S.lege_2018
import RoLaw.S.lege_2022
import RoLaw.S.og_1994
import RoLaw.S.og_1998
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.og_2007
import RoLaw.S.og_2022
import RoLaw.S.oug_1998
import RoLaw.S.oug_2006
import RoLaw.S.oug_2008
import RoLaw.S.oug_2011
import RoLaw.S.oug_2018

namespace RoLaw.N.lege_2022.N1
open RoLaw

noncomputable def c_lege_2022_179_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "procedura contencioasă", what := "este cea prevăzută la cap. II din lege", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Procedura contencioasă este cea prevăzută la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "plângerea", what := "este scutită de plata taxei de timbru", quote := "Plângerea depusă pentru nerespectarea prevederilor" }] }] }

noncomputable def c_lege_2022_179_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile și întreprinderile publice", what := "pun la dispoziție documentele în formate deschise", quote := "entitățile publice și întreprinderile publice pun" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile și întreprinderile publice", what := "furnizează informațiile într-un format accesibil persoanelor dizabilități", refs := [⟨RoLaw.S.oug_2018.cat, 95, "oug-2018-112", none, "", "", none⟩], quote := "trebuie să țină seama de posibilitățile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "entitățile și întreprinderile publice", what := "pun la dispoziție documentele deschise implicit", quote := "Entitățile publice și întreprinderile publice sunt" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "entitățile publice", what := "nu au obligația de a crea/adapta documente disproporționat", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu impun" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "entitățile publice", what := "nu pot fi obligate să continue producția/stocarea", quote := "Entitățile publice nu pot fi obligate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "pun datele dinamice la dispoziție prin API", quote := "Entitățile publice trebuie să pună datele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "pun datele dinamice cu restricții temporare proporționale", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-6", some 5⟩], quote := "respectivele date dinamice sunt puse la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "documentele existente ale întreprinderilor publice", what := "cad sub incidența alin. (1)-(7) dacă sunt disponibile", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-7", some 6⟩], quote := "Dispozițiile alin. (1)-(7) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "entitățile publice și întreprinderile publice", what := "pun la dispoziție seturile de date de valoare", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-2", some 1⟩], quote := "Seturile de date cu valoare ridicată" }] }] }

noncomputable def c_lege_2022_179_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "reutilizarea documentelor", what := "este gratuită, permițându-se recuperarea costurilor marginale", quote := "Reutilizarea documentelor este gratuită. Este permisă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "entitățile obligate să genereze venituri", what := "sunt exceptate de la gratuitatea reutilizării documentelor", quote := "entităților publice obligate să genereze venituri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "bibliotecile, muzeele și arhivele", what := "sunt exceptate de la gratuitatea reutilizării documentelor", quote := "bibliotecilor, inclusiv bibliotecilor universitare, muzeelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2/lit-c", some 4⟩, rules := [{ kind := .exemption, who := "întreprinderile publice", what := "sunt exceptate de la gratuitatea reutilizării documentelor", quote := "întreprinderilor publice." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "Secretariatul General al Guvernului", what := "publică lista entităților exceptate pe portalul de date", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2/lit-a", some 2⟩], quote := "Secretariatul General al Guvernului întocmește și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "entitățile prevăzute la lit. a) și c)", what := "calculează taxele pe baza costurilor plus profit rezonabil", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2/lit-c", some 4⟩], quote := "În cazurile prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "bibliotecile, muzeele și arhivele", what := "calculează taxele pe baza costurilor permise plus profit", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2/lit-b", some 3⟩], quote := "În cazul în care entitățile publice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-6", some 8⟩, rules := [{ kind := .procedure, who := "sumele provenite din taxe", what := "se fac venit la buget conform legii", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 80, "62", "", none⟩], quote := "Sumele provenite din taxe se fac" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-7", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-7/lit-a", some 10⟩, rules := [{ kind := .right, who := "utilizatorul", what := "beneficiază de reutilizarea gratuită a seturilor de date", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-4", some 12⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-1", some 0⟩], quote := "a seturilor de date cu valoare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 8, "9", "alin-7/lit-b", some 11⟩, rules := [{ kind := .right, who := "utilizatorul", what := "beneficiază de reutilizarea gratuită a datelor din cercetare", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 0, "1", "alin-1/lit-c", some 7⟩], quote := "a datelor provenite din cercetare prevăzute" }] }] }

noncomputable def c_lege_2022_179_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare entitate publică în parte", what := "prestabilește și publică condițiile și cuantumul taxelor", quote := "În cazul taxelor standard pentru reutilizarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "deținătorul documentelor", what := "indică factorii de calcul și modul de calculare", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 9, "10", "alin-1", some 0⟩], quote := "În cazul taxelor pentru reutilizare, altele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "face publice deciziile de a nu mai furniza", when := "în maximum 3 zile lucrătoare", quote := "entitatea publică ce are competența trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "informează solicitanții și publică pe site căile de atac", quote := "Entitățile publice se asigură că solicitanții" }] }] }

noncomputable def c_lege_2022_179_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "entitatea publică", what := "nu supune reutilizarea unor condiții nejustificate sau anticoncurențiale", refs := [⟨RoLaw.S.lege_1996.cat, 17, "lege-1996-21", none, "", "", none⟩], quote := "Reutilizarea documentelor nu este supusă unor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "asigură disponibilitatea digitală a licențelor standard", quote := "Licențele standard pentru reutilizarea documentelor din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "președintele ADR", what := "certifică licențele deschise cu caracter universal", quote := "să aibă caracter universal;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "președintele ADR", what := "certifică licențele deschise care nu impun restricții", quote := "să nu impună restricții;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "președintele ADR", what := "certifică licențele deschise utilizabile de orice persoană", quote := "să poată fi utilizate de orice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-3/lit-d", some 6⟩, rules := [{ kind := .power, who := "președintele ADR", what := "certifică licențele deschise disponibile gratuit", quote := "să fie disponibile în mod gratuit;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "președintele ADR", what := "certifică licențele deschise nondiscriminatorii", quote := "să aibă caracter nondiscriminatoriu;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-3/lit-f", some 8⟩, rules := [{ kind := .power, who := "președintele ADR", what := "certifică licențele deschise care asigură transparența", quote := "să asigure transparența." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 10, "11", "alin-4", some 9⟩, rules := [{ kind := .power, who := "președintele ADR", what := "certifică prin decizie licențele recomandate ulterioare", when := "în maximum 3 zile lucrătoare", quote := "La data intrării în vigoare a" }] }] }

noncomputable def c_lege_2022_179_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarul seturilor de date", what := "API-urile trebuie sprijinite de documentație tehnică disponibilă online și standarde recunoscute", quote := "API-urile trebuie să fie sprijinite de o documentație" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "pun la dispoziție datele dinamice imediat după colectare prin API", cond := ["date dinamice sau actualizate frecvent"], quote := "entitățile publice trebuie să le pună la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "transferă parametrii prin API ierarhic, standardizat și limitat la minimul necesar", quote := "Parametrii transferați prin intermediul unei API vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "pun la dispoziție treptat datele și asigură accesul facil pentru reutilizare", quote := "Entitățile publice au obligația de a pune la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "desemnează persoane responsabile și elaborează proceduri interne de colectare a datelor", quote := "entitățile publice vor desemna persoane responsabile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "asigură condiții pentru facilitarea accesului și căutării multilingve a documentelor", quote := "Entitățile publice vor asigura condiții pentru a facilita" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "publică documentele pe data.gov.ro și pe pagina proprie", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-3", some 4⟩], quote := "au obligația de a publica documentele prevăzute la alin. (3)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "entitățile publice și întreprinderile publice", what := "întocmesc și publică planurile de publicare pentru date cu valoare ridicată", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-1", some 0⟩], quote := "întocmesc și publică pe portalul național de date" }] }] }

noncomputable def c_lege_2022_179_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "asigură accesul liber la datele de cercetare finanțate public", quote := "Entitățile publice asigură accesul liber la datele provenite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "utilizatorii", what := "datele din cercetare sunt reutilizabile comercial și necomercial dacă au fost publicate", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 0, "1", "alin-2/lit-c", some 13⟩], quote := "datele provenite din cercetare sunt reutilizabile în scopuri" }] }] }

noncomputable def c_lege_2022_179_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 13, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "aplică condiții nediscriminatorii de reutilizare a documentelor", quote := "Toate condițiile aplicabile de reutilizare a documentelor sunt nediscriminatorii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "aplică aceleași taxe și condiții la reutilizarea comercială proprie", quote := "se aplică aceleași taxe și condiții valabile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 13, "14", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 13, "14", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "entitățile publice", what := "pot face schimb gratuit de informații în exercitarea atribuțiilor publice", quote := "entitățile publice pot face schimb gratuit de informații" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 13, "14", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot adopta politici de taxare diferențiate pentru reutilizare comercială și necomercială", quote := "pot fi adoptate politici de taxare diferențiate" }] }] }

noncomputable def c_lege_2022_179_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele interesate", what := "reutilizarea documentelor este deschisă tuturor persoanelor interesate", quote := "Reutilizarea documentelor este deschisă tuturor persoanelor interesate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "entitățile publice și întreprinderile publice", what := "nu pot oferi drepturi exclusive prin contracte sau acorduri", quote := "nu pot oferi drepturi exclusive" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitățile publice și întreprinderile publice", what := "reexaminează o dată la 3 ani motivul acordării dreptului exclusiv", cond := ["drept exclusiv necesar pentru serviciu public"], refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-1", some 0⟩], quote := "este reexaminată de către respectiva entitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "părțile la acord", what := "pun acordurile de exclusivitate la dispoziția publicului online", exc := ["digitalizarea resurselor culturale"], refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 11, "12", "alin-6", some 7⟩], quote := "Acordurile de exclusivitate încheiate începând cu data de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "limitează dreptul exclusiv la 10 ani și revizuiesc prelungirile", cond := ["drept exclusiv privind digitalizarea resurselor culturale"], refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-1", some 0⟩], quote := "perioada de exclusivitate nu depășește, în general, 10 ani" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "publică pe site-ul propriu acordurile de exclusivitate pentru digitalizare", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-5", some 4⟩], quote := "sunt transparente și se fac publice pe site-ul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-7", some 6⟩, rules := [{ kind := .right, who := "entitatea publică", what := "primește gratuit o copie a resurselor culturale digitalizate pentru reutilizare", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-3", some 2⟩], quote := "entitatea publică în cauză primește în mod gratuit" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "entitatea publică", what := "publică online acordurile restrictive și le reexaminează o dată la 3 ani", quote := "este pus la dispoziția publicului online cu cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "părțile la acord", what := "încetează acordurile de exclusivitate la termen sau până la 18.07.2043", when := "cel târziu la 18 iulie 2043", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-7", some 6⟩], quote := "încetează la expirarea termenului pentru care au fost" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "întreprinderile publice", what := "încetează acordurile de exclusivitate la termen sau până la 17.07.2049", when := "cel târziu la 17 iulie 2049", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-7", some 6⟩], quote := "încetează la expirarea termenului pentru care au fost" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 14, "15", "alin-11", some 10⟩, rules := [{ kind := .duty, who := "părțile la parteneriat", what := "acordă instituției de cultură drepturi depline asupra resurselor după expirare", quote := "Orice parteneriat public-privat privind digitalizarea resurselor culturale" }] }] }

noncomputable def c_lege_2022_179_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "surse de date deschise", what := "datele din registre și nomenclatoare naționale altele decât cele din anexă", quote := "Lista categoriilor tematice de seturi de date cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile publice", what := "pun la dispoziție gratuit, prelucrabil automat, prin API și descărcare seturile specifice", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-1", some 0⟩], quote := "Seturile de date cu valoare ridicată specifice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-3/lit-a", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-3/lit-b", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-3/lit-c", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-3/lit-d", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-4", some 12⟩, rules := [{ kind := .exemption, who := "entitățile publice", what := "sunt scutite de gratuitate pe o perioadă de 2 ani", cond := ["obligate să genereze venituri și ar suferi impact substanțial"], refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-5", some 13⟩], quote := "nu vor avea obligația de a pune la dispoziție" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-5", some 13⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "respectă actele delegate sau de punere în aplicare ale Comisiei Europene", quote := "vor fi respectate actele delegate sau de punere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 15, "16", "alin-6", some 14⟩, rules := [{ kind := .power, who := "președintele Autorității pentru Digitalizarea României", what := "poate iniția extinderea listei categoriilor tematice de date cu valoare ridicată", quote := "poate fi extinsă lista de categorii tematice" }] }] }

noncomputable def c_lege_2022_179_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile publice și întreprinderile publice", what := "transmit către SGG inventarul datelor publicate până la 10 decembrie anual", when := "până la data de 10 decembrie", quote := "au obligația să transmită către Secretariatul General" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Secretariatul General al Guvernului", what := "realizează evaluarea domeniului de aplicare și impactului directivei transpuse", quote := "Evaluarea are ca obiect domeniul de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-2/lit-e", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-2/lit-f", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 16, "17", "alin-2/lit-g", some 8⟩, rules := [] }] }

noncomputable def c_lege_2022_179_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Secretariatul General al Guvernului și Autoritatea pentru Digitalizarea României", what := "elaborează normele metodologice de aplicare a legii", when := "în termen de 60 de zile", quote := "elaborează normele metodologice de aplicare a prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Secretariatul General al Guvernului și Autoritatea pentru Digitalizarea României", what := "înaintează Guvernului propuneri de măsuri privind bazele de date publice", when := "în termen de 60 de zile", quote := "va înainta Guvernului propuneri privind măsurile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "completează HG nr. 33/2018 privind Legea prevenirii", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_2017.cat, 244, "lege-2017-270", none, "", "", none⟩], quote := "Guvernul va completa în mod corespunzător Hotărârea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .other, who := "măsurile de la alin. (2)", what := "privesc recomandări de dotare tehnică și standarde pentru date deschise", refs := [⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "alin-2", some 1⟩], quote := "Măsurile prevăzute la alin. (2) vor privi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .revocation, who := "legislatorul", what := "abrogă orice prevederi contrare la data intrării în vigoare", quote := "La data intrării în vigoare a prezentei legi se abrogă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 151, "lege-2022-179", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "entitățile publice", what := "soluționează cererile anterioare conform procedurii din Legea nr. 109/2007", refs := [⟨RoLaw.S.lege_2007.cat, 97, "lege-2007-109", none, "", "", none⟩], quote := "Solicitările depuse până la data intrării în" }] }] }

noncomputable def c_lege_2022_186_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-1", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "emite ordonanțe privind cotizațiile la organizații internaționale", scope := "OG nr. 41/1994", refs := [⟨RoLaw.S.og_1994.cat, 33, "og-1994-41", none, "", "", none⟩], quote := "modificarea și completarea Ordonanței Guvernului nr. 41/1994" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-2", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "emite ordonanțe privind controlul operațiunilor cu produse cu dublă utilizare", quote := "reglementări privind regimul de control" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-3", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "rectifică bugetul de stat pe anul 2022", quote := "rectificarea bugetului de stat pe anul 2022" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-4", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "rectifică bugetul asigurărilor sociale de stat pe anul 2022", quote := "rectificarea bugetului asigurărilor sociale de stat" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-5", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează măsuri financiar-fiscale și bugetare prin ordonanțe", quote := "reglementarea unor măsuri financiar-fiscale și bugetare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-6", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Legea nr. 672/2002 prin ordonanțe", scope := "Legea nr. 672/2002", refs := [⟨RoLaw.S.lege_2002.cat, 640, "lege-2002-672", none, "", "", none⟩], quote := "modificarea și completarea Legii nr. 672/2002" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-7", some 7⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Codul de procedură fiscală prin ordonanțe", scope := "Legea nr. 207/2015", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "modificarea și completarea Legii nr. 207/2015" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-8", some 8⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Codul fiscal prin ordonanțe", scope := "Legea nr. 227/2015", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "modificarea și completarea Legii nr. 227/2015" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-9", some 9⟩, rules := [{ kind := .power, who := "Guvernul", what := "emite reglementări privind reprezentanțele societăților și organizațiilor economice străine", quote := "reglementări privind autorizarea și funcționarea în România" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-10", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează licența industrială unică prin ordonanțe", quote := "reglementări privind licența industrială unică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-11", some 11⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică acte privind AAAS și foștii investitori FNI", quote := "modificarea unor acte normative privind organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-1", some 12⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică Legea nr. 152/1998 prin ordonanțe", scope := "Legea nr. 152/1998", refs := [⟨RoLaw.S.lege_1998.cat, 140, "lege-1998-152", none, "", "", none⟩], quote := "modificarea Legii nr. 152/1998 privind înființarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-2", some 13⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează OG nr. 25/2001 prin ordonanțe", scope := "OG nr. 25/2001", refs := [⟨RoLaw.S.og_2001.cat, 23, "og-2001-25", none, "", "", none⟩], quote := "modificarea și completarea Ordonanței Guvernului nr. 25/2001" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-3", some 14⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează măsuri pentru derularea PNDL și Anghel Saligny", quote := "măsuri pentru derularea Programului național de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-1", some 15⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Legea nr. 333/2003 prin ordonanțe", scope := "Legea nr. 333/2003", refs := [⟨RoLaw.S.lege_2003.cat, 322, "lege-2003-333", none, "", "", none⟩], quote := "modificarea și completarea Legii nr. 333/2003" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-2", some 16⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Legea nr. 119/1996 prin ordonanțe", scope := "Legea nr. 119/1996", refs := [⟨RoLaw.S.lege_1996.cat, 104, "lege-1996-119", none, "", "", none⟩], quote := "modificarea și completarea Legii nr. 119/1996" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-1", some 17⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Legea nr. 263/2004 prin ordonanțe", scope := "Legea nr. 263/2004", refs := [⟨RoLaw.S.lege_2004.cat, 253, "lege-2004-263", none, "", "", none⟩], quote := "modificarea și completarea Legii nr. 263/2004" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-2", some 18⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Legea nr. 95/2006 prin ordonanțe", scope := "Legea nr. 95/2006", quote := "modificarea și completarea Legii nr. 95/2006" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-1", some 19⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează transmiterea ARSVOM din MTI în structura IGSU", quote := "reglementări privind transmiterea Agenției Române" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-2", some 20⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică OG nr. 46/1998 prin ordonanțe", scope := "OG nr. 46/1998", refs := [⟨RoLaw.S.og_1998.cat, 35, "og-1998-46", none, "", "", none⟩], quote := "modificarea Ordonanței Guvernului nr. 46/1998" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-3", some 21⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică anexa la OG nr. 8/2022 prin ordonanțe", scope := "OG nr. 8/2022", refs := [⟨RoLaw.S.og_2022.cat, 6, "og-2022-8", none, "", "", none⟩], quote := "modificarea anexei la Ordonanța Guvernului nr. 8/2022" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-4", some 22⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică OUG nr. 12/1998 și acte conexe domeniului feroviar", scope := "OUG nr. 12/1998", refs := [⟨RoLaw.S.oug_1998.cat, 8, "oug-1998-12", none, "", "", none⟩], quote := "modificarea și completarea Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-1", some 23⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează măsuri în CDI, comunicații și digitalizare prin ordonanțe", quote := "reglementarea unor măsuri în domeniul cercetare-dezvoltare-inovare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-2", some 24⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează sprijinirea integrării organizațiilor CDI în Spațiul european", quote := "reglementări privind sprijinirea integrării organizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-1", some 25⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează OUG nr. 189/2008 prin ordonanțe", scope := "OUG nr. 189/2008", refs := [⟨RoLaw.S.oug_2008.cat, 161, "oug-2008-189", none, "", "", none⟩], quote := "modificarea și completarea Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-2", some 26⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Legea nr. 422/2001 prin ordonanțe", scope := "Legea nr. 422/2001", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", none, "", "", none⟩], quote := "modificarea și completarea Legii nr. 422/2001" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-3", some 27⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează OG nr. 21/2007 prin ordonanțe", scope := "OG nr. 21/2007", refs := [⟨RoLaw.S.og_2007.cat, 15, "og-2007-21", none, "", "", none⟩], quote := "modificarea și completarea Ordonanței Guvernului nr. 21/2007" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-3/ln-1", some 28⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează OG nr. 58/1998 prin ordonanțe", scope := "OG nr. 58/1998", refs := [⟨RoLaw.S.og_1998.cat, 44, "og-1998-58", none, "", "", none⟩], quote := "modificarea și completarea Ordonanței Guvernului nr. 58/1998" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-1", some 29⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează Legea nr. 289/2002 prin ordonanțe", scope := "Legea nr. 289/2002", refs := [⟨RoLaw.S.lege_2002.cat, 279, "lege-2002-289", none, "", "", none⟩], quote := "modificarea și completarea Legii nr. 289/2002" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-2", some 30⟩, rules := [{ kind := .power, who := "Guvernul", what := "reglementează măsuri privind sistemul de garanție returnare prin ordonanțe", quote := "reglementarea unor măsuri de implementare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-3", some 31⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește certificatul de calitate a aerului și zonele de emisii scăzute", quote := "stabilirea certificatului de calitate a aerului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-4", some 32⟩, rules := [{ kind := .power, who := "Guvernul", what := "modifică și completează OUG nr. 115/2011 prin ordonanțe", scope := "OUG nr. 115/2011", refs := [⟨RoLaw.S.oug_2011.cat, 103, "oug-2011-115", none, "", "", none⟩], quote := "modificarea și completarea Ordonanței de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "pct-4/ln-1", some 33⟩, rules := [{ kind := .power, who := "Guvernul", what := "emite reglementări privind familia, protecția copilului, tineretul și egalitatea de șanse", quote := "reglementări privind domeniile familiei, protecției" }] }] }

noncomputable def c_lege_2022_186_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "înaintează ordonanțele spre aprobare Parlamentului", when := "până la reluarea lucrărilor Parlamentului", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 114, "115", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 158, "lege-2022-186", some 0, "1", "", none⟩], quote := "ordonanțele emise de Guvern în temeiul" }] }] }

noncomputable def c_lege_2022_207_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 207/2022", what := "reglementează cadrul general privind constituirea și funcționarea băncilor de dezvoltare", quote := "Prezenta lege reglementează cadrul general privind" }] }] }

noncomputable def c_lege_2022_207_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Băncile de dezvoltare", what := "instituții de credit supuse cadrului legal specific aplicabil", quote := "Băncile de dezvoltare sunt instituții de credit" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "băncile de dezvoltare", what := "se constituie ca societăți pe acțiuni în sistem dualist", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Băncile de dezvoltare sunt persoane juridice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "băncile de dezvoltare", what := "aplică OUG nr. 109/2011 în măsura în care legislația specifică nu dispune", refs := [⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", none, "", "", none⟩], quote := "În măsura în care regulile de guvernanță" }] }] }

noncomputable def c_lege_2022_207_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "băncile de dezvoltare", what := "sprijinirea antreprenorialului și dezvoltarea socioeconomică și regională", quote := "Băncile de dezvoltare au ca scop sprijinirea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "realizează supravegherea prudențială a activității pe cont propriu a băncilor", quote := "Banca Națională a României este autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 2, "3", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin regulamente regulile activității în nume și cont propriu", quote := "Banca Națională a României stabilește prin regulamente" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 2, "3", "alin-2^2", some 3⟩, rules := [{ kind := .effect, who := "auditorii financiari ai băncii de dezvoltare", what := "sunt supuși dispozițiilor art. 43 și 44", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 42, "43", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 43, "44", "", none⟩], quote := "dispozițiile art. 43 și 44 se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 2, "3", "alin-4", some 5⟩, rules := [{ kind := .exemption, who := "Banca Națională a României", what := "nu răspunde de respectarea de către bănci a legislației ajutoarelor de stat", quote := "Banca Națională a României nu este ținută responsabilă" }] }] }

noncomputable def c_lege_2022_207_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "banca de dezvoltare", what := "funcționează administrativ de la înmatriculare și efectiv după directivă și autorizare", quote := "începe să funcționeze, din punct de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să aibă sediul social și real pe teritoriul României", quote := "Băncile de dezvoltare au sediul social" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să aibă denumirea în limba română", quote := "Denumirea unei bănci de dezvoltare este" }] }] }

noncomputable def c_lege_2022_207_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "băncile de dezvoltare", what := "acționează pe cont propriu și în contul statului pe bază de mandat", quote := "Băncile de dezvoltare acționează în nume" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "detaliază prin hotărâre tipurile de activități de dezvoltare ale băncilor", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "alin-2", some 1⟩], quote := "Prin hotărârea Guvernului prevăzută la art. 2" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "băncile de dezvoltare", what := "implementează instrumente finanțate din fonduri europene în contul statului", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "alin-1", some 0⟩], quote := "băncile de dezvoltare, în activitatea derulată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "conturile curente ale beneficiarilor eligibili", what := "sunt considerate depozite", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-1", some 0⟩], quote := "deschise la acestea, sunt considerate depozite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "băncile de dezvoltare", what := "să atragă depozite de la persoane fizice", quote := "Băncile de dezvoltare nu atrag depozite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să respecte legislația în materie de ajutor de stat", quote := "Înființarea și activitățile băncilor de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "respectarea legislației de ajutor de stat", what := "este independentă de responsabilitățile Băncii Naționale a României", quote := "Respectarea de către băncile de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să funcționeze pe principii prudențiale, de transparență, independență și eficiență", quote := "băncile de dezvoltare funcționează în baza principiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-11", some 10⟩, rules := [{ kind := .power, who := "băncile de dezvoltare", what := "acordă finanțare în condiții de piață pentru activități de dezvoltare", quote := "Băncile de dezvoltare acordă inclusiv finanțare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-12", some 11⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să aplice mecanismul de prevenire a excluderii instituțiilor financiare private", cond := ["acordă finanțare în condiții de piață"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-11", some 10⟩], quote := "băncile de dezvoltare au obligația aplicării" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-13", some 12⟩, rules := [{ kind := .power, who := "băncile de dezvoltare", what := "acționează direct sau prin intermediul instituțiilor financiare", quote := "băncile de dezvoltare acționează în mod direct" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-14", some 13⟩, rules := [{ kind := .prohibition, who := "băncile de dezvoltare", what := "să finanțeze partide politice sau campanii electorale", quote := "Băncile de dezvoltare nu pot finanța direct" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-15", some 14⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să țină contabilitate distinctă și auditată separat pe cele două activități", quote := "Contabilitatea băncilor de dezvoltare se realizează distinct" }] }] }

noncomputable def c_lege_2022_207_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "IMM-urile, microîntreprinderile și start-up-urile", what := "primesc produse financiare ca beneficiari eligibili", quote := "întreprinderi mici și mijlocii, inclusiv microîntreprinderi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "UAT-urile și companiile de utilități publice subordonate", what := "primesc produse financiare ca beneficiari eligibili", quote := "unități administrativ-teritoriale, companii de utilități publice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "companiile de stat și alte întreprinderi", what := "primesc produse financiare ca beneficiari eligibili", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-1/lit-a", some 1⟩], quote := "companii de stat și alte întreprinderi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "universitățile, institutele CD, entitățile socioculturale și întreprinderile sociale", what := "primesc produse financiare ca beneficiari eligibili", quote := "universități, institute de cercetare-dezvoltare, entități publice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-2/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-2/lit-b", some 7⟩, rules := [{ kind := .power, who := "băncile de dezvoltare", what := "acordă garanții beneficiarilor eligibili", quote := "garanții" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-2/lit-c", some 8⟩, rules := [{ kind := .power, who := "băncile de dezvoltare", what := "efectuează investiții de capital de tip acțiuni și participații", quote := "investiții de capital de tip acțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-3/lit-a", some 10⟩, rules := [{ kind := .purpose, who := "băncile de dezvoltare", what := "acordă atenție activității desfășurate de IMM-uri", quote := "activitatea economică desfășurată de întreprinderile mici" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-3/lit-b", some 11⟩, rules := [{ kind := .purpose, who := "băncile de dezvoltare", what := "acordă atenție domeniilor și activităților finanțate din fonduri europene", quote := "domenii și activități finanțate din fonduri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-3/lit-c", some 12⟩, rules := [{ kind := .purpose, who := "băncile de dezvoltare", what := "acordă atenție cercetării, dezvoltării și inovării", quote := "cercetare, dezvoltare și inovare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-3/lit-d", some 13⟩, rules := [{ kind := .purpose, who := "băncile de dezvoltare", what := "acordă atenție agriculturii", quote := "agricultură" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-3/lit-e", some 14⟩, rules := [{ kind := .purpose, who := "băncile de dezvoltare", what := "acordă atenție proiectelor mari de infrastructură", quote := "proiecte mari de infrastructură care contribuie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-3/lit-f", some 15⟩, rules := [{ kind := .purpose, who := "băncile de dezvoltare", what := "acordă atenție investițiilor strategice", quote := "investiții strategice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-4", some 16⟩, rules := [{ kind := .power, who := "acționarul băncii de dezvoltare", what := "poate stabili prin actul constitutiv alte categorii, produse și domenii-țintă", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-3", some 9⟩], quote := "Prin actul constitutiv se pot stabili" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "alin-5", some 17⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să respecte legislația finanțelor publice la acordarea produselor administrației publice", quote := "Băncile de dezvoltare acordă produse financiare" }] }] }

noncomputable def c_lege_2022_207_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "băncile de dezvoltare", what := "sunt deținute în mod direct și integral de statul român", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 12, "10", "alin-3", some 2⟩], quote := "Prin derogare de la art. 10 alin. (3)" }] }] }

noncomputable def c_lege_2022_207_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul român", what := "asigură capitalul social al băncilor de dezvoltare din buget sau privatizare", quote := "Capitalul social al fiecărei bănci de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "statul român", what := "poate acorda băncilor finanțări din instrumente eligibile reglementate de BNR", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "alin-1", some 0⟩], quote := "statul român, prin Ministerul Finanțelor, poate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă sumele pentru constituirea sau majorarea capitalului și condițiile finanțării", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Guvernul aprobă prin hotărâre sumele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "băncile de dezvoltare", what := "efectuează reducerea capitalului social cu aprobarea prealabilă a BNR", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Reducerea capitalului social se efectuează cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor", what := "suportă cheltuielile de înființare și chiria sediului până la înmatriculare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "alin-2", some 1⟩], quote := "Cheltuielile cu taxele, tarifele și alte" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "statul român", what := "să asigure sumele necesare majorării capitalului la solicitarea BNR", quote := "Statul român, prin Ministerul Finanțelor, se obligă" }] }] }

noncomputable def c_lege_2022_207_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Statul român", what := "garantează executarea principalului și a tuturor obligațiilor de garantare", exc := ["obligațiile respective beneficiază de altă garanție"], quote := "se obligă să garanteze" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Garanția statului", what := "este necondiționată, irevocabilă și executabilă la prima cerere", quote := "este necondiționată, irevocabilă și executabilă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "alin-5/lit-b", some 6⟩, rules := [{ kind := .duty, who := "banca de dezvoltare și reprezentantul acționarului unic", what := "stabilesc modalitatea de alocare a garanției și recuperarea sumelor", quote := "modalitatea de alocare a sumei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "depozitele de la art. 5 alin. (6)", what := "sunt garantate prin Fondul de garantare a depozitelor bancare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2015.cat, 300, "lege-2015-311", none, "", "", none⟩], quote := "sunt garantate prin Fondul de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 8, "9", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "Băncile de dezvoltare", what := "efectuează raportări periodice către Ministerul Finanțelor", quote := "vor efectua raportări periodice privind activitatea" }] }] }

noncomputable def c_lege_2022_207_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 9, "10", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "stabilește procedura de numire a membrilor organelor statutare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 1, "2", "alin-2", some 1⟩], quote := "se stabilește prin hotărârea Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 9, "10", "alin-2^1", some 2⟩, rules := [{ kind := .power, who := "adunarea generală ordinară a acționarilor", what := "numește președintele consiliului de supraveghere dintre membrii acestuia", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 204, "153^6", "alin-5", some 4⟩], quote := "este numit de adunarea generală" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 9, "10", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "Membrii organelor de conducere", what := "exercită atribuțiile independent, cu loialitate, diligență și respectând strategia", quote := "își exercită atribuțiile în mod independent" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 9, "10", "alin-5", some 5⟩, rules := [{ kind := .power, who := "organele de conducere", what := "iau deciziile privind managementul activelor și pasivelor băncilor", exc := ["Banca Națională a României exercită supravegherea prudențială"], quote := "Deciziile privind managementul activelor și pasivelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 9, "10", "alin-6", some 6⟩, rules := [{ kind := .duty, who := "organele de conducere", what := "bazează deciziile bancare pe considerente economice sau pe mandate specifice", quote := "trebuie să se bazeze doar pe" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 9, "10", "alin-7", some 7⟩, rules := [{ kind := .duty, who := "banca de dezvoltare", what := "include indicatori de performanță și ținte cuantificabile în mandatul administratorilor", quote := "include indicatori de performanță financiari și" }] }] }

noncomputable def c_lege_2022_207_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .power, who := "acționarul", what := "numește primii membri ai organelor statutare prin actul constitutiv", quote := "Primii membri ai organelor statutare se" }] }] }

noncomputable def c_lege_2022_207_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "băncile de dezvoltare", what := "finanțează activitățile din comisioane, dobânzi și tarife de la beneficiari", quote := "comisioane, dobânzi și tarife rezultate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "băncile de dezvoltare", what := "finanțează activitățile din împrumuturi pe piața financiară internă și internațională", quote := "împrumuturi contractate de pe piața" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "băncile de dezvoltare", what := "finanțează activitățile din împrumuturi de la instituții financiare internaționale", quote := "împrumuturi de la instituții financiare internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "băncile de dezvoltare", what := "finanțează activitățile din fonduri încredințate pe bază de mandat", quote := "fonduri încredințate pe bază de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "băncile de dezvoltare", what := "finanțează activitățile din fonduri de la buget și venituri din privatizare", quote := "fonduri de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "băncile de dezvoltare", what := "finanțează activitățile din împrumuturi subordonate acordate de statul român", quote := "împrumuturi subordonate acordate de statul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-1/lit-g", some 7⟩, rules := [{ kind := .appropriation, who := "băncile de dezvoltare", what := "finanțează activitățile din alte surse legale", quote := "alte surse de finanțare conform legii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-2", some 8⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot atrage finanțări rambursabile bilaterale și prin obligațiuni pe piețe financiare", quote := "pot atrage finanțări rambursabile prin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 11, "12", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot plasa lichiditățile disponibile în titluri de stat și instrumente financiare", quote := "pot plasa lichiditățile disponibile în" }] }] }

noncomputable def c_lege_2022_207_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot utiliza în activitatea proprie denumirea de bancă ori derivate", quote := "pot utiliza în activitatea proprie denumirea" }] }] }

noncomputable def c_lege_2022_207_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii și expresiile din lege", what := "au semnificația prevăzută de Ordonanța de urgență a Guvernului nr. 99/2006", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", none, "", "", none⟩], quote := "au semnificația prevăzută de Ordonanța" }] }] }

noncomputable def c_lege_2022_207_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 14, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fondatorii băncii de dezvoltare", what := "subscriu capital social peste cerința de fonduri proprii pe trei ani", quote := "capitalul social inițial subscris trebuie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "asociații", what := "varsă aporturile la capitalul social integral în numerar", quote := "trebuie vărsate integral în numerar" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "fondatorii băncii de dezvoltare", what := "varsă aporturile la capitalul social într-un cont la o instituție credit", quote := "trebuie să fie vărsate într-un" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "acționarii", what := "varsă capitalul minim estimat și diferența în cel mult doi ani", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 11, "9", "alin-1", some 0⟩], quote := "nivelul capitalului social minim vărsat" }] }] }

noncomputable def c_lege_2022_207_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "banca de dezvoltare", what := "asigură sediul social corespunzător și neamplasat la subsol sau etaj locuințe", when := "directiva europeană de exceptare intră în vigoare", quote := "nu poate fi amplasat la subsolurile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "sucursalele și sediile secundare", what := "respectă condițiile de amplasare și dotare prevăzute pentru sediul social", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 15, "16", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică" }] }] }

noncomputable def c_lege_2022_207_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot atrage depozite și alte fonduri rambursabile de la investitori calificați", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 4, "5", "alin-6", some 5⟩], quote := "atragere de depozite prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot acorda credite beneficiarilor eligibili", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "", none⟩], quote := "acordare de credite beneficiarilor eligibili" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot presta servicii de plată", quote := "servicii de plată așa cum sunt" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot emite garanții și își pot asuma angajamente", quote := "emitere de garanții și asumare de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-e/pct-1", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-e/pct-2", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-e/pct-3", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-e/pct-4", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-e/pct-5", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-f", some 11⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot participa la emisiunea de titluri de valoare și instrumente financiare", quote := "participare la emisiunea de titluri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-g", some 12⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot presta servicii de consultanță comercială, fuziuni și structura capitalului", quote := "servicii de consultanță cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-h", some 13⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot administra portofolii și pot oferi consultanță aferentă", quote := "administrare de portofolii și consultanță" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-i", some 14⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot asigura custodia și administrarea de instrumente financiare", quote := "custodie și administrare de instrumente" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-j", some 15⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot intermedia tranzacții pe piața interbancară", quote := "intermediere pe piața interbancară" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-k", some 16⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot furniza date și referințe în domeniul creditării", quote := "prestare de servicii privind furnizarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-l", some 17⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot dobândi participații la capitalul beneficiarilor eligibili", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "", none⟩], quote := "dobândirea de participații la capitalul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-m", some 18⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot derula activități în numele și pe contul statului", quote := "activități derulate în numele și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-n", some 19⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot desfășura orice alte activități sau servicii circumscrise domeniului financiar", quote := "orice alte activități sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-2", some 20⟩, rules := [{ kind := .effect, who := "activitățile prevăzute la alin. (1) lit. e)-i)", what := "acoperă serviciile de investiții exceptate conform Legii nr. 126/2018", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-f", some 11⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-g", some 12⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-h", some 13⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1/lit-i", some 14⟩, ⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", none, "", "", none⟩, ⟨RoLaw.S.lege_2018.cat, 109, "lege-2018-126", some 5, "6", "alin-1/lit-c", some 3⟩], quote := "Sfera activităților prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-3", some 21⟩, rules := [{ kind := .effect, who := "dispozițiile alin. (1)", what := "acoperă operațiunile asimilate și serviciile auxiliare acelor activități", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 16, "17", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se interpretează" }] }] }

noncomputable def c_lege_2022_207_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot desfășura operațiuni nefinanciare în mandat sau de comision", quote := "operațiuni nefinanciare în mandat sau" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot administra patrimoniul propriu neafectat activităților financiare", quote := "operațiuni de administrare a patrimoniului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot presta clientelei servicii reprezentând o prelungire a operațiunilor bancare", quote := "prestarea de servicii clientelei proprii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "Băncile de dezvoltare", what := "pot furniza servicii de consultanță și de asistență tehnică", quote := "furnizarea de servicii de consultanță" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Băncile de dezvoltare", what := "circumscriu activitățile obiectivelor băncii cu menținerea bunei reputații", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "alin-1", some 0⟩], quote := "trebuie să se circumscrie obiectivelor" }] }] }

noncomputable def c_lege_2022_207_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "băncile de dezvoltare", what := "pot efectua operațiuni cu bunuri dacă sunt necesare activității", quote := "operațiunile sunt necesare desfășurării în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "băncile de dezvoltare", what := "pot efectua operațiuni cu bunuri destinate pregătirii, recreerii ori locuințelor", quote := "operațiunile au ca obiect bunuri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "băncile de dezvoltare", what := "pot efectua operațiuni cu bunuri dobândite prin executarea creanțelor", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 17, "18", "alin-2", some 5⟩], quote := "operațiunile au ca obiect bunuri mobile și imobile dobândite" }] }] }

noncomputable def c_lege_2022_207_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 19, "20", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Băncile de dezvoltare", what := "nu pot desfășura alte activități în afara celor permise legal", quote := "nu pot desfășura alte activități" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 19, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 19, "20", "alin-2/lit-a", some 2⟩, rules := [{ kind := .prohibition, who := "Băncile de dezvoltare", what := "nu pot gaja propriile acțiuni pe contul datoriilor băncii", quote := "gajarea propriilor acțiuni pe contul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 19, "20", "alin-2/lit-b", some 3⟩, rules := [{ kind := .prohibition, who := "Băncile de dezvoltare", what := "nu pot acorda credite garantate cu acțiuni ori obligațiuni proprii", quote := "acordarea de credite garantate cu" }] }] }

noncomputable def c_lege_2022_207_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Fiecare bancă de dezvoltare", what := "dispune de un cadru formal și riguros de administrare", quote := "trebuie să dispună de un cadru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "banca de dezvoltare", what := "adaptează cadrul de administrare și organizează funcțiile de control intern", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "alin-1", some 0⟩], quote := "trebuie să fie cuprinzătoare și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "riscurile prevăzute la alin. (1)", what := "includ riscurile de credit, concentrare, piață, lichiditate, operațional, levier și altele", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "alin-1", some 0⟩], quote := "În sensul alin. (1), sunt" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește cerințele privind politica de remunerare a băncii de dezvoltare", quote := "stabilește, prin reglementările emise în" }] }] }

noncomputable def c_lege_2022_207_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Băncile de dezvoltare", what := "organizează activitatea conform practicii bancare prudente, legii și normelor BNR", quote := "trebuie să își organizeze întreaga" }] }] }

noncomputable def c_lege_2022_207_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Fiecare bancă de dezvoltare", what := "deschide un cont curent la BNR înainte de începerea activității", when := "înainte de începerea activității", quote := "are obligația de a deschide" }] }] }

noncomputable def c_lege_2022_207_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de supraveghere și directoratul", what := "aduc la îndeplinire cerințele prevăzute de lege și reglementări", quote := "sunt responsabile de aducerea la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "organele băncii", what := "nu pot delega consiliului de supraveghere deciziile pentru activitățile mandatate de stat", quote := "nu pot fi delegate către" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliul de supraveghere", what := "asigură supravegherea eficientă a activității membrilor directoratului", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 23, "24", "alin-1", some 0⟩], quote := "este responsabil pentru asigurarea unei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 23, "24", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "directoratul", what := "este format din cel puțin 3 membri", quote := "este format din cel puțin 3" }] }] }

noncomputable def c_lege_2022_207_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii organelor de conducere și structurilor cheie", what := "au bună reputație, cunoștințe, aptitudini și experiență profesională adecvată", quote := "trebuie să dispună în orice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "banca de dezvoltare", what := "atribuie responsabilitățile de conducere și administrare numai persoanelor fizice", quote := "pot fi exercitate numai de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "membrii organelor și structurilor cheie", what := "obțin evaluarea și aprobarea BNR înainte de exercitarea responsabilităților", when := "înainte de începerea exercitării responsabilităților", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-1", some 0⟩], quote := "trebuie să fie evaluată și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Membrii consiliului de supraveghere și ai directoratului", what := "dețin colectiv cunoștințe, aptitudini și experiență adecvate activităților băncii", quote := "trebuie să dispună, la nivel" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "fiecare membru al conducerii", what := "exercită responsabilitățile cu onestitate, integritate și gândire independentă", quote := "trebuie să își exercite responsabilitățile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "membrii consiliului de supraveghere sau ai directoratului", what := "exercită efectiv responsabilitățile de administrare sau de conducere", quote := "trebuie să exercite efectiv responsabilitățile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Băncile de dezvoltare", what := "alocă suficiente resurse pentru inițierea și pregătirea conducerii", quote := "trebuie să aloce suficiente resurse" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare și comitetele de nominalizare", what := "stabilesc și implementează o politică privind promovarea diversității conducerii", quote := "iau în considerare o gamă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "fiecare bancă de dezvoltare", what := "evaluează și reevaluează periodic membrii organelor de conducere", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-1", some 0⟩], quote := "are obligația de a evalua" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-10", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "respectă cerințele legale și reglementările BNR la nominalizarea supraveghetorilor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "", none⟩], quote := "are în vedere respectarea cerințelor" }] }] }

noncomputable def c_lege_2022_207_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "primii membri ai organelor", what := "nu poate depăși 2 ani și nu poate fi reînnoit", amt := "max 2 ani", quote := "nu poate depăși 2 ani" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 25, "26", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 25, "26", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "evaluează primii membri ai organelor de conducere", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "", none⟩], quote := "sunt evaluați de Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 25, "26", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "banca de dezvoltare", what := "evaluează primele persoane din conducerea structurilor-cheie", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩], quote := "sunt evaluate de banca de dezvoltare" }] }] }

noncomputable def c_lege_2022_207_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii organelor de conducere", what := "alocă timp suficient pentru îndeplinirea atribuțiilor", quote := "trebuie să aloce timp suficient" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "apreciază numărul mandatelor după circumstanțe și complexitate", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-1", some 0⟩], quote := "numărul mandatelor pe care o persoană" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii organelor de conducere", what := "nu se pot afla în mai multe situații", exc := ["reprezintă statul"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-1", some 0⟩], quote := "nu se pot afla în mai mult" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-4/lit-a", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-4/lit-b", some 7⟩, rules := [{ kind := .effect, who := "mandatele într-un sistem instituțional", what := "se consideră un singur mandat", quote := "mandatele în funcții executive sau neexecutive deținute concomitent în cadrul entităților care sunt membre" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-4/lit-c", some 8⟩, rules := [{ kind := .effect, who := "mandatele la entități cu deținere calificată", what := "se consideră un singur mandat", quote := "mandatele în funcții executive sau neexecutive deținute concomitent în cadrul entităților în care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-5", some 9⟩, rules := [{ kind := .exemption, who := "mandatele fără obiective comerciale", what := "nu se supun restricțiilor privind cumulul de mandate", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-3", some 2⟩], quote := "nu se încadrează în prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-6", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate aproba un mandat suplimentar neexecutiv", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "alin-1", some 0⟩], quote := "poate aproba deținerea unui mandat suplimentar" }] }] }

noncomputable def c_lege_2022_207_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "înființează comitete de administrare a riscurilor, nominalizare și remunerare", quote := "trebuie să înființeze un comitet de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin reglementări componența, atribuțiile și cerințele comitetelor", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "alin-1", some 0⟩], quote := "sunt stabilite în reglementările emise de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "au membri independenți în consiliul de supraveghere", quote := "trebuie să aibă membri independenți în" }] }] }

noncomputable def c_lege_2022_207_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "evaluează persoanele și decide îndeplinirea cerințelor prevăzute", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩], quote := "are autoritatea de a evalua toate" }] }] }

noncomputable def c_lege_2022_207_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "destinatarii OUG nr. 99/2006", what := "aplică în mod corespunzător dispozițiile menționate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 131, "110", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 132, "111", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 133, "112", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 134, "113", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 135, "114", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 136, "115", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 137, "116", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 139, "117^2", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 142, "119^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 144, "120", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 145, "121", "", none⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2022_207_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "mențin un nivel adecvat al fondurilor proprii", quote := "trebuie să mențină un nivel adecvat" }] }] }

noncomputable def c_lege_2022_207_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "dețin fonduri proprii pentru cerințe minime și amortizoare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 30, "31", "", none⟩], quote := "trebuie să dispună de fonduri proprii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "dispun de fonduri proprii conform reglementărilor emise", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "alin-1", some 0⟩], quote := "dispun de fonduri proprii pentru îndeplinirea" }] }] }

noncomputable def c_lege_2022_207_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "băncile de dezvoltare", what := "suportă restricțiile asupra distribuirilor", cond := ["nu dețin fonduri proprii suficiente"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-4", some 6⟩], quote := "se aplică restricțiile asupra distribuirilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "calculează suma maxim distribuibilă conform reglementărilor BNR", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-1", some 0⟩], quote := "băncile de dezvoltare calculează suma maxim" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "băncile de dezvoltare", what := "nu inițiază acțiunile specificate anterior calculului sumei", quote := "este interzisă băncilor de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-3/lit-a", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-4", some 6⟩, rules := [{ kind := .prohibition, who := "băncile de dezvoltare", what := "nu efectuează distribuiri peste suma maxim distribuibilă", cond := ["nu îndeplinesc cerința prevăzută"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-3", some 2⟩], quote := "nu efectuează distribuiri prin niciuna" }] }] }

noncomputable def c_lege_2022_207_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "băncile de dezvoltare", what := "nu efectuează distribuiri dacă diminuează fondurile sub cerințe", quote := "nu efectuează distribuiri aferente fondurilor" }] }] }

noncomputable def c_lege_2022_207_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "definește distribuirile de nivel 1 de bază prin reglementări", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 33, "34", "", none⟩], quote := "sunt definite în reglementările emise de" }] }] }

noncomputable def c_lege_2022_207_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "băncile de dezvoltare", what := "aplică dispozițiile din Legea societăților cu respectarea art. 33-35", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 71, "67", "alin-3", some 8⟩, ⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", some 112, "103^1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 33, "34", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 34, "35", "", none⟩], quote := "se face cu respectarea prevederilor art." }] }] }

noncomputable def c_lege_2022_207_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "plățile calificate", what := "fac obiectul restricțiilor în măsura neconstituirii unui eveniment de nerambursare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 33, "34", "", none⟩], quote := "Fac obiectul restricțiilor prevăzute de" }] }] }

noncomputable def c_lege_2022_207_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "băncile de dezvoltare", what := "nu pot dobândi dețineri calificate în alți beneficiari", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 5, "6", "", none⟩], quote := "nu pot dobândi dețineri calificate" }] }] }

noncomputable def c_lege_2022_207_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "fiecare bancă de dezvoltare", what := "dispune de strategii și procese interne pentru acoperirea riscurilor", quote := "trebuie să dispună de strategii și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "supun strategiile și procesele unor revizuiri interne regulate", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 38, "39", "alin-1", some 0⟩], quote := "trebuie să fie supuse unor revizuiri" }] }] }

noncomputable def c_lege_2022_207_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "răspund pentru procesul intern de evaluare a adecvării capitalului", quote := "sunt responsabile pentru procesul intern de" }] }] }

noncomputable def c_lege_2022_207_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 40, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate stabili prin reglementări cerințe de natură prudențială", quote := "poate stabili prin reglementări și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 40, "41", "lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 40, "41", "lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 40, "41", "lit-c", some 3⟩, rules := [] }] }

noncomputable def c_lege_2022_207_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "băncile de dezvoltare", what := "înființează sucursale în condițiile stabilite de BNR", quote := "Înființarea de sucursale pe teritoriul" }] }] }

noncomputable def c_lege_2022_207_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "destinatarii OUG nr. 99/2006", what := "aplică în mod corespunzător dispozițiile menționate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 185, "152", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 184, "152^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 188, "155", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 188, "155", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 189, "156", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 190, "157", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 191, "158", "", none⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2022_207_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 43, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele propuse ca auditori financiari", what := "îndeplinesc cerințele legale și nu sunt în incompatibilitate", quote := "trebuie să îndeplinească cerințele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoanele propuse ca auditori financiari", what := "au experiență relevantă în auditarea instituțiilor de credit", quote := "trebuie să aibă experiență relevantă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "auditorul persoană fizică coordonator", what := "îndeplinește cerința de experiență relevantă", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 43, "44", "alin-2", some 1⟩], quote := "trebuie să îndeplinească cerința prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 43, "44", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "auditorii financiari", what := "trebuie aprobați de BNR", exc := ["primul auditor financiar numit prin HG"], quote := "trebuie să fie aprobați de Banca" }] }] }

noncomputable def c_lege_2022_207_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "respectă obligațiile de publicare a informațiilor", quote := "vor respecta obligațiile de publicare" }] }] }

noncomputable def c_lege_2022_207_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "explică pe website conformarea cu cerințele prevăzute", cond := ["mențin un website"], quote := "trebuie să explice prin intermediul acestuia" }] }] }

noncomputable def c_lege_2022_207_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "băncile de dezvoltare", what := "efectuează fuziunea sau divizarea conform legilor și reglementărilor", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "Fuziunea sau divizarea băncilor de" }] }] }

noncomputable def c_lege_2022_207_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "băncile de dezvoltare", what := "pot fuziona cu entitățile specificate", quote := "Fuziunea se poate realiza" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "supun operațiunile de fuziune și divizare aprobării BNR", quote := "sunt supuse aprobării prealabile a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "alin-3", some 6⟩, rules := [{ kind := .prohibition, who := "Oficiul Național al Registrului Comerțului", what := "înregistrează fuziunea sau divizarea numai după aprobarea BNR", quote := "pot fi înregistrate la Oficiul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 47, "48", "alin-4", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "analizează documentele pentru verificarea îndeplinirii cerințelor", quote := "analizează documentele prezentate, precum și" }] }] }

noncomputable def c_lege_2022_207_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 48, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "respinge cererea și comunică hotărârea motivată titularului", when := "în termen de 15 zile", amt := "15 zile", quote := "respinge o cerere de aprobare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "revocă hotărârea de aprobare și o comunică titularului", when := "în termen de 15 zile", amt := "15 zile", quote := "revocă hotărârea privind aprobarea prealabilă" }] }] }

noncomputable def c_lege_2022_207_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "băncile de dezvoltare", what := "aplică dispozițiile secțiunii transferurilor semnificative de active/pasive", quote := "Dispozițiile prezentei secțiuni se aplică" }] }] }

noncomputable def c_lege_2022_207_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 50, "51", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul României", what := "stabilește lichidarea băncilor de dezvoltare prin lege", quote := "Lichidarea băncilor de dezvoltare se" }] }] }

noncomputable def c_lege_2022_207_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 51, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "colectează și procesează date pentru evaluarea conformării băncilor", quote := "colectează și procesează orice date" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acționează independent în supraveghere, investigații și sancțiuni", quote := "Băncii Naționale a României îi sunt" }] }] }

noncomputable def c_lege_2022_207_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 52, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 52, "53", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "raportează BNR datele necesare evaluării respectării legii", quote := "sunt obligate să raporteze Băncii" }] }] }

noncomputable def c_lege_2022_207_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "verifică cadrul de administrare și evaluează riscurile specificate", quote := "asigură verificarea cadrului de administrare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "determină dacă măsurile și fondurile asigură acoperirea adecvată", quote := "determină în ce măsură cadrul de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește frecvența și detalierea verificărilor și evaluărilor", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "", none⟩], quote := "stabilește frecvența și gradul de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "realizează simulări de criză anual sau când consideră adecvat", when := "cel puțin anual", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-3", some 4⟩], quote := "realizează simulări de criză în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "informează autoritatea AML/CFT la suspiciuni de infracțiuni", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-1", some 0⟩], quote := "informează fără întârziere autoritatea responsabilă" }] }] }

noncomputable def c_lege_2022_207_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 54, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 54, "55", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "monitorizează evoluțiile profilurilor de risc de lichiditate", quote := "monitorizează evoluțiile înregistrate în legătură" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 54, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "adoptă măsuri eficace în caz de risc de instabilitate", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 54, "55", "alin-1", some 0⟩], quote := "adoptă măsuri eficace în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 54, "55", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "destinatarii OUG nr. 99/2006", what := "aplică în mod corespunzător prevederile menționate", refs := [⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 220, "167", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 221, "168", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 222, "169^1", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 223, "169", "", none⟩, ⟨RoLaw.S.oug_2006.cat, 83, "oug-2006-99", some 224, "170", "", none⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2022_207_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "stabilește anual un program de supraveghere prudențială", when := "cel puțin o dată pe an", quote := "stabilește, cel puțin o dată pe" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "ia măsurile specifice enumerate", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "", none⟩], quote := "ia, în special, următoarele măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "alin-2/lit-e", some 6⟩, rules := [] }] }

noncomputable def c_lege_2022_207_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 56, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să permită verificarea și să furnizeze documentele și informațiile solicitate", quote := "sunt obligate să permită personalului" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 56, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să furnizeze BNR orice informație necesară evaluării conformării prudențiale", quote := "furnizează Băncii Naționale a României" }] }] }

noncomputable def c_lege_2022_207_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membrii CA, salariații BNR, auditorii și experții", what := "să păstreze secretul profesional asupra oricărei informații confidențiale", quote := "sunt obligați să păstreze secretul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele prevăzute la alin. (1)", what := "să divulge informații confidențiale", exc := ["furnizate în formă sumară sau agregată"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "alin-1", some 0⟩], quote := "nu pot divulga informații confidențiale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "legislația penală privind divulgarea de informații", what := "prevalează asupra dispozițiilor alin. (1) și (2)", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "alin-2", some 1⟩], quote := "nu aduc în niciun fel" }] }] }

noncomputable def c_lege_2022_207_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să utilizeze informațiile primite pentru facilitarea verificării condițiilor activității", quote := "facilitarea verificării condițiilor de desfășurare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să utilizeze informațiile primite pentru aplicarea de sancțiuni", quote := "aplicarea de sancțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să utilizeze informațiile primite pentru contestarea actelor proprii", quote := "contestarea actelor emise de Banca" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să utilizeze informațiile în proceduri judiciare conform legii", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "alin-2", some 1⟩], quote := "în cadrul unor proceduri judiciare" }] }] }

noncomputable def c_lege_2022_207_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să schimbe informații cu auditorii financiari din România", quote := "auditorii financiari din România" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să schimbe informații cu ONPCSB", quote := "Oficiul Național de Prevenire și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să încheie acorduri de colaborare pentru schimbul de informații", cond := ["secretul profesional este echivalent celui prevăzut"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩], quote := "poate încheia acorduri de colaborare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "să furnizeze informațiile primite fără acordul expres al autorităților", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "alin-2", some 4⟩], quote := "nu vor fi furnizate decât" }] }] }

noncomputable def c_lege_2022_207_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să transmită informații relevante băncilor centrale din SEBC", quote := "băncilor centrale aparținând Sistemului European" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să transmită informații autorităților de monitorizare a plăților", quote := "altor autorități publice responsabile cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să transmită informații relevante CERS, AEAPO și AEVMP", quote := "Comitetului European pentru Risc Sistemic" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să primească informații de la autoritățile prevăzute la alin. (1)", cond := ["necesare în situațiile prevăzute la lege"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "", none⟩], quote := "poate primi informații de la autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să supună informațiile primite cerințelor de secret profesional", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩], quote := "sunt supuse cerințelor referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să furnizeze informații doar dacă primitorii au cerințe similare de secret", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 60, "61", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩], quote := "furnizează informații potrivit prevederilor alin. (1) numai dacă" }] }] }

noncomputable def c_lege_2022_207_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să furnizeze informații dacă sunt strict necesare mandatului", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "alin-1/lit-a", some 1⟩], quote := "informațiile sunt necesare strict pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să furnizeze informații dacă persoanele respectă secretul profesional echivalent", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩], quote := "sunt supuse unor cerințe referitoare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "entitățile beneficiare", what := "să divulge informațiile provenite de la alte autorități fără acord", quote := "nu pot fi divulgate decât cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României și entitățile", what := "să respecte normele privind protecția datelor cu caracter personal", cond := ["furnizarea implică prelucrarea de date personale"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 61, "62", "alin-1", some 0⟩], quote := "trebuie respectate prevederile Regulamentului (UE)" }] }] }

noncomputable def c_lege_2022_207_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să transmită informații către FMI și Banca Mondială", quote := "Fondului Monetar Internațional și Băncii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să transmită informații Băncii Reglementelor Internaționale pentru studii cantitative", quote := "Băncii Reglementelor Internaționale, pentru scopurile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să transmită informații Consiliului de Stabilitate Financiară pentru supraveghere", quote := "Consiliului de Stabilitate Financiară, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-2/lit-a", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să furnizeze informații confidențiale dacă solicitarea scrisă este justificată", quote := "solicitarea este pe deplin justificată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-2/lit-b", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să furnizeze informații confidențiale dacă solicitarea este suficient de clară", quote := "solicitarea este suficient de clară" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-2/lit-c", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să furnizeze informații confidențiale dacă acestea sunt strict necesare atribuțiilor", quote := "informațiile solicitate sunt strict necesare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-2/lit-d", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să furnizeze informații dacă sunt divulgate doar persoanelor implicate", quote := "informațiile sunt transmise ori divulgate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-2/lit-e", some 9⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să furnizeze informații dacă persoanele respectă cerințele secretului profesional", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩], quote := "sunt supuse cerințelor referitoare la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-3", some 10⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "să furnizeze informații doar agregat, anonimizat sau la sediu", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-1", some 0⟩], quote := "poate furniza informații doar în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 62, "63", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "organismul solicitant", what := "să respecte normele privind protecția datelor cu caracter personal", cond := ["furnizarea implică prelucrarea de date personale"], quote := "trebuie să respecte prevederile Regulamentului" }] }] }

noncomputable def c_lege_2022_207_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 63, "64", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 63, "64", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să furnizeze informații caselor de compensare sau structurilor similare", cond := ["consideră necesară comunicarea pentru funcționarea corespunzătoare"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 58, "59", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 59, "60", "", none⟩], quote := "poate să furnizeze informațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 63, "64", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "destinatarii informațiilor", what := "să respecte secretul profesional prevăzut de lege", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 63, "64", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 57, "58", "", none⟩], quote := "sunt supuse cerințelor referitoare la" }] }] }

noncomputable def c_lege_2022_207_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "entitățile implicate în aplicarea prezentei legi", what := "să prelucreze datele cu caracter personal conform legislației aplicabile", quote := "se realizează cu respectarea prevederilor" }] }] }

noncomputable def c_lege_2022_207_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 65, "66", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 65, "66", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 65, "66", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 65, "66", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să facă publice criteriile și metodologiile de analiză și evaluare", quote := "criteriile generale și metodologiile utilizate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 65, "66", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să publice și să actualizeze periodic informațiile pe internet", quote := "se publică și sunt accesibile" }] }] }

noncomputable def c_lege_2022_207_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "", none⟩, lo := 0, hi := 29,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să dispună măsuri sau sancțiuni băncilor sau persoanelor responsabile", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "", none⟩], quote := "este competentă să dispună, față" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să își exercite competențele în mod direct", quote := "în mod direct" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să își exercite competențele în colaborare cu alte autorități", quote := "în colaborare cu alte autorități" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să își exercite competențele prin sesizarea autorităților judiciare", quote := "prin sesizarea autorităților judiciare competente" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să aplice sancțiuni eficace, proporționale și cu efect descurajant", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "", none⟩], quote := "trebuie să fie eficace și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4/lit-a", some 7⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să ia în considerare gravitatea și durata faptei", quote := "gravitatea și durata faptei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4/lit-b", some 8⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să ia în considerare gradul de vinovăție a persoanei", quote := "gradul de vinovăție a persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4/lit-c", some 9⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să ia în considerare soliditatea financiară a persoanei responsabile", quote := "soliditatea financiară a persoanei fizice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4/lit-d", some 10⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să ia în considerare profiturile realizate sau pierderile evitate", quote := "importanța profiturilor realizate sau a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4/lit-e", some 11⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să ia în considerare prejudiciile cauzate terților", quote := "prejudiciile cauzate terților, în măsura" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4/lit-f", some 12⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să ia în considerare gradul de cooperare a persoanei", quote := "gradul de cooperare a persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4/lit-g", some 13⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să ia în considerare încălcările săvârșite anterior", quote := "încălcările săvârșite anterior de persoana" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-4/lit-h", some 14⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "să ia în considerare orice consecințe potențial sistemice ale faptei", quote := "orice consecințe potențial sistemice ale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-5", some 15⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să colecteze informații și să efectueze cercetările necesare", quote := "are competența de a colecta" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-6", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-6/lit-a", some 17⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să solicite furnizarea tuturor informațiilor necesare atribuțiilor sale", quote := "competența de a solicita furnizarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-6/lit-b", some 18⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să efectueze cercetările necesare privind persoanele vizate din România", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7", some 20⟩], quote := "competența de a efectua toate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-6/lit-c", some 19⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "să efectueze inspecții la sediile persoanelor juridice menționate", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7", some 20⟩], quote := "competența de a efectua toate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7/lit-a", some 21⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "să furnizeze informațiile solicitate de BNR", quote := "băncile de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7/lit-b", some 22⟩, rules := [{ kind := .duty, who := "persoanele fizice aparținând băncilor de dezvoltare", what := "să furnizeze informațiile solicitate de BNR", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7/lit-a", some 21⟩], quote := "persoanele fizice care aparțin entităților" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7/lit-c", some 23⟩, rules := [{ kind := .duty, who := "terții furnizori de funcții sau activități externalizate", what := "să furnizeze informațiile solicitate de BNR", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7/lit-a", some 21⟩], quote := "terțele persoane către care entitățile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-8", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-8/lit-a", some 25⟩, rules := [{ kind := .right, who := "Banca Națională a României", what := "de a solicita prezentarea de documente", quote := "de a solicita prezentarea de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-8/lit-b", some 26⟩, rules := [{ kind := .right, who := "Banca Națională a României", what := "de a examina evidențele și de a ridica fotocopii", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7", some 20⟩], quote := "de a examina evidențele și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-8/lit-c", some 27⟩, rules := [{ kind := .right, who := "Banca Națională a României", what := "de a obține explicații scrise sau verbale de la persoane", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-7", some 20⟩], quote := "de a obține explicații scrise" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 66, "67", "alin-8/lit-d", some 28⟩, rules := [{ kind := .right, who := "Banca Națională a României", what := "de a intervieva orice altă persoană cu consimțământul acesteia", quote := "de a intervieva orice altă" }] }] }

noncomputable def c_lege_2022_207_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune băncii de dezvoltare remedierea deficiențelor", cond := ["dispune de indicii de neconformare"], when := "în următoarele 12 luni", quote := "dispune de indicii că în următoarele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-2", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "exercită competențele menționate", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 68, "69", "", none⟩], quote := "competențele Băncii Naționale a României le includ" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-a", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "obligă banca să dispună de fonduri proprii suplimentare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 70, "71", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 71, "72", "", none⟩], quote := "să oblige banca de dezvoltare să dispună" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-b", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită îmbunătățirea cadrului de administrare, strategiilor și mecanismelor", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 38, "39", "", none⟩], quote := "să solicite băncii de dezvoltare îmbunătățirea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-c", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită aplicarea unei politici specifice de provizionare sau active", quote := "să solicite băncii de dezvoltare să aplice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-d", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "restricționează activitatea ori solicită încetarea activităților excesiv riscante", quote := "să restricționeze sau să limiteze activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-e", some 9⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită reducerea riscurilor activităților, produselor sau sistemelor", quote := "să solicite băncii de dezvoltare reducerea riscurilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-f", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune limitarea componentei variabile a remunerației", cond := ["nivelul nu menține baza de capital"], quote := "să dispună băncii de dezvoltare limitarea componentei" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-g", some 11⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune utilizarea profiturilor nete pentru întărirea fondurilor proprii", quote := "să dispună băncii de dezvoltare să utilizeze" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-h", some 12⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune înlocuirea conducerii sucursalelor băncii de dezvoltare", quote := "să dispună băncii de dezvoltare înlocuirea persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-i", some 13⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "limitează sau interzice distribuirea profitului ori plata de dobândă", exc := ["interdicția reprezintă caz de nerambursare"], quote := "să limiteze sau să interzică distribuirea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-j", some 14⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerințe de raportare suplimentare sau cu frecvență sporită", quote := "să impună cerințe de raportare suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-k", some 15⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerințe de lichiditate specifice", quote := "să impună cerințe de lichiditate specifice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-l", some 16⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "dispune băncii de dezvoltare publicarea de informații suplimentare", quote := "să dispună băncii de dezvoltare publicarea de informații" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-4", some 17⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerințe de raportare suplimentare proporționale și neredundante", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-j", some 14⟩], quote := "poate impune băncilor de dezvoltare cerințe" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-5", some 18⟩, rules := [{ kind := .definition, who := "informații redundante", what := "orice informații suplimentare deja raportate sau producibile de BNR", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 55, "56", "", none⟩], quote := "se consideră redundante orice informații suplimentare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-6", some 19⟩, rules := [{ kind := .prohibition, who := "Banca Națională a României", what := "nu solicită raportarea de informații suplimentare primite anterior", cond := ["permit producerea informațiilor de aceeași calitate"], quote := "Banca Națională a României nu solicită băncilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-7", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-7/lit-a", some 21⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-7/lit-b", some 22⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "evaluează cerințele de lichiditate considerând cadrul de administrare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 23, "24", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 25, "26", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 52, "53", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 54, "55", "", none⟩], quote := "cadrul de administrare, procesele și mecanismele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-7/lit-c", some 23⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "evaluează cerințele de lichiditate considerând rezultatul verificării și evaluării", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "", none⟩], quote := "rezultatul verificării și evaluării realizate potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-8", some 24⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "analizează necesitatea aplicării de sancțiuni sau alte măsuri", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "", none⟩], quote := "analizează necesitatea aplicării unor sancțiuni" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-9", some 25⟩, rules := [{ kind := .effect, who := "măsurile de la alin. (3)", what := "sunt supuse dispozițiilor privind secretul profesional și schimbul de informații", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3", some 4⟩], quote := "este supusă dispozițiilor privind schimbul de informații" }] }] }

noncomputable def c_lege_2022_207_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 68, "69", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "art. 68", what := "nu aduce atingere prerogativelor BNR privind aplicarea sancțiunilor", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "", none⟩], quote := "Dispozițiile art. 68 nu aduc atingere prerogativelor" }] }] }

noncomputable def c_lege_2022_207_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerința de fonduri proprii suplimentare", cond := ["nu îndeplinește cerințele și măsurile sunt insuficiente"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 38, "39", "", none⟩], quote := "nu îndeplinește cerințele prevăzute la art. 21" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerința de fonduri proprii suplimentare", cond := ["ajustările evaluărilor sunt considerate insuficiente"], quote := "ajustările evaluărilor prevăzute în reglementările emise" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerința de fonduri proprii suplimentare", cond := ["nu atinge repetat nivelul fondurilor suplimentare"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-4", some 3⟩], quote := "nu reușește în mod repetat să atingă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune cerința de fonduri proprii suplimentare", cond := ["apar alte situații ce ridică probleme de supraveghere"], quote := "alte situații specifice băncii de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "alin-2", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "impune fonduri proprii suplimentare numai pentru riscuri specifice", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-a", some 5⟩], quote := "impune cerința de fonduri proprii suplimentare prevăzută" }] }] }

noncomputable def c_lege_2022_207_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 70, "71", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin reglementări modalitatea identificării riscurilor și cerințele fondurilor", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "", none⟩], quote := "Banca Națională a României stabilește prin reglementări" }] }] }

noncomputable def c_lege_2022_207_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 71, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 71, "72", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "justifică în scris băncii impunerea cerinței de fonduri proprii suplimentare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 70, "71", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 69, "70", "alin-1/lit-d", some 4⟩], quote := "Banca Națională a României justifică în scris" }] }] }

noncomputable def c_lege_2022_207_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "stabilesc capitalul intern la un nivel adecvat al fondurilor proprii", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 38, "39", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-4", some 5⟩], quote := "băncile de dezvoltare își stabilesc capitalul lor intern" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "verifică periodic nivelul capitalului intern stabilit", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 53, "54", "alin-4", some 5⟩], quote := "Banca Națională a României verifică periodic nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește nivelul global adecvat al fondurilor proprii", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-2", some 1⟩], quote := "Banca Națională a României stabilește, pentru fiecare bancă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "comunică băncilor de dezvoltare orientările privind fondurile proprii suplimentare", quote := "Banca Națională a României comunică băncilor de dezvoltare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "orientările privind fondurile proprii suplimentare", what := "indică excedentul necesar peste fondurile solicitate", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-3", some 2⟩], quote := "Orientările privind fondurile proprii suplimentare indică excedentul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "acoperă prin orientări doar aspecte neacoperite de cerința suplimentară", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-a", some 5⟩], quote := "Orientările privind fondurile proprii suplimentare comunicate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "stabilește prin reglementări restricțiile destinației fondurilor proprii utilizate", quote := "Banca Națională a României stabilește prin reglementări restricțiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "neconformarea cu orientările", what := "nu declanșează restricțiile", cond := ["îndeplinesc cerințele relevante de fonduri proprii"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 72, "73", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 32, "33", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 33, "34", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 34, "35", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 35, "36", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 30, "31", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3/lit-a", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 31, "32", "alin-2", some 1⟩], quote := "Neconformarea cu orientările prevăzute la alin. (4)" }] }] }

noncomputable def c_lege_2022_207_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 73, "74", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 73, "74", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "depun eforturile necesare respectării instrucțiunilor și precizărilor BNR", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 85, "86", "alin-2", some 1⟩], quote := "Băncile de dezvoltare trebuie să depună toate eforturile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 73, "74", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "face recomandări și dispune măsuri dacă nu se implementează instrucțiunile", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 85, "86", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 67, "68", "alin-3", some 4⟩], quote := "Banca Națională a României poate face recomandări" }] }] }

noncomputable def c_lege_2022_207_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă lipsește cadrul de administrare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 20, "21", "", none⟩], quote := "banca de dezvoltare nu dispune de cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă se raportează fonduri proprii inexact", quote := "banca de dezvoltare nu raportează sau raportează" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă se raportează expuneri mari inexact", quote := "cu privire la o expunere mare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă se raportează lichiditatea inexact", quote := "cu privire la lichiditate, cu încălcarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă se raportează levierul inexact", quote := "cu privire la indicatorul efectului de levier" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă nu se dețin active lichide repetat", quote := "banca de dezvoltare nu deține active lichide" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă se depășesc limitele de expunere", quote := "banca de dezvoltare înregistrează o expunere care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă nu se publică informații cerute", quote := "banca de dezvoltare nu publică informații sau" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă se plătește nelegal fonduri proprii", quote := "banca de dezvoltare efectuează plăți către deținătorii" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri dacă conducerea încalcă cerințele legale", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩], quote := "banca de dezvoltare permite uneia sau mai multor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri pentru orice încălcări ale reglementărilor BNR", quote := "orice încălcări ale reglementărilor emise de Banca" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 74, "75", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri pentru nerespectarea măsurilor dispuse", quote := "nerespectarea măsurilor dispuse de Banca Națională" }] }] }

noncomputable def c_lege_2022_207_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "aplică avertisment scris", quote := "avertisment scris;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "aplică avertisment public", quote := "avertisment public prin care se indică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "aplică băncii amendă de până la 10% din cifra de afaceri", amt := "max 10% cifra de afaceri", quote := "amendă aplicabilă băncii de dezvoltare, până la" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "aplică persoanei fizice amendă până la 22.179.000 lei", amt := "max 22179000 lei", quote := "amendă aplicabilă persoanei fizice până la suma" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "retrage aprobarea acordată conducătorilor băncii de dezvoltare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-1", some 0⟩], quote := "retragerea aprobării acordate persoanelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "aplică amendă până la de două ori beneficiul obținut", amt := "max 2x beneficiul obținut", quote := "amendă până la de două ori valoarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-2", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-2/lit-a", some 8⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "emite ordin de încetare a conduitei ilicite", quote := "ordin de încetare a conduitei ilicite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-2/lit-b", some 9⟩, rules := [{ kind := .penalty, who := "Banca Națională a României", what := "interzice temporar exercitarea unor funcții persoanelor responsabile", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-1", some 0⟩], quote := "interzicerea temporară a exercitării unor funcții" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-3", some 10⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică măsurile sancționatoare concomitent sau independent de sancțiuni", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-2", some 7⟩], quote := "Măsurile sancționatoare prevăzute la alin. (2)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-4", some 11⟩, rules := [{ kind := .procedure, who := "Banca Națională a României", what := "aplică sancțiunile persoanelor fizice cărora le este imputabilă fapta", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-2", some 7⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 25, "26", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 26, "27", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 27, "28", "", none⟩], quote := "Sancțiunile prevăzute la alin. (1) lit." }] }] }

noncomputable def c_lege_2022_207_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 76, "77", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 76, "77", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 76, "77", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri pentru efectuarea de operațiuni fictive", quote := "efectuarea de operațiuni fictive și fără acoperire" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 76, "77", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "aplică sancțiuni și măsuri pentru periclitarea credibilității sau viabilității", quote := "periclitarea credibilității și/sau viabilității băncii" }] }] }

noncomputable def c_lege_2022_207_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 77, "78", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 77, "78", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 77, "78", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită acționarului unic susținerea financiară prin majorarea capitalului social", quote := "să solicite acționarului unic să susțină financiar" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 77, "78", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "solicită acționarului unic acordarea de împrumuturi sau convertirea lor", quote := "să solicite acționarului unic să susțină financiar banca de dezvoltare, prin acordarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 77, "78", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "interzice repartizarea profitului pe alte destinații decât cele legale", when := "până la constatarea remedierii situației", quote := "să interzică repartizarea totală sau parțială" }] }] }

noncomputable def c_lege_2022_207_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 78, "79", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 78, "79", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personalul BNR împuternicit", what := "constată faptele care constituie încălcări ale disciplinei bancare", quote := "Constatarea faptelor descrise în prezenta lege" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 78, "79", "alin-2", some 1⟩, rules := [{ kind := .power, who := "guvernatorul, prim-viceguvernatorul sau viceguvernatorii BNR", what := "emit acte privind măsuri sau sancțiuni aplicate băncilor", exc := ["retragerea aprobării persoanelor de la art. 25 alin. (1)"], refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-1", some 0⟩], quote := "se emit de către guvernatorul, prim-viceguvernatorul" },
        { kind := .power, who := "Consiliul de administrație al BNR", what := "retrage aprobarea acordată persoanelor prevăzute la art. 25 alin. (1)", quote := "a cărei aplicare este de competența" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 78, "79", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "BNR", what := "include conținutul minim obligatoriu în actul de sancționare", when := "aplicarea sancțiunii sau măsurii sancționatoare", quote := "actul trebuie să cuprindă cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 78, "79", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "BNR", what := "include conținutul minim obligatoriu în actul de dispunere măsuri", when := "dispunerea de măsuri", quote := "actul trebuie să cuprindă cel puțin" }] }] }

noncomputable def c_lege_2022_207_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor și măsurilor sancționatoare", what := "se prescrie în termen de 5 ani de la faptă", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "", none⟩], quote := "se prescrie în termen de 5 ani" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "încasează amenzile", quote := "Amenzile încasate se fac venit" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor", what := "nu înlătură răspunderea materială, civilă sau penală", quote := "nu înlătură răspunderea materială, civilă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "publică de îndată sancțiunile necontestate sau definitive și informațiile aferente", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 75, "76", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "", none⟩], quote := "publică, de îndată, pe website-ul său" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-5/lit-a", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-5/lit-b", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-5/lit-c", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-6", some 8⟩, rules := [{ kind := .permission, who := "Banca Națională a României", what := "poate amâna publicarea sancțiunilor până la încetarea circumstanțelor", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 79, "80", "alin-5", some 4⟩], quote := "poate amâna publicarea sancțiunilor până" }] }] }

noncomputable def c_lege_2022_207_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Banca Națională a României", what := "stabilește mecanisme pentru încurajarea raportării încălcărilor", quote := "stabilește mecanisme eficiente și credibile pentru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "mecanismele de raportare", what := "includ proceduri specifice pentru primirea și urmărirea raportărilor", quote := "proceduri specifice pentru primirea raportărilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "mecanismele de raportare", what := "includ protecția corespunzătoare pentru angajații raportori împotriva represaliilor", quote := "protecția corespunzătoare pentru angajații băncilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "mecanismele de raportare", what := "includ protecția datelor cu caracter personal potrivit Regulamentului (UE) 679/2016", quote := "protecția datelor cu caracter personal atât" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "mecanismele de raportare", what := "includ prevederi de garantare a confidențialității persoanei raportoare", exc := ["anchete suplimentare sau proceduri judiciare ulterioare"], quote := "prevederi clare în scopul garantării" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 80, "81", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "băncile de dezvoltare", what := "trebuie să dispună de proceduri adecvate de raportare internă", quote := "trebuie să dispună de proceduri adecvate" }] }] }

noncomputable def c_lege_2022_207_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate contesta actele BNR la Consiliul de administrație", when := "în termen de 15 zile de la comunicare", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 24, "25", "alin-1", some 0⟩], quote := "pot fi contestate, în termen de" },
        { kind := .duty, who := "Consiliul de administrație al Băncii Naționale a României", what := "se pronunță prin hotărâre motivată", when := "în termen de 30 de zile de la sesizare", quote := "se pronunță prin hotărâre motivată în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoana interesată", what := "poate ataca hotărârea consiliului de administrație la ÎCCJ", when := "în termen de 15 zile de la comunicare", quote := "poate fi atacată la Înalta Curte" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "este singura autoritate competentă pe oportunitate, evaluări și analize calitative", quote := "este singura autoritate în măsură să" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "se pronunță asupra legalității actelor contestate ale BNR", quote := "instanța judecătorească se pronunță asupra legalității" }] }] }

noncomputable def c_lege_2022_207_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 82, "83", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 82, "83", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "persoana interesată", what := "aplică procedura corespunzătoare la refuzul nejustificat al pronunțării BNR", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "", none⟩], quote := "Dispozițiile art. 82 se aplică în" }] }] }

noncomputable def c_lege_2022_207_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 83, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 83, "84", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "executarea actelor emise de Banca Națională a României", what := "nu se suspendă până la hotărârea CA sau hotărârea judecătorească", refs := [⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 81, "82", "alin-2", some 1⟩], quote := "executarea actelor emise de Banca Națională" }] }] }

noncomputable def c_lege_2022_207_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 84, "85", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 84, "85", "alin-1", some 0⟩, rules := [{ kind := .right, who := "băncile de dezvoltare", what := "pot fi membre și avea acces la sistemele de plăți", cond := ["îndeplinesc criteriile de membru și participare"], quote := "pot fi membre și pot avea acces" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 84, "85", "alin-2", some 1⟩, rules := [{ kind := .right, who := "băncile de dezvoltare", what := "au acces la operațiunile de piață monetară și facilități BNR", cond := ["îndeplinesc criteriile de eligibilitate stabilite de BNR"], quote := "au acces la operațiunile de piață monetară" }] }] }

noncomputable def c_lege_2022_207_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 85, "86", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 85, "86", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "emite reglementări în aplicarea legii, publicate în Monitorul Oficial", quote := "emite reglementări în aplicarea prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 85, "86", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Banca Națională a României", what := "poate emite instrucțiuni și precizări comunicate băncilor și publicate online", quote := "poate emite instrucțiuni și precizări, care" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 177, "lege-2022-207", some 85, "86", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Banca Națională a României", what := "urmărește implementarea celor mai bune practici internaționale de supraveghere prudențială", quote := "urmărește implementarea celor mai bune practici" }] }] }

noncomputable def c_lege_2022_212_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "reducerea riscului seismic al clădirilor", what := "constituie acțiune de interes național prin măsuri de intervenție", quote := "Reducerea riscului seismic al clădirilor constituie" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "clasa de risc seismic RsI", what := "clădiri cu susceptibilitate de prăbușire totală sau parțială", quote := "clasa de risc seismic RsI, din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "clasa de risc seismic RsII", what := "clădiri susceptibile de avariere majoră, prăbușirea fiind puțin probabilă", quote := "clasa de risc seismic RsII, din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "clasa de risc seismic RsIII", what := "clădiri susceptibile de avariere moderată ce periclitează siguranța utilizatorilor", quote := "clasa de risc seismic RsIII, din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "clasa de risc seismic RsIV", what := "clădiri cu răspuns seismic așteptat similar reglementărilor în vigoare", quote := "clasa de risc seismic RsIV, din" }] }] }

noncomputable def c_lege_2022_212_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "spații publice cu altă destinație decât locuință", what := "spațiile realizate pentru activități ce pot implica aglomerări de persoane", quote := "spațiile realizate în scopul desfășurării de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "clădiri de interes și utilitate publică", what := "clădiri cu activități de interes public sau depozitare rezerve strategice", quote := "clădiri existente, care cuprind spații în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "clădiri multietajate cu destinație principală de locuință", what := "clădiri existente formate din locuințe distribuite pe mai multe niveluri", quote := "clădiri existente, formate din spații cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-c^1", some 4⟩, rules := [{ kind := .definition, who := "aglomerări de persoane", what := "prezența simultană a minim 50 sau 25 persoane sub 4 m^2/persoană", amt := "50 persoane, 25 persoane, 4 m^2", quote := "prezența simultană a cel puțin 50" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-d", some 5⟩, rules := [{ kind := .definition, who := "evaluare vizuală rapidă", what := "evaluarea vulnerabilității seismice a fondului construit pe tipologii la nivel UAT", quote := "evaluarea vulnerabilității seismice a fondului" }] }] }

noncomputable def c_lege_2022_212_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 2, "3^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 2, "3^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "notează în partea a III-a a CF încadrarea în risc seismic", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-1/lit-c", some 3⟩], quote := "are obligația de a efectua, din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 2, "3^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "efectuează notarea pentru întregul imobil înscris în cartea funciară", quote := "Notarea se efectuează pentru întregul imobil" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 2, "3^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Agenția Națională de Cadastru și Publicitate Imobiliară", what := "confirmă efectuarea notării și comunică situația actualizată administrației locale", quote := "confirmă din oficiu sau la solicitarea proprietarilor" }] }] }

noncomputable def c_lege_2022_212_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii de clădiri", what := "să asigure urmărirea comportării în exploatare", quote := "să asigure urmărirea comportării în exploatare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii de clădiri", what := "să asigure expertizarea tehnică a clădirilor", cond := ["vulnerabilitate seismică identificată prin evaluare rapidă"], quote := "să asigure expertizarea tehnică, de către experți" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii de clădiri", what := "să transmită raportul și concluziile către autorități", when := "în termen de 30 de zile", quote := "să asigure transmiterea raportului de expertiză" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii de clădiri", what := "să aprobe decizia și să continue acțiunile", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "", none⟩], quote := "să aprobe decizia de intervenție și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-2", some 5⟩, rules := [{ kind := .permission, who := "proprietarii/asociația de proprietari", what := "poate solicita o nouă expertiză tehnică", cond := ["măsuri nerealizate la termen ori normativ abrogat"], refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "", none⟩], quote := "se poate efectua, la solicitarea proprietarilor/asociației" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3/lit-a", some 7⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "să identifice clădirile din proprietate sau administrare", cond := ["construite înainte de P100-78", "ag >= 0,20 g"], quote := "identificarea clădirilor din proprietate sau administrare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3/lit-b", some 8⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "să evalueze vizual rapid clădirile identificate", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3/lit-a", some 7⟩], quote := "evaluarea vizuală rapidă a clădirilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3/lit-c", some 9⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "să expertizeze tehnic clădirile cu vulnerabilitate seismică", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3/lit-b", some 8⟩], quote := "expertizarea tehnică obligatorie a clădirilor cu" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3/lit-d", some 10⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "să înștiințeze autoritățile locale și comitetele pentru urgențe", cond := ["clădiri încadrate în clasa RsI"], refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3/lit-a", some 7⟩], quote := "înștiințarea autorităților publice locale, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-4", some 11⟩, rules := [{ kind := .effect, who := "proprietari/administratori clădiri de utilitate publică", what := "aplică în mod corespunzător prevederile alin. (2)", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-2", some 5⟩], quote := "Prevederile alin. (2) se aplică în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-5", some 12⟩, rules := [{ kind := .penalty, who := "proprietarii/administratorii clădirilor", what := "răspund material, contravențional și civil pentru nerealizarea măsurilor", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-1", some 0⟩], quote := "răspund, în condițiile legii, material, contravențional" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-6", some 13⟩, rules := [{ kind := .power, who := "ministrul dezvoltării", what := "aprobă Metodologia de evaluare vizuală rapidă", quote := "aprobată prin ordin al ministrului dezvoltării" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-7", some 14⟩, rules := [{ kind := .permission, who := "proprietarii și administratorii de clădiri", what := "pot solicita efectuarea expertizei fără evaluare vizuală", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-1/lit-b", some 2⟩], quote := "pot solicita efectuarea expertizei tehnice a" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-8", some 15⟩, rules := [{ kind := .permission, who := "conducătorii instituțiilor publice", what := "pot solicita efectuarea expertizei fără evaluare vizuală", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3", some 6⟩], quote := "conducătorii instituțiilor publice pot solicita efectuarea" }] }] }

noncomputable def c_lege_2022_212_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "să dispună expertizarea și să o finalizeze", when := "începere până la 1.01.2025; finalizare până la 1.06.2026", quote := "Până la data de 1 ianuarie 2025" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "să dispună expertizarea unităților sanitare pre-1978", when := "începere până la 1.01.2025; finalizare până la 1.06.2026", quote := "Până la data de 1 ianuarie 2025" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "să dispună și să finalizeze evaluarea vizuală rapidă", when := "începere până la 1.01.2024; finalizare până la 1.11.2024", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2", some 1⟩], quote := "Până la data de 1 ianuarie 2024," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^2", some 3⟩, rules := [{ kind := .duty, who := "primarii", what := "să dispună și să finalizeze evaluarea vizuală rapidă", when := "începere până la 1.01.2025; finalizare până la 1.06.2026", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-c", some 3⟩], quote := "Până la data de 1 ianuarie 2025," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^3", some 4⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "să dispună și să finalizeze evaluarea vizuală rapidă", exc := ["clădirile prevăzute la alin. (2^1)"], when := "începere până la 1.01.2024; finalizare până la 1.11.2024", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 3, "3", "alin-3", some 6⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^1", some 2⟩], quote := "Până la data de 1 ianuarie 2024," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^4", some 5⟩, rules := [{ kind := .duty, who := "conducătorii unităților de cult", what := "să dispună și să finalizeze expertizarea lăcașurilor de cult", when := "începere până la 1.01.2025; finalizare până la 1.06.2026", refs := [⟨RoLaw.S.lege_2006.cat, 450, "lege-2006-489", none, "", "", none⟩], quote := "Până la data de 1 ianuarie 2025," }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-3", some 6⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură finanțarea activităților pentru învățământ, sănătate și culte", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^4", some 5⟩], quote := "Sursa de finanțare pentru realizarea activităților prevăzute la alin. (1), (2), (2^1) și (2^4)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-4", some 7⟩, rules := [{ kind := .appropriation, who := "autoritățile locale", what := "asigură finanțarea activităților din bugetele locale", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^2", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^3", some 4⟩], quote := "Sursa de finanțare pentru realizarea activităților prevăzute la alin. (1), (2) și (2^1)-(2^3)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-4^1", some 8⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură finanțarea evaluării vizuale din bugetul de stat", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-2^3", some 4⟩], quote := "Sursa de finanțare pentru realizarea activităților prevăzute la alin. (2^3) este asigurată" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 4, "4", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii spațiilor publice din blocuri", what := "să acționeze în solidar pentru expertizarea întregii clădiri", when := "în termen de 2 ani", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-g", some 13⟩], quote := "au obligația să acționeze proporțional, în" }] }] }

noncomputable def c_lege_2022_212_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 5, "5^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 5, "5^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 5, "5^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii clădirilor RsI sau RsII", what := "să întocmească documentația cadastrală și să înscrie imobilul", when := "în termen de maxim un an", quote := "au obligația de a proceda la întocmirea" }] }] }

noncomputable def c_lege_2022_212_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii de clădiri RsI", what := "să realizeze proiectarea și verificarea lucrărilor de intervenții", when := "în termen de 2 ani", quote := "realizarea proiectării lucrărilor de intervenții de către" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii de clădiri RsI", what := "să înceapă execuția lucrărilor de intervenții", when := "în termen de 2 ani", quote := "începerea execuției lucrărilor de intervenții de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "alin-2", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să organizeze activități cu aglomerări de persoane", when := "de la încadrare până la recepția lucrărilor", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-a", some 1⟩], quote := "Se interzic organizarea și desfășurarea de" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "proprietarii/deținătorii", what := "să închirieze ori să cedeze spații de locuit RsI", when := "de la încadrare până la recepția lucrărilor", quote := "Se interzice închirierea sau cedarea în" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "contractele pentru activități sau locațiune în clădiri RsI", what := "încetează de drept", when := "la 30 de zile de la încadrare", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "alin-3", some 4⟩], quote := "încetează de drept la 30 de zile" }] }] }

noncomputable def c_lege_2022_212_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 7, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 7, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 7, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarii și asociațiile de proprietari", what := "beneficiază de consiliere și asistență de la primării", quote := "vor beneficia de consiliere și asistență din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 7, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii spațiilor publice din RsI", what := "să amplaseze și să mențină panouri de avertizare", when := "în termen de 60 de zile", quote := "au obligația de realizare și amplasare a" }] }] }

noncomputable def c_lege_2022_212_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele care realizează măsuri de intervenție", what := "să asigure menținerea cerințelor fundamentale și normativelor P100-3", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", none, "", "", none⟩], quote := "Măsurile de intervenție pentru reducerea riscului seismic" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "expertul tehnic", what := "fundamentează măsurile de intervenție în raportul de expertiză", quote := "Măsurile de intervenție se fundamentează în raportul" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoanele care elaborează măsurile de intervenții", what := "să asigure un echilibru între performanțe, costuri și termene", quote := "Măsurile de intervenții trebuie să asigure un" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-4/lit-a", some 4⟩, rules := [{ kind := .other, who := "soluția de intervenție", what := "cuprinde consolidarea sistemului structural sau a elementelor structurale", quote := "consolidarea sistemului structural sau a elementelor structurale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-4/lit-b", some 5⟩, rules := [{ kind := .other, who := "soluția de intervenție", what := "cuprinde repararea elementelor nestructurale", quote := "repararea elementelor nestructurale;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-4/lit-c", some 6⟩, rules := [{ kind := .other, who := "soluția de intervenție", what := "cuprinde demolarea parțială a unor elemente structurale/nestructurale", quote := "demolarea parțială a unor elemente structurale/" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-4/lit-d", some 7⟩, rules := [{ kind := .other, who := "soluția de intervenție", what := "cuprinde introducerea unor elemente structurale/nestructurale suplimentare", quote := "introducerea unor elemente structurale/nestructurale suplimentare;" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-4/lit-e", some 8⟩, rules := [{ kind := .other, who := "soluția de intervenție", what := "cuprinde introducerea de dispozitive antiseismice", quote := "introducerea de dispozitive antiseismice pentru reducerea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-5", some 9⟩, rules := [{ kind := .permission, who := "proiectantul sau beneficiarul", what := "lucrările de intervenții pot include și alte categorii", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-4", some 3⟩], quote := "Lucrările de intervenții prevăzute la alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-6", some 10⟩, rules := [{ kind := .duty, who := "persoana care întocmește devizul general", what := "să evidențieze distinct cheltuielile pentru îmbunătățirea terenului", quote := "se evidențiază distinct în devizul general." }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "executantul/proiectantul", what := "să respecte avizul conform al Ministerului Culturii", scope := "monumente și zone construite protejate", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", none, "", "", none⟩], quote := "va respecta avizul conform emis de către" }] }] }

noncomputable def c_lege_2022_212_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "avizează tehnic soluțiile de intervenție pentru clădiri", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "", none⟩], quote := "avizarea din punct de vedere tehnic" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "avizează tehnic soluțiile de intervenție pentru locuințe", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "", none⟩], quote := "avizarea din punct de vedere tehnic" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "constituie și gestionează bazele de date privind riscul seismic", quote := "constituirea și gestionarea bazelor de date" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-2", some 4⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Inginerie Seismică", what := "funcționează sub autoritatea MDLPA ca organism consultativ", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-1/lit-b", some 2⟩], quote := "se organizează și funcționează sub autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-2^1", some 5⟩, rules := [{ kind := .duty, who := "Comisia Națională de Inginerie Seismică", what := "transmite MDLPA punctul de vedere la contestații", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "", none⟩], quote := "transmite acestuia punctul de vedere la contestațiile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-3", some 6⟩, rules := [{ kind := .establishment, who := "Comisia Națională de Inginerie Seismică", what := "se compune din experți tehnici atestați și specialiști", quote := "este formată din experți tehnici atestați" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-4", some 7⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, lucrărilor publice și administrației", what := "aprobă prin ordin regulamentul, structura și componența Comisiei", when := "în termen de 90 de zile", quote := "Regulamentul de organizare și funcționare, structura" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "asigură mijloacele materiale pentru funcționarea Comisiei", quote := "asigură mijloacele materiale necesare pentru funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 9, "8", "alin-6", some 9⟩, rules := [{ kind := .right, who := "membrii Comisiei Naționale", what := "primesc indemnizație lunară de 10% din indemnizația secretarului", amt := "10%", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-5", some 6⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-7", some 13⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 45, "43", "alin-8", some 14⟩], quote := "membrii Comisiei Naționale primesc o indemnizație" }] }] }

noncomputable def c_lege_2022_212_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comitetele pentru situații de urgență", what := "acționează pentru educarea antiseismică a populației", quote := "vor acționa, în aria lor de autoritate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "consiliile județene și locale", what := "stabilesc și aplică restricțiile din documentațiile de urbanism", quote := "stabilirea și aplicarea restricțiilor din punctul de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "consiliile județene și locale", what := "fundamentează, verifică și avizează documentațiile acțiunilor de intervenție", quote := "fundamentarea, verificarea și avizarea documentațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "consiliile județene și locale", what := "amplasează și mențin panouri de înștiințare la clădirile RsI", when := "în termen de 60 de zile", quote := "realizarea și amplasarea vizibilă a panourilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "consiliile județene și locale", what := "finanțează nerambursabil intervențiile la clădiri RsI neeligibile", quote := "finanțarea nerambursabilă de la bugetele locale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-a", some 7⟩, rules := [{ kind := .duty, who := "primarii", what := "identifică și inventariază clădirile de locuință și monitorizează intervențiile", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 0, "1", "", none⟩], quote := "identificarea și inventarierea clădirilor cu destinația" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-b", some 8⟩, rules := [{ kind := .duty, who := "primarii", what := "identifică și inventariază clădirile multietajate pre-1978 din zone seismice", quote := "identificarea și inventarierea clădirilor cu destinația de locuință multietajate, construite înainte de anul 1978" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-c", some 9⟩, rules := [{ kind := .duty, who := "primarii", what := "întocmesc și publică listele clădirilor de locuință identificate", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-a", some 7⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-b", some 8⟩], quote := "întocmirea listelor cu clădirile cu destinația" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-d", some 10⟩, rules := [{ kind := .duty, who := "primarii", what := "realizează evaluarea vizuală rapidă a clădirilor neîncadrate", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-a", some 7⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-b", some 8⟩], quote := "evaluarea vizuală rapidă a clădirilor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-e", some 11⟩, rules := [{ kind := .duty, who := "primarii", what := "întocmesc rapoarte anuale, le publică și le transmit MDLPA", quote := "întocmirea de rapoarte anuale privind acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-f", some 12⟩, rules := [{ kind := .duty, who := "primarii", what := "întocmesc documentația cadastrală și înregistrează imobilele RsI neînregistrate", when := "în termen de un an", quote := "întocmirea documentației cadastrale și înregistrarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-g", some 13⟩, rules := [{ kind := .duty, who := "primarii", what := "notifică proprietarii clădirilor multietajate privind expertizarea tehnică solidară", quote := "notificarea proprietarilor, persoane fizice sau juridice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-h", some 14⟩, rules := [{ kind := .duty, who := "primarii", what := "notifică în scris proprietarii clădirilor RsI privind obligațiile și riscurile", when := "în maximum 60 de zile", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-f", some 12⟩], quote := "notificarea în scris a proprietarilor, persoane fizice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-i", some 15⟩, rules := [{ kind := .duty, who := "primarii", what := "renotifică proprietarii notificați care nu au început proiectarea", when := "în cel mult 1 an", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-h", some 14⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "", none⟩], quote := "renotificarea proprietarilor/asociațiilor de proprietari notificați/notificate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-j", some 16⟩, rules := [{ kind := .duty, who := "primarii", what := "execută lucrările de intervenții pentru imobilele RsI", when := "în maximum 2 ani", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 6, "5", "", none⟩], quote := "executarea, în termen de maximum 2 ani" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-k", some 17⟩, rules := [{ kind := .duty, who := "primarii", what := "notează în cartea funciară obligațiile stabilite prin notificări", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-g", some 13⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-h", some 14⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-i", some 15⟩], quote := "notarea în partea a III-a a cărții" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-3/lit-l", some 18⟩, rules := [{ kind := .duty, who := "primarii", what := "execută de îndată lucrările de primă urgență la clădirile prevăzute", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "", none⟩], quote := "executarea, de îndată, a lucrărilor de intervenție" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-4", some 19⟩, rules := [{ kind := .duty, who := "reprezentantul primarilor", what := "constată prin proces-verbal nerealizarea la termen a obligațiilor", quote := "aceste situații vor fi constatate prin proces-verbal" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-5", some 20⟩, rules := [{ kind := .duty, who := "reprezentantul primarilor", what := "constată prin proces-verbal împiedicarea lucrărilor sau nefurnizarea sprijinului", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-4", some 19⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-6", some 5⟩], quote := "vor constata prin proces-verbal orice împiedicare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-6", some 21⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "sancționează vinovații cu amendă și sesizează instanța judecătorească", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-4", some 19⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-5", some 20⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 37, "33", "", none⟩], quote := "vor proceda de îndată la sancționarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-7", some 22⟩, rules := [{ kind := .power, who := "primarii", what := "efectuează expertizarea și contractează proiectarea și execuția lucrărilor", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-5", some 20⟩], quote := "vor putea proceda la efectuarea expertizării" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 10, "9", "alin-8", some 23⟩, rules := [{ kind := .effect, who := "cota-parte indiviză din proprietatea comună", what := "se determină raportat la suprafața utilă totală cadastrată", quote := "La stabilirea cotei-părți indivize din proprietatea" }] }] }

noncomputable def c_lege_2022_212_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii și deținătorii clădirilor reglementate", what := "permit intrarea în imobile pentru expertizare, cadastrare și lucrări", refs := [⟨RoLaw.S.lege_1996.cat, 4, "lege-1996-7", none, "", "", none⟩], quote := "au obligația de a permite intrarea" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "autorizează intrarea și poate dispune restrângerea folosinței sau evacuarea", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-3", some 2⟩], quote := "se va face cu autorizarea instanței judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "asigură locuințe de necesitate, utilități, fonduri de mutare și depozitare", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "vor fi asigurate prin grija autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "agenții forței publice", what := "acordă sprijin la cererea primarului sau a executorului judecătoresc", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-2", some 1⟩], quote := "sunt obligați să acorde sprijinul necesar" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-5", some 4⟩, rules := [{ kind := .exemption, who := "autoritățile administrației publice locale", what := "sunt scutite de taxe de timbru, tarife, comisioane sau cauțiuni", quote := "sunt scutite de orice taxe de timbru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instituțiile publice și alte persoane", what := "acordă primarilor sprijinul și informațiile necesare îndeplinirii activităților", quote := "au obligația să acorde autorităților administrației" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 11, "10", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate amplasa reclame ori suspenda obiecte pe clădiri RsI", quote := "Sunt strict interzise amplasarea de mijloace" }] }] }

noncomputable def c_lege_2022_212_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "coordonează Programul național de consolidare a clădirilor instituit", quote := "se instituie Programul național de consolidare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "Programul național de consolidare a clădirilor", what := "urmărește proiectarea și execuția lucrărilor de intervenții la clădiri", quote := "are ca obiectiv general proiectarea și" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "clădirile RsI și RsII", what := "se includ în program pe baza solicitărilor beneficiarilor", quote := "se includ în Programul național de consolidare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Serviciul de Informații Externe", what := "întocmește propriile programe de consolidare aprobate de ordonator", exc := ["prevederile alin. (3)"], refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "alin-3", some 2⟩], quote := "Serviciul de Informații Externe întocmește propriile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 12, "11", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot finanța din bugetele locale consolidarea clădirilor eligibile nefinanțate", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "alin-1", some 0⟩], quote := "pot finanța din bugetele locale, în limita" }] }] }

noncomputable def c_lege_2022_212_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-a", some 1⟩, rules := [{ kind := .establishment, who := "subprogramul pentru clădiri de locuință", what := "constituie componentă a programului de consolidare", quote := "subprogramul proiectarea și execuția lucrărilor de intervenții pentru clădirile cu destinația principală de locuință" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-b", some 2⟩, rules := [{ kind := .establishment, who := "subprogramul pentru clădiri publice", what := "constituie componentă a programului de consolidare", quote := "subprogramul proiectarea și execuția lucrărilor de intervenții pentru clădirile de interes și utilitate publică" }] }] }

noncomputable def c_lege_2022_212_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 14, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 14, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul dezvoltării, lucrărilor publice și administrației", what := "aprobă prin ordin normele metodologice detaliind subprogramele", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "", none⟩], quote := "se detaliază în normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2022_212_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 15, "14", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 15, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 15, "14", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "beneficiarii subprogramului pentru locuințe", what := "unitățile și subunitățile administrativ-teritoriale", quote := "Beneficiarii subprogramului proiectarea și execuția" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 15, "14", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "beneficiarii subprogramului de utilitate publică", what := "autoritățile publice, cultele recunoscute, asociațiile de utilitate publică", refs := [⟨RoLaw.S.lege_2006.cat, 450, "lege-2006-489", none, "", "", none⟩, ⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-b", some 2⟩], quote := "Beneficiarii subprogramului proiectarea și execuția" }] }] }

noncomputable def c_lege_2022_212_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "beneficiari", what := "pot include clădirile afectate de acțiuni accidentale", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-a", some 1⟩], quote := "pot fi incluse și clădirile multietajate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "includerea clădirilor se face pe baza expertizei tehnice", exc := ["respectarea criteriilor prevăzute la art. 15 alin. (1)"], refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-1", some 0⟩, ⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 4, "5", "alin-1/lit-a", some 1⟩], quote := "Includerea clădirilor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2022_212_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "MDLPA", what := "include clădirile situate în zone cu a(g) >= 0,15g", cond := ["a(g) >= 0,15 g"], quote := "sunt situate în unități administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "MDLPA", what := "stabilește prin ordin criteriile alocării fondurilor", quote := "va stabili prin ordin de ministru" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "MDLPA", what := "include doar clădirile din clasele I și II", quote := "fiind incluse doar clădirile încadrate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "MDLPA", what := "include clădirile situate în zone cu a(g) >= 0,15g", cond := ["a(g) >= 0,15 g"], quote := "sunt situate în unități administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "MDLPA", what := "include clădiri dacă intervenția e minimum 50% din investiție", exc := ["cerințele impuse prin avizul Ministerului Culturii nu permit"], refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 8, "7", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-a", some 1⟩], quote := "vor fi incluse în program numai dacă" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 17, "15", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "beneficiari", what := "pot introduce clădiri cu spații private majoritare cu activități publice", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 1, "2", "lit-b", some 2⟩], quote := "Pot fi introduse în subprogramul proiectarea" }] }] }

noncomputable def c_lege_2022_212_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "stat / beneficiari", what := "finanțare din transferuri de la bugetul de stat și bugete locale", quote := "sume din transferuri de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "stat", what := "finanțare din transferuri de la bugetul de stat pentru administrație centrală", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 27, "24", "", none⟩], quote := "sume din transferuri de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "stat / beneficiari", what := "finanțare prin alte surse legal constituite", quote := "alte surse legal constituite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-2/lit-a", some 5⟩, rules := [{ kind := .duty, who := "MDLPA", what := "transferă sume pentru decontarea locuințelor proprietate privată", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-a", some 1⟩], quote := "locuințele proprietate privată ale persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-2/lit-b", some 6⟩, rules := [{ kind := .duty, who := "MDLPA", what := "transferă sume pentru clădiri de locuință ale UAT", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-a", some 1⟩], quote := "clădirile cu destinația de locuință aflate" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-2/lit-c", some 7⟩, rules := [{ kind := .duty, who := "MDLPA", what := "transferă sume pentru clădiri de locuință ale administrației centrale", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-a", some 1⟩], quote := "clădirile cu destinația de locuință existente" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-2/lit-d", some 8⟩, rules := [{ kind := .duty, who := "MDLPA", what := "transferă sume pentru spații publice cu altă destinație", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-b", some 2⟩], quote := "spații publice cu altă destinație decât" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-2/lit-e", some 9⟩, rules := [{ kind := .duty, who := "MDLPA", what := "transferă sume pentru clădiri de utilitate publică și anexe", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 15, "14", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 13, "12", "lit-b", some 2⟩], quote := "clădiri de interes și utilitate publică" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 18, "16", "alin-3", some 11⟩, rules := [{ kind := .effect, who := "MDLPA", what := "sumele alocate sunt surse complementare pentru bugetele locale", quote := "Sumele alocate de la bugetul de stat" }] }] }

noncomputable def c_lege_2022_212_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "stat", what := "se pot finanța cheltuieli pentru asigurarea utilităților", quote := "cheltuieli pentru asigurarea utilităților necesare" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "stat", what := "se pot finanța expertize tehnice, audit energetic, proiectare și asistență", quote := "cheltuieli pentru elaborarea expertizelor tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "stat", what := "se pot finanța cheltuieli pentru realizarea investiției de bază", quote := "cheltuieli pentru realizarea investiției de bază" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "stat", what := "se pot finanța cheltuieli pentru organizarea de șantier", quote := "cheltuieli pentru organizarea de șantier" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "stat", what := "se pot finanța cheltuieli diverse și neprevăzute", quote := "cheltuieli diverse și neprevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1^1", some 6⟩, rules := [{ kind := .exemption, who := "beneficiari", what := "excludere dotări și active necorporale din investiția de bază", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1/lit-c", some 3⟩], quote := "nu sunt incluse cheltuielile aferente dotărilor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1^2", some 7⟩, rules := [{ kind := .appropriation, who := "stat", what := "eligibilitate cheltuieli demolare și construire clădiri noi", cond := ["expertiza tehnică stabilește necesitatea demolării clădirii"], refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "", none⟩, ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "alin-2", some 1⟩], quote := "sunt eligibile prin program inclusiv cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1^3", some 8⟩, rules := [{ kind := .appropriation, who := "stat", what := "cheltuieli cap. 7 eligibile exclusiv după act adițional", refs := [⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 16, "15^1", "alin-1", some 0⟩], quote := "Cheltuielile prevăzute la cap. 7 din" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-1^4", some 9⟩, rules := [{ kind := .exemption, who := "executant", what := "nerespectarea exigențelor minimale pentru suprafețe la reconstrucție", refs := [⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 100, "lege-1996-114", none, "", "", none⟩], quote := "fără a fi obligatorie respectarea exigențelor" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-2", some 10⟩, rules := [{ kind := .permission, who := "beneficiari", what := "pot finanța din bugete proprii cheltuieli neacoperite de la stat", quote := "Beneficiarii programului pot finanța din bugetele" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-3", some 11⟩, rules := [{ kind := .right, who := "asociații de proprietari / proprietari", what := "pot aplica pentru obținerea de credite garantate de stat", refs := [⟨RoLaw.S.lege_2018.cat, 172, "lege-2018-196", none, "", "", none⟩], quote := "pot aplica pentru obținerea de credite" }] },
      { loc := ⟨RoLaw.S.lege_2022.cat, 182, "lege-2022-212", some 19, "17", "alin-4", some 12⟩, rules := [{ kind := .right, who := "asociații de proprietari / proprietari", what := "beneficiază de credite garantate proprietarii din clădiri RsI/RsII", cond := ["imobile încadrate în RsI și RsII"], quote := "De creditele garantate de stat pot" }] }] }

noncomputable def all : List Coverage := [c_lege_2022_179_6, c_lege_2022_179_7, c_lege_2022_179_8, c_lege_2022_179_9, c_lege_2022_179_10, c_lege_2022_179_11, c_lege_2022_179_12, c_lege_2022_179_13, c_lege_2022_179_14, c_lege_2022_179_15, c_lege_2022_179_16, c_lege_2022_179_17, c_lege_2022_186_0, c_lege_2022_186_1, c_lege_2022_207_0, c_lege_2022_207_1, c_lege_2022_207_2, c_lege_2022_207_3, c_lege_2022_207_4, c_lege_2022_207_5, c_lege_2022_207_6, c_lege_2022_207_7, c_lege_2022_207_8, c_lege_2022_207_9, c_lege_2022_207_10, c_lege_2022_207_11, c_lege_2022_207_12, c_lege_2022_207_13, c_lege_2022_207_14, c_lege_2022_207_15, c_lege_2022_207_16, c_lege_2022_207_17, c_lege_2022_207_18, c_lege_2022_207_19, c_lege_2022_207_20, c_lege_2022_207_21, c_lege_2022_207_22, c_lege_2022_207_23, c_lege_2022_207_24, c_lege_2022_207_25, c_lege_2022_207_26, c_lege_2022_207_27, c_lege_2022_207_28, c_lege_2022_207_29, c_lege_2022_207_30, c_lege_2022_207_31, c_lege_2022_207_32, c_lege_2022_207_33, c_lege_2022_207_34, c_lege_2022_207_35, c_lege_2022_207_36, c_lege_2022_207_37, c_lege_2022_207_38, c_lege_2022_207_39, c_lege_2022_207_40, c_lege_2022_207_41, c_lege_2022_207_42, c_lege_2022_207_43, c_lege_2022_207_44, c_lege_2022_207_45, c_lege_2022_207_46, c_lege_2022_207_47, c_lege_2022_207_48, c_lege_2022_207_49, c_lege_2022_207_50, c_lege_2022_207_51, c_lege_2022_207_52, c_lege_2022_207_53, c_lege_2022_207_54, c_lege_2022_207_55, c_lege_2022_207_56, c_lege_2022_207_57, c_lege_2022_207_58, c_lege_2022_207_59, c_lege_2022_207_60, c_lege_2022_207_61, c_lege_2022_207_62, c_lege_2022_207_63, c_lege_2022_207_64, c_lege_2022_207_65, c_lege_2022_207_66, c_lege_2022_207_67, c_lege_2022_207_68, c_lege_2022_207_69, c_lege_2022_207_70, c_lege_2022_207_71, c_lege_2022_207_72, c_lege_2022_207_73, c_lege_2022_207_74, c_lege_2022_207_75, c_lege_2022_207_76, c_lege_2022_207_77, c_lege_2022_207_78, c_lege_2022_207_79, c_lege_2022_207_80, c_lege_2022_207_81, c_lege_2022_207_82, c_lege_2022_207_83, c_lege_2022_207_84, c_lege_2022_207_85, c_lege_2022_212_0, c_lege_2022_212_1, c_lege_2022_212_2, c_lege_2022_212_3, c_lege_2022_212_4, c_lege_2022_212_5, c_lege_2022_212_6, c_lege_2022_212_7, c_lege_2022_212_8, c_lege_2022_212_9, c_lege_2022_212_10, c_lege_2022_212_11, c_lege_2022_212_12, c_lege_2022_212_13, c_lege_2022_212_14, c_lege_2022_212_15, c_lege_2022_212_16, c_lege_2022_212_17, c_lege_2022_212_18, c_lege_2022_212_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2022_179_6, c_lege_2022_179_7, c_lege_2022_179_8, c_lege_2022_179_9, c_lege_2022_179_10, c_lege_2022_179_11, c_lege_2022_179_12, c_lege_2022_179_13, c_lege_2022_179_14, c_lege_2022_179_15, c_lege_2022_179_16, c_lege_2022_179_17, c_lege_2022_186_0, c_lege_2022_186_1, c_lege_2022_207_0, c_lege_2022_207_1, c_lege_2022_207_2, c_lege_2022_207_3, c_lege_2022_207_4, c_lege_2022_207_5, c_lege_2022_207_6, c_lege_2022_207_7, c_lege_2022_207_8, c_lege_2022_207_9, c_lege_2022_207_10, c_lege_2022_207_11, c_lege_2022_207_12, c_lege_2022_207_13, c_lege_2022_207_14, c_lege_2022_207_15, c_lege_2022_207_16, c_lege_2022_207_17, c_lege_2022_207_18, c_lege_2022_207_19, c_lege_2022_207_20, c_lege_2022_207_21, c_lege_2022_207_22, c_lege_2022_207_23, c_lege_2022_207_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2022_207_25, c_lege_2022_207_26, c_lege_2022_207_27, c_lege_2022_207_28, c_lege_2022_207_29, c_lege_2022_207_30, c_lege_2022_207_31, c_lege_2022_207_32, c_lege_2022_207_33, c_lege_2022_207_34, c_lege_2022_207_35, c_lege_2022_207_36, c_lege_2022_207_37, c_lege_2022_207_38, c_lege_2022_207_39, c_lege_2022_207_40, c_lege_2022_207_41, c_lege_2022_207_42, c_lege_2022_207_43, c_lege_2022_207_44, c_lege_2022_207_45, c_lege_2022_207_46, c_lege_2022_207_47, c_lege_2022_207_48, c_lege_2022_207_49, c_lege_2022_207_50, c_lege_2022_207_51, c_lege_2022_207_52, c_lege_2022_207_53, c_lege_2022_207_54, c_lege_2022_207_55, c_lege_2022_207_56, c_lege_2022_207_57, c_lege_2022_207_58, c_lege_2022_207_59, c_lege_2022_207_60, c_lege_2022_207_61, c_lege_2022_207_62, c_lege_2022_207_63, c_lege_2022_207_64, c_lege_2022_207_65, c_lege_2022_207_66, c_lege_2022_207_67, c_lege_2022_207_68, c_lege_2022_207_69, c_lege_2022_207_70, c_lege_2022_207_71, c_lege_2022_207_72, c_lege_2022_207_73, c_lege_2022_207_74, c_lege_2022_207_75, c_lege_2022_207_76, c_lege_2022_207_77, c_lege_2022_207_78, c_lege_2022_207_79].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2022_207_80, c_lege_2022_207_81, c_lege_2022_207_82, c_lege_2022_207_83, c_lege_2022_207_84, c_lege_2022_207_85, c_lege_2022_212_0, c_lege_2022_212_1, c_lege_2022_212_2, c_lege_2022_212_3, c_lege_2022_212_4, c_lege_2022_212_5, c_lege_2022_212_6, c_lege_2022_212_7, c_lege_2022_212_8, c_lege_2022_212_9, c_lege_2022_212_10, c_lege_2022_212_11, c_lege_2022_212_12, c_lege_2022_212_13, c_lege_2022_212_14, c_lege_2022_212_15, c_lege_2022_212_16, c_lege_2022_212_17, c_lege_2022_212_18, c_lege_2022_212_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2022.N1
