import RoLaw.Kernel.Norm
import RoLaw.S.constitutie_1991
import RoLaw.S.lege_1996
import RoLaw.S.lege_2000
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2013
import RoLaw.S.lege_2014
import RoLaw.S.lege_2015
import RoLaw.S.lege_2017
import RoLaw.S.lege_2020
import RoLaw.S.og_1999
import RoLaw.S.og_2001
import RoLaw.S.oug_2004
import RoLaw.S.oug_2009
import RoLaw.S.oug_2019
import RoLaw.S.oug_2021

namespace RoLaw.N.lege_2020.N3
open RoLaw

noncomputable def c_lege_2020_55_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile competente", what := "se aprobă organizarea Loteriei de vaccinare", quote := "Se aprobă organizarea Loteriei de vaccinare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Loteria de vaccinare", what := "acordarea de premii în bani persoanelor vaccinate complet", quote := "Loteria de vaccinare constă în acordarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "premiile în bani", what := "se supun regimului fiscal al veniturilor din premii", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Premiile în bani acordate potrivit prezentului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Antreprenoriatului și Turismului", what := "stabilește fondul anual de premiere și repartizarea acestuia", quote := "stabilește fondul anual de premiere" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Compania Națională „Loteria Română” - S.A.", what := "organizează extragerile în prezența Comisiei de supraveghere", quote := "Extragerile sunt organizate de către Compania" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "comisia de supraveghere", what := "transmite procesul-verbal cu rezultatul extragerilor ministerelor menționate", when := "prima zi lucrătoare după extragere", quote := "Rezultatul extragerilor se consemnează într-un" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Compania Națională „Loteria Română” - S.A.", what := "suportă costurile organizării și desfășurării extragerilor", quote := "Costurile aferente organizării și desfășurării extragerilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "câștigătorii", what := "revendică premiile sub sancțiunea decăderii", when := "maximum 30 de zile de la extragere", quote := "Revendicarea premiilor se face în termen" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Antreprenoriatului și Turismului", what := "plătește câștigurile prin Loteria Română", when := "maximum 60 de zile de la expirare", quote := "Plata câștigurilor se face de către" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "Loteria Română", what := "organizează prima extragere", when := "în luna octombrie 2021", quote := "Pentru anul 2021, prima extragere" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-11", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei, Antreprenoriatului și Turismului", what := "asigură fondul de premiere prin virări de credite", when := "în anul 2021", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", none, "", "", none⟩], quote := "În anul 2021, suma necesară" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-12", some 11⟩, rules := [{ kind := .appropriation, who := "Ministerul Economiei, Antreprenoriatului și Turismului", what := "asigură plățile de la capitolul 80.01", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-11", some 10⟩], quote := "Plățile aferente cheltuielilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-13", some 12⟩, rules := [{ kind := .permission, who := "persoanele cu schemă completă de vaccinare", what := "se pot înscrie la Loteria de vaccinare", refs := [⟨RoLaw.S.oug_2021.cat, 61, "oug-2021-68", none, "", "", none⟩], quote := "se pot înscrie pentru participarea la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-14", some 13⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "dezvoltă funcționalitatea de înscriere pe site-ul menționat", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-13", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 22, "21^3", "alin-13", some 12⟩], quote := "Serviciul de Telecomunicații Speciale dezvoltă pe" }] }] }

noncomputable def c_lege_2020_55_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 23, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 23, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorii din sistemul public și privat", what := "organizează programul de lucru decalat cu cel puțin o oră", cond := ["au peste 50 de salariați", "pe durata stării de alertă"], refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 123, "118", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", none, "", "", none⟩], quote := "organizează programul de lucru astfel încât" }] }] }

noncomputable def c_lege_2020_55_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 24, "22", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "angajatorul din sistemul public", what := "poate stabili executarea de sarcini urgente", cond := ["cu acordul angajaților", "pe durata stării de alertă"], quote := "angajatorul poate stabili, cu acordul acestora" }] }] }

noncomputable def c_lege_2020_55_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 25, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 25, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "dispune măsuri speciale de sprijin și protecție", when := "pe durata stării de alertă", quote := "Guvernul dispune măsuri speciale de sprijin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 25, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "dispun măsuri de protecție pentru angajații vulnerabili", when := "pentru perioada stării de alertă", quote := "autoritățile competente dispun măsuri de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 25, "23", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul", what := "stabilește măsuri speciale de sprijin pentru alte categorii", cond := ["au întrerupt activitatea", "pentru durata stării de alertă"], refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 0, "lege-2005-1", none, "", "", none⟩, ⟨RoLaw.S.lege_1996.cat, 5, "lege-1996-8", none, "", "", none⟩], quote := "Guvernul stabilește măsuri speciale de sprijin" }] }] }

noncomputable def c_lege_2020_55_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 26, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 26, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile OUG nr. 30/2020", what := "se aplică în continuare fără întrerupere", when := "până la 31 decembrie 2020", refs := [⟨RoLaw.S.constitutie_1991.cat, 0, "constitutie-1991", some 92, "93", "alin-1", some 0⟩], quote := "se aplică în continuare, fără întrerupere" }] }] }

noncomputable def c_lege_2020_55_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 27, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 27, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajații din sistemul public", what := "rămân disponibili pentru efectuarea sarcinilor de serviciu", when := "pe durata stării de alertă", quote := "angajații din sistemul public vor rămâne" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 27, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorii din sistemul public", what := "respectă limita de maximum 48 de ore pe săptămână", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 27, "25", "alin-1", some 0⟩], quote := "Aplicarea prevederilor alin. (1) se va" }] }] }

noncomputable def c_lege_2020_55_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 28, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 28, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 28, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instituțiile publice", what := "pot suspenda din funcție persoanele cu atribuții anti-COVID-19", cond := ["pentru neîndeplinirea gravă a atribuțiilor", "pe durata stării de alertă"], quote := "pot fi suspendate din funcție, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 28, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "poate ocupa posturile temporar vacante prin numire fără concurs", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 28, "26", "alin-1", some 0⟩], quote := "pot fi ocupate de funcționari publici" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 28, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "măsurile de suspendare și numire", what := "încetează de drept la încetarea stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 28, "26", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 28, "26", "alin-2", some 1⟩], quote := "încetează de drept la încetarea stării" }] }] }

noncomputable def c_lege_2020_55_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 29, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 29, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 29, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instituțiile și autoritățile publice", what := "pot angaja personal fără concurs pe durată determinată", when := "maximum 90 de zile de la încetare", quote := "pot angaja personal fără concurs, în funcție" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 29, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile publice", what := "pot face numiri în funcții publice fără concurs", cond := ["îndeplinesc condițiile specifice", "pe durata stării de alertă"], refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "numirile în funcțiile publice sau de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 29, "27", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instituțiile și autoritățile publice", what := "se suspendă concursurile pentru posturile vacante", exc := ["excepțiile prevăzute expres"], when := "până la încetarea stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 29, "27", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 29, "27", "alin-2", some 1⟩], quote := "se suspendă orice tip de concurs pentru" }] }] }

noncomputable def c_lege_2020_55_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 30, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 30, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 30, "28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prevederile Legii nr. 19/2020", what := "se aplică până la finalizarea cursurilor anului școlar", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 11, "lege-2020-19", none, "", "", none⟩], quote := "prevederile Legii nr. 19/2020 privind acordarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 30, "28", "alin-2", some 1⟩, rules := [{ kind := .power, who := "miniștrii", what := "emit ordine pentru personalul din subordine", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 30, "28", "alin-1", some 0⟩], quote := "miniștrii sunt abilitați să emită ordine" }] }] }

noncomputable def c_lege_2020_55_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 31, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 31, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 31, "29", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "salariații din sectoarele enumerate", what := "se interzice declararea, declanșarea sau desfășurarea conflictelor de muncă", when := "pe durata stării de alertă", quote := "se interzice declararea, declanșarea sau desfășurarea" }] }] }

noncomputable def c_lege_2020_55_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 32, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 32, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 32, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenele de preaviz", what := "nu încep să curgă sau se suspendă", when := "pe durata stării de alertă", scope := "unități sanitare, sociale, apărare, ordine publică", refs := [⟨RoLaw.S.lege_2003.cat, 50, "lege-2003-53", some 85, "81", "alin-4", some 3⟩], quote := "termenele de preaviz nu încep să" }] }] }

noncomputable def c_lege_2020_55_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 33, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 33, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 33, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "dispun măsuri speciale de protecție pentru lucrătorii români din străinătate", when := "pe durata stării de alertă", quote := "autoritățile competente dispun măsuri speciale de" }] }] }

noncomputable def c_lege_2020_55_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 34, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 34, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 34, "32", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "instituie restricții în domeniul transportului de persoane", quote := "În scopul prevenirii contaminării cu noul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 34, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "instituie măsuri de transport prin ordin avizat de ministrul transporturilor", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 34, "32", "alin-1", some 0⟩], quote := "se instituie la propunerea Comitetului" }] }] }

noncomputable def c_lege_2020_55_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 35, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 35, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 35, "33", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "poate dispune măsuri și restricții în transportul aerian", when := "pe durata stării de alertă", quote := "ministerul de resort poate dispune măsuri" }] }] }

noncomputable def c_lege_2020_55_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 36, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 36, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 36, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "poate dispune măsuri și restricții în transportul feroviar", when := "pe durata stării de alertă", quote := "ministerul de resort poate dispune măsuri" }] }] }

noncomputable def c_lege_2020_55_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 37, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 37, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 37, "35", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "poate dispune măsuri și restricții în transportul rutier", when := "pe durata stării de alertă", quote := "ministerul de resort poate dispune măsuri" }] }] }

noncomputable def c_lege_2020_55_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 38, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 38, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 38, "36", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministerul de resort", what := "poate dispune măsuri și restricții în transportul naval", when := "pe durata stării de alertă", quote := "ministerul de resort poate dispune măsuri" }] }] }

noncomputable def c_lege_2020_55_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 39, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 39, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 39, "37", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor, Infrastructurii și Comunicațiilor", what := "poate lua măsuri și restricții în transporturi și comunicații", quote := "poate lua măsuri, respectiv restricții, în" }] }] }

noncomputable def c_lege_2020_55_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 40, "38^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 40, "38^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 40, "38^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "senatul universitar", what := "poate suspenda activitățile didactice cu prezență fizică", when := "pe durata stării de alertă", quote := "activitățile didactice ce impun prezența fizică" }] }] }

noncomputable def c_lege_2020_55_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comitetul județean pentru situații de urgență", what := "aprobă suspendarea activităților didactice preuniversitare cu prezență fizică", when := "pe durata stării de alertă", quote := "se pot suspenda, la propunerea consiliului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "comitetul județean pentru situații de urgență", what := "aprobă suspendarea cursurilor cu prezență fizică în învățământul militar", when := "pe durata stării de alertă", quote := "activitățile didactice ce impun prezența fizică" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1^2", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Educației și Cercetării", what := "asigură suportul și resursele pentru desfășurarea cursurilor online", quote := "Ministerul Educației și Cercetării are obligația" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1^3", some 3⟩, rules := [{ kind := .power, who := "ministrul educației și cercetării", what := "poate dispune suspendarea cursurilor fizice prin ordin", when := "noiembrie 2020 - 31 decembrie 2020", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1", some 0⟩], quote := "se pot dispune suspendarea activităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1^4", some 4⟩, rules := [{ kind := .power, who := "ministrul educației", what := "poate dispune suspendarea cursurilor fizice prin ordin", when := "11 ianuarie 2021 - 8 februarie 2021", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1", some 0⟩], quote := "se pot dispune suspendarea activităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1^5", some 5⟩, rules := [{ kind := .power, who := "ministrul educației", what := "poate dispune suspendarea cursurilor fizice prin ordin", when := "13 septembrie 2021 - 10 ianuarie 2022", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1", some 0⟩], quote := "se pot dispune suspendarea activităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-2", some 6⟩, rules := [{ kind := .effect, who := "durata suspendării", what := "poate depăși durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 41, "38", "alin-1", some 0⟩], quote := "Durata suspendării prevăzută la alin. (1)" }] }] }

noncomputable def c_lege_2020_55_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 42, "39", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 42, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 42, "39", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile de învățământ preuniversitar", what := "organizează activități din planurile de învățământ online", quote := "organizează activități din planurile de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 42, "39", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inspectoratele școlare și unitățile de învățământ", what := "asigură resursele educaționale elevilor fără tehnologie", cond := ["activitățile nu se pot desfășura online"], refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 42, "39", "alin-1", some 0⟩], quote := "au obligația să asigure resursele educaționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 42, "39", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "stabilește derularea activităților și modul de recuperare", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 42, "39", "alin-2", some 1⟩], quote := "se stabilesc de către Ministerul Educației" }] }] }

