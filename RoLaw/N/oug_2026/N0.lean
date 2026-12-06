import RoLaw.Kernel.Norm
import RoLaw.S.lege_2000
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2008
import RoLaw.S.lege_2010
import RoLaw.S.lege_2012
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.lege_2016
import RoLaw.S.lege_2023
import RoLaw.S.og_1999
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2009
import RoLaw.S.oug_2013
import RoLaw.S.oug_2019
import RoLaw.S.oug_2020
import RoLaw.S.oug_2026

namespace RoLaw.N.oug_2026.N0
open RoLaw

noncomputable def c_oug_2026_4_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilește cadrul instituțional și măsurile pentru Regulamentul 2023/1804", quote := "Prezenta ordonanță de urgență stabilește cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "termenii, definițiile și expresiile din ordonanță", what := "au semnificația prevăzută la art. 2 din regulament", quote := "Termenii, definițiile și expresiile utilizați în" }] }] }

noncomputable def c_oug_2026_4_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Energiei", what := "este autoritate competentă pentru măsurile Regulamentului 2023/1804", quote := "se desemnează Ministerul Energiei drept autoritate" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "monitorizează piața infrastructurilor de reîncărcare în colaborare", quote := "Ministerul Energiei monitorizează piața infrastructurilor de" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "ANRE", what := "asigură îndeplinirea prevederilor europene privind conectarea la rețea", refs := [⟨RoLaw.S.lege_2012.cat, 114, "lege-2012-123", none, "", "", none⟩], quote := "ANRE, asigură îndeplinirea prevederilor menționate" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "elaborează și transmite Comisiei Europene raportările prevăzute", quote := "Se desemnează Ministerul Energiei drept autoritate" }] }] }

noncomputable def c_oug_2026_4_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "asigură îndeplinirea obiectivelor în colaborare cu ministerele partenere", quote := "În exercitarea rolului său, Ministerul Energiei," }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "coordonează dezvoltarea rețelei de reîncărcare pentru vehicule ușoare", quote := "infrastructura de reîncărcare destinată vehiculelor electrice" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "coordonează implementarea rețelei de reîncărcare pentru vehicule grele", quote := "infrastructura de reîncărcare destinată vehiculelor electrice" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "coordonează dezvoltarea stațiilor de realimentare cu hidrogen", quote := "infrastructura de realimentare cu hidrogen a" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "coordonează crearea punctelor de realimentare cu metan lichefiat", quote := "infrastructura pentru metanul lichefiat pentru" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "coordonează alimentarea electrică și cu metan în porturi", quote := "alimentare cu energie electrică de la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "coordonează alimentarea cu energie electrică a aeronavelor staționare", quote := "alimentare cu energie electrică a aeronavelor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-2/lit-g", some 8⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "coordonează evaluarea combustibililor alternativi pentru infrastructura feroviară neelectrificabilă", quote := "infrastructura feroviară care nu intră sub" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-3", some 9⟩, rules := [{ kind := .power, who := "Ministerul Energiei", what := "transmite Comisiei cererea de autorizare a cerințelor reduse", quote := "Ministerul Energiei transmite către Comisia Europeană" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "notifică Comisiei Europene aplicarea derogărilor europene", quote := "Ministerul Energiei notifică Comisiei Europene cazurile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-5", some 11⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "elaborează și notifică Comisiei raportul național de progres", quote := "Ministerul Energiei în colaborare cu Ministerul" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-6", some 12⟩, rules := [{ kind := .power, who := "ministerele competente", what := "pot implementa scheme de stimulare pentru combustibili alternativi", quote := "Ministerul Energiei, Ministerul Transporturilor și Infrastructurii," }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-7", some 13⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "monitorizează progresul și asigură conformarea cu PNIESC 2021-2030", quote := "Ministerul Energiei monitorizează și evaluează continuu" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-8", some 14⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "elaborează și transmite justificarea implementării recomandărilor Comisiei", quote := "Ministerul Energiei elaborează și transmite Comisiei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "alin-9", some 15⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "publică evaluările pe website-ul propriu", quote := "Ministerul Energiei pune la dispoziția publicului" }] }] }

noncomputable def c_oug_2026_4_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor și Infrastructurii", what := "determină necesitatea și comunică Ministerului Energiei rezultatele analizei", quote := "determină necesitatea și comunică, după caz" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "comunică Ministerului Energiei datele pentru transmiterea înștiințărilor Comisiei Europene", quote := "comunică, după caz, Ministerului Energiei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "asigură cooperarea cu autoritățile din statele membre învecinate", quote := "asigură cooperarea cu autoritățile competente" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "asigură instalarea infrastructurii pentru combustibili alternativi", scope := "rețeaua rutieră TEN-T", quote := "asigură instalarea infrastructurii pentru combustibili" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "realizează demersurile necesare aplicării art. 13", quote := "realizează toate demersurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "evaluează posibilitatea dezvoltării tehnologiilor de propulsie pe combustibili alternativi", quote := "va evalua, pentru tronsoanele feroviare" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "asigură transparența și informarea publicului privind punctele de reîncărcare", quote := "asigură transparența și informarea publicului" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "pune la dispoziția Ministerului Energiei informațiile necesare elaborării raportării", quote := "pune la dispoziția Ministerului Energiei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "dezvoltă și administrează Punctul național de acces prin CNAIR", quote := "dezvoltă și administrează, prin Compania" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "implementează mecanisme de sancționare pentru neconformarea standardelor vehiculelor", refs := [⟨RoLaw.S.og_2000.cat, 64, "og-2000-78", none, "", "", none⟩, ⟨RoLaw.S.og_2000.cat, 67, "og-2000-81", none, "", "", none⟩], quote := "implementează mecanisme de sancționare pentru" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "asigură respectarea art. 3 și transmite datele RAR către Ministerul Energiei", quote := "asigură respectarea prevederilor art. 3" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "asigură respectarea art. 9-11 și transmite datele obținute de la porturi", quote := "asigură respectarea prevederilor art. 9-11" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "mandatează reprezentanții în AGA companiilor portuare pentru aplicarea art. 9-11", quote := "mandatează reprezentanții săi în adunarea" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "asigură respectarea art. 13 și transmite datele ARF către Ministerul Energiei", quote := "asigură respectarea prevederilor art. 13" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "mandatează reprezentanții în AGA a CFR SA să evalueze dezvoltarea tehnologiilor", quote := "mandatează reprezentanții săi în adunarea generală a acționarilor Companiei Naționale de Căi Ferate" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 3, "4", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Infrastructurii", what := "asigură prin CNAIR instalarea punctelor de realimentare cu metan lichefiat", cond := ["există cerere", "nivelul costurilor nu este disproporționat"], scope := "rețeaua rutieră centrală TEN-T", quote := "se asigură, prin CNAIR, că" }] }] }

noncomputable def c_oug_2026_4_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administratorii aeroporturilor", what := "asigură alimentarea cu energie electrică a aeronavelor staționare", scope := "aeroporturile din rețelele TEN-T", quote := "au obligația asigurării alimentării cu energie" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "aeroporturile din rețeaua TEN-T", what := "scutite de obligația furnizării energiei electrice la pozițiile de staționare", cond := ["sub 10.000 mișcări comerciale pe an"], quote := "sunt scutite de obligația de a" }] }] }

noncomputable def c_oug_2026_4_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "inițiază demersurile pentru definitivarea cadrului național de politică", when := "în 30 de zile de la intrarea în vigoare", quote := "inițiază demersurile pentru definitivarea cadrului" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Energiei", what := "asigură consultarea publică și implicarea autorităților locale și a operatorilor", refs := [⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 5, "6", "alin-1", some 0⟩], quote := "asigură consultarea publică și implicarea" }] }] }

noncomputable def c_oug_2026_4_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "", none⟩, lo := 0, hi := 31,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Mediului, Apelor și Pădurilor", what := "monitorizează impactul ecologic și verifică conformitatea cu standardele de mediu", quote := "monitorizează impactul ecologic al infrastructurii" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Mediului, Apelor și Pădurilor", what := "asigură respectarea termenelor și eficiența proceselor administrative de reglementare", quote := "asigură respectarea termenelor și eficiența" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Mediului, Apelor și Pădurilor", what := "gestionează programe de economie circulară conform Strategiei naționale", quote := "gestionează programe de economie circulară" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "aplică măsuri sancționatorii entităților care nu colectează selectiv", quote := "aplică măsuri sancționatorii instituțiilor publice" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-2/lit-a", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "colaborează cu administrația locală pentru integrarea infrastructurii în urbanism", quote := "colaborează cu autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-2/lit-b", some 7⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "colaborează cu autoritățile locale pentru implementarea uniformă a infrastructurii", refs := [⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 2, "3", "", none⟩], quote := "colaborează cu autoritățile publice locale" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-2/lit-c", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "pune la dispoziția Ministerului Energiei informațiile necesare raportării", quote := "pune la dispoziția Ministerului Energiei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-3", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-3/lit-a", some 10⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Digitalizării, Antreprenoriatului și Turismului", what := "promovează tehnologiile inovatoare și sprijină sectorul industrial în tranziție", quote := "promovează tehnologiile inovatoare și sprijină" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-3/lit-b", some 11⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Digitalizării, Antreprenoriatului și Turismului", what := "sprijină inițiativele industriale și tehnologice în combustibili alternativi", quote := "sprijină inițiativele industriale și tehnologice" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-3/lit-c", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Digitalizării, Antreprenoriatului și Turismului", what := "asigură realizarea normelor, prescripțiilor și ghidurilor pentru dezvoltarea infrastructurii", quote := "asigură prin instituțiile din coordonarea" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-4", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-4/lit-a", some 14⟩, rules := [{ kind := .duty, who := "Administrația Fondului pentru Mediu", what := "gestionează fondurile pentru proiecte ecologice și asigură suportul financiar", quote := "gestionează fondurile pentru proiectele ecologice" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-4/lit-b", some 15⟩, rules := [{ kind := .duty, who := "Administrația Fondului pentru Mediu", what := "finanțează programele de economie circulară conform Strategiei naționale", quote := "finanțează programele de economie circulară" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-4/lit-c", some 16⟩, rules := [{ kind := .duty, who := "Administrația Fondului pentru Mediu", what := "oferă sprijin operațional prin subvenții și stimulente financiare", quote := "oferă sprijin operațional pentru infrastructurile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-5", some 17⟩, rules := [{ kind := .duty, who := "Administrațiile portuare maritime și fluviale", what := "dezvoltă infrastructura pentru combustibili alternativi în porturile TEN-T", quote := "dezvoltă infrastructura pentru combustibili alternativi" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-6", some 18⟩, rules := [{ kind := .power, who := "Consiliul Concurenței", what := "aplică legislația și politica în domeniul concurenței și ajutorului", quote := "aplică legislația și politica în" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-7", some 19⟩, rules := [{ kind := .power, who := "Consiliul de supraveghere din domeniul naval", what := "exercită competențele privind accesul la infrastructura navală și buncheraj", refs := [⟨RoLaw.S.og_1999.cat, 15, "og-1999-22", none, "", "", none⟩], quote := "își exercită competențele în ceea" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-8", some 20⟩, rules := [{ kind := .power, who := "Consiliul Național de Supraveghere din domeniul feroviar", what := "exercită competențele privind accesul la infrastructuri feroviare de servicii", refs := [⟨RoLaw.S.lege_2016.cat, 186, "lege-2016-202", none, "", "", none⟩], quote := "își exercită competențele în ceea ce privește accesul pe calea" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-9", some 21⟩, rules := [{ kind := .duty, who := "Inspecția de Stat pentru Controlul Cazanelor, Recipientelor sub Presiune și Instalațiilor de Ridicat", what := "elaborează, actualizează și supune aprobării prescripții tehnice aplicabile", quote := "elaborează, actualizează și supune aprobării" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-10", some 22⟩, rules := [{ kind := .duty, who := "Compania Națională pentru Controlul Cazanelor, Instalațiilor de Ridicat și Recipientelor sub presiune", what := "efectuează verificările tehnice pentru instalațiile utilizate în combustibili alternativi", refs := [⟨RoLaw.S.lege_2008.cat, 61, "lege-2008-64", none, "", "", none⟩], quote := "efectuează verificările tehnice în vederea" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-11", some 23⟩, rules := [{ kind := .power, who := "RAR", what := "îndeplinește rolul de autoritate de omologare de tip autovehicule", quote := "îndeplinește rolul de autoritate de omologare" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-12", some 24⟩, rules := [{ kind := .duty, who := "CNAIR", what := "administrează infrastructura rutieră și dezvoltă stațiile pe rețeaua TEN-T", quote := "administrează infrastructura rutieră și asigură" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-13", some 25⟩, rules := [{ kind := .duty, who := "Transelectrica", what := "gestionează rețeaua de transport și raportează datele către ANRE", quote := "gestionează rețeaua de transport al energiei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-14", some 26⟩, rules := [{ kind := .duty, who := "Transgaz", what := "gestionează infrastructura de transport al gazelor și amestecurilor cu hidrogen", quote := "gestionează infrastructura de transport al gazelor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-15", some 27⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Protecția Consumatorilor", what := "protejează drepturile consumatorilor utilizatori finali de servicii de reîncărcare", quote := "protejează drepturile consumatorilor în calitatea" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-16", some 28⟩, rules := [{ kind := .power, who := "Institutul Național de Cercetare-Dezvoltare în Informatică - ICI București", what := "emite și gestionează coduri de identificare unică", quote := "emite și gestionează coduri de identificare" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-17", some 29⟩, rules := [{ kind := .duty, who := "Operatorii zonali de distribuție energie electrică", what := "soluționează cu celeritate cererile pentru studii, racordare și spor de putere", scope := "proiecte TEN-T", quote := "soluționează cu celeritate și prioritate cererile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "alin-18", some 30⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Cercetare", what := "promovează cercetarea și inovarea în domeniul combustibililor alternativi", quote := "promovează cercetarea și inovarea în" }] }] }

noncomputable def c_oug_2026_4_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Operatorul de transport și de sistem și operatorii de distribuție", what := "pun la dispoziția ANRE informațiile pentru întocmirea evaluărilor", when := "în termen de cel mult 15 zile", quote := "pun la dispoziția ANRE, în termen" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Operatorul de transport și de sistem și operatorii de distribuție", what := "pun la dispoziția Ministerului Transporturilor informațiile necesare îndeplinirii obiectivelor", when := "în termen de cel mult 15 zile", quote := "pun la dispoziția Ministerului Transporturilor" }] }] }

noncomputable def c_oug_2026_4_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "oferă servicii ad-hoc la prețuri rezonabile, transparente și nediscriminatorii", quote := "respectă cerințele și termenele prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "asigură posibilitatea realimentării ad-hoc prin instrumente de plată uzuale", quote := "asigură posibilitatea realimentării vehiculului la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "furnizează informații clare privind prețurile, tarifele și disponibilitatea", quote := "furnizează informații clare și transparente" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "respectă regulile de siguranță și gestionează riscurile", quote := "respectă regulile de siguranță pentru" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "respectă prescripțiile tehnice ISCIR aplicabile instalațiilor sub presiune", quote := "respectă prevederile prescripțiilor tehnice ISCIR" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "se supun procedurilor de verificare, autorizare și control", quote := "se supun procedurilor de verificare, autorizare" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "asigură conectarea digitală a punctelor și accesibilitatea publică", quote := "asigură conectarea digitală a punctelor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "respectă cerințele specifice din Regulamentul european", quote := "respectă prevederile art. 5 alin." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "echipează cu cablu fix punctele de curent continuu", quote := "asigură echiparea cu un cablu fix" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "respectă cerințele de informare a utilizatorilor", quote := "respectă cerințele referitoare la informarea" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "pun la dispoziție gratuit datele statistice și dinamice", quote := "respectă prevederile art. 20 alin." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare și reîncărcare", what := "asigură măsurile de siguranță pentru noile tehnologii", quote := "asigură măsurile de siguranță pentru" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 8, "9", "alin-2", some 13⟩, rules := [{ kind := .duty, who := "Operatorii punctelor de realimentare cu hidrogen", what := "asigură conectarea digitală, cablu fix și respectă cerințele regulamentului", quote := "au obligația de a asigura conectarea" }] }] }

noncomputable def c_oug_2026_4_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 10.000 lei la 15.000 lei", exc := ["faptele au fost săvârșite infracțiuni"], amt := "10.000 - 15.000 lei", quote := "cu amendă de la 10.000 lei la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 10.000 lei", exc := ["faptele au fost săvârșite infracțiuni"], amt := "5.000 - 10.000 lei", quote := "cu amendă de la 5.000 lei la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 5.000 lei la 10.000 lei", exc := ["faptele au fost săvârșite infracțiuni"], amt := "5.000 - 10.000 lei", quote := "cu amendă de la 5.000 lei la 10.000 lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 15.000 lei la 30.000 lei", exc := ["faptele au fost săvârșite infracțiuni"], amt := "15.000 - 30.000 lei", quote := "cu amendă de la 15.000 lei la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 7.000 lei la 20.000 lei", exc := ["faptele au fost săvârșite infracțiuni"], amt := "7.000 - 20.000 lei", quote := "cu amendă de 7.000 lei la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 20.000 lei la 40.000 lei", exc := ["faptele au fost săvârșite infracțiuni"], amt := "20.000 - 40.000 lei", quote := "cu amendă de la 20.000 lei la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-2", some 7⟩, rules := [{ kind := .power, who := "ANPC", what := "constată contravențiile și aplică sancțiunile în relația cu consumatorii persoane fizice", refs := [⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1", some 0⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute la alin. (1) în relația dintre operatorul economic și consumatorii persoane fizice" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-3", some 8⟩, rules := [{ kind := .power, who := "ANAF", what := "constată contravențiile și aplică sancțiunile în relația cu consumatorii persoane juridice", refs := [⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "alin-1", some 0⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor prevăzute la alin. (1) în relația dintre operatorul economic și consumatorii persoane juridice" }] }] }

noncomputable def c_oug_2026_4_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul constatator", what := "aplică OG nr. 2/2001 contravențiilor prevăzute", refs := [⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute la art. 10 le" }] }] }