noncomputable def c_lege_2020_55_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 43, "40", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 43, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 43, "40", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de învățământ superior", what := "pot utiliza metode didactice online și examene online", when := "starea de alertă; anul universitar 2021-2022", quote := "pot utiliza metode didactice alternative de predare-învățare-evaluare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 43, "40", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "activitățile didactice și examenele online", what := "se circumscriu art. 139 și sunt recunoscute", quote := "se circumscriu prevederilor art. 139" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 43, "40", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "studenții și studenții doctoranzi", what := "participă la examene potrivit metodologiilor universitare", quote := "se realizează potrivit metodologiilor aprobate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 43, "40", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituțiile de învățământ universitar", what := "stabilesc norma didactică online conform legii", quote := "norma didactică se stabilește cu respectarea" }] }] }

noncomputable def c_lege_2020_55_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 44, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 44, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 44, "41", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul educației și ministrul sănătății", what := "stabilesc prin ordin comun măsuri de siguranță sanitară", quote := "se stabilesc măsuri pentru desfășurarea activităților" }] }] }

noncomputable def c_lege_2020_55_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 45, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 45, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 45, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul educației și ministrul sănătății", what := "stabilesc măsuri pentru activitățile de pregătire a examenelor", quote := "se stabilesc măsuri pentru desfășurarea activităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 45, "42", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "unitățile de învățământ preuniversitar", what := "organizează examenele naționale în condițiile prevăzute", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 45, "42", "alin-1", some 0⟩], quote := "se organizează în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 45, "42", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Educației și Cercetării", what := "asigură numărul necesar de măști de protecție", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 45, "42", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 45, "42", "alin-2", some 1⟩], quote := "are obligația de a asigura elevilor" }] }] }

noncomputable def c_lege_2020_55_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 46, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 46, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 46, "43", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "structurile sportive", what := "desfășoară activitățile sportive în condițiile stabilite prin ordin", when := "durata stării de alertă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", none, "", "", none⟩], quote := "activitățile de pregătire fizică în cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 46, "43", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot aproba forme de sprijin pentru structurile sportive", when := "durata stării de alertă", refs := [⟨RoLaw.S.lege_2000.cat, 67, "lege-2000-69", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 321, "lege-2005-350", none, "", "", none⟩], quote := "pot aproba, prin hotărârea consiliului" }] }] }

noncomputable def c_lege_2020_55_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 47, "44", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 47, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 47, "44", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile de cultură", what := "desfășoară activități și evenimente potrivit regulamentelor sanitare", when := "durata stării de alertă", quote := "se vor putea desfășura potrivit unor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 47, "44", "alin-2", some 1⟩, rules := [{ kind := .power, who := "CNSSU", what := "poate suspenda activitățile în caz de nerespectare a măsurilor", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 47, "44", "alin-1", some 0⟩], quote := "pot fi suspendate prin hotărârea CNSSU" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 47, "44", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul culturii și ministrul sănătății", what := "stabilesc prin ordin comun măsurile sanitare și condițiile", when := "perioada stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 47, "44", "alin-1", some 0⟩], quote := "se stabilesc prin ordin comun al" }] }] }

noncomputable def c_lege_2020_55_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 48, "45", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 48, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 48, "45", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cultele religioase", what := "exercită liber activitatea cu respectarea regulilor sanitare", when := "durata stării de alertă", quote := "activitatea cultelor religioase se exercită liber" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 48, "45", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "regulile sanitare", what := "cuprind măsuri privind accesul în lăcașe și distanța", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 48, "45", "alin-1", some 0⟩], quote := "vor cuprinde măsuri privind accesul în" }] }] }

noncomputable def c_lege_2020_55_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 49, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 49, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 49, "46", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "debitorul în insolvență", what := "poate adresa tribunalului cerere de deschidere a procedurii", exc := ["are obligația de a introduce cererea"], when := "durata stării de alertă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", none, "", "", none⟩], quote := "poate, pe durata stării de alertă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 49, "46", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "debitorul în insolvență", what := "este scutit de aplicarea art. 66 alin. (1)-(3)", when := "până la încetarea stării de alertă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 105, "66", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 105, "66", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 105, "66", "alin-3", some 3⟩], quote := "nu sunt aplicabile până la încetarea" }] }] }

noncomputable def c_lege_2020_55_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 50, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 50, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 50, "47", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "teza finală art. 5 pct. 72 și art. 143", what := "se suspendă aplicabilitatea", when := "durata stării de alertă", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 185, "143", "alin-1", some 0⟩], quote := "se suspendă aplicabilitatea tezei finale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 50, "47", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "valoarea-prag", what := "este de 50.000 lei", when := "durata stării de alertă", amt := "50.000 lei", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 10, "5", "alin-1/pct-72", some 160⟩], quote := "valoarea-prag prevăzută la art. 5 pct. 72" }] }] }

noncomputable def c_lege_2020_55_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 51, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 51, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 51, "48", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "creditorii debitorului cu activitate întreruptă", what := "pot formula cerere de insolvență după încercarea unei convenții", when := "perioada stării de alertă", quote := "creditorii pot formula, pe perioada stării" }] }] }

noncomputable def c_lege_2020_55_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 52, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 52, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 52, "49", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "termenele concordatului preventiv în derulare", what := "se prelungesc cu maximum 60 de zile", amt := "60 zile", quote := "perioada în care se desfășoară negocierile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 52, "49", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "perioada de satisfacere a creanțelor", what := "se prelungește cu două luni", amt := "2 luni", quote := "se prelungește, în mod corespunzător, cu" }] }] }

noncomputable def c_lege_2020_55_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 53, "50", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 53, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 53, "50", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "perioada de observație și termenul planului", what := "se prelungesc cu 3 luni", amt := "3 luni", quote := "aceasta se prelungește cu 3 luni" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 53, "50", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele îndreptățite", what := "pot depune un plan de reorganizare modificat", amt := "3 luni; 15 zile", quote := "pot, în termen de 3 luni" }] }] }

noncomputable def c_lege_2020_55_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 54, "51", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 54, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 54, "51", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "durata executării planului de reorganizare", what := "se prelungește cu două luni", amt := "2 luni", quote := "se prelungește cu două luni" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 54, "51", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "debitorul aflat în reorganizare judiciară", what := "poate solicita judecătorului sindic suspendarea executării planului", amt := "30 zile; maximum 2 luni", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 82, "43", "", none⟩], quote := "poate solicita judecătorului sindic, în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 54, "51", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "debitorul cu activitatea afectată", what := "poate prelungi executarea planului fără a depăși 5 ani", amt := "maximum 5 ani", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-5", some 14⟩], quote := "se poate prelungi fără a depăși" }] }] }

noncomputable def c_lege_2020_55_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 55, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 55, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 55, "52", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "durata inițială a planului de reorganizare", what := "poate fi de 4 ani cu prelungire până la 5", amt := "4 ani; maximum 5 ani", refs := [⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 173, "133", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2014.cat, 84, "lege-2014-85", some 181, "139", "alin-5", some 14⟩], quote := "poate fi de 4 ani, cu" }] }] }

noncomputable def c_lege_2020_55_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana supravegheată", what := "execută prezentarea la serviciul de probațiune la distanță", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-e", some 5⟩], quote := "se execută prin mijloace de comunicare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoana supravegheată", what := "se prezintă la sediul serviciului doar în cazuri excepționale", quote := "are loc doar în cazuri excepționale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-3", some 2⟩, rules := [{ kind := .power, who := "directorul general al DNP", what := "stabilește criteriile de prioritizare a întrevederilor la sediu", quote := "se stabilesc prin decizie a directorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "precedă întrevederile la sediu cu activități de pregătire la distanță", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-3", some 2⟩], quote := "sunt precedate de activități de pregătire" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "persoana supravegheată și personalul", what := "respectă regulile de distanțare și siguranță stabilite", quote := "se realizează cu respectarea regulilor de" }] }] }

noncomputable def c_lege_2020_55_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 57, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 57, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 57, "54", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "execută vizitele de supraveghere numai potrivit cazurilor și criteriilor prevăzute", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-3", some 2⟩], quote := "se execută numai în cazurile și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 57, "54", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune manager de caz", what := "desfășoară vizitele la locuință cu respectarea condițiilor prevăzute", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "alin-5", some 4⟩], quote := "se desfășoară cu respectarea condițiilor prevăzute" }] }] }

noncomputable def c_lege_2020_55_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 58, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 58, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 58, "55", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana supravegheată", what := "execută obligația de instruire potrivit formatului adoptat de instituție", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-a", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 121, "121", "alin-1/lit-a", some 1⟩], quote := "se realizează potrivit modalității în care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 58, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "face demersuri de identificare, modificare sau înștiințare a instanței", cond := ["cursurile sunt suspendate și termenul expiră"], quote := "face demersuri pentru a identifica o" }] }] }

noncomputable def c_lege_2020_55_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 59, "56", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 59, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 59, "56", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "persoana supravegheată", what := "execută programele de reintegrare prin comunicare la distanță", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-c", some 9⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 100, "101", "alin-2/lit-b", some 8⟩], quote := "se execută prin modalități de comunicare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 59, "56", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "serviciul de probațiune și instituțiile abilitate", what := "pot derula la sediu programe doar în cazurile prevăzute", quote := "pot fi derulate la sediul serviciului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 59, "56", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regulile privind programele de reintegrare", what := "se aplică tuturor instituțiilor din comunitate implicate", quote := "se aplică tuturor instituțiilor din comunitate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 59, "56", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "face demersuri de redistribuire, modificare sau înștiințare a instanței", cond := ["executarea nu se poate realiza până la termen"], quote := "face demersuri pentru a identifica o" }] }] }

noncomputable def c_lege_2020_55_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 60, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 60, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 60, "57", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "execută cu prioritate munca neremunerată în folosul comunității", when := "pe perioada stării de alertă", refs := [⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 63, "64", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 84, "85", "alin-2/lit-b", some 8⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 92, "93", "alin-3", some 11⟩], quote := "se pune în executare cu prioritate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 60, "57", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "serviciul de probațiune", what := "execută munca neremunerată cu prioritate în spații deschise", quote := "se execută cu prioritate în spații" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 60, "57", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "serviciul de probațiune", what := "efectuează demersuri pentru modificarea muncii ori înștiințează instanța", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 60, "57", "alin-1", some 0⟩], quote := "va efectua demersurile necesare pentru" }] }] }

noncomputable def c_lege_2020_55_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 61, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 61, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 61, "58", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consilierul de probațiune manager de caz", what := "procedează potrivit art. 67 sau art. 101", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 56, "53", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 57, "54", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 58, "55", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 59, "56", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 60, "57", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 66, "67", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 100, "101", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 100, "101", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 240, "lege-2013-252", some 100, "101", "alin-4", some 3⟩], quote := "procedează, după caz, potrivit art. 67" }] }] }

noncomputable def c_lege_2020_55_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "desfășoară întrevederile prin mijloace de comunicare la distanță", quote := "se desfășoară prin mijloace de comunicare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "consilierul de probațiune", what := "aplică comunicarea la distanță interacțiunii cu alte persoane", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "consilierul de probațiune", what := "realizează interacțiunea nemijlocită cu persoana evaluată", exc := ["există posibilitate comunicare la distanță"], quote := "Interacțiunea nemijlocită a consilierului de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "consilieri de probațiune manageri de caz", what := "aplică dispozițiile referatelor și rapoartelor pe perioada supravegherii", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 62, "59", "alin-3", some 2⟩], quote := "Dispozițiile alin. (1)-(3) se aplică" }] }] }

noncomputable def c_lege_2020_55_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 63, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 63, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 63, "60", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul general al Direcției Naționale de Probațiune", what := "dispune prin decizie măsuri de distanțare și prevenție", quote := "dispune prin decizie măsurile necesare pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 63, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "structurile din subordinea Direcției Naționale de Probațiune", what := "desfășoară activitatea cu respectarea măsurilor de igienă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 63, "60", "alin-1", some 0⟩], quote := "Activitatea structurilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 63, "60", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "toate persoanele", what := "poartă obligatoriu echipamente de protecție în sedii", scope := "sediile serviciilor de probațiune", quote := "Accesul tuturor persoanelor în sediile serviciilor" }] }] }

noncomputable def c_lege_2020_55_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "acordă vizita cu dispozitiv de separare", quote := "acordarea vizitei cu dispozitiv de separare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "organizează activitățile zilnice în grupuri restrânse", quote := "organizarea activităților din programul zilnic la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "permite desfășurarea activităților lucrative cu echipament", quote := "desfășurarea activităților lucrative, cu respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "restricționează transferul de efective mari de deținuți", exc := ["urgențe medicale", "solicitări judiciare", "motive de siguranță"], quote := "restricționarea activității de transfer al unor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "permite accesul vizitatorilor numai cu echipament propriu", quote := "realizarea accesului persoanelor vizitatoare în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "persoana privată de libertate", what := "beneficiază de comunicări online", quote := "acordarea dreptului la comunicări online, indiferent" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "amână vizita intimă și recompensele cu permisiune", cond := ["sunt afectate măsurile de prevenție"], quote := "amânarea exercițiului dreptului la vizită" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "relochează efective mari de persoane în alte locuri", cond := ["risc epidemiologic crescut sau operativ extins"], quote := "relocarea unor efective mari de persoane" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "stabilește regulile de distanțare și prevenție", quote := "stabilirea regulilor de distanțare socială" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "administrația penitenciară", what := "realizează paza și supravegherea prin monitorizare video", quote := "paza și supravegherea persoanelor private" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-2", some 11⟩, rules := [{ kind := .duty, who := "directorul general al Administrației Naționale a Penitenciarelor", what := "comunică de îndată măsurile ministrului justiției", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1", some 0⟩], quote := "se comunică, de îndată, ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-3", some 12⟩, rules := [{ kind := .duty, who := "administrația locului de deținere", what := "acordă eșalonat drepturile amânate și permisiunile de ieșire", when := "la încetarea situației", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 64, "61", "alin-1", some 0⟩], quote := "administrația locului de deținere procedează la" }] }] }

noncomputable def c_lege_2020_55_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 66, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 66, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 66, "63", "alin-1", some 0⟩, rules := [{ kind := .power, who := "conducerea unității din poliția penitenciară", what := "modifică fără acord locul sau felul muncii polițistului", quote := "Polițistului de penitenciare i se pot" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 66, "63", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul unității", what := "întrerupe unilateral concediul polițistului de penitenciare", quote := "poate fi întrerupt unilateral de către" }] }] }

noncomputable def c_lege_2020_55_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 67, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 67, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 67, "64", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoana responsabilă", what := "atrage răspunderea disciplinară, civilă, contravențională sau penală", quote := "Încălcarea prevederilor prezentei legi atrage" }] }] }

noncomputable def c_lege_2020_55_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "conducătorii serviciilor de asistență socială", what := "constituie contravenție neluarea măsurilor de adaptare sau permanentizare", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-1/lit-e", some 5⟩], quote := "neluarea de către conducătorii serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "conducătorii autorităților sau instituțiilor", what := "constituie contravenție neluarea măsurilor pentru permanentizarea activității centrelor", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-1/lit-f", some 6⟩], quote := "neluarea de către conducătorii autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "personalul instituțiilor și autorităților publice", what := "constituie contravenție neexecutarea măsurilor de evacuare temporară", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-2/lit-a", some 8⟩], quote := "neexecutarea măsurilor stabilite conform art." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "orice persoană fizică", what := "constituie contravenție împiedicarea executării măsurilor de evacuare temporară", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-2/lit-a", some 8⟩], quote := "împiedicarea de către orice persoană fizică a executării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "orice persoană fizică", what := "constituie contravenție împiedicarea distribuirii ajutoarelor de primă necesitate", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-2/lit-b", some 9⟩], quote := "împiedicarea de către orice persoană fizică a distribuirii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "personalul instituțiilor și autorităților publice", what := "constituie contravenție neefectuarea lucrărilor de modificare a infrastructurii", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-2/lit-c", some 10⟩], quote := "neefectuarea lucrărilor stabilite conform art." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "orice persoană fizică", what := "constituie contravenție împiedicarea efectuării lucrărilor stabilite", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-2/lit-c", some 10⟩], quote := "împiedicarea de către orice persoană fizică a efectuării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoanele fizice", what := "constituie contravenție nerespectarea măsurilor individuale de protecție", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-2/lit-d", some 11⟩], quote := "nerespectarea de către persoanele fizice a măsurilor individuale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoanele fizice", what := "constituie contravenție nerespectarea măsurilor de izolare la domiciliu", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-2/lit-d", some 11⟩], quote := "nerespectarea de către persoanele fizice a măsurilor de izolare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "constituie contravenție nerespectarea interdicțiilor de a organiza întruniri", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-a", some 13⟩], quote := "nerespectarea interdicțiilor stabilite conform art." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "persoanele fizice", what := "constituie contravenție participarea la mitinguri sau întruniri interzise", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-a", some 13⟩], quote := "participarea persoanelor fizice la mitinguri" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "organizatori", what := "constituie contravenție desfășurarea întrunirilor cu nerespectarea măsurilor stabilite", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-a", some 13⟩], quote := "desfășurarea de către organizatori a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-m", some 13⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "constituie contravenție circulația în locurile sau intervalele interzise", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-b", some 14⟩], quote := "circulația persoanelor, pietonală sau cu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-n", some 14⟩, rules := [{ kind := .penalty, who := "persoanele fizice", what := "constituie contravenție nerespectarea interdicției de ieșire din zone", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-c", some 15⟩], quote := "nerespectarea de către persoanele fizice a interdicției de ieșire din zonele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-o", some 15⟩, rules := [{ kind := .penalty, who := "persoanele fizice", what := "constituie contravenție nerespectarea interdicției de ieșire din carantină", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-c", some 15⟩], quote := "nerespectarea de către persoanele fizice a interdicției de ieșire din clădirile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-p", some 16⟩, rules := [{ kind := .penalty, who := "operatori", what := "constituie contravenție nerespectarea măsurilor privind restrângerea transporturilor", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-d", some 16⟩], quote := "nerespectarea de către operatori a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-q", some 17⟩, rules := [{ kind := .penalty, who := "conducătorii instituțiilor sau operatorilor economici", what := "constituie contravenție nerespectarea condițiilor de desfășurare a activității", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-f", some 18⟩], quote := "nerespectarea de către conducătorii instituțiilor sau operatorilor economici a condițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-r", some 18⟩, rules := [{ kind := .penalty, who := "conducătorii instituțiilor sau operatorilor economici", what := "constituie contravenție nerespectarea măsurilor de suspendare a activității", when := "pe durata stării de alertă", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-f", some 18⟩], quote := "nerespectarea de către conducătorii instituțiilor sau operatorilor economici a măsurilor" }] }] }

noncomputable def c_lege_2020_55_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "dispune închiderea temporară pe 15 zile a sediului", cond := ["repetarea contravenției în 15 zile"], refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-q", some 17⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-f", some 18⟩], quote := "agentul constatator dispune și sancțiunea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "afișează mesajul de închidere temporară în interior", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "alin-1", some 0⟩], quote := "Aplicarea sancțiunii contravenționale complementare prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "agentul constatator", what := "aplică sigilii pentru durata rămasă", cond := ["operatorul nu respectă sancțiunea"], refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-q", some 17⟩], quote := "aplică, pentru durata rămasă, sigilii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "agentul constatator", what := "dispune închiderea temporară pe 30 de zile a sediului", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-r", some 18⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 4, "5", "alin-3/lit-f", some 18⟩], quote := "dispune și sancțiunea contravențională complementară" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "agentul constatator", what := "aplică sigilii sau semne distinctive cu valoare de sigiliu", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "alin-4", some 3⟩], quote := "se materializează prin aplicarea de sigilii" }] }] }

noncomputable def c_lege_2020_55_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "plătește amendă de la 500 lei la 2.500 lei", amt := "500 - 2500 lei", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-m", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-n", some 14⟩], quote := "cu amendă de la 500 lei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "plătește amendă de la 1.000 lei la 5.000 lei", amt := "1000 - 5000 lei", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-o", some 15⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-q", some 17⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenient", what := "plătește amendă de la 2.000 lei la 10.000 lei", amt := "2000 - 10000 lei", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-l", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-r", some 18⟩], quote := "cu amendă de la 2.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenient", what := "plătește amendă de la 3.000 lei la 15.000 lei", amt := "3000 - 15000 lei", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-p", some 16⟩], quote := "cu amendă de la 3.000 lei" }] }] }

noncomputable def c_lege_2020_55_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "alin-1", some 0⟩, rules := [{ kind := .power, who := "subofițeri și ofițeri de pompieri și protecție civilă", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art. 65" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "inspectorii de muncă", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-q", some 17⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-r", some 18⟩], quote := "inspectorii de muncă, pentru contravențiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "personalul Departamentului pentru Situații de Urgență și pompierii", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-l", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-m", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-n", some 14⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-o", some 15⟩], quote := "personalul de control din cadrul Departamentului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "polițiștii, jandarmii și polițiștii locali", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-l", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-m", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-n", some 14⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-o", some 15⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-q", some 17⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-r", some 18⟩], quote := "agenții și ofițerii de poliție, subofițerii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "alin-2/lit-d", some 5⟩, rules := [{ kind := .power, who := "personalul direcțiilor de sănătate publică", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-i", some 9⟩], quote := "personalul direcțiilor de sănătate publică, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "alin-2/lit-e", some 6⟩, rules := [{ kind := .power, who := "personalul desemnat de Ministerul Transporturilor", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-p", some 16⟩], quote := "personalul desemnat de Ministerul Transporturilor, Infrastructurii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 71, "67", "alin-2/lit-f", some 7⟩, rules := [{ kind := .power, who := "agenții și ofițerii de poliție rutieră", what := "constată contravențiile privind transportul rutier și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 68, "65", "lit-p", some 16⟩], quote := "agenții și ofițerii de poliție rutieră" }] }] }

noncomputable def c_lege_2020_55_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 72, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 72, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 72, "68", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "se completează cu dispozițiile Ordonanței Guvernului nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravențiilor prevăzute de prezenta lege le" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 72, "68", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plângerea contravențională", what := "nu suspendă executarea sancțiunilor contravenționale complementare", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 31, "32", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 69, "66^1", "", none⟩], quote := "plângerea împotriva procesului-verbal de constatare a" }] }] }

noncomputable def c_lege_2020_55_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 73, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 73, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 73, "69", "alin-1", some 0⟩, rules := [{ kind := .right, who := "contravenientul", what := "achită jumătate din cuantumul amenzii în 15 zile", when := "în termen de cel mult 15 zile", quote := "Contravenientul poate achita, în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 73, "69", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "sumele din amenzile aplicate", what := "se fac venit integral la bugetul de stat", quote := "Sumele provenite din amenzile aplicate pentru" }] }] }

noncomputable def c_lege_2020_55_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 74, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 74, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 74, "70", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile art. 66", what := "intră în vigoare la 3 zile de la publicare", when := "la 3 zile de la data publicării", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 3, "4", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 70, "66", "", none⟩], quote := "dispozițiile art. 66 intră în vigoare" }] }] }

noncomputable def c_lege_2020_55_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 75, "71", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 75, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 75, "71", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "adoptă hotărâri pentru punerea în aplicare a legii", quote := "Guvernul adoptă hotărâri, la propunerea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 75, "71", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministerele și celelalte autorități responsabile", what := "emit ordine și instrucțiuni", quote := "emit ordine și instrucțiuni" }] }] }

noncomputable def c_lege_2020_55_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 76, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 76, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 76, "72", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile prezentei legi", what := "se completează cu dreptul comun necontrar", quote := "se completează cu reglementările de drept" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 42, "lege-2020-55", some 76, "72", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "dispozițiile menționate din OUG 21/2004", what := "nu sunt aplicabile pentru starea de alertă COVID-19", refs := [⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 1, "2", "lit-m", some 13⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 9, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 33, "20", "lit-d", some 4⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 34, "21", "lit-c", some 3⟩, ⟨RoLaw.S.oug_2004.cat, 18, "oug-2004-21", some 57, "42", "", none⟩], quote := "nu sunt aplicabile" }] }] }

noncomputable def c_lege_2020_56_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează recunoașterea meritelor personalului medical și drepturile urmașilor", quote := "reglementează modalitățile de recunoaștere a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "personalul medical condamnat definitiv și urmașii", what := "nu beneficiază de drepturile din prezenta lege", cond := ["condamnare pentru infracțiune în exercitarea atribuțiilor"], quote := "nu beneficiază personalul medical participant la" }] }] }