noncomputable def c_oug_2026_4_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Legea nr. 34/2017", when := "La 30 de zile", quote := "Legea nr. 34/2017 privind instalarea infrastructurii" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "aprobă cadrul național de politică pentru combustibili alternativi", when := "În termen de 30 de zile", quote := "se aprobă prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile, companiile de la art. 7 și operatorii", what := "iau măsurile necesare organizării conform ordonanței", refs := [⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 6, "7", "", none⟩], quote := "iau măsurile necesare organizării în" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .commencement, who := "Guvernul României", what := "intră în vigoare prevederile art. 10 și 11", when := "la 30 de zile", refs := [⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 9, "10", "", none⟩, ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 10, "11", "", none⟩, ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 11, "12", "alin-2", some 1⟩], quote := "Prevederile art. 10 și 11 intră" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 3, "oug-2026-4", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice centrale și instituțiile competente", what := "inițiază procedurile de elaborare a proiectelor de acte normative", when := "În termen de 90 de zile", quote := "au obligația inițierii procedurilor de elaborare" }] }] }

noncomputable def c_oug_2026_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 108/2022 privind" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatele (3) și (4) se" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), partea introductivă și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (1^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatul (1^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 20 se introduce un nou articol," }] }] }

noncomputable def c_oug_2026_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "capacitățile energetice", what := "se interzice producerea energiei electrice pe lignit și huilă", exc := ["dețin licențe de exploatare și autorizație"], when := "de la data intrării în vigoare", quote := "se interzice producerea energiei electrice" }] }] }

noncomputable def c_oug_2026_20_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "art. I pct. 7", what := "intră în vigoare la 10 zile de la publicare", refs := [⟨RoLaw.S.oug_2026.cat, 14, "oug-2026-20", some 0, "I", "pct-7", some 7⟩], quote := "intră în vigoare la 10 zile" }] }] }

noncomputable def c_oug_2026_35_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "", none⟩, lo := 0, hi := 33,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "solicită împrumuturi din contul Trezoreriei pentru cofinanțare proiecte", when := "până cel târziu la 31 decembrie 2026", amt := "max. 2.000.000 mii lei", quote := "asigurarea cofinanțării proiectelor finanțate din fonduri" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-a", some 4⟩, rules := [{ kind := .effect, who := "Ministerul Finanțelor", what := "rata dobânzii este ROBOR la 3 luni plus marjă fixă", quote := "dobândă: ROBOR la 3 luni comunicată" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-a/pct-i", some 5⟩, rules := [{ kind := .effect, who := "Ministerul Finanțelor", what := "marja dobânzii este de 1 punct procentual", cond := ["scadențe de până la 3 ani"], quote := "1 punct procentual pentru scadențe" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-a/pct-ii", some 6⟩, rules := [{ kind := .effect, who := "Ministerul Finanțelor", what := "marja dobânzii este de 1,5 puncte procentuale", cond := ["scadențe între 3 și 5 ani"], quote := "1,5 puncte procentuale pentru scadențe" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-b", some 7⟩, rules := [{ kind := .effect, who := "Ministerul Finanțelor", what := "perioada de rambursare este de 1-5 ani rambursabilă anticipat", quote := "perioadă de rambursare: 1-5 ani" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-c", some 8⟩, rules := [{ kind := .exemption, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "exceptat de la limita de îndatorare", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "alin-4", some 3⟩], quote := "prin derogare de la prevederile art." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-d", some 9⟩, rules := [{ kind := .exemption, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "exceptat de la plafoane de contractare și tragere", quote := "plafoane de contractare/tragere: exceptat" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-e", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-e/pct-i", some 11⟩, rules := [{ kind := .effect, who := "comune", what := "fără limită maximă autorizată", quote := "fără limită maximă pentru comune" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-e/pct-ii", some 12⟩, rules := [{ kind := .effect, who := "orașe", what := "fără limită maximă autorizată", quote := "fără limită maximă pentru orașe" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-e/pct-iii", some 13⟩, rules := [{ kind := .effect, who := "municipii", what := "valoarea maximă autorizată este de 20.000 mii lei", amt := "20.000 mii lei", quote := "20.000 mii lei pentru municipii" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-e/pct-iv", some 14⟩, rules := [{ kind := .effect, who := "municipiile reședință de județ și sectoarele municipiului București", what := "valoarea maximă autorizată este de 30.000 mii lei", amt := "30.000 mii lei", quote := "30.000 mii lei pentru municipiile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-2/lit-e/pct-v", some 15⟩, rules := [{ kind := .effect, who := "județe și municipiul București", what := "valoarea maximă autorizată este de 35.000 mii lei", amt := "35.000 mii lei", quote := "35.000 mii lei pentru județe" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-3", some 16⟩, rules := [{ kind := .procedure, who := "solicitanți", what := "depun documentele la direcțiile regionale sau administrațiile județene", when := "până la 31 decembrie 2026", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-16", some 31⟩], quote := "Termenul-limită de depunere la direcțiile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-4", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-4/lit-a", some 18⟩, rules := [{ kind := .permission, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "utilizează sumele împrumutate pentru cheltuielile unităților și instituțiilor publice locale", quote := "unităților/subdiviziunilor administrativ-teritoriale și a instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-4/lit-b", some 19⟩, rules := [{ kind := .permission, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "utilizează sumele împrumutate pentru cheltuielile asociațiilor de dezvoltare intercomunitară", quote := "asociațiilor de dezvoltare intercomunitară" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-5", some 20⟩, rules := [{ kind := .procedure, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "transferă sumele în conturile asociațiilor de dezvoltare intercomunitară", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-4/lit-b", some 19⟩], quote := "Sumele din împrumuturile contractate pentru" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-6", some 21⟩, rules := [{ kind := .procedure, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "rambursează împrumutul trimestrial și plătesc dobânda calculată lunar", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1", some 0⟩], quote := "Rambursarea împrumuturilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-7", some 22⟩, rules := [{ kind := .procedure, who := "părțile", what := "stabilesc drepturile și obligațiile prin convenție de împrumut", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1", some 0⟩], quote := "Drepturile și obligațiile părților, termenii" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-8", some 23⟩, rules := [{ kind := .effect, who := "Ministerul Finanțelor", what := "calculează dobândă pentru neplată la nivelul din Codul fiscal", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", some 187, "174", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "Pentru neplata la termen a ratelor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-9", some 24⟩, rules := [{ kind := .procedure, who := "unitatea/subdiviziunea administrativ-teritorială", what := "restituie împrumutul și dobânzile în cont la Trezoreria Centrală", quote := "Unitatea/Subdiviziunea administrativ-teritorială restituie împrumutul și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-10", some 25⟩, rules := [{ kind := .power, who := "directorii direcțiilor regionale și șefii administrațiilor județene", what := "sistează alimentarea cu cote și sume defalcate", exc := ["plăți salariale, contribuții, asistenți personali, indemnizații handicap, centre protecție"], refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-6", some 21⟩], quote := "directorii direcțiilor generale regionale ale finanțelor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-11", some 26⟩, rules := [{ kind := .prohibition, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "contractează împrumuturile numai cu aviz CAIL și fără restanțe", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "alin-3", some 3⟩], quote := "Unitățile/Subdiviziunile administrativ-teritoriale pot contracta împrumuturile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-12", some 27⟩, rules := [{ kind := .power, who := "ministrul finanțelor", what := "stabilește documentele pentru împrumut și obținerea avizului CAIL", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-16", some 31⟩], quote := "Documentele în baza cărora se acordă" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-13", some 28⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale și ordonatorii de credite", what := "răspund de documentele stabilite și de încadrarea în scop", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-16", some 31⟩], quote := "Responsabilitatea cu privire la documentele stabilite" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-14", some 29⟩, rules := [{ kind := .procedure, who := "solicitanți", what := "depun documentele la organele fiscale teritoriale", when := "până cel târziu la 31 decembrie 2026", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-16", some 31⟩, ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-3", some 16⟩], quote := "Documentele stabilite prin ordinul prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-15", some 30⟩, rules := [{ kind := .duty, who := "ordonatorii principali de credite și autoritățile deliberative", what := "prevăd plata serviciului datoriei publice locale în bugete", quote := "Ordonatorii principali de credite și autoritățile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-16", some 31⟩, rules := [{ kind := .power, who := "ministrul finanțelor", what := "aprobă mecanismul împrumuturilor și reflectarea bugetară prin ordin", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "", none⟩], quote := "Mecanismul de acordare și derulare a" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-17", some 32⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "răspund de oportunitate și verifică condițiile din piață financiară", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1", some 0⟩], quote := "Responsabilitatea cu privire la oportunitatea contractării" }] }] }

noncomputable def c_oug_2026_35_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "restituie sumele virate în plus în conturile titularilor", refs := [⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 0, "1", "alin-1", some 0⟩], quote := "Eventualele sume virate în plus de" }] }] }

noncomputable def c_oug_2026_35_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 25, "oug-2026-35", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "refinanțează împrumuturile din privatizare prin credite bancare", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 66, "61", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 67, "62", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 68, "63", "", none⟩], quote := "Împrumuturile contractate din venituri din privatizare" }] }] }

noncomputable def c_oug_2026_40_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul României", what := "funcționare post de viceprim-ministru, ministrul afacerilor interne", quote := "funcționează un post de viceprim-ministru" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "stabilește atribuțiile viceprim-ministrului, ministrul afacerilor interne", quote := "se stabilesc prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "viceprim-ministrul, ministrul afacerilor interne", what := "coordonează instituțiile publice și structurile aparatului Guvernului", quote := "coordonează instituțiile publice și structurile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .power, who := "viceprim-ministrul cu portofoliu", what := "desfășoară activitatea prin aparat propriu de lucru", quote := "își desfășoară activitatea, în această calitate" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .right, who := "viceprim-ministrul", what := "dispune de un cabinet propriu de trei posturi", quote := "dispune de un cabinet propriu format" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului și ministerul de resort", what := "asigurare cheltuieli aparat de lucru, cabinet și indemnizație", refs := [⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 0, "1", "alin-5", some 4⟩], quote := "se asigură de la bugetul de stat" }] }] }

noncomputable def c_oug_2026_40_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Economiei, Digitalizării, Antreprenoriatului și Turismului", what := "înființare funcție ministru delegat pentru digitalizare și inteligență artificială", quote := "se înființează funcția de ministru delegat" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul delegat pentru digitalizare și inteligență artificială", what := "exercită atribuțiile stabilite prin hotărârea Guvernului", quote := "exercită atribuțiile în domeniul digitalizării" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "numește și eliberează doi secretari de stat", quote := "numiți și eliberați din funcție prin" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei, Digitalizării, Antreprenoriatului și Turismului", what := "asigurare cheltuieli ministru delegat, secretari de stat și cabinet", quote := "se asigură de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul delegat pentru digitalizare și inteligență artificială", what := "coordonează Autoritatea pentru Digitalizarea României", quote := "se află în coordonarea ministrului delegat" }] }] }

noncomputable def c_oug_2026_40_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Educației și Cercetării", what := "înființare funcție ministru delegat pentru învățământ preuniversitar", quote := "se înființează funcția de ministru delegat" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul delegat pentru învățământ preuniversitar", what := "exercită atribuțiile stabilite prin hotărâre a Guvernului", quote := "exercită atribuțiile din domeniul învățământului" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "numește și eliberează doi secretari de stat", quote := "numiți și eliberați din funcție prin" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației și Cercetării", what := "asigurare cheltuieli ministru delegat, secretari de stat și cabinet", quote := "se asigură de la bugetul de stat" }] }] }

noncomputable def c_oug_2026_40_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .power, who := "miniștrii delegați", what := "emit ordine și instrucțiuni", quote := "emit ordine și instrucțiuni, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "miniștrii delegați", what := "inițiază, avizează și contrasemnează acte normative cu ministrul", quote := "inițiază și avizează proiecte de acte" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârile Guvernului", what := "stabilesc delimitarea atribuțiilor miniștrilor delegați și structurile", refs := [⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 4, "5", "", none⟩], quote := "se stabilesc prin hotărârile Guvernului" }] }] }