noncomputable def c_lege_2020_56_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "personal medical participant la acțiuni împotriva COVID-19", what := "include personalul medico-sanitar și auxiliar implicat direct", quote := "personalul de specialitate medico-sanitar și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "personal medical participant la acțiuni împotriva COVID-19", what := "include cadrele militare și personalul DSU implicate", quote := "cadre militare - personal care a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "personal medical participant la acțiuni împotriva COVID-19", what := "include personalul cu pregătire paramedicală din SMURD", quote := "personalul cu pregătire paramedicală din cadrul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "personalul din spitale COVID-19 și suport", what := "este inclus în personalul participant împotriva COVID-19", quote := "tot personalul din cadrul spitalelor care" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "urmaș", what := "copilul și soția sau soțul supraviețuitor", quote := "prin termenul de urmaș se înțelege" }] }] }

noncomputable def c_lege_2020_56_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "o singură persoană suportatoare a cheltuielilor", what := "beneficiază de ajutor suplimentar de deces", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-3", some 2⟩], quote := "beneficiază de ajutor suplimentar de deces" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ajutorul suplimentar de deces", what := "este egal cu de două ori câștigul salarial", amt := "2 x câștigul salarial mediu brut", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-1", some 0⟩], quote := "este egal cu de două ori" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul ajutorului suplimentar", what := "depune copia certificatului de deces", when := "în termen de 60 de zile", quote := "certificat de deces, în copie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-3/lit-c", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul ajutorului suplimentar", what := "depune actele justificative sau declarația suportării cheltuielilor", when := "în termen de 60 de zile", quote := "copia documentelor justificative/declarația pe propria" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-3/lit-d", some 6⟩, rules := [{ kind := .procedure, who := "solicitantul ajutorului suplimentar", what := "depune copia actului de identitate", when := "în termen de 60 de zile", quote := "copia actului de identitate al persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-4", some 7⟩, rules := [{ kind := .duty, who := "unitățile angajatoare", what := "transmit documentele prevăzute ministerelor și instituțiilor sanitare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 2, "3", "alin-3", some 2⟩], quote := "transmit Ministerului Sănătății, ministerelor și instituțiilor" }] }] }

noncomputable def c_lege_2020_56_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "copiii personalului medical decedat de COVID-19", what := "au dreptul la pensie de urmaș", cond := ["până la 16 ani sau 26"], quote := "au dreptul la pensie de urmaș" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "pensia de urmaș", what := "este egală cu 75% din salariu/soldă", amt := "75%", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-1", some 0⟩], quote := "pensie de urmaș egală cu 75%" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "urmașii personalului medical decedat", what := "au dreptul la asistență medicală și medicamente gratuite", quote := "dreptul la asistență medicală și medicamente" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .exemption, who := "urmașii personalului medical decedat", what := "sunt scutiți de impozit pe teren și clădire", quote := "scutirea de la plata impozitului pe" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "copiii cu invaliditate", what := "au dreptul la pensie de urmaș pe durata invalidității", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "au dreptul la pensie de urmaș" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-2", some 6⟩, rules := [{ kind := .right, who := "soțul supraviețuitor", what := "beneficiază pe viață de pensia de urmaș", cond := ["vârstă standard de pensionare", "nu se recăsătorește"], refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "beneficiază de drepturile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-3", some 7⟩, rules := [{ kind := .appropriation, who := "Ministerul Muncii și Protecției Sociale", what := "suportă partea de pensie depășind nivelul Legii 263/2010", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "se suportă din bugetul de stat" }] }] }

noncomputable def c_lege_2020_56_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .right, who := "ambii părinți ai celui decedat", what := "beneficiază de ajutor lunar de 50% din pensie", cond := ["nu există urmași", "unic susținător"], amt := "50% din nivelul pensiei", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-b", some 2⟩], quote := "beneficiază de un ajutor lunar în cuantum" }] }] }

noncomputable def c_lege_2020_56_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "cuantumul drepturilor", what := "se indexează anual cu rata medie a inflației", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 4, "5", "", none⟩], quote := "se indexează din oficiu, în fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "reglementările Legii nr. 263/2010 și ale Legii nr. 223/2015", what := "se aplică drepturilor prevăzute de prezenta lege", exc := ["prezenta lege dispune altfel"], refs := [⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", none, "", "", none⟩], quote := "se aplică și drepturilor prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .right, who := "beneficiarul", what := "optează între pensiile din legile generale și prezenta lege", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", none, "", "", none⟩], quote := "optează pentru drepturile stabilite conform Legii" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune cererea și documentele la casa de pensii", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 3, "4", "alin-2", some 6⟩, ⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", some 61, "61", "", none⟩], quote := "se depune la casa teritorială de" }] }] }

noncomputable def c_lege_2020_56_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "personalul medical în condiții de pericol deosebit", what := "beneficiază de un spor de până la 30%", amt := "până la 30%", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 1, "2", "alin-1", some 0⟩], quote := "beneficiază, pe perioada stării de urgență" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "cuantumul sporului", what := "nu se ia în calcul la limita legii-cadru", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 25, "25", "", none⟩], quote := "nu se ia în calcul la determinarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 6, "7", "alin-2^1", some 2⟩, rules := [{ kind := .exemption, who := "cuantumul sporului", what := "nu se include în baza de calcul a pensiei", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 215, "lege-2015-223", some 28, "28", "", none⟩], quote := "nu se include în baza de calcul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 6, "7", "alin-3", some 3⟩, rules := [{ kind := .power, who := "miniștrii competenți", what := "stabilesc categoriile și mărimea sporului prin ordin comun", when := "în termen de 15 zile", quote := "se stabilesc prin ordin comun al" }] }] }

noncomputable def c_lege_2020_56_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie ziua de 11 martie ca Ziua personalului medical", quote := "se instituie ziua de 11 martie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile, instituțiile, ONG-urile și reprezentanțele", what := "pot marca Ziua personalului medical prin programe și manifestări", quote := "poate fi marcată de către autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice centrale și locale", what := "pot sprijini material sau logistic manifestările", refs := [⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 7, "8", "alin-2", some 1⟩], quote := "pot sprijini material sau logistic organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "coordonează tematic activitățile dedicate Zilei personalului medical", quote := "coordonează tematic activitățile dedicate Zilei personalului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 43, "lege-2020-56", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "SRR și SRTv", what := "pot include emisiuni sau aspecte de la manifestări", quote := "pot include în programele lor emisiuni" }] }] }

noncomputable def c_lege_2020_62_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "locatarii afectați economic în starea de urgență", what := "pot amâna la cerere plata chiriei", quote := "pot amâna la cerere, fără plată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "organul fiscal teritorial competent", what := "efectuează plata chiriilor în contul locatorilor", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-1", some 0⟩], quote := "va fi efectuată de către organul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "locatarul", what := "anexează la cerere contractul de locațiune", quote := "contractul de locațiune între locator și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3/lit-b/ln-1", some 5⟩, rules := [{ kind := .procedure, who := "locatarul și locatorul", what := "prevăd în actul adițional acordul, durata și suma", quote := "acordul părților pentru amânarea plății" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3/lit-b/ln-2", some 6⟩, rules := [{ kind := .procedure, who := "locatarul și locatorul", what := "consemnează datele de identificare în actul adițional", quote := "datele de identificare ale locatorului și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3/lit-b/ln-3", some 7⟩, rules := [{ kind := .procedure, who := "locatarul și locatorul", what := "menționează contul bancar al locatorului în actul adițional", quote := "datele contului bancar al locatorului în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3/lit-b/ln-4", some 8⟩, rules := [{ kind := .procedure, who := "locatarul și locatorul", what := "semnează și datează actul adițional", quote := "data semnării și semnăturile ambelor părți" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3/lit-c", some 9⟩, rules := [{ kind := .procedure, who := "locatarul", what := "anexează actul doveditor al imposibilității plății chiriei", quote := "orice fel de act al locatarului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "locatarii prevăzuți la alin. (1)", what := "pun la dispoziție actul justificativ al imposibilității plății", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-1", some 0⟩], quote := "trebuie să pună la dispoziția organului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-5", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-5/lit-a", some 12⟩, rules := [{ kind := .right, who := "locatorii", what := "pot cere plata dacă chiria este mai mică ori egală", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3/lit-b", some 4⟩], quote := "chiria lunară specificată în actul adițional" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-5/lit-b", some 13⟩, rules := [{ kind := .right, who := "locatorii", what := "pot cere plata dacă chiria respectă plafoanele prevăzute", amt := "max. 10.000 RON / max. 2.000 RON", quote := "valoarea chiriei lunare din actul adițional" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-6", some 14⟩, rules := [{ kind := .permission, who := "solicitantul", what := "poate depune cererea prin poștă electronică", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-3", some 2⟩], quote := "poate fi depusă și prin poștă" }] }] }

noncomputable def c_lege_2020_62_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "veniturile din cedarea folosinței bunurilor imobile", what := "nu sunt impozabile în anul 2020", when := "în anul 2020", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 124, "84", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 124, "84", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 124, "84", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "nu sunt venituri impozabile veniturile din" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "contribuabilii care reduc chiria cu cel puțin 30%", what := "beneficiază de scutirea prevăzută la alin. (1)", when := "pe perioada anului 2020", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-1", some 0⟩], quote := "beneficiază de prevederile alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "facilitățile de la alin. (1)", what := "se aplică până la cel mult 31 decembrie 2020", when := "cel mult 31 decembrie 2020", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-1", some 0⟩], quote := "dar nu mai mult de 31" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "contravaloarea redusă cu 30% a chiriei", what := "nu intră în plafonul anual de calcul", when := "în anul 2020", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 236, "170", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 236, "170", "alin-2", some 2⟩], quote := "nu intră în plafonul de calcul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoanele fizice cu peste 5 contracte închiriere", what := "beneficiază de facilitățile de la alin. (1) și (4)", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-3", some 2⟩], quote := "beneficiază și persoanele fizice care în" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "veniturile din cedarea folosinței bunurilor", what := "sunt impozabile doar în proporție de 80%", amt := "80%", quote := "sunt impozabile doar în proporție de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-7", some 6⟩, rules := [{ kind := .right, who := "contribuabilii care reduc chiria cu cel puțin 20%", what := "beneficiază de reducerea prevăzută la alin. (6)", when := "pe perioada anului 2020", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-6", some 5⟩], quote := "beneficiază de prevederile alin. (6)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "reducerea de la alin. (6)", what := "se aplică doar contractelor cu reducere a folosinței", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-7", some 6⟩], quote := "sunt doar acele venituri rezultate din" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "facilitatea de la alin. (6)", what := "se aplică cel mult până la 31 decembrie 2020", when := "cel mult 31 decembrie 2020", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 1, "2", "alin-6", some 5⟩], quote := "dar nu mai mult de 31" }] }] }

noncomputable def c_lege_2020_62_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "locatarii beneficiari ai amânării plății chiriei", what := "plătesc organului fiscal ratele eșalonat până la 31.12.2020", when := "până la 31 decembrie 2020", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-1", some 0⟩], quote := "sunt obligați să plătească chiriile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "organul fiscal teritorial competent", what := "execută silit creanțele nerecuperate de la locatari", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "procedează la executarea silită a creanțelor" }] }] }

noncomputable def c_lege_2020_62_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "facilitățile de la art. 1 alin. (1)", what := "se aplică pe durata stării de urgență plus o lună", refs := [⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 0, "1", "alin-1", some 0⟩], quote := "se aplică în mod corespunzător pentru" }] }] }

noncomputable def c_lege_2020_62_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 48, "lege-2020-62", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministerele de resort", what := "elaborează procedurile de punere în aplicare", when := "în termen de 15 zile", quote := "vor elabora proceduri de punere în" }] }] }

noncomputable def c_lege_2020_94_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Protocolul privind agricultura durabilă și dezvoltarea rurală", refs := [⟨RoLaw.S.lege_2006.cat, 357, "lege-2006-389", none, "", "", none⟩], quote := "Se ratifică Protocolul privind agricultura durabilă" }] }] }

noncomputable def c_lege_2020_94_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "România", what := "reiterează declarația de interpretare la depunerea instrumentului", quote := "va fi reiterată declarația formulată de" }] }] }

noncomputable def c_lege_2020_94_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MADR și MMAP", what := "întreprind demersurile necesare punerii în aplicare a protocolului", refs := [⟨RoLaw.S.lege_2020.cat, 76, "lege-2020-94", some 0, "1", "", none⟩], quote := "întreprind demersurile necesare în vederea" }] }] }

noncomputable def c_lege_2020_99_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 81, "lege-2020-99", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 81, "lege-2020-99", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 81, "lege-2020-99", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică al șaselea Protocol adițional la Acord", refs := [⟨RoLaw.S.og_1999.cat, 34, "og-1999-43", none, "", "", none⟩], quote := "Se ratifică cel de-al șaselea" }] }] }

noncomputable def c_lege_2020_110_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 91, "lege-2020-110", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 91, "lege-2020-110", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 91, "lege-2020-110", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul de parteneriat economic dintre UE și statele din SADC", quote := "Se ratifică Acordul de parteneriat economic" }] }] }

noncomputable def c_lege_2020_135_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .other, who := "autoritățile administrației publice locale", what := "alegerile pentru consilii locale și primari se desfășoară la 27 septembrie 2020", when := "27 septembrie 2020", quote := "consiliile locale ale comunelor, ale orașelor," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .other, who := "Municipiul București", what := "alegerile pentru Consiliul General și primarul general se desfășoară la data stabilită", when := "27 septembrie 2020", quote := "Consiliul General al Municipiului București, precum" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .other, who := "județele", what := "alegerile pentru consiliile județene și președinți se desfășoară la data stabilită", when := "27 septembrie 2020", quote := "consiliile județene, precum și pentru președinții" }] }] }

noncomputable def c_lege_2020_135_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 1, "2", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul legal", what := "se consideră împlinit la data de 24 august 2020", when := "2020", quote := "se consideră a fi împlinit" }] }] }

noncomputable def c_lege_2020_135_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "BEC și birourile de circumscripție", what := "aplică înscrisurile în formă electronică corespunzător", when := "2020", quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "AEP și STS", what := "asigură resursele necesare pentru configurarea adreselor de poștă electronică", when := "2020", quote := "asigură resursele necesare pentru configurarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Serviciul de Telecomunicații Speciale", what := "furnizează servicii de certificare calificată membrilor și președinților birourilor electorale", quote := "Se desemnează Serviciul de Telecomunicații" }] }] }

noncomputable def c_lege_2020_135_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În prima etapă, birourile electorale ale secțiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În a doua etapă, birourile electorale ale secțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În a treia etapă, birourile electorale ale secțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În a patra etapă, birourile electorale ale secțiilor" }] }] }

noncomputable def c_lege_2020_135_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organismele electorale", what := "aplică în mod corespunzător regulile privind desemnarea și înregistrarea", when := "2020", refs := [⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 98, "89", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 200, "lege-2015-208", some 99, "90", "", none⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2020_135_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "participanții la alegeri", what := "primesc gratuit materiale de protecție sanitară împotriva COVID-19", quote := "pot primi, în mod gratuit," }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și MAI", what := "asigură, transportă și distribuie materialele sanitare și dezinfecția localurilor", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 5, "6", "alin-1", some 0⟩], quote := "se asigură de Ministerul Sănătății" }] }] }

noncomputable def c_lege_2020_135_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "transmite președinților tribunalelor lista juriștilor cu 48 de ore înainte", when := "2020", quote := "transmite președinților tribunalelor, cu cel" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele din Corpul experților", what := "pot fi desemnate președinți sau locțiitori ai secțiilor de votare", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 6, "7", "alin-1", some 0⟩], quote := "vor putea fi desemnate președinți" }] }] }

noncomputable def c_lege_2020_135_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de calculator", what := "asigură înregistrarea audiovideo neîntreruptă a numărării voturilor", when := "2020", quote := "asigură, în condițiile stabilite prin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "președintele secției de votare", what := "transmite electronic fotografia procesului-verbal și datele către sistem", quote := "asigură transmiterea prin mijloace electronice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "terminalele informatice", what := "realizează în localul de vot înregistrările și fotografiile proceselor-verbale", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-2", some 1⟩], quote := "se realizează în localul de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "verifică înregistrările, le transferă și le păstrează timp de 12 luni", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-1", some 0⟩], quote := "verifică existența înregistrărilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Serviciul de Telecomunicații Speciale", what := "pune copii ale înregistrărilor audiovideo la dispoziția organelor competente", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 7, "8", "alin-1", some 0⟩], quote := "pune la dispoziția organelor competente" }] }] }

noncomputable def c_lege_2020_135_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "asigură funcționarea sistemului informatic de centralizare a proceselor-verbale", when := "2020", quote := "asigură funcționarea Sistemului informatic de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "asigură stocarea în timp real a duplicatelor bazelor de date", when := "2020", quote := "asigură stocarea în timp real" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-2", some 3⟩, rules := [{ kind := .establishment, who := "infrastructura informatică", what := "este unică și configurată de STS conform cerințelor AEP", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-1", some 0⟩], quote := "Infrastructura informatică prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-3", some 4⟩, rules := [{ kind := .right, who := "reprezentanții BEC și AEP", what := "pot accesa sistemele informatice pentru vizualizarea datelor în timp real", quote := "pot fi accesate pentru vizualizarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "AEP și STS", what := "asigură asistența și suportul tehnic pentru echipamente și aplicații", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-2", some 3⟩], quote := "asigură asistența și suportul tehnic" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "AEP și STS", what := "asigură aplicațiile, serviciile și echipamentele informatice pentru BEC", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-1", some 0⟩], quote := "asigură aplicațiile și/sau serviciile informatice" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "certifică și pune aplicațiile la dispoziția partidelor și organizațiilor", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-5", some 6⟩], quote := "sunt certificate de Autoritatea Electorală" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 8, "9", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "Autoritatea Electorală Permanentă", what := "asigură publicitatea datelor privind prezența la vot și corelațiile", when := "2020", quote := "asigură, pe tot parcursul zilei" }] }] }

noncomputable def c_lege_2020_135_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "primarii", what := "pot asigura personal tehnic necesar pentru sprijinirea secțiilor de votare", when := "2020", quote := "primarii pot asigura personal tehnic" }] }] }

noncomputable def c_lege_2020_135_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "președinții, locțiitorii și operatorii secțiilor", what := "primesc o indemnizație de activitate", when := "2020", amt := "250 lei pe zi", quote := "250 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "membrii birourilor secțiilor de votare", what := "primesc o indemnizație de activitate", when := "2020", amt := "150 lei pe zi", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-a", some 1⟩], quote := "150 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "conducerea și membrii birourilor județene/București", what := "primesc o indemnizație de activitate", when := "2020", amt := "250 lei pe zi", quote := "250 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "conducerea birourilor de circumscripție locală", what := "primesc o indemnizație de activitate", when := "2020", amt := "200 lei pe zi", quote := "200 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "membrii birourilor de circumscripție locală", what := "primesc o indemnizație de activitate", when := "2020", amt := "100 lei pe zi", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-d", some 4⟩], quote := "100 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "personalul tehnic de sprijin", what := "primește o indemnizație de activitate", when := "2020", amt := "100 lei pe zi", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 9, "10", "", none⟩], quote := "100 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "personalul tehnic auxiliar și comisiile județene", what := "primesc o indemnizație de activitate", when := "2020", amt := "100 lei pe zi", quote := "100 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [{ kind := .right, who := "membrii Biroului Electoral Central", what := "primesc o indemnizație de activitate", when := "2020", amt := "250 lei pe zi", quote := "250 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-i", some 9⟩, rules := [{ kind := .right, who := "personalul tehnic auxiliar al BEC", what := "primește o indemnizație de activitate", when := "2020", amt := "200 lei pe zi", quote := "200 de lei pe zi" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-2", some 10⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "suportă plata indemnizațiilor din bugetul de stat pentru prefecturi", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-g", some 7⟩], quote := "Plata indemnizațiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-3", some 11⟩, rules := [{ kind := .appropriation, who := "bugetele locale sau județene", what := "suportă plata indemnizațiilor personalului tehnic al secțiilor", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-f", some 6⟩], quote := "Plata indemnizațiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-4", some 12⟩, rules := [{ kind := .appropriation, who := "Autoritatea Electorală Permanentă", what := "suportă plata indemnizațiilor membrilor și personalului BEC", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-i", some 9⟩], quote := "Plata indemnizațiilor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-5", some 13⟩, rules := [{ kind := .right, who := "personalul electoral", what := "păstrează dreptul la alte indemnizații, pensii sau diurne", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1", some 0⟩], quote := "nu afectează dreptul de a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-6", some 14⟩, rules := [{ kind := .effect, who := "indemnizațiile electorale", what := "constituie venituri din alte surse scutite de contribuții sociale", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 158, "114", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "reprezintă venituri din alte surse" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-7", some 15⟩, rules := [{ kind := .procedure, who := "plata indemnizațiilor", what := "se efectuează conform listelor de prezență stabilite prin hotărâre", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1", some 0⟩], quote := "se face pe baza listelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-8", some 16⟩, rules := [{ kind := .right, who := "personalul electoral și MAI", what := "primește o indemnizație de protocol pentru apă și gustări", amt := "20 lei de persoană pe zi", quote := "au dreptul la o indemnizație" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-9", some 17⟩, rules := [{ kind := .right, who := "membrii secțiilor și operatorii", what := "primesc la cerere o zi liberă plătită după vot", quote := "au dreptul să primească, la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-10", some 18⟩, rules := [{ kind := .exemption, who := "indemnizația de protocol", what := "este neimpozabilă și exceptată de la plata contribuțiilor sociale", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 92, "61", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 210, "155", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-8", some 16⟩], quote := "este venit neimpozabil și este" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-11", some 19⟩, rules := [{ kind := .right, who := "membrii secțiilor și operatorii", what := "primesc indemnizații pentru 5 zile sau 3 zile de activitate", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-1/lit-b", some 2⟩], quote := "primesc indemnizațiile prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 10, "11", "alin-12", some 20⟩, rules := [{ kind := .prohibition, who := "candidații", what := "nu pot fi desemnați operatori de calculator ai secțiilor", when := "2020", quote := "candidații nu pot fi desemnați" }] }] }

noncomputable def c_lege_2020_135_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monitorul Oficial", what := "tipărește buletinele de vot pentru alegerile locale din 2020", when := "2020", quote := "buletinele de vot se tipăresc" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "prefecții", what := "prezintă macheta buletinului de vot cu 23 de zile înaintea votării", when := "2020", quote := "este prezentată membrilor birourilor electorale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Compania Națională Imprimeria Națională SA", what := "confecționează timbrele autocolante cu 10 zile înaintea votării", when := "2020", quote := "confecționarea timbrelor autocolante este asigurată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monetăria Statului", what := "confecționează ștampilele VOTAT cu 10 zile înaintea datei votării", when := "2020", quote := "ștampilele cu mențiunea „VOTAT” se" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "instituțiile prevăzute la alin. (1), (3), (4)", what := "pun materiale electorale la dispoziția AEP pentru arhivare/cercetare", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 11, "12", "alin-4", some 3⟩], quote := "pun la dispoziția Autorității Electorale" }] }] }

noncomputable def c_lege_2020_135_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "partidele politice", what := "pot utiliza donațiile ca sursă de finanțare a campaniei", when := "2020", refs := [⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 24, "25", "alin-2", some 26⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 29, "30", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 2, "3", "alin-1/lit-d", some 4⟩], quote := "pot proveni și din sursa" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fiecare partid politic", what := "utilizează un cont bancar distinct pentru campania electorală", refs := [⟨RoLaw.S.lege_2020.cat, 113, "lege-2020-135", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 305, "lege-2006-334", some 27, "28", "alin-4", some 7⟩], quote := "fiecare partid politic utilizează câte un" }] }] }

noncomputable def c_lege_2020_136_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează măsuri temporare în sănătate publică la risc epidemiologic", quote := "Prezenta lege reglementează unele măsuri" }] }] }

noncomputable def c_lege_2020_136_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "autoritățile competente", what := "aplică măsuri exclusiv pentru apărarea sănătății, proporțional și nediscriminatoriu", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 0, "1", "", none⟩], quote := "Măsurile prevăzute de prezenta lege" }] }] }