noncomputable def c_oug_2026_40_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Digitalizării, Antreprenoriatului și Turismului, Ministerul Educației și Cercetării, Secretariatul General al Guvernului", what := "propun Guvernului spre adoptare proiectele actelor normative", when := "în termen de 30 de zile", quote := "propun Guvernului spre adoptare proiectele actelor" }] }] }

noncomputable def c_oug_2026_40_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "introduce modificări în structura bugetului de stat pe 2026", when := "pentru anul 2026", quote := "Se autorizează Ministerul Finanțelor să introducă" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor", what := "efectuare modificări în execuția bugetară pe baza instrucțiunilor", quote := "Efectuarea modificărilor în execuția bugetului de" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ordonatorii principali de credite", what := "asigurare cheltuieli în limita creditelor bugetare aprobate", quote := "se asigură în limita creditelor bugetare" }] }] }

noncomputable def c_oug_2026_40_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 57/2019 privind" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 6, "7", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 6, "7", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 6, "7", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 395, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 6, "7", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 509, după alineatul (3^3) se introduce" }] }] }

noncomputable def c_oug_2026_40_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele Institutului Național de Administrație", what := "propune adoptarea condițiilor organizării programelor prin ordin ministerial", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 428, "395", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "propune spre adoptare, prin ordin al" }] }] }

noncomputable def c_oug_2026_40_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 29, "oug-2026-40", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoanele desemnate cu caracter temporar", what := "fac dovada absolvirii programelor în maximum un an", when := "de la data publicării deciziei prim-ministrului", quote := "având obligația de a face dovada" }] }] }

noncomputable def c_oug_2026_41_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "bugetul de stat pe anul 2026", what := "modificat și completat conform prezentei ordonanțe de urgență", quote := "se modifică și se completează potrivit" }] }] }

noncomputable def c_oug_2026_41_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "veniturile bugetului de stat pe anul 2026", what := "prevăzute în anexa nr. 1 detaliat", quote := "sunt prevăzute în anexa nr. 1" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cheltuielile bugetare pe anul 2026", what := "detaliate în anexa nr. 2", quote := "este prevăzută în anexa nr. 2" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bugetul de stat pe anul 2026", what := "diminuare venituri și cheltuieli și majorare deficit", amt := "-3.426,9 mil. lei, -8.294,4 mil. lei CA, -1.935,5 mil. lei CB, +1.491,4 mil. lei", quote := "Bugetul de stat pe anul 2026" }] }] }

noncomputable def c_oug_2026_41_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Curtea de Conturi a României", what := "încheie contracte multianuale la titlul 20", quote := "Se autorizează Curtea de Conturi a" }] }] }

noncomputable def c_oug_2026_41_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "efectuează virări de credite în cadrul anexei nr. 3/13/02b", quote := "Se autorizează Secretariatul General al Guvernului" }] }] }

noncomputable def c_oug_2026_41_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "majorează veniturile proprii cu 5.000 mii lei", amt := "5.000 mii lei", quote := "Se autorizează Ministerul Afacerilor Externe" }] }] }

noncomputable def c_oug_2026_41_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "majorează veniturile proprii cu 105.528 mii lei", amt := "105.528 mii lei", quote := "Se autorizează Ministerul Dezvoltării, Lucrărilor Publice" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării, Lucrărilor Publice și Administrației", what := "diminuează prevederile bugetare aprobate pe anii 2026-2029", quote := "să diminueze prevederile bugetare aprobate aferente" }] }] }

noncomputable def c_oug_2026_41_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "majorează subcapitolul 30.10.05 cu 278 mii lei", amt := "278 mii lei", quote := "se majorează cu suma de 278" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "modifică subcapitolele din cadrul capitolului 33.10", amt := "+14.458 mii lei, -2.000 mii lei, -805 mii lei, -472 mii lei", quote := "capitolul 33.10 „Venituri din prestări de" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "majorează subcapitolul 39.10.01 cu 717.624 mii lei", amt := "717.624 mii lei", quote := "se majorează cu suma de 717.624" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "modifică subcapitolele capitolului 42.10", amt := "-20.976 mii lei, +14.570 mii lei, -48.365 mii lei, -7.061 mii lei", quote := "la capitolul 42.10 „Subvenții de la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "majorează subcapitolul 43.10.14 cu 1.071 mii lei", amt := "1.071 mii lei", quote := "se majorează cu suma de 1.071" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "modifică subcapitolele din cadrul capitolului 45.10", amt := "+25 mii lei, -25 mii lei", quote := "capitolul 45.10 „Sume primite de la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-2", some 7⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "introduce modificări și efectuează virări de credite", when := "în anul 2026", quote := "Se autorizează Ministerul Apărării Naționale ca" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-3", some 8⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "efectuează virări de credite între subdiviziuni și capitole", when := "în anul 2026", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-13", some 12⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 11, "12", "alin-1/lit-e", some 5⟩], quote := "să efectueze virări de credite de" }] }] }

noncomputable def c_oug_2026_41_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Muncii, Familiei, Tineretului și Solidarității Sociale", what := "alocare influență de 3.469.384 mii lei alineatului 51.01.07", amt := "3.469.384 mii lei", quote := "Influența prevăzută în anexa nr. 2" }] }] }

noncomputable def c_oug_2026_41_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 8, "9", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "introduce obiectiv de investiții nou în sumă menționată", amt := "2.160 mii lei", quote := "să introducă în anexa nr. 3/22/29" }] }] }

noncomputable def c_oug_2026_41_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "suplimentează capitolul 30.10 cu 80.000 mii lei", amt := "80.000 mii lei", quote := "să suplimenteze capitolul 30.10 „Venituri din" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "suplimentează capitolul 31.10 cu 25.000 mii lei", amt := "25.000 mii lei", quote := "să suplimenteze capitolul 31.10 „Venituri din" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "suplimentează capitolul 33.10 cu 326.146 mii lei", amt := "326.146 mii lei", quote := "să suplimenteze capitolul 33.10 „Venituri din" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "suplimentează capitolul 36.10 cu 64.000 mii lei", amt := "64.000 mii lei", quote := "să suplimenteze capitolul 36.10 „Diverse venituri" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "suplimentează capitolul 37.10 cu 100.000 mii lei", amt := "100.000 mii lei", quote := "să suplimenteze capitolul 37.10 „Transferuri voluntare" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "suplimentează capitolul 41.10 cu 110.000 mii lei", amt := "110.000 mii lei", quote := "să suplimenteze capitolul 41.10 „Alte operațiuni" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "diminuează capitolul 42.10 cu 113.146 mii lei", amt := "113.146 mii lei", quote := "să diminueze capitolul 42.10 „Subvenții de" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "suplimentează capitolul 45.10 cu 220.000 mii lei", amt := "220.000 mii lei", quote := "să suplimenteze capitolul 45.10 „Sume primite" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-2", some 9⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "detaliază pe subcapitole de venituri sumele prevăzute", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 9, "10", "alin-1", some 0⟩], quote := "să detalieze pe subcapitole de venituri" }] }] }

noncomputable def c_oug_2026_41_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "efectuează modificări în anexa nr. 3/2701/02", quote := "Se autorizează Ministerul Culturii să efectueze" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "majorează subcapitolul 36.10.50 cu 130 mii lei", amt := "130 mii lei", quote := "să majoreze capitolul 36.10 „Diverse venituri" }] }] }