noncomputable def c_lege_2020_136_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "carantina persoanelor", what := "măsură de separare fizică a persoanelor suspecte pentru prevenirea bolilor", quote := "carantina persoanelor - măsură de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "carantina zonală", what := "separare fizică și limitare a circulației dintr-un perimetru afectat", quote := "carantina zonală - măsură de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "izolarea", what := "separare fizică a persoanelor bolnave sau purtătoare pentru monitorizare și tratament", quote := "izolarea - măsură care constă în separarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "risc iminent", what := "amenințare imediată sau probabilitate ridicată de apariție a unui agent patogen", quote := "risc iminent - amenințare imediată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "contaminare", what := "prezența unui agent patogen pe corp ori produse ce prezintă risc", quote := "contaminare - prezența unui agent înalt" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "informații științifice oficiale", what := "date bazate pe metode științifice acceptate de Ministerul Sănătății", quote := "informații științifice oficiale - date ce" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "infectarea", what := "pătrunderea și dezvoltarea sau multiplicarea unui agent infecțios", quote := "infectarea - pătrunderea și dezvoltarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "măsuri de sănătate publică", what := "proceduri aplicate pentru împiedicarea răspândirii bolii sau contaminării", quote := "măsuri de sănătate publică - procedurile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "persoana bolnavă", what := "persoană cu semne de boală infectocontagioasă ori purtătoare a agentului", quote := "persoana bolnavă - persoana care suferă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "risc epidemiologic", what := "probabilitatea apariției unui eveniment ce poate afecta sănătatea populației", quote := "risc epidemiologic - probabilitatea de apariție" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "risc biologic", what := "probabilitatea apariției unui efect cauzat de răspândirea unui agent patogen", quote := "risc biologic - probabilitatea apariției unui" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "persoana suspectă", what := "persoană posibil infectată din zonă de risc sau contact direct", quote := "persoana suspectă - persoana posibil infectată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "urgență de sănătate publică de importanță internațională", what := "eveniment neobișnuit ce constituie risc internațional conform RSI 2005", quote := "urgență de sănătate publică de importanță" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "epidemie", what := "extindere a unei boli infectocontagioase la număr mare de persoane", quote := "epidemie - extindere prin contaminare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "pandemie", what := "extinderea unei epidemii pe mai multe continente", quote := "pandemie - extinderea unei epidemii pe" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "boală transmisibilă", what := "boală determinată de invazia țesuturilor de către agenți înalt patogeni", quote := "boală transmisibilă - boala determinată de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "grup populațional", what := "grup de persoane care prezintă caracteristici comune", quote := "grup populațional - un grup de persoane" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "organe de control", what := "organe cu competențe de verificare și monitorizare a măsurilor dispuse", quote := "organe de control - organele stabilite potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "spațiu special desemnat de autorități", what := "locație stabilită de autorități cu condiții minime pentru carantinare", quote := "spațiu special desemnat de autorități -" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 2, "3", "lit-ș", some 20⟩, rules := [{ kind := .definition, who := "locație alternativă atașată unității sanitare", what := "spațiu medical arondat unei unități sanitare pentru izolarea persoanelor", quote := "locație alternativă atașată unității sanitare" }] }] }

noncomputable def c_lege_2020_136_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Comitetul Național pentru Situații de Urgență și direcția de sănătate publică", what := "aplică măsurile de la art. 7 grupurilor populaționale sau individual", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "", none⟩], quote := "Măsurile prevăzute la art. 7 se" }] }] }

noncomputable def c_lege_2020_136_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice centrale și locale", what := "pot pune la dispoziție spații sau locații alternative", quote := "pot pune la dispoziție spații special" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice centrale și locale", what := "pot încheia contracte de închiriere a unor imobile", cond := ["nu dețin spațiile menționate la alin. (1)"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-1", some 0⟩], quote := "pot încheia contracte de închiriere" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-3/lit-b", some 4⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează carantina în spații special desemnate", cond := ["nu se respectă măsura carantinei la domiciliu"], quote := "în situația nerespectării măsurii de carantină" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-4", some 5⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "suportă cheltuielile de carantină pentru situația prevăzută la alin. (3) lit. a)", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-3/lit-a", some 3⟩], quote := "Cheltuielile ocazionate de carantina în spațiile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "persoanele care nu respectă măsura de carantină", what := "au obligația de a suporta cheltuielile carantinării", quote := "au obligația de a suporta cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-6", some 7⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot utiliza bunuri din administrarea Ministerului Tineretului și Sportului", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 323, "297", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "pot fi utilizate pentru carantinarea persoanelor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 4, "5", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele metodologice prin hotărâre a Guvernului", when := "în termen de cel mult 30 de zile", quote := "Normele metodologice pentru stabilirea condițiilor minime" }] }] }

noncomputable def c_lege_2020_136_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 5, "6^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 5, "6^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "structura care a instituit situația de risc", what := "dispune declararea, certificarea sau constatarea încetării situațiilor de risc", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩], quote := "Declararea, certificarea sau constatarea, după caz" }] }] }

noncomputable def c_lege_2020_136_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Ministerul Sănătății", what := "declară epidemia prin ordin de ministru", quote := "epidemie declarată prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Comitetul Național pentru Situații de Urgență", what := "certifică urgența de sănătate publică prin hotărâre", quote := "urgență de sănătate publică de importanță" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "Comitetul Național pentru Situații de Urgență", what := "certifică pandemia declarată de OMS prin hotărâre", quote := "pandemie declarată de Organizația Mondială" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "DSU sau Ministerul Sănătății", what := "constată cazul de risc epidemiologic și biologic iminent", quote := "cazul de risc epidemiologic și biologic iminent" }] }] }

noncomputable def c_lege_2020_136_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "instituie carantina pentru persoane care au contact direct cu o persoană confirmată", quote := "au intrat în contact direct cu cel" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-2", some 3⟩, rules := [{ kind := .power, who := "direcția de sănătate publică", what := "decide carantinarea în spațiul special desemnat în cel mult 8 ore", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-1", some 0⟩], quote := "decide carantinarea persoanei în spațiul special" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "măsura carantinei", what := "durează pe perioada de incubație și încetează la expirarea acesteia", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-2", some 3⟩], quote := "Măsura prevăzută la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-4", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre lista spațiilor special desemnate de autorități", quote := "Prin hotărâre a Guvernului se stabilește" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "carantina zonală", what := "se instituie pentru persoanele și activitățile din perimetrul afectat", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩], quote := "Carantina zonală se instituie pentru persoanele" }] }] }

noncomputable def c_lege_2020_136_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "măsura izolării", what := "se instituie pentru bolnavi și purtători de agent patogen", quote := "Izolarea se instituie pentru persoanele bolnave" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre lista bolilor infectocontagioase și lista unităților", quote := "se stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "dispune măsura pe durată limitată, nediscriminatoriu și proporțional", quote := "măsura să fie dispusă pe durată limitată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "măsura izolării", what := "previne răspândirea unei boli infectocontagioase periculoase", quote := "prevenirea răspândirii unei boli infectocontagioase, periculoase" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-2/lit-c", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "medicul", what := "instituie izolarea până la primirea rezultatelor evaluărilor biologice", when := "cel mult 48 de ore", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-6", some 18⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-2", some 1⟩], quote := "Izolarea persoanelor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^1", some 6⟩, rules := [{ kind := .effect, who := "persoanele suspecte sau asimptomatice", what := "se izolează la domiciliu sau la altă locație aleasă", exc := ["persoanele nu sunt de acord"], quote := "se izolează la domiciliu sau la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^2", some 7⟩, rules := [{ kind := .effect, who := "deciziile DSP", what := "se supun prevederilor art. 16", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^1", some 6⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "", none⟩], quote := "le sunt aplicabile prevederile art. 16" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^3", some 8⟩, rules := [{ kind := .duty, who := "medicii de familie și medicii din penitenciare", what := "realizează monitorizarea sănătății persoanelor pozitive la SARS-CoV-2", quote := "Activitatea de monitorizare a stării de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^4", some 9⟩, rules := [{ kind := .procedure, who := "medicii de familie", what := "realizează monitorizarea pacienților prin fișa din Corona-forms", quote := "se realizează prin fișa de monitorizare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^5", some 10⟩, rules := [{ kind := .procedure, who := "sistemul informatic", what := "transmite automat fișa pacientului din Corona-forms în SIUI", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^4", some 9⟩], quote := "datele din fișa de monitorizare a pacientului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^6", some 11⟩, rules := [{ kind := .duty, who := "STS", what := "dezvoltă conectarea gratuită a medicilor de familie în Corona-forms", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^4", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^5", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^3", some 8⟩], quote := "dezvoltă și creează posibilitatea de conectare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^7", some 12⟩, rules := [{ kind := .duty, who := "CNAS", what := "asigură evidența medicilor și transmite periodic datele către STS", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^3", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^3", some 8⟩], quote := "Casa Națională de Asigurări de Sănătate asigură" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^8", some 13⟩, rules := [{ kind := .duty, who := "CNAS și STS", what := "asigură suportul medicilor de familie pentru activitățile prevăzute", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^3", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^3", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^5", some 10⟩], quote := "asigură suportul pentru medicii de familie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^9", some 14⟩, rules := [{ kind := .power, who := "ministrul sănătății, președintele CNAS, directorul STS", what := "stabilesc prin ordin comun implementarea funcționalităților și suportul Corona-forms", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^3", some 8⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^4", some 9⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^5", some 10⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^6", some 11⟩], quote := "sunt stabilite prin ordin comun al ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^10", some 15⟩, rules := [{ kind := .duty, who := "entitățile prevăzute la alin. (3^9)", what := "respectă dispozițiile Regulamentului (UE) 2016/679 și legislația privind datele", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^9", some 14⟩], quote := "au obligația de a respecta dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-4", some 16⟩, rules := [{ kind := .power, who := "medicul", what := "recomandă prelungirea măsurii izolării", cond := ["se menține riscul transmiterii bolii"], when := "la expirarea a 48 de ore", quote := "medicul recomandă prelungirea măsurii izolării" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-5", some 17⟩, rules := [{ kind := .effect, who := "măsura izolării", what := "se instituie la domiciliu dacă riscul transmiterii este redus", exc := ["datele impun izolarea exclusiv în unitate"], quote := "Izolarea la domiciliu sau la locația" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-6", some 18⟩, rules := [{ kind := .duty, who := "medicul", what := "informează de îndată DSP după consemnarea refuzului persoanei", cond := ["persoanele refuză măsura izolării"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3", some 5⟩], quote := "medicul informează de îndată, după consemnarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-6^1", some 19⟩, rules := [{ kind := .duty, who := "medicul de familie sau organele de control", what := "informează de îndată DSP despre refuzul sau încălcarea izolării", cond := ["persoanele refuză sau încalcă izolarea"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3^1", some 6⟩], quote := "informează de îndată direcția de sănătate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-6^2", some 20⟩, rules := [{ kind := .effect, who := "deciziile DSP", what := "se supun prevederilor art. 16", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-6^1", some 19⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "", none⟩], quote := "le sunt aplicabile prevederile art. 16" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-7", some 21⟩, rules := [{ kind := .duty, who := "medicul sau organele de control", what := "informează de îndată DSP despre refuzul sau încălcarea izolării", cond := ["persoanele refuză prelungirea ori încalcă izolarea"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-4", some 16⟩], quote := "informează de îndată direcția de sănătate publică" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-8", some 22⟩, rules := [{ kind := .effect, who := "măsura izolării", what := "încetează la vindecare sau când riscul nu mai există", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-4", some 16⟩], quote := "Măsura izolării instituită potrivit alin. (4)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-9", some 23⟩, rules := [{ kind := .effect, who := "minorul", what := "se supune izolării la domiciliul aparținătorului sau în unitate", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3", some 5⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-4", some 16⟩], quote := "măsura izolării se instituie pentru acesta" }] }] }

noncomputable def c_lege_2020_136_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părintele, ocrotitorul sau personalul medical", what := "anunță serviciul de asistență socială pentru monitorizare și ocrotire", cond := ["ocrotitorul este carantinat sau izolat"], quote := "anunță serviciul public de asistență socială" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "măsurile de ocrotire temporară", what := "nu suspendă de drept exercițiul drepturilor părintești sau ocrotitorilor", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "alin-1", some 0⟩], quote := "nu au ca efect suspendarea de drept" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "serviciul public de asistență socială", what := "nu dispune măsuri dacă un membru acceptă ocrotirea", cond := ["ocrotitorul legal a desemnat altă persoană"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "alin-1", some 0⟩], quote := "nu pot fi dispuse dacă părintele" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "DGASPC", what := "pune la dispoziție locații rezidențiale și personal specializat", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 9, "9", "alin-1", some 0⟩], quote := "vor lua măsuri pentru a pune" }] }] }

noncomputable def c_lege_2020_136_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "instituie prin ordin modalitatea de aplicare a măsurilor legii", cond := ["există un risc iminent", "situațiile prevăzute la art. 6"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩], quote := "ministrul sănătății instituie prin ordin modalitatea" }] }] }

noncomputable def c_lege_2020_136_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 11, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "CNSU", what := "dispune carantina pentru persoanele sosite ori contacte directe", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩], quote := "se dispune prin hotărâre a Comitetului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "șeful DSU sau persoana desemnată", what := "dispune prin ordin măsurile de carantină prevăzute", cond := ["există risc iminent, epidemiologic și biologic"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "alin-2", some 3⟩], quote := "dispune prin ordin măsurile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 11, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea CNSU", what := "este act administrativ atacabil în condițiile legii", quote := "Hotărârea Comitetului Național pentru Situații de" }] }] }

noncomputable def c_lege_2020_136_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "șeful DSU sau persoana desemnată", what := "instituie carantina zonală prin ordin", quote := "Carantina zonală se instituie prin ordin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "șeful DSU sau persoana desemnată", what := "instituie carantina zonală prin ordin cu validarea CNSU", cond := ["măsura vizează două sau mai multe"], when := "validare în cel mult 48 de ore", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-1", some 0⟩], quote := "carantina zonală se instituie prin ordin" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "carantina zonală", what := "se instituie dacă riscul nu poate fi controlat altfel", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-2", some 1⟩], quote := "Măsurile prevăzute la alin. (1) și" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot institui carantina zonală temporar la producerea unui accident", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-2", some 1⟩], quote := "măsura carantinei zonale prevăzută la alin." }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 12, "12", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "poliția locală", what := "asigură ordinea publică în spațiile de carantină și izolare", quote := "se realizează atât în exteriorul, cât și" }] }] }

noncomputable def c_lege_2020_136_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 13, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 13, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "coordonează activitățile de combatere a COVID-19 în spitale", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩], quote := "Ministerul Sănătății coordonează activitățile de prevenire" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 13, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "INSP", what := "comunică zilnic cazurile noi de îmbolnăvire și decesele", when := "pe perioada situației de risc epidemiologic", quote := "are obligația de a comunica zilnic numărul" }] }] }