noncomputable def c_oug_2026_41_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Public și instituțiile subordonate", what := "încheie contracte multianuale la titlul 20", when := "în anul 2026", quote := "se autorizează Ministerul Public și instituțiile" }] }] }

noncomputable def c_oug_2026_41_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "majorează subcapitolul 33.10.16", amt := "3.100 mii lei", scope := "anexa nr. 3/31/13", quote := "subcapitolul 33.10.16 „Venituri din valorificarea produselor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "diminuează subcapitolul 33.10.20", amt := "1.000 mii lei", scope := "anexa nr. 3/31/13", quote := "subcapitolul 33.10.20 „Venituri din cercetare" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "diminuează subcapitolul 33.10.50", amt := "2.100 mii lei", scope := "anexa nr. 3/31/13", quote := "subcapitolul 33.10.50 „Alte venituri din prestări" }] }] }

noncomputable def c_oug_2026_41_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Academia Română", what := "efectuează modificări în anexa nr. 3/37/02a", when := "anul 2026", scope := "anexa nr. 3/37/02a", quote := "efectueze modificări în anexa nr. 3/37/02a" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "Academia Română", what := "suplimentează capitolul 30.10", amt := "300 mii lei", scope := "anexa nr. 3/37/13", quote := "să suplimenteze capitolul 30.10" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "Academia Română", what := "diminuează capitolul 33.10", amt := "305 mii lei", scope := "anexa nr. 3/37/13", quote := "să diminueze capitolul 33.10" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "Academia Română", what := "suplimentează capitolul 39.10", amt := "5 mii lei", scope := "anexa nr. 3/37/13", quote := "să suplimenteze capitolul 39.10" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "alin-3", some 5⟩, rules := [{ kind := .power, who := "Academia Română", what := "detaliază pe subcapitole sumele prevăzute la alin. (2)", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 13, "14", "alin-2", some 1⟩], quote := "să detalieze pe subcapitole de venituri" }] }] }

noncomputable def c_oug_2026_41_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ANSVSA", what := "efectuează virări de credite între titlul 56 și titlul 51", when := "în anul 2026", quote := "să efectueze virări de credite de angajament" }] }] }

noncomputable def c_oug_2026_41_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-a/pct-i", some 2⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele defalcate din TVA pentru Programul pentru școli", amt := "124.223 mii lei", quote := "se suplimentează cu suma de 124.223 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-a/pct-ii", some 3⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "diminuează sumele defalcate din TVA pentru drepturile copiilor CES", amt := "6.404 mii lei", refs := [⟨RoLaw.S.lege_2023.cat, 180, "lege-2023-198", some 69, "70", "alin-5/lit-b", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "", none⟩], quote := "se diminuează cu suma de 6.404 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-a/pct-iii", some 4⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele din TVA pentru protecția adulților cu handicap", amt := "57.725 mii lei", refs := [⟨RoLaw.S.oug_2013.cat, 91, "oug-2013-103", some 20, "20", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 50, "46", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 52, "47", "", none⟩], quote := "se suplimentează cu suma de 57.725 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-a/pct-iv", some 5⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele din TVA pentru servicii sociale de protecție a copilului", amt := "86.266 mii lei", refs := [⟨RoLaw.S.oug_2013.cat, 91, "oug-2013-103", some 20, "20", "alin-1", some 0⟩], quote := "se suplimentează cu suma de 86.266 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-a/pct-v", some 6⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele pentru întreținerea învățământului special și centrelor de resurse", amt := "5.150 mii lei", quote := "se suplimentează cu suma de 5.150 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-a/pct-vi", some 7⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele pentru cheltuielile căminelor pentru persoane vârstnice", amt := "12.764 mii lei", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5/lit-b", some 9⟩], quote := "se suplimentează cu suma de 12.764 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-a/pct-vii", some 8⟩, rules := [{ kind := .appropriation, who := "județul Suceava", what := "primește sume defalcate din TVA pentru executarea unor sentințe", amt := "355 mii lei", scope := "județul Suceava", quote := "se alocă suma de 355 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-i", some 10⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele din TVA pentru asistenții personali ai persoanelor cu handicap", amt := "106.566 mii lei", refs := [⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 46, "42", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2013.cat, 91, "oug-2013-103", some 20, "20", "alin-2", some 1⟩], quote := "se suplimentează cu suma de 106.566 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-ii", some 11⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele din TVA pentru copiii CES din învățământul de masă", amt := "9.495 mii lei", refs := [⟨RoLaw.S.lege_2023.cat, 180, "lege-2023-198", some 69, "70", "alin-5/lit-b", some 6⟩, ⟨RoLaw.S.lege_2004.cat, 262, "lege-2004-272", some 131, "129", "", none⟩], quote := "se suplimentează cu suma de 9.495 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-iii", some 12⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "diminuează sumele din TVA destinate gratuității transportului elevilor", amt := "31.678 mii lei", refs := [⟨RoLaw.S.lege_2023.cat, 180, "lege-2023-198", some 82, "83", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2023.cat, 180, "lege-2023-198", some 82, "83", "alin-2/lit-a", some 2⟩], quote := "se diminuează cu suma de 31.678 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-iv", some 13⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "diminuează sumele din TVA pentru Programul pentru școli în București", amt := "23.778 mii lei", scope := "municipiul București", quote := "se diminuează cu suma de 23.778 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-v", some 14⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele din TVA pentru centre de zi prevenire separare", amt := "11.947 mii lei", refs := [⟨RoLaw.S.lege_2023.cat, 141, "lege-2023-156", some 20, "21", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2023.cat, 141, "lege-2023-156", some 20, "21", "alin-2", some 4⟩, ⟨RoLaw.S.lege_2023.cat, 141, "lege-2023-156", some 20, "21", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2023.cat, 141, "lege-2023-156", some 20, "21", "alin-4", some 10⟩], quote := "se suplimentează cu suma de 11.947 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-vi", some 15⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele pentru centre de asistență persoane adulte cu handicap", amt := "18.791 mii lei", quote := "se suplimentează cu suma de 18.791 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-vii", some 16⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele din TVA pentru finanțarea de bază a învățământului preuniversitar", amt := "83.875 mii lei", refs := [⟨RoLaw.S.lege_2023.cat, 180, "lege-2023-198", some 139, "139", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2023.cat, 180, "lege-2023-198", some 139, "139", "alin-2/lit-c", some 4⟩], quote := "se suplimentează cu suma de 83.875 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-viii", some 17⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele pentru funcționarea căminelor locale pentru persoane vârstnice", amt := "29.193 mii lei", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 17, "18", "alin-5/lit-b", some 9⟩], quote := "se suplimentează cu suma de 29.193 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-ix", some 18⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele pentru centre de zi de îngrijire și recuperare", amt := "10.053 mii lei", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3/lit-b", some 7⟩], quote := "se suplimentează cu suma de 10.053 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-x", some 19⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele pentru unitățile de îngrijire la domiciliu locale", amt := "13.974 mii lei", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 11, "12", "alin-3/lit-b", some 7⟩], quote := "se suplimentează cu suma de 13.974 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-xi", some 20⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele din TVA pentru indemnizația îngrijitorilor informali", amt := "227 mii lei", refs := [⟨RoLaw.S.lege_2000.cat, 16, "lege-2000-17", some 12, "13", "alin-7", some 6⟩], quote := "se suplimentează cu suma de 227 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-xii", some 21⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "suplimentează sumele pentru protecția copilului la nivelul sectoarelor București", amt := "8.408 mii lei", scope := "sectoarele municipiului București", refs := [⟨RoLaw.S.oug_2013.cat, 91, "oug-2013-103", some 20, "20", "alin-1", some 0⟩], quote := "se suplimentează cu suma de 8.408 mii lei" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-c", some 22⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-c/pct-i", some 23⟩, rules := [{ kind := .appropriation, who := "Guvernul României", what := "alocă pe județe sume defalcate pentru echilibrarea bugetelor locale", amt := "257.475 mii lei", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-3", some 8⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-d", some 25⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 6, "7", "alin-1/lit-d", some 4⟩], quote := "suma de 257.475 mii lei se alocă pe județe" },
        { kind := .duty, who := "ministrul finanțelor", what := "aprobă prin ordin sumele și coeficienții de corecție și repartizare", when := "în termen de 5 zile lucrătoare", quote := "se aprobă prin ordin al ministrului finanțelor" },
        { kind := .power, who := "directorii DGRFP / șefii AJFP", what := "repartizează prin decizie sumele stabilite potrivit ordinului ministrului finanțelor", quote := "procedează la repartizarea, prin decizie, a sumelor" },
        { kind := .right, who := "unitățile administrativ-teritoriale", what := "păstrează la dispoziție sumele încasate până la 30 noiembrie 2026", quote := "rămân la dispoziția acestora" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-c/pct-ii", some 24⟩, rules := [{ kind := .appropriation, who := "județele și municipiul București", what := "primesc alocări de sume defalcate din TVA pentru echilibrare", amt := "2.000.000 mii lei", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩], quote := "suma de 2.000.000 mii lei se alocă" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-d", some 25⟩, rules := [{ kind := .appropriation, who := "învățământul particular și confesional acreditat / județul Arad", what := "primește majorare de sume defalcate din TVA", amt := "33.765 mii lei", quote := "se majorează sumele defalcate din taxa" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-2", some 26⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-2/lit-a", some 27⟩, rules := [{ kind := .power, who := "directorul DGRFP / șeful AJFP", what := "repartizează sau retrage sumele proporțional cu necesarul solicitat de UAT", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-i", some 10⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-ii", some 11⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-iii", some 12⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-iv", some 13⟩], quote := "repartizarea/retragerea sumelor pe unități/subdiviziuni administrativ-teritoriale se face" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-2/lit-b", some 28⟩, rules := [{ kind := .power, who := "directorul DGRFP / șeful AJFP", what := "repartizează prin decizie sumele pentru centre de zi", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-v", some 14⟩], quote := "repartizarea sumelor pe unități/subdiviziuni administrativ-teritoriale se face" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-2/lit-c", some 29⟩, rules := [{ kind := .power, who := "directorul DGRFP / șeful AJFP", what := "repartizează prin decizie sumele pentru asistența adulților cu handicap", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-vi", some 15⟩], quote := "repartizarea sumelor pe unități/subdiviziuni administrativ-teritoriale se face" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-2/lit-d", some 30⟩, rules := [{ kind := .power, who := "inspectorul școlar general", what := "emite act administrativ de repartizare a sumelor pe UAT/școli", when := "în termen de 10 zile calendaristice", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-vii", some 16⟩], quote := "în baza actului administrativ emis de inspectorul" },
        { kind := .power, who := "directorul DGRFP / șeful AJFP", what := "repartizează prin decizie sumele pe baza actului inspectoratului școlar", quote := "repartizarea sumelor se face prin decizie a directorului" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-2/lit-e", some 31⟩, rules := [{ kind := .power, who := "directorul DGRFP / șeful AJFP", what := "repartizează prin decizie sumele la propunerea AJPIS/APISMB", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-viii", some 17⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-ix", some 18⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-x", some 19⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-xi", some 20⟩], quote := "repartizarea sumelor pe unități/subdiviziuni administrativ-teritoriale se face" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-2/lit-f", some 32⟩, rules := [{ kind := .power, who := "directorul DGRFP / șeful AJFP", what := "repartizează prin decizie sumele pentru servicii sociale în sectoare", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-b/pct-xii", some 21⟩], quote := "repartizarea sumelor pe unități/subdiviziuni administrativ-teritoriale se face" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-3", some 33⟩, rules := [{ kind := .power, who := "inspectorul școlar general", what := "emite act administrativ de repartizare pe UAT și unități", when := "în termen de 10 zile calendaristice", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 15, "16", "alin-1/lit-d", some 25⟩], quote := "în baza actului administrativ emis de inspectorul" },
        { kind := .power, who := "directorul DGRFP / șeful AJFP", what := "repartizează sau retrage sumele pe baza actului administrativ / solicitărilor", quote := "repartizarea/retragerea sumelor se face prin decizie a directorului" }] }] }

noncomputable def c_oug_2026_41_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩, lo := 0, hi := 50,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "ordonator de credite", what := "alocă sume defalcate din TVA pentru achitarea diferenței de preț energie termică", quote := "sumelor certe și exigibile datorate de unitățile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "ordonator de credite", what := "alocă sume din TVA pentru achitarea compensației serviciului public de transport", quote := "sumelor certe și exigibile datorate de unitățile/ subdiviziunile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "ordonator de credite", what := "alocă sume din TVA pentru achitarea obligațiilor fiscale condiție pentru înlesnire", quote := "plăților restante, precum și obligațiilor fiscale" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "plăți restante ale instituțiilor parțial finanțate și spitalelor", what := "plăți restante aferente cheltuielilor care pot fi finanțate din bugetele locale", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩], quote := "sunt numai plățile restante aferente cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-3/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-3/lit-b", some 8⟩, rules := [{ kind := .procedure, who := "ordonator de credite", what := "repartizează sumele pentru acoperirea diferenței prețului energiei termice", quote := "sume certe și exigibile neachitate de unitățile/" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-3/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "ordonator de credite", what := "repartizează sumele pentru acoperirea compensației de serviciu public de transport", quote := "sume certe și exigibile neachitate de unitățile/subdiviziunile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-3/lit-d", some 10⟩, rules := [{ kind := .procedure, who := "ordonator de credite", what := "repartizează sumele pentru achitarea obligațiilor de plată către bugete", quote := "obligații de plată față de bugetul de" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-a", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-b", some 13⟩, rules := [{ kind := .purpose, who := "ordonator de credite", what := "utilizează suma pentru stingerea obligațiilor fiscale ale furnizorilor de energie termică", quote := "stingerea obligațiilor fiscale restante, precum și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-c", some 14⟩, rules := [{ kind := .purpose, who := "ordonator de credite", what := "utilizează suma pentru stingerea obligațiilor fiscale ale furnizorilor de transport călători", quote := "ale furnizorilor care prestează serviciul public" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-d", some 15⟩, rules := [{ kind := .purpose, who := "ordonator de credite", what := "utilizează suma pentru obligațiile fiscale ale subfurnizorilor furnizorilor de energie termică", quote := "ale furnizorilor de bunuri, servicii și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-e", some 16⟩, rules := [{ kind := .purpose, who := "ordonator de credite", what := "utilizează suma pentru stingerea obligațiilor fiscale proprii ale UAT sau spitalelor", quote := "ale unităților/subdiviziunilor administrativ-teritoriale și ale instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-5", some 17⟩, rules := [{ kind := .effect, who := "contribuabil în insolvență", what := "aplică alin. (4) cu autorizarea judecătorului-sindic sau avizul administratorului", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", none, "", "", none⟩], quote := "Prevederile alin. (4) se aplică și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6", some 18⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6/lit-a", some 19⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6/lit-b", some 20⟩, rules := [{ kind := .procedure, who := "unitate administrativ-teritorială", what := "anexează certificatele de atestare fiscală emise de organele fiscale", when := "până la 25 noiembrie 2026", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩], quote := "certificatele de atestare fiscală ale unităților/subdiviziunilor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6/lit-c", some 21⟩, rules := [{ kind := .procedure, who := "unitate administrativ-teritorială", what := "anexează acordurile pentru stingerea obligațiilor fiscale", when := "până la 25 noiembrie 2026", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-a", some 12⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-b", some 13⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-c", some 14⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4/lit-d", some 15⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6/lit-b", some 20⟩], quote := "acorduri încheiate între unitățile/subdiviziunile administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-7", some 22⟩, rules := [{ kind := .effect, who := "furnizor", what := "confirmă acordul privind stingerea obligațiilor fiscale conform articolului", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6/lit-c", some 21⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩], quote := "confirmă faptul că sunt de acord cu" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-8", some 23⟩, rules := [{ kind := .duty, who := "direcție generală a finanțelor", what := "analizează cererile și întocmește zilnic situația centralizatoare a sumelor", when := "maximum 2 zile lucrătoare", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩], quote := "analizează cererile în termen de maximum 2" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-9", some 24⟩, rules := [{ kind := .duty, who := "direcție generală a finanțelor", what := "transmite Ministerului Finanțelor cererea de repartizare a sumelor defalcate", when := "prima zi lucrătoare", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-18", some 42⟩], quote := "transmit o cerere Ministerului Finanțelor prin" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-10", some 25⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "înregistrează cererile și repartizează sumele solicitate pe județe și București", when := "maximum 3 zile lucrătoare", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1", some 0⟩], quote := "înregistrează cererile în ordinea primirii acestora" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-11", some 26⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "introduce modificările în volumul și structura bugetului de stat", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-10", some 25⟩], quote := "este autorizat să introducă modificările ce" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-12", some 27⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor", what := "restituie cererile pentru care nu mai există sume de repartizat", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-10", some 25⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1", some 0⟩], quote := "restituie cu adresă direcțiilor generale regionale" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-13", some 28⟩, rules := [{ kind := .duty, who := "organ fiscal central competent", what := "eliberează certificatele de atestare fiscală la solicitarea unităților administrativ-teritoriale", when := "maximum 2 zile lucrătoare", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩], quote := "se eliberează în termen de maximum două" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-14", some 29⟩, rules := [{ kind := .prohibition, who := "ordonator de credite", what := "nu depășește prin cerere obligațiile din certificatele de atestare fiscală", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6", some 18⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩], quote := "nu pot fi mai mari decât obligațiile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-15", some 30⟩, rules := [{ kind := .duty, who := "direcție generală a finanțelor", what := "repartizează sumele defalcate pe unități administrativ-teritoriale prin decizie a conducerii", when := "o zi lucrătoare de la comunicare", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 36, "33", "alin-3", some 4⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-10", some 25⟩], quote := "au obligația de a repartiza sumele" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16", some 31⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16/lit-a", some 32⟩, rules := [{ kind := .duty, who := "unitate administrativ-teritorială", what := "depune la Trezoreria Statului bugetele locale majorate sau rectificate", when := "3 zile lucrătoare", refs := [⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 89, "82", "", none⟩], quote := "bugetele locale majorate cu sumele repartizate" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16/lit-b", some 33⟩, rules := [{ kind := .duty, who := "unitate administrativ-teritorială", what := "depune cererile de deschidere și dispozițiile de repartizare a creditelor", when := "3 zile lucrătoare", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩], quote := "cererile pentru deschiderea de credite bugetare" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16/lit-c", some 34⟩, rules := [{ kind := .duty, who := "unitate administrativ-teritorială", what := "depune ordinele de plată pentru virarea sumelor în contul instituțiilor", when := "3 zile lucrătoare", quote := "ordinele de plată prin care unitățile/subdiviziunile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16/lit-d", some 35⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17", some 36⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17/lit-a", some 37⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17/lit-b", some 38⟩, rules := [{ kind := .procedure, who := "Trezoreria Statului", what := "virează sumele dacă există deschideri de credite cel puțin la nivelul ordinelor", quote := "existența deschiderilor de credite bugetare disponibile" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17/lit-c", some 39⟩, rules := [{ kind := .procedure, who := "Trezoreria Statului", what := "virează sumele dacă ordinele de plată respectă plafoanele prevăzute", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16", some 31⟩], quote := "sumele înscrise în ordinele de plată" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17/lit-d", some 40⟩, rules := [{ kind := .procedure, who := "Trezoreria Statului", what := "virează sumele dacă sunt utilizate conform destinației pentru care au fost alocate", quote := "sumele sunt utilizate conform destinației pentru" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17/lit-e", some 41⟩, rules := [{ kind := .duty, who := "Trezoreria Statului", what := "solicită organelor fiscale centrale actualizarea certificatelor înainte de efectuarea viramentului", when := "în cadrul aceleiași zile", quote := "reconfirmate de organele fiscale centrale. În" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-18", some 42⟩, rules := [{ kind := .effect, who := "unitate administrativ-teritorială", what := "diminuează bugetele locale cu diferența dintre sumele repartizate și cele virate", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17", some 36⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16", some 31⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16/lit-a", some 32⟩], quote := "Sumele defalcate din taxa pe valoarea" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-19", some 43⟩, rules := [{ kind := .duty, who := "Trezoreria Statului", what := "transmite titularilor copii de plăți și extrase pentru înregistrare contabilă", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩], quote := "transmit titularilor de cont copii ale documentelor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-20", some 44⟩, rules := [{ kind := .duty, who := "direcție generală a finanțelor", what := "comunică Ministerului Finanțelor sumele alocate și neutilizate până la 21 decembrie", when := "până la 23 decembrie 2026", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-5", some 17⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6", some 18⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-7", some 22⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-8", some 23⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-9", some 24⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-10", some 25⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-11", some 26⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-12", some 27⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-13", some 28⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-14", some 29⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-15", some 30⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16", some 31⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17", some 36⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-18", some 42⟩], quote := "se comunică Ministerului Finanțelor de către" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-21", some 45⟩, rules := [{ kind := .duty, who := "ordonator principal de credite", what := "răspunde de realitatea, exactitatea și conformitatea sumelor din documentele depuse", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6", some 18⟩], quote := "răspund de realitatea și exactitatea sumelor" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-22", some 46⟩, rules := [{ kind := .duty, who := "ordonator principal de credite", what := "răspunde pentru stabilirea și utilizarea sumelor solicitate conform legii", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩], quote := "Răspunderea pentru stabilirea sumelor solicitate care" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-23", some 47⟩, rules := [{ kind := .exemption, who := "contract de cesiune de creanță", what := "nu se aplică sumelor cesionate de furnizorii de bunuri/servicii/termoficare", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1/lit-b", some 2⟩], quote := "Prevederile prezentului articol nu se aplică" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-24", some 48⟩, rules := [{ kind := .effect, who := "contract de cesiune de creanță", what := "se aplică cesiunilor ADI către furnizorii de transport de călători", when := "până la 30 septembrie 2026", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "", none⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-1/lit-c", some 3⟩], quote := "Prevederile prezentului articol se aplică și" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-25", some 49⟩, rules := [{ kind := .power, who := "ministrul finanțelor", what := "aprobă prin ordin norme metodologice de aplicare", when := "în termen de 15 zile", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-3", some 6⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-4", some 11⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-5", some 17⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-6", some 18⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-7", some 22⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-8", some 23⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-9", some 24⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-10", some 25⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-11", some 26⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-12", some 27⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-13", some 28⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-14", some 29⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-15", some 30⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-16", some 31⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-17", some 36⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-18", some 42⟩, ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 16, "17", "alin-19", some 43⟩], quote := "se emit norme metodologice aprobate prin" }] }] }

noncomputable def c_oug_2026_41_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bugetul FNUASS", what := "influențele pe anul 2026 sunt prevăzute în anexa nr. 7", scope := "pe anul 2026", quote := "sunt prevăzute în anexa nr. 7" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Casa Națională de Asigurări de Sănătate", what := "încheie contracte cost-volum/cost-volum-rezultat până la limita de 9.100.000 mii lei", amt := "9.100.000 mii lei", quote := "autorizată să negocieze și să încheie" }] }] }

noncomputable def c_oug_2026_41_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "repartizează sumele reținute în proporție de 10%", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 22, "21", "alin-5", some 4⟩], quote := "se repartizează sumele reținute în proporție" }] }] }

noncomputable def c_oug_2026_41_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea bugetului de stat pe anul 2026 nr." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 39, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 42 se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 19, "20", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 59, alineatul (6) se abrogă." }] }] }

noncomputable def c_oug_2026_41_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "cedează fonduri de la titlul 61 la Fondul de rezervă bugetară", when := "în anul 2026", scope := "în anul 2026", refs := [⟨RoLaw.S.oug_2020.cat, 139, "oug-2020-155", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 72, "54", "alin-1", some 0⟩], quote := "pot fi cedate la Fondul de rezervă" }] }] }