noncomputable def c_lege_2020_136_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale sau locale", what := "asigură și livrează hrana și tratamentul persoanelor izolate", cond := ["persoanele sunt în imposibilitate de procurare"], quote := "au obligația de a asigura pentru persoanele" }] }] }

noncomputable def c_lege_2020_136_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "aplică de îndată ordinele DSU și le publică", quote := "se aplică, de îndată, de autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea emitentă", what := "publică de îndată ordinele DSU normative în Monitor", quote := "se publică, de îndată, în Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-3", some 2⟩, rules := [{ kind := .right, who := "orice persoană vătămată", what := "contestă ordinele DSU la instanța competentă", quote := "pot fi contestate de către orice persoană" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-4", some 3⟩, rules := [{ kind := .right, who := "orice persoană vătămată", what := "atacă actele normative în termen de 5 zile", when := "în termen de 5 zile", quote := "pot fi atacate de către orice persoană" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "formulează acțiunea în anulare în scris", quote := "se formulează în scris și se depune" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-6", some 5⟩, rules := [{ kind := .power, who := "curtea de apel", what := "soluționează acțiunea în anulare împotriva actelor administrative", quote := "este curtea de apel, secția de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-7", some 6⟩, rules := [{ kind := .exemption, who := "instanța competentă", what := "judecă de urgență fără plângere prealabilă și regularizare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "nu sunt aplicabile prevederile Legii contenciosului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "instanța", what := "citează părțile potrivit dispozițiilor privind procesele urgente", quote := "Părțile vor fi citate potrivit dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "pârâtul", what := "depune întâmpinarea și dosarul în cel mult două zile", when := "în termen de cel mult două zile", quote := "are obligația de a depune întâmpinare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "completul de 3 judecători", what := "soluționează acțiunea în anulare în maxim 15 zile", when := "ce nu va depăși 15 zile", quote := "este soluționată de urgență și cu precădere" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-11", some 10⟩, rules := [{ kind := .power, who := "instanța", what := "dispune din oficiu administrarea oricărei probe necesare", quote := "poate dispune, din oficiu, administrarea oricărei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-12", some 11⟩, rules := [{ kind := .procedure, who := "instanța", what := "fixează primul termen la maxim 5 zile", when := "de maximum 5 zile", quote := "Primul termen de judecată este de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-13", some 12⟩, rules := [{ kind := .procedure, who := "instanța", what := "audiază reclamantul prin mijloace de comunicație la distanță", exc := ["starea sănătății acestuia nu permite"], refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "", none⟩], quote := "soluționarea cauzei se face cu audierea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-14", some 13⟩, rules := [{ kind := .procedure, who := "reclamantul", what := "participă la audiere fără prezența fizică a avocatului", quote := "nu este necesară prezența fizică a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-15", some 14⟩, rules := [{ kind := .duty, who := "instanța", what := "asigură apărător din oficiu dacă audierea nu reușește", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-13", some 12⟩], quote := "i se va asigura apărător din oficiu" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-16", some 15⟩, rules := [{ kind := .duty, who := "instanța", what := "veghează la desfășurarea în bune condiții a procedurii", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "", none⟩], quote := "Instanța veghează la desfășurarea în bune" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-17", some 16⟩, rules := [{ kind := .procedure, who := "instanța", what := "amână pronunțarea maxim 24 ore și motivează hotărârea", when := "cel mult 24 de ore", quote := "Pronunțarea se poate amâna cu cel" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-18", some 17⟩, rules := [{ kind := .procedure, who := "partea interesată", what := "atacă hotărârea cu recurs în maximum două zile", when := "în maximum două zile de la comunicare", quote := "poate fi atacată cu recurs în maximum" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-19", some 18⟩, rules := [{ kind := .power, who := "Înalta Curte de Casație și Justiție", what := "soluționează recursul definitiv în termen de 5 zile", when := "în termen de 5 zile de la sesizare", quote := "se pronunță în complet de 5 judecători" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-20", some 19⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "publică hotărârea definitivă de anulare în Monitorul Oficial", when := "în 24 de ore de la pronunțare", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 23, "23", "", none⟩], quote := "se publică în 24 de ore" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-21", some 20⟩, rules := [{ kind := .exemption, who := "instanța", what := "exclude suspendarea executării actelor administrative normative", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 4, "5", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 14, "14", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "", none⟩], quote := "nu le sunt aplicabile dispozițiile art." }] }] }

noncomputable def c_lege_2020_136_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană vătămată", what := "atacă decizia de izolare la judecătorie fără timbru", when := "în termen de cel mult 24 ore", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-3", some 5⟩], quote := "poate introduce, în termen de cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătoria", what := "judecă cererea de izolare în cel mult 24 ore", when := "în cel mult 24 de ore", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "Judecarea cererilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "asigură citarea urgentă și asistența juridică obligatorie", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-2", some 1⟩], quote := "asistența juridică a persoanei fiind obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate amâna pronunțarea hotărârii", quote := "Instanța nu poate amâna pronunțarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică corespunzător dispozițiile privind audierea și garanțiile apărării", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-13", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-14", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-15", some 14⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-16", some 15⟩], quote := "Dispozițiile art. 15 alin. (13)-(16) se" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "hotărârea instanței", what := "are caracter definitiv", quote := "Hotărârea instanței este definitivă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 16, "16", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "părțile și instanța", what := "realizează comunicările și înregistrarea acțiunii exclusiv electronic", quote := "se realizează în format și prin mijloace" }] }] }

noncomputable def c_lege_2020_136_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană vătămată", what := "atacă decizia DSP la judecătorie fără taxă timbru", when := "în termen de cel mult 24 ore", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-4", some 16⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 7, "7", "", none⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-4", some 16⟩], quote := "poate introduce, în termen de cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "judecătoria", what := "judecă cererea în termen de cel mult 48 ore", when := "în termen de cel mult 48 ore", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 200, "200", "", none⟩], quote := "în termen de cel mult 48 de" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "citează de urgență și asigură asistența juridică obligatorie", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-2", some 1⟩], quote := "asistența juridică a persoanei fiind obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "aplică regulile privind audierea la distanță și apărarea", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-13", some 12⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-14", some 13⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-15", some 14⟩, ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 15, "15", "alin-16", some 15⟩], quote := "Dispozițiile art. 15 alin. (13)-(16) se" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "instanța", what := "poate amâna pronunțarea cu cel mult 24 de ore", when := "cu cel mult 24 de ore", quote := "poate amâna pronunțarea cu cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "medicul", what := "monitorizează persoana carantinată sau izolată până la pronunțare", when := "zilnic sau când situația o impune", quote := "persoana în cauză va fi monitorizată" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-7", some 6⟩, rules := [{ kind := .right, who := "părțile", what := "declară apel în termen de două zile de la comunicare", when := "în termen de două zile", quote := "poate fi atacată cu apel în termen" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-8", some 7⟩, rules := [{ kind := .power, who := "secția civilă a tribunalului", what := "soluționează apelul în termen de maximum 24 de ore", when := "ce nu va depăși 24 de", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-5", some 4⟩], quote := "se soluționează de secția civilă a" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-9", some 8⟩, rules := [{ kind := .right, who := "persoana vătămată", what := "părăsește spațiul carantinei sau izolării de la pronunțare", cond := ["instanța de fond dispune anularea actului"], quote := "are dreptul de a părăsi imediat" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 17, "17", "alin-10", some 9⟩, rules := [{ kind := .procedure, who := "părțile și instanța", what := "comunică actele și înregistrează acțiunea în format electronic", quote := "se realizează în format și prin mijloace" }] }] }

noncomputable def c_lege_2020_136_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 18, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "suportă cheltuielile de carantină conform normelor anterioare", quote := "se suportă potrivit actelor normative în vigoare" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "prevederile prezentei legi", what := "se aplică infectării cu SARS-CoV-2 până la HG", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 8, "8", "alin-2", some 1⟩], quote := "prevederile prezentei legi sunt incidente pentru" }] }] }

noncomputable def c_lege_2020_136_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul sănătății sau șeful DSU", what := "detașează personalul medical pe maximum 30 de zile", amt := "30 de zile", quote := "poate fi detașat cu acordul persoanei" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "dispun detașarea numai în cazul deficitului neacoperit voluntar", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-1", some 0⟩], quote := "se dispune în cazul existenței unui" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-3", some 2⟩, rules := [{ kind := .right, who := "persoana detașată", what := "primește indemnizație 50%, diurnă 2%, cazare și transport", amt := "50% din salariu, 2% diurnă", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-1", some 0⟩], quote := "plata indemnizației de detașare în cuantum" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul de stat și IGSU", what := "finanțează drepturile salariale, transportul și cazarea personalului", quote := "Drepturile salariale cuvenite persoanei detașate" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoana detașată", what := "atacă ordinul de detașare la instanța de contencios", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-1", some 0⟩], quote := "poate fi atacat în termenul legal" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 19, "19", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și DSU", what := "operaționalizează registrul național al voluntarilor din personalul medical", quote := "vor operaționaliza un registru național al" }] }] }

noncomputable def c_lege_2020_136_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "medicii", what := "acordă certificatele de concediu medical conform reglementărilor anterioare", quote := "certificatele de concediu medical se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .right, who := "asigurații", what := "beneficiază de concediu și indemnizație pentru carantină", quote := "Concediul și indemnizația pentru carantină se" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "medicul curant", what := "eliberează certificatul pe baza actului eliberat de DSP", quote := "Certificatul de concediu medical pentru carantină" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "medicul curant", what := "poate elibera certificatul pentru luna în curs sau anterioară", quote := "certificatele de concediu medical se pot" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "Casa Națională de Asigurări de Sănătate", what := "nu cumulează concediul de carantină cu alte concedii", quote := "Durata concediilor medicale pentru carantină sau" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "asiguratul", what := "este scutit de avizul medicului expert peste 90 zile", amt := "90 de zile", quote := "nu este necesar avizul medicului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 20, "20", "alin-7", some 6⟩, rules := [{ kind := .effect, who := "cuantumul brut al indemnizației", what := "reprezintă 100% din baza de calcul legală", amt := "100% din baza de calcul", quote := "reprezintă 100% din baza de calcul" }] }] }

noncomputable def c_lege_2020_136_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 21, "21^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 21, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 21, "21^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "medicii din alte specialități", what := "pot acorda asistență medicală persoanelor cu COVID-19", quote := "pot acorda asistență medicală în afara" }] }] }

noncomputable def c_lege_2020_136_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 22, "21^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 22, "21^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 22, "21^2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "personalul COSU, INSP și DSP", what := "beneficiază de sporuri fără compensare cu timp liber", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 21, "21", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2017.cat, 139, "lege-2017-153", some 21, "21", "alin-3", some 2⟩], quote := "beneficiază de sporurile prevăzute la art." }] }] }