noncomputable def c_oug_2026_41_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "modifică creditele de angajament și bugetare aferente anilor anteriori", quote := "Se autorizează ordonatorii principali de credite" }] }] }

noncomputable def c_oug_2026_41_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "modifică bugetele instituțiilor subordonate, efectuează virări și comunică Ministerului Finanțelor", when := "în termen de 10 zile", quote := "Se autorizează ordonatorii principali de credite" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "detaliază influențele, efectuează virări și comunică modificările Ministerului Finanțelor", when := "în termen de 10 zile", quote := "Se autorizează ordonatorii principali de credite" }] }] }

noncomputable def c_oug_2026_41_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "efectuează virări de credite bugetare și de angajament neutilizate", when := "în anul 2026", scope := "în anul 2026", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-13", some 12⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 64, "47^1", "alin-2", some 1⟩], quote := "se autorizează ordonatorii principali de credite" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "efectuează virări de credite de la investiții la titlul 65", when := "în anul 2026", scope := "în anul 2026", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 11, "12", "alin-1/lit-e", some 5⟩], quote := "pot efectua virări de credite de" }] }] }

noncomputable def c_oug_2026_41_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "beneficiarii proiectelor nefinalizate", what := "asigură finanțarea cheltuielilor de la bugetul de stat prin titlul 56", refs := [⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", some 7, "5", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", some 7, "5", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", some 7, "5", "alin-3", some 6⟩], quote := "finanțarea cheltuielilor se asigură de la" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "beneficiarii proiectelor nefinalizate", what := "asigură din sumele prevăzute alte cheltuieli și sume stabilite judecătorește", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 56, "42", "alin-1", some 0⟩], quote := "Din sumele prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2026_41_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "ordonatorii principali de credite", what := "efectuează virări între titlurile 56, 58 și 65", when := "în anul 2026", scope := "în anul 2026", quote := "pot efectua virări de credite de" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "ordonatorii principali de credite", what := "nu diminuează totalul sumelor de la Finanțarea externă nerambursabilă", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 25, "26", "alin-1", some 0⟩], quote := "nu poate fi diminuat ca urmare" }] }] }

noncomputable def c_oug_2026_41_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instituțiile din sistemul de apărare, ordine publică și securitate națională", what := "modifică bugetele unităților sanitare proprii în cadrul titlului 51", scope := "pe anul 2026", quote := "Se autorizează instituțiile din sistemul de" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instituțiile din sistemul de apărare, ordine publică și securitate națională", what := "modifică bugetele instituțiilor de învățământ superior militar în cadrul titlului 51", when := "până la sfârșitul exercițiului bugetar", scope := "pe anul 2026", quote := "Se autorizează instituțiile din sistemul de" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instituțiile din sistemul de apărare, ordine publică și securitate națională", what := "modifică bugetele unităților sanitare proprii în cadrul titlului 51", when := "până la sfârșitul exercițiului bugetar", scope := "pe anul 2026", quote := "Se autorizează instituțiile din sistemul de" }] }] }

noncomputable def c_oug_2026_41_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "efectuează virări de credite bugetare pentru proiectele Instrumentului SAFE", when := "în anul 2026", scope := "în anul 2026", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-8", some 7⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-9", some 8⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-10", some 9⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-11", some 10⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "alin-13", some 12⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 11, "12", "alin-1/lit-e", some 5⟩], quote := "se autorizează ordonatorii principali de credite" }] }] }

noncomputable def c_oug_2026_41_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor", what := "redistribuie credite bugetare între ordonatorii principali la titlul 66 SAFE", when := "în anul 2026", scope := "în anul 2026", quote := "se autorizează Ministerul Finanțelor să efectueze" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorii principali de credite", what := "introduc modificările în bugete și le comunică Ministerului Finanțelor", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 28, "29", "", none⟩], quote := "Se autorizează ordonatorii principali de credite" }] }] }

noncomputable def c_oug_2026_41_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 29, "30", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 29, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 29, "30", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "bugetele componente ale BGC", what := "fixează plafoanele nominale ale cheltuielilor totale pe anul 2026", amt := "769.444,1 milioane lei, 446.301,1 milioane lei, 85.510,2 milioane lei, 59.066,3 milioane lei", scope := "pentru anul 2026", quote := "plafonul nominal al cheltuielilor totale, exclusiv" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 29, "30", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "fixează plafonul nominal al cheltuielilor de personal pe anul 2026", amt := "87.758,1 milioane lei", scope := "pentru anul 2026", quote := "plafonul nominal al cheltuielilor de personal" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 29, "30", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "bugetele componente ale BGC", what := "fixează plafoanele nominale ale soldurilor bugetare pe anul 2026", amt := "-130.300,0 milioane lei, -138.006,2 milioane lei, 1.590,1 milioane lei", scope := "pentru anul 2026", quote := "plafonul nominal al soldului bugetului general" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 29, "30", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "datoria publică", what := "plafonează datoria publică la 63% din PIB pentru sfârșitul anului 2026", amt := "63% din PIB", scope := "pentru sfârșitul anului 2026", quote := "plafonul privind datoria publică, conform metodologiei" }] }] }

noncomputable def c_oug_2026_41_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 30, "oug-2026-41", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-7", what := "fac parte integrantă din prezenta ordonanță de urgență", quote := "fac parte integrantă din prezenta ordonanță" }] }] }

noncomputable def c_oug_2026_42_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Legea nr. 44/2026", what := "modifică și completează BASS și bugetul asigurărilor pentru șomaj pe 2026", quote := "se modifică și se completează potrivit" }] }] }

noncomputable def c_oug_2026_42_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor sociale de stat", what := "influențele asupra veniturilor și cheltuielilor sunt prevăzute în anexa nr. 1", scope := "pe anul 2026", quote := "sunt prevăzute în anexa nr. 1" }] }] }

noncomputable def c_oug_2026_42_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor sociale de stat", what := "diminuează veniturile și cheltuielile cu suma de 14.710 mii lei", amt := "14.710 mii lei, 3.484.094 mii lei, 3.469.384 mii lei", scope := "pe anul 2026", quote := "se diminuează la venituri cu suma" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "sistemul de asigurări pentru accidente de muncă și boli profesionale", what := "diminuează veniturile și excedentul cu suma de 1.973 mii lei", amt := "1.973 mii lei", scope := "pe anul 2026", quote := "se diminuează la venituri cu suma" }] }] }

noncomputable def c_oug_2026_42_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor pentru șomaj", what := "influențele asupra veniturilor și cheltuielilor sunt prevăzute în anexa nr. 2", scope := "pe anul 2026", quote := "sunt prevăzute în anexa nr. 2" }] }] }

noncomputable def c_oug_2026_42_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul asigurărilor pentru șomaj", what := "diminuează veniturile și cheltuielile, majorează excedentul cu 759.702 mii lei", amt := "549.268 mii lei, 1.308.970 mii lei, 759.702 mii lei", scope := "pe anul 2026", quote := "se diminuează la venituri cu suma" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Fondul de garantare pentru plata creanțelor salariale", what := "majorează veniturile, diminuează cheltuielile și majorează excedentul", amt := "25.090 mii lei, 100 mii lei, 25.190 mii lei", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", none, "", "", none⟩], quote := "se majorează la venituri cu suma" }] }] }

noncomputable def c_oug_2026_42_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "detaliază influențele, efectuează virări și comunică modificările Ministerului Finanțelor", when := "în termen de 10 zile", quote := "Se autorizează ordonatorul principal de credite" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "modifică creditele de angajament și bugetare aferente anilor anteriori și curenți", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-2", some 1⟩], quote := "Se autorizează ordonatorul principal de credite" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "introduce modificările în anexele bugetelor BASS și șomaj", refs := [⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "alin-2", some 1⟩], quote := "Se autorizează ordonatorul principal de credite" }] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ordonatorul principal de credite", what := "efectuează și comunică modificările către Ministerul Finanțelor în 10 zile", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 5, "6", "alin-3", some 2⟩], quote := "se efectuează și se comunică Ministerului" }] }] }

noncomputable def c_oug_2026_42_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "efectuează virări de credite bugetare și de angajament neutilizate", when := "în anul 2026", scope := "în anul 2026", quote := "se autorizează ordonatorul principal de credite" }] }] }

noncomputable def c_oug_2026_42_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ordonatorul principal de credite", what := "modifică bugetele instituțiilor finanțate parțial din venituri proprii și efectuează virări", when := "în termen de 10 zile", quote := "Se autorizează ordonatorul principal de credite" }] }] }

noncomputable def c_oug_2026_42_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bugetul asigurărilor sociale de stat", what := "plafonează soldul nominal la 218,6 milioane lei în anul 2026", when := "în anul 2026", amt := "218,6 milioane lei", scope := "în anul 2026", refs := [⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 11, "12", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 67, "lege-2010-69", some 26, "26", "alin-5", some 4⟩], quote := "plafonul nominal al soldului bugetului asigurărilor" }] }] }

noncomputable def c_oug_2026_42_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "repartizează sumele reținute în proporție de 10%", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 22, "21", "alin-5", some 4⟩], quote := "se repartizează sumele reținute în proporție" }] }] }

noncomputable def c_oug_2026_42_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2026.cat, 31, "oug-2026-42", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta ordonanță de urgență", quote := "fac parte integrantă din prezenta ordonanță" }] }] }

noncomputable def all : List Coverage := [c_oug_2026_4_0, c_oug_2026_4_1, c_oug_2026_4_2, c_oug_2026_4_3, c_oug_2026_4_4, c_oug_2026_4_5, c_oug_2026_4_6, c_oug_2026_4_7, c_oug_2026_4_8, c_oug_2026_4_9, c_oug_2026_4_10, c_oug_2026_4_11, c_oug_2026_20_0, c_oug_2026_20_1, c_oug_2026_20_2, c_oug_2026_35_0, c_oug_2026_35_1, c_oug_2026_35_2, c_oug_2026_40_0, c_oug_2026_40_1, c_oug_2026_40_2, c_oug_2026_40_3, c_oug_2026_40_4, c_oug_2026_40_5, c_oug_2026_40_6, c_oug_2026_40_7, c_oug_2026_40_8, c_oug_2026_41_0, c_oug_2026_41_1, c_oug_2026_41_2, c_oug_2026_41_3, c_oug_2026_41_4, c_oug_2026_41_5, c_oug_2026_41_6, c_oug_2026_41_7, c_oug_2026_41_8, c_oug_2026_41_9, c_oug_2026_41_10, c_oug_2026_41_11, c_oug_2026_41_12, c_oug_2026_41_13, c_oug_2026_41_14, c_oug_2026_41_15, c_oug_2026_41_16, c_oug_2026_41_17, c_oug_2026_41_18, c_oug_2026_41_19, c_oug_2026_41_20, c_oug_2026_41_21, c_oug_2026_41_22, c_oug_2026_41_23, c_oug_2026_41_24, c_oug_2026_41_25, c_oug_2026_41_26, c_oug_2026_41_27, c_oug_2026_41_28, c_oug_2026_41_29, c_oug_2026_41_30, c_oug_2026_42_0, c_oug_2026_42_1, c_oug_2026_42_2, c_oug_2026_42_3, c_oug_2026_42_4, c_oug_2026_42_5, c_oug_2026_42_6, c_oug_2026_42_7, c_oug_2026_42_8, c_oug_2026_42_9, c_oug_2026_42_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2026_4_0, c_oug_2026_4_1, c_oug_2026_4_2, c_oug_2026_4_3, c_oug_2026_4_4, c_oug_2026_4_5, c_oug_2026_4_6, c_oug_2026_4_7, c_oug_2026_4_8, c_oug_2026_4_9, c_oug_2026_4_10, c_oug_2026_4_11, c_oug_2026_20_0, c_oug_2026_20_1, c_oug_2026_20_2, c_oug_2026_35_0, c_oug_2026_35_1, c_oug_2026_35_2, c_oug_2026_40_0, c_oug_2026_40_1, c_oug_2026_40_2, c_oug_2026_40_3, c_oug_2026_40_4, c_oug_2026_40_5, c_oug_2026_40_6, c_oug_2026_40_7, c_oug_2026_40_8, c_oug_2026_41_0, c_oug_2026_41_1, c_oug_2026_41_2, c_oug_2026_41_3, c_oug_2026_41_4, c_oug_2026_41_5, c_oug_2026_41_6, c_oug_2026_41_7, c_oug_2026_41_8, c_oug_2026_41_9, c_oug_2026_41_10, c_oug_2026_41_11, c_oug_2026_41_12, c_oug_2026_41_13, c_oug_2026_41_14, c_oug_2026_41_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2026_41_16, c_oug_2026_41_17, c_oug_2026_41_18, c_oug_2026_41_19, c_oug_2026_41_20, c_oug_2026_41_21, c_oug_2026_41_22, c_oug_2026_41_23, c_oug_2026_41_24, c_oug_2026_41_25, c_oug_2026_41_26, c_oug_2026_41_27, c_oug_2026_41_28, c_oug_2026_41_29, c_oug_2026_41_30, c_oug_2026_42_0, c_oug_2026_42_1, c_oug_2026_42_2, c_oug_2026_42_3, c_oug_2026_42_4, c_oug_2026_42_5, c_oug_2026_42_6, c_oug_2026_42_7, c_oug_2026_42_8, c_oug_2026_42_9, c_oug_2026_42_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2026.N0