noncomputable def c_lege_2020_136_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 23, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "unitățile sanitare și IGSU", what := "pot angaja temporar fără concurs pe durata riscului", quote := "este permisă angajarea temporară, fără concurs" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 23, "21", "alin-1^1", some 1⟩, rules := [{ kind := .permission, who := "personalul angajat temporar", what := "își continuă activitatea cel mult 90 de zile", amt := "90 de zile", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 23, "21", "alin-1", some 0⟩], quote := "își continuă activitatea, cu acordul său" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 23, "21", "alin-2", some 2⟩, rules := [{ kind := .appropriation, who := "ministerele de resort și FNUASS", what := "suportă cheltuielile de personal pentru angajările temporare", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 23, "21", "alin-1", some 0⟩], quote := "sunt asigurate din bugetele ministerelor de" }] }] }

noncomputable def c_lege_2020_136_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 24, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 24, "22", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "farmacia sau oficina cu circuit închis", what := "eliberează medicamentele pentru bolile infectocontagioase în ambulatoriu", refs := [⟨RoLaw.S.lege_2020.cat, 114, "lege-2020-136", some 6, "6", "", none⟩], quote := "pot fi eliberate în regim ambulatoriu" }] }] }

noncomputable def c_lege_2020_137_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Mihai Viteazul", what := "este declarat martir și erou al națiunii române", quote := "Se declară martir și erou al" }] }] }

noncomputable def c_lege_2020_137_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile publice și instituțiile de cultură", what := "desfășoară anual ceremoniile în data de 27 mai", when := "anual în data de 27 mai", quote := "Ceremoniile se vor desfășura anual în" }] }] }

noncomputable def c_lege_2020_137_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice", what := "pot sprijini logistic sau material programele comemorative", refs := [⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 1, "2", "", none⟩], quote := "pot sprijini material sau logistic organizarea" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 115, "lege-2020-137", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "SRR și SRTv", what := "pot include emisiuni culturale dedicate acestei sărbători", quote := "pot include în programele lor emisiuni" }] }] }

noncomputable def c_lege_2020_144_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ziua națională a comerțului electronic", what := "se instituie în ziua de 15 octombrie", when := "15 octombrie", quote := "Se instituie ziua de 15 octombrie" }] }] }

noncomputable def c_lege_2020_144_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile publice și societatea civilă", what := "pot organiza manifestări pentru conștientizarea comerțului electronic", quote := "Ziua națională a comerțului electronic poate" }] }] }

noncomputable def c_lege_2020_144_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice", what := "pot acorda fonduri și suport logistic din bugetele proprii", refs := [⟨RoLaw.S.lege_2020.cat, 122, "lege-2020-144", some 1, "2", "", none⟩], quote := "pot acorda, în limita alocațiilor bugetare" }] }] }

noncomputable def c_lege_2020_146_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .right, who := "persoanele din familiile beneficiare de ajutor social", what := "primesc gratuit 30 de măști lunar", amt := "30 de măști", refs := [⟨RoLaw.S.lege_2001.cat, 404, "lege-2001-416", none, "", "", none⟩], quote := "persoanele din familiile beneficiare ale ajutorului" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .right, who := "persoanele din familiile beneficiare de alocație de susținere", what := "primesc gratuit 30 de măști lunar", amt := "30 de măști", refs := [⟨RoLaw.S.lege_2010.cat, 265, "lege-2010-277", none, "", "", none⟩], quote := "persoanele din familiile beneficiare de alocație" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "lit-c", some 3⟩, rules := [{ kind := .right, who := "pensionarii cu venituri de până la 1.000 lei", what := "primesc gratuit 30 de măști lunar", amt := "30 de măști, 1.000 lei", refs := [⟨RoLaw.S.oug_2009.cat, 3, "oug-2009-6", none, "", "", none⟩], quote := "pensionarii sistemului public de pensii ale" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "lit-d", some 4⟩, rules := [{ kind := .right, who := "persoanele cu handicap cu venituri din prestații", what := "primesc gratuit 30 de măști lunar", amt := "30 de măști", refs := [⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 46, "42", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", some 66, "58", "", none⟩], quote := "persoanele încadrate în grad de handicap" }] }] }

noncomputable def c_lege_2020_146_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "achiziționează măștile de protecție preponderent de la producători interni", quote := "Ministerul Sănătății achiziționează, prin Compania Națională" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "fondurile pentru achiziția și distribuția măștilor se asigură din buget", quote := "Fondurile necesare achiziționării și distribuției măștilor" }] }] }

noncomputable def c_lege_2020_146_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "întocmesc și transmit DSP-urilor listele nominale cu persoanele beneficiare", when := "în termen de 3 zile de la data intrării în vigoare", refs := [⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "", none⟩], quote := "Autoritățile publice locale au obligația să întocmească" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Ministerul Sănătății", what := "distribuie măștile prin DSP către autoritățile publice locale", quote := "Distribuirea măștilor de protecție se realizează de către" }] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "distribuie gratuit măștile de protecție către beneficiari", refs := [⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 0, "1", "", none⟩], quote := "Autoritățile publice locale asigură distribuirea măștilor" }] }] }

noncomputable def c_lege_2020_146_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2020.cat, 124, "lege-2020-146", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .other, who := "legea", what := "prevederile prezentei legi se aplică până la încheierea pandemiei COVID-19", quote := "Prevederile prezentei legi se aplică până la încheierea" },
        { kind := .other, who := "Legea nr. 146/2020", what := "se aplică până la încheierea pandemiei de COVID-19", quote := "Prevederile prezentei legi se aplică până" }] }] }

noncomputable def all : List Coverage := [c_lege_2020_55_22, c_lege_2020_55_23, c_lege_2020_55_24, c_lege_2020_55_25, c_lege_2020_55_26, c_lege_2020_55_27, c_lege_2020_55_28, c_lege_2020_55_29, c_lege_2020_55_30, c_lege_2020_55_31, c_lege_2020_55_32, c_lege_2020_55_33, c_lege_2020_55_34, c_lege_2020_55_35, c_lege_2020_55_36, c_lege_2020_55_37, c_lege_2020_55_38, c_lege_2020_55_39, c_lege_2020_55_40, c_lege_2020_55_41, c_lege_2020_55_42, c_lege_2020_55_43, c_lege_2020_55_44, c_lege_2020_55_45, c_lege_2020_55_46, c_lege_2020_55_47, c_lege_2020_55_48, c_lege_2020_55_49, c_lege_2020_55_50, c_lege_2020_55_51, c_lege_2020_55_52, c_lege_2020_55_53, c_lege_2020_55_54, c_lege_2020_55_55, c_lege_2020_55_56, c_lege_2020_55_57, c_lege_2020_55_58, c_lege_2020_55_59, c_lege_2020_55_60, c_lege_2020_55_61, c_lege_2020_55_62, c_lege_2020_55_63, c_lege_2020_55_64, c_lege_2020_55_66, c_lege_2020_55_67, c_lege_2020_55_68, c_lege_2020_55_69, c_lege_2020_55_70, c_lege_2020_55_71, c_lege_2020_55_72, c_lege_2020_55_73, c_lege_2020_55_74, c_lege_2020_55_75, c_lege_2020_55_76, c_lege_2020_56_0, c_lege_2020_56_1, c_lege_2020_56_2, c_lege_2020_56_3, c_lege_2020_56_4, c_lege_2020_56_5, c_lege_2020_56_6, c_lege_2020_56_7, c_lege_2020_62_0, c_lege_2020_62_1, c_lege_2020_62_2, c_lege_2020_62_3, c_lege_2020_62_4, c_lege_2020_94_0, c_lege_2020_94_1, c_lege_2020_94_2, c_lege_2020_99_0, c_lege_2020_110_0, c_lege_2020_135_0, c_lege_2020_135_1, c_lege_2020_135_2, c_lege_2020_135_3, c_lege_2020_135_4, c_lege_2020_135_5, c_lege_2020_135_6, c_lege_2020_135_7, c_lege_2020_135_8, c_lege_2020_135_9, c_lege_2020_135_10, c_lege_2020_135_11, c_lege_2020_135_12, c_lege_2020_136_0, c_lege_2020_136_1, c_lege_2020_136_2, c_lege_2020_136_3, c_lege_2020_136_4, c_lege_2020_136_5, c_lege_2020_136_6, c_lege_2020_136_7, c_lege_2020_136_8, c_lege_2020_136_9, c_lege_2020_136_10, c_lege_2020_136_11, c_lege_2020_136_12, c_lege_2020_136_13, c_lege_2020_136_14, c_lege_2020_136_15, c_lege_2020_136_16, c_lege_2020_136_17, c_lege_2020_136_18, c_lege_2020_136_19, c_lege_2020_136_20, c_lege_2020_136_21, c_lege_2020_136_22, c_lege_2020_136_23, c_lege_2020_136_24, c_lege_2020_137_0, c_lege_2020_137_1, c_lege_2020_137_2, c_lege_2020_144_0, c_lege_2020_144_1, c_lege_2020_144_2, c_lege_2020_146_0, c_lege_2020_146_1, c_lege_2020_146_2, c_lege_2020_146_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2020_55_22, c_lege_2020_55_23, c_lege_2020_55_24, c_lege_2020_55_25, c_lege_2020_55_26, c_lege_2020_55_27, c_lege_2020_55_28, c_lege_2020_55_29, c_lege_2020_55_30, c_lege_2020_55_31, c_lege_2020_55_32, c_lege_2020_55_33, c_lege_2020_55_34, c_lege_2020_55_35, c_lege_2020_55_36, c_lege_2020_55_37, c_lege_2020_55_38, c_lege_2020_55_39, c_lege_2020_55_40, c_lege_2020_55_41, c_lege_2020_55_42, c_lege_2020_55_43, c_lege_2020_55_44, c_lege_2020_55_45, c_lege_2020_55_46, c_lege_2020_55_47, c_lege_2020_55_48, c_lege_2020_55_49, c_lege_2020_55_50, c_lege_2020_55_51, c_lege_2020_55_52, c_lege_2020_55_53, c_lege_2020_55_54, c_lege_2020_55_55, c_lege_2020_55_56, c_lege_2020_55_57, c_lege_2020_55_58, c_lege_2020_55_59, c_lege_2020_55_60, c_lege_2020_55_61, c_lege_2020_55_62, c_lege_2020_55_63, c_lege_2020_55_64, c_lege_2020_55_66, c_lege_2020_55_67, c_lege_2020_55_68, c_lege_2020_55_69, c_lege_2020_55_70, c_lege_2020_55_71, c_lege_2020_55_72, c_lege_2020_55_73, c_lege_2020_55_74, c_lege_2020_55_75, c_lege_2020_55_76, c_lege_2020_56_0, c_lege_2020_56_1, c_lege_2020_56_2, c_lege_2020_56_3, c_lege_2020_56_4, c_lege_2020_56_5, c_lege_2020_56_6, c_lege_2020_56_7, c_lege_2020_62_0, c_lege_2020_62_1, c_lege_2020_62_2, c_lege_2020_62_3, c_lege_2020_62_4, c_lege_2020_94_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2020_94_1, c_lege_2020_94_2, c_lege_2020_99_0, c_lege_2020_110_0, c_lege_2020_135_0, c_lege_2020_135_1, c_lege_2020_135_2, c_lege_2020_135_3, c_lege_2020_135_4, c_lege_2020_135_5, c_lege_2020_135_6, c_lege_2020_135_7, c_lege_2020_135_8, c_lege_2020_135_9, c_lege_2020_135_10, c_lege_2020_135_11, c_lege_2020_135_12, c_lege_2020_136_0, c_lege_2020_136_1, c_lege_2020_136_2, c_lege_2020_136_3, c_lege_2020_136_4, c_lege_2020_136_5, c_lege_2020_136_6, c_lege_2020_136_7, c_lege_2020_136_8, c_lege_2020_136_9, c_lege_2020_136_10, c_lege_2020_136_11, c_lege_2020_136_12, c_lege_2020_136_13, c_lege_2020_136_14, c_lege_2020_136_15, c_lege_2020_136_16, c_lege_2020_136_17, c_lege_2020_136_18, c_lege_2020_136_19, c_lege_2020_136_20, c_lege_2020_136_21, c_lege_2020_136_22, c_lege_2020_136_23, c_lege_2020_136_24, c_lege_2020_137_0, c_lege_2020_137_1, c_lege_2020_137_2, c_lege_2020_144_0, c_lege_2020_144_1, c_lege_2020_144_2, c_lege_2020_146_0, c_lege_2020_146_1, c_lege_2020_146_2, c_lege_2020_146_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2020.N3
