import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1997
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2007
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.og_1998
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_2000
import RoLaw.S.oug_2019

namespace RoLaw.N.og_1998.N2
open RoLaw

noncomputable def c_og_1998_85_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerele", what := "stabilesc cuantumul sumei colaboratorilor externi prin negociere directă", quote := "Cuantumul sumei cuvenite colaboratorilor externi" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "ministerele", what := "plătesc sumele potrivit convenției civile încheiate", refs := [⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 1, "2", "", none⟩], quote := "Plata sumelor stabilite conform alin." }] }] }

noncomputable def c_og_1998_85_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 65, "og-1998-85", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "ministerele", what := "plătesc colaboratorii externi din credite și venituri proprii", quote := "Plata colaboratorilor externi ai ministerelor" }] }] }

noncomputable def c_og_1998_90_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Ministerul Agriculturii și Alimentației", what := "prelungește până la 31 decembrie 1999 termenul legii fondului funciar", when := "până la 31 decembrie 1999", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "Se aprobă prelungirea până la" }] }] }

noncomputable def c_og_1998_90_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Alimentației", what := "repartizează lunar fondurile oficiilor județene de cadastru agricol", refs := [⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 0, "1", "", none⟩], quote := "Fondurile prevăzute la art. 1" }] }] }

noncomputable def c_og_1998_90_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 68, "og-1998-90", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Alimentației", what := "elaborează norme metodologice în termen de 30 de zile", when := "în termen de 30 de zile", quote := "În termen de 30 de zile" }] }] }

noncomputable def c_og_1998_92_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 70, "og-1998-92", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 70, "og-1998-92", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 70, "og-1998-92", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "acceptă Proiectul celui de-al 4-lea Amendament la Statutul FMI", quote := "Se accepta Proiectul celui de-al" }] }] }

noncomputable def c_og_1998_92_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 70, "og-1998-92", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 70, "og-1998-92", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 70, "og-1998-92", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "notifică Fondului Monetar Internațional acceptarea amendamentului la Statut", quote := "Guvernul României este autorizat sa" }] }] }

noncomputable def c_og_1998_93_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 71, "og-1998-93", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 71, "og-1998-93", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 71, "og-1998-93", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "aprobă înlocuirea și împrospătarea produselor petroliere din rezerve", quote := "Se aprobă înlocuirea și improspatarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 71, "og-1998-93", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Apărării Naționale", what := "prezintă Guvernului lista produselor petroliere spre aprobare", when := "în termen de 30 de zile", quote := "Lista produselor petroliere care se" }] }] }

noncomputable def c_og_1998_93_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 71, "og-1998-93", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 71, "og-1998-93", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 71, "og-1998-93", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Apărării Naționale", what := "efectuează schimbul fără plată cu Societatea Națională a Petrolului Petrom", quote := "Înlocuirea și improspatarea produselor petroliere" }] }] }

noncomputable def c_og_1998_95_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 0, "1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Transporturilor", what := "înființează Autoritatea Feroviară Română - AFER ca instituție publică", quote := "Se înființează Autoritatea Feroviară Română" }] }] }

noncomputable def c_og_1998_95_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Transporturilor", what := "înființează Autoritatea Rutieră Română - ARR ca instituție publică", quote := "Se înființează Autoritatea Rutieră Română" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Autoritatea Rutieră Română - ARR", what := "exercită inspecția, controlul și licențierea în domeniul transporturilor rutiere", quote := "Autoritatea Rutieră Română - ARR este" }] }] }

noncomputable def c_og_1998_95_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "instituțiile publice înființate", what := "pot desfășura și alte activități stabilite prin hotărâre", quote := "Instituțiile publice înființate potrivit prevederilor" }] }] }

noncomputable def c_og_1998_95_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "poate schimba sediile instituțiilor publice prin hotărâre", refs := [⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 0, "1", "", none⟩, ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "", none⟩], quote := "Sediile instituțiilor publice prevăzute la" }] }] }

noncomputable def c_og_1998_95_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "AFER și ARR", what := "se finanțează integral din venituri proprii pe bază de tarife", refs := [⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 0, "1", "", none⟩, ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "", none⟩], quote := "Instituțiile publice prevăzute la art." }] }] }

noncomputable def c_og_1998_95_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliu de conducere", what := "conduce instituțiile publice prevăzute la art. 1-3", refs := [⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 0, "1", "", none⟩, ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "", none⟩], quote := "Conducerea instituțiilor publice prevăzute la art." }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul lucrărilor publice, transporturilor și locuinței", what := "numește și revocă membrii consiliului de conducere", quote := "Membrii consiliului de conducere se numesc" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul lucrărilor publice, transporturilor și locuinței", what := "stabilește salarizarea directorului și indemnizațiile membrilor consiliului", quote := "Salarizarea directorului general și indemnizațiile membrilor" }] }] }

noncomputable def c_og_1998_95_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice prevăzute la art. 1-3", what := "salarizează personalul potrivit reglementărilor pentru instituții autofinanțate extrabugetar", refs := [⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 0, "1", "", none⟩, ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "", none⟩], quote := "Salarizarea personalului instituțiilor publice prevăzute" }] }] }

noncomputable def c_og_1998_95_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 8, "9^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 8, "9^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "AGIFER", what := "se înființează ca organ de specialitate autofinanțat", quote := "Se înființează Agenția de Investigare Feroviară" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 8, "9^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "AGIFER", what := "are sediul în București, Calea Griviței nr. 393", quote := "AGIFER are sediul în municipiul București" }] }] }

noncomputable def c_og_1998_95_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 9, "9^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 9, "9^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 9, "9^2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "AGIFER", what := "îndeplinește atribuțiile privind investigarea accidentelor feroviare și cu metroul", quote := "AGIFER, în calitate de organism tehnic" }] }] }

noncomputable def c_og_1998_95_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 10, "9^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 10, "9^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 10, "9^3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "AGIFER", what := "este independentă organizatoric, funcțional și decizional", quote := "AGIFER este independentă din punct de" }] }] }

noncomputable def c_og_1998_95_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "AGIFER", what := "încasează tariful unic de investigare aprobat prin ordin ministerial", quote := "Venitul propriu al AGIFER îl constituie" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "AGIFER", what := "prevede modalitatea de tarifare în contracte cu administratorul infrastructurii", quote := "administratorul/administratorii de infrastructură feroviară;" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "AGIFER", what := "prevede modalitatea de tarifare în contracte cu gestionarii de infrastructură", quote := "gestionarii de infrastructură feroviară neinteroperabilă;" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "AGIFER", what := "prevede modalitatea de tarifare în contracte cu operatorii de transport", quote := "operatorii de transport feroviar;" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "AGIFER", what := "prevede modalitatea de tarifare în contracte cu operatorul cu metroul", quote := "operatorul economic care efectuează operațiuni" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "AGIFER", what := "prevede modalitatea de tarifare în contracte cu deținătorii de linii industriale", quote := "operatorii economici care dețin, în proprietate" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "AGIFER", what := "prevede modalitatea de tarifare în contracte cu utilizatorii de vehicule RNV", quote := "operatorii economici care dețin, în proprietate sau sub altă formă, și au dreptul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2/lit-g", some 8⟩, rules := [{ kind := .duty, who := "AGIFER", what := "prevede modalitatea de tarifare în contracte cu entitățile activităților conexe", quote := "operatorii economici care desfășoară activități" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-3", some 9⟩, rules := [{ kind := .permission, who := "AGIFER", what := "poate beneficia de sume din Fondul de rezervă bugetară", cond := ["cheltuielile de expertiză depășesc bugetul"], quote := "AGIFER poate beneficia, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-4", some 10⟩, rules := [{ kind := .duty, who := "AFER", what := "virează cheltuielile primelor 6 luni de funcționare ale AGIFER", quote := "Cheltuielile curente și de capital necesare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-5", some 11⟩, rules := [{ kind := .procedure, who := "AFER și AGIFER", what := "stabilesc modalitatea de transfer prin protocol bilateral", quote := "Modalitatea de transfer a acestor sume" }] }] }

noncomputable def c_og_1998_95_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliul de conducere AGIFER", what := "asigură conducerea AGIFER format din 5 membri", quote := "Conducerea AGIFER este asigurată de către" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "directorul general", what := "are salarizarea stabilită conform reglementărilor legale în vigoare", quote := "Salarizarea directorului general se stabilește în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "membrii consiliului de conducere AGIFER", what := "au indemnizație lunară de 20% din venitul directorului general", amt := "20%", quote := "Indemnizațiile membrilor consiliului de conducere AGIFER" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "ministrul transporturilor", what := "numește prin ordin membrii consiliului de conducere", quote := "Membrii consiliului de conducere sunt selectați" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "ministrul transporturilor", what := "numește prin ordin directorul general selectat conform legii", quote := "Conducerea executivă a AGIFER este exercitată" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-6/lit-a", some 6⟩, rules := [{ kind := .procedure, who := "directorul general și membrii consiliului", what := "trebuie să aibă studii superioare de lungă durată în transporturi", quote := "au absolvit studii superioare de lungă" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-6/lit-b", some 7⟩, rules := [{ kind := .procedure, who := "directorul general și membrii consiliului", what := "trebuie să aibă experiență profesională și de conducere de minimum 5 ani", quote := "au experiență profesională și de conducere" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-6/lit-c", some 8⟩, rules := [{ kind := .prohibition, who := "directorul general și membrii consiliului", what := "nu se pot afla în incompatibilitate sau conflict de interese", quote := "nu se află într-o situație de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "directorul general și membrii consiliului", what := "au mandat de 4 ani, prelungibil o dată pentru director", quote := "Durata mandatului directorului general și a" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 12, "9^5", "alin-8", some 10⟩, rules := [{ kind := .effect, who := "mandatul de director general al AGIFER", what := "încetează în condițiile prevăzute de lege", quote := "Mandatul de director general al AGIFER" }] }] }

noncomputable def c_og_1998_95_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 13, "9^6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 13, "9^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 13, "9^6", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Organismului de Investigare Feroviar Român", what := "este preluat menținându-și drepturile și obligațiile avute", quote := "Personalul Organismului de Investigare Feroviar Român" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 13, "9^6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "personalul din AGIFER", what := "este salarizat conform reglementărilor pentru instituții autofinanțate", quote := "Salarizarea personalului din AGIFER se face" }] }] }

noncomputable def c_og_1998_95_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 14, "9^7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 14, "9^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 14, "9^7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă Regulamentul de organizare și funcționare al AGIFER", when := "maximum 30 de zile", quote := "Regulamentul de organizare și funcționare al" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 14, "9^7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "AGIFER", what := "preia patrimoniul Organismului de Investigare pe bază de protocol", when := "maximum 30 de zile", quote := "Patrimoniul aferent Organismului de Investigare Feroviar" }] }] }

noncomputable def c_og_1998_95_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 16, "9^9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 16, "9^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 16, "9^9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "încheie contractele prevăzute la art. 9^4 alin. (2)", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2", some 1⟩], quote := "Contractele prevăzute la art. 9^4 alin." }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 16, "9^9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii economici noi", what := "încheie contractele în mod nediscriminatoriu și transparent", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 11, "9^4", "alin-2", some 1⟩], quote := "Operatorii economici care obțin statutul celor" }] }] }

noncomputable def c_og_1998_95_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 17, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 17, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 17, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă prin hotărâre atribuțiile, regulamentul și modalitățile de preluare", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 0, "1", "", none⟩, ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 2, "3", "", none⟩], quote := "Atribuțiile fiecărei instituții publice prevăzute la" }] }] }

noncomputable def c_og_1998_95_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 18, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 18, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 73, "og-1998-95", some 18, "10", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare după 30 de zile de la publicare", when := "după 30 de zile de la publicare", quote := "Prezenta ordonanța intra în vigoare după" }] }] }

noncomputable def c_og_1998_103_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 0, "1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 0, "1", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "personalul de predare din învățământul preuniversitar", what := "activități didactice de predare-învățare educație instruire și evaluare conform planurilor-cadru", quote := "activități didactice de predare-invatare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 0, "1", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "personalul de predare din învățământul preuniversitar", what := "activități de pregătire metodico-științifică și activități complementare procesului de învățământ", quote := "activități de pregătire metodico-științifică" }] }] }

noncomputable def c_og_1998_103_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "profesori din învățământul secundar", what := "cuprinderea activităților de predare-învățare pe clase sau grupe în normă", quote := "activitățile de predare-invatare pe clase" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "profesori din învățământul secundar", what := "cuprinderea activităților în echipe de două cadre normate integral", amt := "1-2 ore pe săptămână", quote := "activitățile de predare-invatare realizate în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "profesori din învățământul secundar", what := "cuprinderea orelor de consiliere și orientare în norma didactică", amt := "1-2 ore pe săptămână", quote := "orele de consiliere și de orientare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "profesori din învățământul secundar", what := "cuprinderea activităților de stimulare și sprijinire a performanțelor deosebite", amt := "1-3 ore pe săptămână", quote := "activități complementare de stimulare și sprijinire" }] }] }

noncomputable def c_og_1998_103_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 2, "3^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 2, "3^1", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 2, "3^1", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "personalul didactic din centre de plasament", what := "cuprinderea activităților curente cu o grupă de 10-15 copii", quote := "activități de invatare, de educație" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 2, "3^1", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "personalul didactic din centre de plasament", what := "cuprinderea activităților practice și testărilor sociometrice în echipă", amt := "2-3 ore pe săptămână", quote := "activități de instruire practica, testări" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 2, "3^1", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "personalul didactic din centre de plasament", what := "cuprinderea orelor de consiliere și orientare în norma didactică", amt := "1-2 ore pe săptămână", quote := "ore de consiliere și de orientare" }] }] }

noncomputable def c_og_1998_103_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 3, "3^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 3, "3^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 3, "3^2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "personal didactic din învățământul special", what := "stabilirea normei didactice la 20 de ore pe săptămână", amt := "20 de ore pe săptămână", refs := [⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "lit-b", some 2⟩, ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "lit-c", some 3⟩, ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 4, "3", "", none⟩, ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 2, "3^1", "", none⟩], quote := "este de 20 de ore pe" }] }] }

noncomputable def c_og_1998_103_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 4, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 4, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 4, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 4, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "maiștri-instructori din învățământul preuniversitar", what := "cuprinderea activităților de predare-învățare și instruire practică pe clase/grupe", quote := "activități de predare-invatare și de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 4, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "maiștri-instructori din învățământul preuniversitar", what := "cuprinderea activităților de predare-învățare în echipe de cadre didactice", refs := [⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 1, "2", "lit-b", some 2⟩], quote := "activități de predare-invatare realizate de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 4, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "maiștri-instructori din învățământul preuniversitar", what := "cuprinderea orelor de consiliere și de orientare", amt := "1-2 ore pe săptămână", quote := "orele de consiliere și de orientare" }] }] }

noncomputable def c_og_1998_103_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 5, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 5, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 5, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile de învățământ preuniversitar", what := "realizează aplicarea noii structuri a normei didactice", when := "începând cu anul școlar 1998/1999", quote := "Aplicarea noii structuri a normei" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 81, "og-1998-103", some 5, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "unitățile de învățământ preuniversitar", what := "nu pot modifica cuantumul de ore din norma didactică", refs := [⟨RoLaw.S.lege_1997.cat, 115, "lege-1997-128", none, "", "", none⟩], quote := "nu poate conduce la modificarea cuantumului" }] }] }

noncomputable def c_og_1998_110_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Convenția privind înființarea Biroului European de Telecomunicații", quote := "Se ratifica Convenția privind înființarea Biroului" }] }] }

noncomputable def c_og_1998_110_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Comunicațiilor", what := "asigură contribuția financiară anuală a României la Biroul European de Telecomunicații", quote := "va fi asigurata de către Ministerul" }] }] }

noncomputable def c_og_1998_110_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "alin-1/pct-1", some 1⟩, rules := [{ kind := .power, who := "Biroul European de Telecomunicații", what := "încheie contracte", quote := "sa încheie contracte" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "alin-1/pct-2", some 2⟩, rules := [{ kind := .power, who := "Biroul European de Telecomunicații", what := "dobândește închiriază deține și dispune de bunuri mobiliare și imobiliare", quote := "sa dobândească, sa închirieze, să dețină" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "alin-1/pct-3", some 3⟩, rules := [{ kind := .power, who := "Biroul European de Telecomunicații", what := "acționează în justiție", quote := "sa acționeze în justiție" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "alin-1/pct-4", some 4⟩, rules := [{ kind := .power, who := "Biroul European de Telecomunicații", what := "încheie acorduri cu state sau organizații internaționale", quote := "sa încheie acorduri cu state sau" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "alin-2", some 5⟩, rules := [{ kind := .right, who := "directorul și personalul ETO", what := "beneficiază de privilegii și imunități în Danemarca", scope := "Danemarca", quote := "se bucura de privilegii și imunități" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 2, "3", "alin-3", some 6⟩, rules := [{ kind := .permission, who := "alte țări", what := "acordă ETO privilegii și imunități de aceeași natură", quote := "pot sa acorde ETO privilegii și" }] }] }

noncomputable def c_og_1998_110_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Biroul European de Telecomunicații", what := "este constituit dintr-un consiliu, un director și personal de specialitate", quote := "este constituit dintr-un consiliu și" }] }] }

noncomputable def c_og_1998_110_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Consiliul ETO", what := "este organul decizional suprem compus din reprezentanții administrațiilor de reglementare", quote := "este compus din reprezentanți ai administrațiilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "reprezentanții membrilor ECTRA non-părți", what := "asistă ca observatori și pot fi invitați să vorbească", exc := ["nu pot vota"], quote := "pot asista la reuniunile Consiliului" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "reprezentanții Comisiei Europene și Secretariatului ECTRA", what := "participă ca observatori având dreptul de a vorbi", exc := ["nu pot vota"], quote := "pot participa la reuniunile Consiliului în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "alege președinte din membrii proprii dacă președintele ECTRA este non-parte", cond := ["președintele ECTRA provine dintr-o țară non-parte"], quote := "Consiliul alege un președinte dintre" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "președintele Consiliului", what := "acționează în numele Consiliului în limitele mandatului său", quote := "are autoritatea de a acționa în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "stabilește toate regulile necesare bunei funcționări a ETO", quote := "stabilește toate regulile necesare bunei funcționari" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7/pct-1", some 7⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "numește directorul ETO și îi determină funcțiile", quote := "de a numi directorul ETO și" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7/pct-2", some 8⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "determină numărul angajaților și condițiile angajării lor", quote := "de a determina numărul angajaților și" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7/pct-3", some 9⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "supraveghează recrutarea personalului de către directorul ETO", quote := "de a supraveghea recrutarea personalului" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7/pct-4", some 10⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "adoptă bugetul anual al ETO și informează ECTRA", quote := "de a adopta bugetul anual al" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7/pct-5", some 11⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "aprobă dările de seamă anuale ale ETO", quote := "de a aproba dările de seama" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7/pct-6", some 12⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "convine programul de lucru conform procedurii de la art. 8", refs := [⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 7, "8", "", none⟩], quote := "de a conveni programul de lucru" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7/pct-7", some 13⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "stabilește prioritățile privind acțiunile programului de lucru", quote := "de a stabili prioritățile privind acțiunile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-7/pct-8", some 14⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "analizează posibilitățile de cooperare între ETO și alte organizații", quote := "de a analiza posibilitățile de cooperare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 4, "5", "alin-8", some 15⟩, rules := [{ kind := .duty, who := "Consiliul ETO", what := "raportează anual adunării plenare a ECTRA și furnizează rapoarte suplimentare", quote := "raportează anual despre activitățile sale adunării" }] }] }

noncomputable def c_og_1998_110_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "membrii Consiliului ETO", what := "iau decizia cu o majoritate de două treimi din voturile ponderate", exc := ["se ajunge la consens"], refs := [⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "", none⟩], quote := "decizia se ia cu o majoritate" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Consiliul ETO", what := "validarea deciziilor necesită cvorum de cel puțin jumătate din voturile ponderate", quote := "este necesar un cvorum de membri" }] }] }

noncomputable def c_og_1998_110_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "directorul ETO", what := "contractează în numele ETO și poate delega puterea directorului adjunct", quote := "are dreptul, în limitele fixate de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "directorul ETO", what := "răspunde de buna executare a activităților interne și externe ale ETO", quote := "răspunde de buna executare a tuturor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "stabilește regulile referitoare la personal", quote := "Regulile referitoare la personal sunt stabilite" }] }] }

noncomputable def c_og_1998_110_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "stabilește anual programul de lucru pentru o perioadă de 3 ani", quote := "Programul de lucru pentru ETO este" }] }] }

noncomputable def c_og_1998_110_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "exercițiul financiar anual al ETO", what := "perioada de la 1 ianuarie până la 31 decembrie", quote := "începe la 1 ianuarie și se" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "directorul ETO", what := "pregătește și supune examinării Consiliului bugetul și dările de seamă", quote := "pregătește bugetul anual și dările de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "determină calendarul de prezentare și aprobare a bugetului ETO", refs := [⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 7, "8", "", none⟩], quote := "este determinat de Consiliu" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "stabilește ansamblul de reguli financiare detaliate ale ETO", quote := "stabilește un ansamblu de reguli financiare" }] }] }

noncomputable def c_og_1998_110_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "suportă investițiile și cheltuielile curente împărțite pe unități contributive", exc := ["costurile referitoare la reuniunile Consiliului"], quote := "sunt suportate de părțile contractante" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "decide asupra cererii de modificare a numărului unităților contributive", quote := "este supusă Consiliului, care ia o" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Biroul European de Telecomunicații", what := "întreprinde lucrări pentru terți pe baza recuperării costurilor", quote := "poate întreprinde lucrări pentru terți, pe" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administrația țării gazdă și autoritățile reprezentate", what := "suportă cheltuielile reuniunilor Consiliului respectiv transportul și indemnizațiile", quote := "sunt suportate de administrația de telecomunicații" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "plătesc contribuțiile în termen și dobânzi pentru întârzieri", quote := "Contribuțiile sunt plătite de părțile contractante" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 9, "10", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "decide măsuri precum retragerea votului sau pierderea calității de membru", cond := ["întârzierea plății depășește un an"], quote := "poate atrage după sine retragerea dreptului" }] }] }

noncomputable def c_og_1998_110_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .right, who := "stat a cărui administrație este membră CEPT", what := "poate deveni parte contractantă prin semnare sau aderare", quote := "poate deveni parte contractantă la prezenta" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Convenția ETO", what := "este deschisă spre semnare de la 1 septembrie 1996 până la intrare", when := "1 septembrie 1996 până la intrare", quote := "este deschisă spre semnare începând cu" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Convenția ETO", what := "este deschisă spre aderare după intrarea în vigoare", when := "după intrarea în vigoare", quote := "este deschisă spre aderare" }] }] }

noncomputable def c_og_1998_110_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Convenția ETO", what := "intră în vigoare după primirea instrumentelor pentru 225 unități contributive", amt := "225 de unități contributive", quote := "intră în vigoare în prima zi" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "stat devenit ulterior parte contractantă", what := "este legat prin dispozițiile convenției din luna a doua de la primire", quote := "este legat prin dispozițiile ei" }] }] }

noncomputable def c_og_1998_110_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .right, who := "parte contractantă", what := "poate denunța convenția prin aviz scris adresat Guvernului Danemarcei", when := "după doi ani de la intrare", quote := "poate denunta prezenta convenție după doi" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "denunțarea Convenției ETO", what := "produce efecte la sfârșitul anului bugetar următor primirii notificării", refs := [⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 8, "9", "", none⟩], quote := "produce efecte la sfârșitul anului bugetar" }] }] }

noncomputable def c_og_1998_110_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prezenta convenție", what := "nu prejudiciază dreptul suveran al părților de a-și reglementa telecomunicațiile", quote := "nu prejudiciază dreptul suveran al părților" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "stat membru al Comunității Europene", what := "aplică convenția în concordanță cu obligațiile tratatelor pertinente", quote := "aplica prezenta convenție în concordanta cu" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "părțile contractante", what := "nu pot formula nicio rezervă la prezenta convenție", quote := "nu poate fi formulată nici o rezervă" }] }] }

noncomputable def c_og_1998_110_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "supun litigiul arbitrajului conform anexei A", exc := ["este soluționat prin bunele oficii"], quote := "este supus arbitrajului de către părțile" }] }] }

noncomputable def c_og_1998_110_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul ETO", what := "adoptă amendamente susținute de minimum 25% din voturile ponderate", refs := [⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 5, "6", "", none⟩], quote := "poate adopta amendamente la prezenta convenție" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "amendamentele adoptate", what := "intră în vigoare după primirea ratificărilor a două treimi din voturi", quote := "intră în vigoare pentru toate părțile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "amendamentele ce impun obligații noi", what := "nu angajează decât părțile contractante care le-au aprobat", quote := "nu angajează decât părțile contractante care" }] }] }

noncomputable def c_og_1998_110_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "arhivele Guvernului Danemarcei", what := "depozitează originalul convenției, amendamentele și instrumentele conexe", quote := "sunt depuse la arhivele Guvernului Danemarcei" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul Danemarcei", what := "transmite copii certificate ale convenției și amendamentelor semnatarilor și altor entități", quote := "transmite o copie certificată a prezentei" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 87, "og-1998-110", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Guvernul Danemarcei", what := "notifică semnăturile, ratificările, intrările în vigoare, aderările și amendamentele", quote := "notifica tuturor statelor care au semnat" }] }] }

noncomputable def c_og_1998_114_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 90, "og-1998-114", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 90, "og-1998-114", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 90, "og-1998-114", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Guvernul României", what := "ratifică Acordul de cooperare financiară cu Banca Nordică de Investiții", quote := "Se ratifica Acordul de cooperare financiară" }] }] }

noncomputable def c_og_1998_118_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 93, "og-1998-118", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 93, "og-1998-118", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 93, "og-1998-118", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Apărării Naționale", what := "se afiliază ca membru asociat la Consiliul Internațional al Sportului Militar", quote := "Se aprobă afilierea Ministerului Apărării Naționale" }] }] }

noncomputable def c_og_1998_119_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 94, "og-1998-119", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 94, "og-1998-119", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 94, "og-1998-119", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Acordul sub formă de schimb de scrisori privind vinurile", quote := "Se ratifica Acordul sub forma de" }] }] }

noncomputable def c_og_1998_121_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "militarii", what := "apără patrimoniul forțelor armate ale României", quote := "Militarii sunt obligați să apere" }] }] }

noncomputable def c_og_1998_121_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "militarii sau persoanele de la art. 9", what := "răspunderea materială se angajează pentru pagube", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 8, "9", "", none⟩], quote := "Răspunderea materială este angajată" }] }] }

noncomputable def c_og_1998_121_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "militarii", what := "răspund material indiferent dacă mențin calitatea", quote := "Militarii răspund material, indiferent" }] }] }

noncomputable def c_og_1998_121_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "militarii însărcinați sau de fapt", what := "răspunderea materială se angajează legal sau faptic", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "Răspunderea materială este angajată atât" }] }] }

noncomputable def c_og_1998_121_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "militarii", what := "răspund material pentru pagube produse terților", quote := "Militarii răspund material pentru pagubele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoanele de la art. 9", what := "răspund material pentru pagube produse terților", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 8, "9", "", none⟩], quote := "Persoanele prevăzute la art. 9" }] }] }

noncomputable def c_og_1998_121_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .exemption, who := "militarii", what := "nu răspund material pentru pierderi inerente reglementate", quote := "pentru pierderile inerente produse" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .exemption, who := "militarii", what := "nu răspund material pentru cauze neprevăzute", quote := "pentru pagubele produse din cauze" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .exemption, who := "militarii", what := "nu răspund material pentru risc normal sau forță majoră", quote := "pentru pagubele generate de riscul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "comandantul sau șeful unității", what := "preia răspunderea materială pentru ordinul executat", quote := "pentru pagubele produse în executarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "militarii neraportori din neglijență", what := "răspund material solidar cu comandanții", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1/lit-d", some 4⟩], quote := "răspund împreună cu comandanții" }] }] }

noncomputable def c_og_1998_121_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "militari", what := "militarii în termen, rezerviștii, elevii, soldații, cadrele", quote := "Prin termenul militari, în sensul" }] }] }

noncomputable def c_og_1998_121_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "instruire", what := "activitățile de serviciu operative", scope := "MAI, SRI, SPP, SIE, STS, MJ", quote := "Prin instruire în cadrul Ministerului" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorii instituțiilor publice", what := "stabilesc prin ordin misiunile și atribuțiile operative", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 7, "8", "alin-1", some 0⟩], quote := "vor stabili prin ordin misiunile" }] }] }

noncomputable def c_og_1998_121_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "militarii externi, elevii polițiști, personalul civil", what := "suportă aplicarea prezentei ordonanțe", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "Prevederile prezentei ordonanțe se aplică" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "personal civil", what := "demnitari și personal contractual", quote := "prin personal civil se înțelege" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "funcționarii publici", what := "suportă aplicarea ordonanței prin derogare", refs := [⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", some 547, "500", "", none⟩, ⟨RoLaw.S.oug_2019.cat, 49, "oug-2019-57", none, "", "", none⟩], quote := "prevederile prezentei ordonanțe se aplică" }] }] }

noncomputable def c_og_1998_121_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "valorile pentru care se răspunde", what := "bunurile deținute de instituțiile publice", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "Valorile pentru care se stabilește" }] }] }

noncomputable def c_og_1998_121_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "prejudiciul", what := "nu cuprinde foloasele nerealizate", quote := "nu cuprinde foloasele nerealizate" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanțele judecătorești", what := "stabilesc răspunderea potrivit legii penale", cond := ["fapta constituie infracțiune"], quote := "răspunderea se stabilește de instanțele" }] }] }

noncomputable def c_og_1998_121_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-A/lit-a", some 2⟩, rules := [{ kind := .effect, who := "gestionarii", what := "răspund pentru paguba constatată la delegați", exc := ["dovada producerii în absența gestionarului"], quote := "când, potrivit dispozițiilor legale, atribuțiile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-A/lit-b", some 3⟩, rules := [{ kind := .effect, who := "gestionarii", what := "răspund pentru primirea deficitară fără proces-verbal", quote := "când au primit bunuri în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-A/lit-c", some 4⟩, rules := [{ kind := .effect, who := "gestionarii", what := "răspund când nu au cerut asistență tehnică", quote := "când nu au solicitat, în scris," }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-B", some 5⟩, rules := [{ kind := .effect, who := "militarii negestionari", what := "răspund când manipulează bunuri și produc pagube", quote := "În sarcina militarilor, pentru pagubele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-C", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-C/lit-a", some 7⟩, rules := [{ kind := .effect, who := "comandanții sau șefii unităților", what := "răspund dacă nu au asigurat asistență tehnică", quote := "nu au asigurat gestionarilor, la" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-C/lit-b", some 8⟩, rules := [{ kind := .effect, who := "comandanții sau șefii unităților", what := "răspund pentru neluarea măsurilor privind deficiențele sesizate", quote := "nu au luat măsurile necesare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-C/lit-c", some 9⟩, rules := [{ kind := .effect, who := "comandanții sau șefii unităților", what := "răspund pentru substituirea în atribuțiile gestionarilor", quote := "s-au substituit gestionarilor în exercitarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-C/lit-d", some 10⟩, rules := [{ kind := .effect, who := "comandanții sau șefii unităților", what := "răspund pentru ordine ilegale generatoare de pagube", quote := "au dat gestionarilor sau altor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-C/lit-e", some 11⟩, rules := [{ kind := .effect, who := "comandanții sau șefii unităților", what := "răspund pentru nevalorificarea despăgubirilor", quote := "au rezultat pagube, ca urmare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-C/lit-f", some 12⟩, rules := [{ kind := .effect, who := "comandanții sau șefii unităților", what := "răspund pentru neurmărirea sumelor executorii cuvenite", quote := "pagubele au rezultat din neurmărirea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-C/lit-g", some 13⟩, rules := [{ kind := .effect, who := "comandanții sau șefii unităților", what := "răspund pentru neluarea măsurilor de siguranță", quote := "nu au luat măsuri de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-D", some 14⟩, rules := [{ kind := .effect, who := "autorul faptei", what := "răspunde în alte situații decât art. 6 alin. (1)", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1", some 0⟩], quote := "În sarcina autorului faptei, când" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 11, "12", "pct-E", some 15⟩, rules := [{ kind := .effect, who := "persoana vinovată", what := "răspunde dacă fapta constituie infracțiune", quote := "În sarcina persoanei vinovate, dacă" }] }] }

noncomputable def c_og_1998_121_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "militarii", what := "răspund în limita a trei solde nete", amt := "trei solde lunare nete", quote := "răspund material, în limita a" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "unitatea militară păgubită", what := "scade din evidența contabilă excedentul neimputabil", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 12, "13", "alin-1", some 0⟩], quote := "se scade din evidența contabilă" }] }] }

noncomputable def c_og_1998_121_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "militarii coautori", what := "răspund potrivit contribuției la pagubă", quote := "se stabilește ținându-se seama de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "militarii coautori", what := "răspund proporțional cu solda netă", when := "nu se determină contribuția", quote := "se stabilește proporțional cu solda" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "gestionarii în colectiv sau schimburi", what := "răspund proporțional cu timpul lucrat de la inventar", quote := "se stabilește proporțional cu timpul" }] }] }

noncomputable def c_og_1998_121_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "unitatea", what := "scade paguba din evidența contabilă", cond := ["cheltuielile de recuperare depășesc paguba"], quote := "paguba se scade din evidența" }] }] }

noncomputable def c_og_1998_121_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorii autorităților publice", what := "stabilesc prin instrucțiuni competența scăderii pagubelor", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 5, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 12, "13", "alin-2", some 1⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 14, "15", "", none⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "Competența pentru aprobarea scăderii din" }] }] }

noncomputable def c_og_1998_121_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 16, "17", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "militarii vinovați", what := "răspund subsidiar pentru nerespectarea regulilor de numire/garanție", cond := ["insolvabilitatea autorului direct"], quote := "nerespectarea prevederilor legale privind angajarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "militarii vinovați", what := "răspund subsidiar pentru neluarea măsurilor de înlocuire", cond := ["insolvabilitatea autorului direct"], quote := "neluarea măsurilor de înlocuire a" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 16, "17", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "militarii vinovați", what := "răspund subsidiar pentru neefectuarea inventarierilor la timp", cond := ["insolvabilitatea autorului direct"], quote := "neefectuarea inventarierilor la termenele și" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 16, "17", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "militarii vinovați", what := "răspund subsidiar pentru neluarea măsurilor de recuperare", cond := ["insolvabilitatea autorului direct"], quote := "neluarea sau luarea cu întârziere" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 16, "17", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "militarii vinovați", what := "răspund subsidiar pentru nerespectarea atribuțiilor de serviciu", cond := ["insolvabilitatea autorului direct"], quote := "nerespectarea oricărei atribuții de serviciu," }] }] }

noncomputable def c_og_1998_121_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "militarii primitori necuveniți", what := "restituie sumele sau achită contravaloarea bunurilor/serviciilor", quote := "sunt obligați să le restituie" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "unitatea", what := "recuperează contravaloarea bunurilor de la persoanele vinovate", quote := "se recuperează de la cei" }] }] }

noncomputable def c_og_1998_121_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 18, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "despăgubesc militarii prejudiciați din culpa unității", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "sunt obligate să îi despăgubească" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .right, who := "urmașii legali", what := "primesc despăgubirile în cazul decesului militarului", quote := "acestea vor fi acordate urmașilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "instituția publică", what := "recuperează sumele despăgubite de la vinovați", quote := "se vor recupera de la" }] }] }

noncomputable def c_og_1998_121_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comandantul sau șeful unității", what := "dispune în scris cercetarea administrativă de îndată", quote := "dispune, în scris, de îndată," }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de cercetare administrativă", what := "efectuează cercetarea pagubelor în unitate", quote := "Cercetarea pagubelor se face, de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia eșalonului superior", what := "efectuează cercetarea în cauze complexe sau incompatibilitate", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "cercetarea administrativă se face de" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "comisia desemnată", what := "efectuează cercetarea la constatarea de către inspecție", quote := "cercetarea administrativă se face, după" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .power, who := "structurile de control specializate", what := "pot efectua cercetarea administrativă a pagubelor", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "se poate face și de" }] }] }

noncomputable def c_og_1998_121_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organul de cercetare", what := "efectuează cercetarea și înregistrează procesul-verbal", when := "cel mult 180 de zile", quote := "înregistrarea procesului-verbal de cercetare administrativă" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul", what := "este termen de prescripție", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-1", some 0⟩], quote := "este termen de prescripție" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .power, who := "comandantul sau șeful eșalonului superior", what := "aprobă suspendarea cercetării administrative justificate", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-1", some 0⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-1", some 0⟩], quote := "poate aproba suspendarea cercetării" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul de cercetare", what := "cheamă persoanele vizate pentru explicații și probe", quote := "cercetarea împrejurărilor în care s-a" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-5", some 4⟩, rules := [{ kind := .power, who := "comandantul sau șeful competent", what := "ia hotărârea asupra rezultatului cercetării administrative", quote := "Hotărârea asupra rezultatului cercetării administrative" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-6/lit-a", some 6⟩, rules := [{ kind := .power, who := "comandantul sau șeful", what := "hotărăște înaintarea dosarului la compartimentul juridic", when := "în termen de 15 zile", quote := "înaintarea dosarului cercetării administrative la" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-6/lit-b", some 7⟩, rules := [{ kind := .power, who := "comandantul sau șeful", what := "hotărăște sesizarea organelor de urmărire penală", quote := "sesizarea organelor de urmărire penală" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-6/lit-c", some 8⟩, rules := [{ kind := .power, who := "comandantul sau șeful", what := "hotărăște scăderea din contabilitate a valorii pagubei", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "scăderea din evidența contabilă a" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-7", some 9⟩, rules := [{ kind := .duty, who := "comandantul sau șeful", what := "analizează temeinicia constatărilor și propunerilor comisiei", quote := "este obligat să analizeze temeinicia" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-8", some 10⟩, rules := [{ kind := .procedure, who := "comandantul sau șeful", what := "ia hotărârea în 30 de zile", when := "30 de zile de la înregistrare", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-7", some 9⟩], quote := "în termen de 30 de" }] }] }

noncomputable def c_og_1998_121_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 21, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "instituțiile publice", what := "stabilesc răspunderea materială în 3 ani", when := "cel mult 3 ani", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "poate fi stabilită numai în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "instituția publică", what := "obligă la restituire în 3 ani", when := "cel mult 3 ani", quote := "se poate face numai în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "termenele", what := "sunt termene de decădere", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 21, "22", "", none⟩], quote := "sunt termene de decădere" }] }] }

noncomputable def c_og_1998_121_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "angajamentul de plată", what := "constituie titlu executoriu de la semnare", quote := "angajamentul de plată constituie titlu" }] }] }

noncomputable def c_og_1998_121_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "trimit dosarul parchetului și se constituie parte", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "dosarul cercetării administrative se trimite" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de decădere", what := "se întrerupe de drept", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 23, "24", "alin-1", some 0⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 20, "21", "alin-1", some 0⟩], quote := "se întrerupe de drept" }] }] }

noncomputable def c_og_1998_121_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "parchetul competent", what := "comunică actul de soluționare unității sesizoare", quote := "actul de soluționare se comunică" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul de prescripție", what := "curge de la rămânerea definitivă a soluției", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 24, "25", "alin-1", some 0⟩], quote := "Termenul pentru noua prescripție începe" }] }] }

noncomputable def c_og_1998_121_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "unitatea militară", what := "stabilește răspunderea materială potrivit prezentei ordonanțe", when := "achitare/încetare fără pronunțare civilă", quote := "unitatea militară stabilește răspunderea materială" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "se pronunță și asupra acțiunii civile", when := "în celelalte cazuri", quote := "se pronunță și asupra acțiunii" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "unitatea / instanța", what := "nu pot acorda despăgubiri nici stabili răspunderea", cond := ["fapta nu există ori nu aparține"], quote := "nu pot fi acordate despăgubiri" }] }] }

noncomputable def c_og_1998_121_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile creditoare", what := "transmit titlurile executorii organelor fiscale teritoriale", when := "la încetarea raporturilor de muncă/serviciu", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 6, "7", "", none⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 8, "9", "", none⟩], quote := "transmit titlurile executorii, spre executare," }] }] }

noncomputable def c_og_1998_121_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice prevăzute la art. 2", what := "emit instrucțiuni pe baza ordonanței", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩], quote := "conducătorii instituțiilor publice prevăzute la art. 2 emit instrucțiuni" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice prevăzute la art. 2", what := "elaborează instrucțiuni privind scăderea bunurilor și perisabilitățile", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 1, "2", "", none⟩, ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 27, "28", "alin-1", some 0⟩], quote := "elaborează instrucțiuni care stabilesc regulile de scădere" }] }] }

noncomputable def c_og_1998_121_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "stabilirea răspunderii și recuperarea pagubelor se fac potrivit legii anterioare", cond := ["pagube produse înainte de intrarea în vigoare"], quote := "stabilirea răspunderii materiale a persoanelor vinovate" }] }] }

noncomputable def c_og_1998_121_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organul competent", what := "evaluarea pagubelor se face la data constatării acestora", quote := "Evaluarea pagubelor se face, potrivit dispozițiilor legale" }] }] }

noncomputable def c_og_1998_121_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legislația muncii și civilă", what := "se aplică în situațiile neprevăzute de prezenta ordonanță", quote := "În situațiile neprevăzute de prezenta ordonanță" }] }] }

noncomputable def c_og_1998_121_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 121/1998", what := "intră în vigoare la 90 de zile de la publicare", quote := "intră în vigoare la 90 de zile" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Decretul nr. 207/1976", what := "se abrogă la data intrării în vigoare", refs := [⟨RoLaw.S.og_1998.cat, 96, "og-1998-121", none, "", "", none⟩], quote := "Decretul nr. 207/1976 privind răspunderea materială a militarilor" }] }] }

noncomputable def c_og_1998_124_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "", none⟩, lo := 0, hi := 41,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cabinetul medical", what := "unitate care furnizează servicii de asistență medicală umană", quote := "Cabinetul medical este unitatea, cu sau fără" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "medici și alte categorii de personal medical", what := "realizează serviciile de asistență medicală autorizați conform legii", quote := "Serviciile de asistență medicală acordate în cabinetele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3/lit-a", some 3⟩, rules := [{ kind := .permission, who := "medicii cu profesie liberală", what := "pot înființa cabinet medical organizat potrivit prezentei ordonanțe", quote := "cabinet medical organizat potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3/lit-b", some 4⟩, rules := [{ kind := .permission, who := "fondatorii", what := "pot înființa cabinete medicale ca societăți comerciale", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "societate, potrivit prevederilor Legii societăților nr. 31/1990" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3/lit-c", some 5⟩, rules := [{ kind := .permission, who := "asociația sau fundația", what := "poate furniza servicii medicale", refs := [⟨RoLaw.S.og_2000.cat, 23, "og-2000-26", none, "", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 223, "lege-2005-246", none, "", "", none⟩], quote := "asociație sau fundație, potrivit prevederilor Ordonanței" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3/lit-d", some 6⟩, rules := [{ kind := .permission, who := "cultele religioase și lăcașele de cult", what := "pot înființa cabinete medicale", quote := "în cadrul cultelor religioase și lăcașelor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3/lit-e", some 7⟩, rules := [{ kind := .permission, who := "fondatorii", what := "pot înființa cabinete de medicină sportivă", refs := [⟨RoLaw.S.lege_2007.cat, 299, "lege-2007-321", none, "", "", none⟩], quote := "cabinete de medicină sportivă, cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3/lit-f", some 8⟩, rules := [{ kind := .permission, who := "instituțiile publice de asistență socială", what := "pot înființa cabinete medicale", quote := "cabinete în cadrul instituțiilor publice de asistență" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3/lit-g", some 9⟩, rules := [{ kind := .permission, who := "unitățile de învățământ", what := "pot înființa cabinete medicale", quote := "cabinete în cadrul unităților de învățământ" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-3/lit-h", some 10⟩, rules := [{ kind := .permission, who := "persoanele juridice", what := "pot înființa cabinete pentru angajații proprii", quote := "cabinete în cadrul persoanelor juridice pentru angajații" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-a", some 12⟩, rules := [{ kind := .definition, who := "cabinete medicale fără personalitate juridică", what := "cuprind cabinetele medicale individuale", quote := "cabinete medicale individuale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-b", some 13⟩, rules := [{ kind := .definition, who := "cabinete medicale fără personalitate juridică", what := "cuprind cabinetele medicale grupate", quote := "cabinete medicale grupate" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-c", some 14⟩, rules := [{ kind := .definition, who := "cabinete medicale fără personalitate juridică", what := "cuprind cabinetele medicale asociate", quote := "cabinete medicale asociate" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-d", some 15⟩, rules := [{ kind := .definition, who := "cabinete medicale fără personalitate juridică", what := "cuprind societățile civile medicale", quote := "societăți civile medicale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-e", some 16⟩, rules := [{ kind := .definition, who := "cabinete medicale fără personalitate juridică", what := "cuprind cabinetele de medicina muncii organizate de persoane juridice", quote := "cabinete medicale de medicina muncii organizate" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-f", some 17⟩, rules := [{ kind := .definition, who := "cabinete medicale fără personalitate juridică", what := "cuprind cabinetele din ministere și instituții cu rețea proprie", quote := "cabinete medicale din structura ministerelor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-g", some 18⟩, rules := [{ kind := .definition, who := "cabinete medicale fără personalitate juridică", what := "cuprind cabinetele de recuperare din centre pentru persoane cu dizabilități", quote := "cabinete de recuperare, medicină fizică și balneologie" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-h", some 19⟩, rules := [{ kind := .definition, who := "cabinete medicale fără personalitate juridică", what := "cuprind cabinetele medicale școlare și stomatologice școlare", quote := "cabinete medicale școlare/cabinete stomatologice școlare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-5", some 20⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-5/lit-a", some 21⟩, rules := [{ kind := .duty, who := "cabinetele medicale organizate ca societăți", what := "trebuie să aibă obiect unic sau principal de activitate medicală", quote := "obiectul de activitate să fie unic - servicii" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-5/lit-b", some 22⟩, rules := [{ kind := .duty, who := "cabinetele medicale organizate ca societăți", what := "administratorul sau o treime din consiliu să fie medici", quote := "administratorul sau cel puțin o treime din numărul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-6", some 23⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-6/lit-a", some 24⟩, rules := [{ kind := .duty, who := "asociațiile și fundațiile cu cabinete", what := "trebuie să aibă ca scop furnizarea de asistență medicală", quote := "să aibă ca scop și obiective furnizarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-6/lit-b", some 25⟩, rules := [{ kind := .duty, who := "asociațiile și fundațiile cu cabinete", what := "președintele sau o treime din consiliu să fie medici", quote := "președintele sau cel puțin o treime din numărul" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-7", some 26⟩, rules := [{ kind := .duty, who := "cabinetele medicale", what := "furnizează servicii exclusiv prin personal autorizat", quote := "serviciile medicale se furnizează exclusiv de personal" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-8", some 27⟩, rules := [{ kind := .procedure, who := "cabinetele medicale", what := "se înregistrează în Registrul unic al cabinetelor medicale", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4", some 11⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-5", some 20⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-6", some 23⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-9", some 28⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-10", some 29⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", some 0, "1", "alin-10", some 22⟩], quote := "se înregistrează în Registrul unic al cabinetelor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-9", some 28⟩, rules := [{ kind := .permission, who := "cultele religioase și lăcașele de cult", what := "pot înființa cabinete medicale în structura lor", quote := "pot înființa și organiza în structura lor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-10", some 29⟩, rules := [{ kind := .permission, who := "cabinetele de medicină sportivă", what := "se pot organiza conform ordonanței", refs := [⟨RoLaw.S.lege_2007.cat, 299, "lege-2007-321", none, "", "", none⟩], quote := "Cabinetele de medicină sportivă se pot organiza conform" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-11", some 30⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-11/lit-a", some 31⟩, rules := [{ kind := .duty, who := "persoanele juridice", what := "respectă statutul profesional al medicului de medicina muncii", refs := [⟨RoLaw.S.lege_2004.cat, 395, "lege-2004-418", none, "", "", none⟩], quote := "Legea nr. 418/2004 privind statutul profesional" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-11/lit-b", some 32⟩, rules := [{ kind := .duty, who := "persoanele juridice", what := "respectă Legea nr. 95/2006 la organizarea cabinetelor", quote := "Legea nr. 95/2006, republicată, cu modificările" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-11/lit-c", some 33⟩, rules := [{ kind := .duty, who := "persoanele juridice", what := "respectă standardele minimale aprobate prin Ordinul nr. 240/2004", quote := "Standardele minimale pentru acreditarea cabinetelor medicale" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-11/lit-d", some 34⟩, rules := [{ kind := .duty, who := "persoanele juridice", what := "respectă normele aprobate prin Ordinul nr. 1.338/2007", quote := "Normele privind structura funcțională a cabinetelor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-12", some 35⟩, rules := [{ kind := .power, who := "ministerele și instituțiile cu rețea sanitară", what := "pot înființa cabinete medicale ambulatorii în structura lor", exc := ["(5)", "(6)"], refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-5", some 20⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-6", some 23⟩], quote := "ministerele și instituțiile cu rețea sanitară proprie" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-13", some 36⟩, rules := [{ kind := .power, who := "conducătorii ministerelor cu rețea sanitară", what := "aprobă normele de organizare și funcționare prin ordin", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-12", some 35⟩], quote := "Normele de organizare și funcționare pentru cabinetele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-14", some 37⟩, rules := [{ kind := .procedure, who := "cabinetele din ministere cu rețea proprie", what := "se înregistrează în Registrul unic din compunerea instituțiilor", exc := ["(8)"], refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-8", some 27⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-12", some 35⟩], quote := "se înregistrează în Registrul unic al cabinetelor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-15", some 38⟩, rules := [{ kind := .procedure, who := "fondatorii cabinetelor medicale", what := "înființează cabinetele cu avizul CMR sau CMSR", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4", some 11⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-5", some 20⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-6", some 23⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-9", some 28⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-10", some 29⟩], quote := "Înființarea cabinetelor medicale prevăzute la alin. (4)-(6)" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-16", some 39⟩, rules := [{ kind := .procedure, who := "instituțiile publice de asistență socială", what := "înființează cabinete conform Ordinului nr. 82/2019 și încadrării medicului", quote := "Înființarea cabinetelor în cadrul instituțiilor publice" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-17", some 40⟩, rules := [{ kind := .procedure, who := "unitățile de învățământ", what := "înființează cabinete conform metodologiei comune și încadrării medicului", quote := "Înființarea cabinetelor medicale/cabinetelor stomatologice școlare se" }] }] }

noncomputable def c_og_1998_124_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "cabinetul medical individual", what := "formă de exercitare a profesiei desfășurată de medic titular", quote := "Cabinetul medical individual este forma de exercitare" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "cabinetele medicale individuale", what := "se pot grupa prin convenție conform Codului civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Cabinetele medicale individuale se pot grupa în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "cabinetele medicale individuale", what := "se pot asocia prin convenție conform Codului civil", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Cabinetele medicale individuale se pot asocia, în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "medicii cu drept de liberă practică", what := "societatea civilă medicală se constituie prin contract de societate", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1880, "1881", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "În conformitate cu prevederile art. 1.881 din" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "părțile convențiilor sau contractului", what := "stabilesc condițiile de organizare, durata și încetarea", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "alin-2", some 1⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "alin-3", some 2⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 1, "2", "alin-4", some 3⟩], quote := "Prin convențiile prevăzute la alin. (2) și" }] }] }

noncomputable def c_og_1998_124_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cabinetele medicale grupate și asociate", what := "pot avea patrimoniu comun", quote := "Cabinetele medicale grupate, precum și cabinetele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "medicul", what := "poate schimba oricând forma de exercitare a profesiei", quote := "Medicul poate schimba oricând forma de exercitare" }] }] }

noncomputable def c_og_1998_124_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cabinetul medical", what := "denumirea va cuprinde obligatoriu forma de organizare", quote := "Denumirea cabinetului medical va cuprinde obligatoriu" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cabinetele medicale", what := "au obligația de a afișa serviciile și programul", quote := "Cabinetele medicale au obligația de a afișa" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile sanitare", what := "respectă Codul de deontologie medicală în publicitate", quote := "Publicitatea derulată de unitățile sanitare în" }] }] }

noncomputable def c_og_1998_124_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "cabinetele se înființează la cererea medicului sau reprezentantului legal", quote := "În funcție de forma de organizare, cabinetele" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "instituțiile publice", what := "pot înființa cabinete de medicina muncii la solicitarea angajatorului", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-e", some 16⟩], quote := "Cabinetele medicale prevăzute la art. 1 alin. (4) lit. e)" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "certificatul de înregistrare", what := "reprezintă actul de înființare și atestă înființarea cabinetului", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-8", some 27⟩], quote := "Actul de înființare al cabinetelor medicale este" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .power, who := "ministrul sănătății", what := "stabilește documentația de înregistrare prin norme metodologice", quote := "Documentația necesară pentru înregistrarea cabinetului medical" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "cabinetele medicale", what := "pot înființa sedii secundare respectând procedura de înființare", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-4", some 3⟩], quote := "Cabinetele medicale, indiferent de forma de organizare," }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "direcțiile de sănătate publică județene și București", what := "postează pe site lista actualizată a cabinetelor medicale", quote := "Lista actualizată a cabinetelor medicale cu: denumire" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-7", some 6⟩, rules := [{ kind := .power, who := "direcțiile de sănătate publică județene și București", what := "avizează reorganizarea, schimbarea sediului și denumirilor cabinetelor", quote := "Reorganizarea, schimbarea sediului, precum și schimbarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "avizele și autorizațiile cabinetului medical", what := "își păstrează valabilitatea până la obținerea avizului de reorganizare", quote := "Până la obținerea avizului prevăzut la" }] }] }

noncomputable def c_og_1998_124_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "cabinetele medicale", what := "pot desfășura activități conform CAEN secțiunea 862", quote := "activități conform Clasificării activităților din economia" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "cabinetele medicale", what := "pot desfășura servicii publice conexe actului medical conform CAEN 869", quote := "servicii publice conexe actului medical, prin" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "cabinetele medicale", what := "pot desfășura activități de învățământ, cercetare conform CAEN 85 și 72", quote := "activități de învățământ, cercetare, dezvoltare în" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "medicul sau personalul medical", what := "răspunde individual pentru deciziile profesionale conform Legii nr. 95/2006", quote := "Medicul sau personalul medical care desfășoară activitate" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-3", some 5⟩, rules := [{ kind := .power, who := "personalul MS, Inspecției Sanitare, DSP, CMR, CMSR", what := "exercită controlul privind înființarea, organizarea și funcționarea", quote := "Controlul privind înființarea, organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-4", some 6⟩, rules := [{ kind := .power, who := "personalul autorizat, CNAS și CAS", what := "exercită controlul privind respectarea normelor în furnizarea serviciilor", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-3", some 5⟩], quote := "Controlul privind respectarea normelor legale în furnizarea" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-5", some 7⟩, rules := [{ kind := .power, who := "direcțiile medicale din rețelele proprii", what := "exercită controlul cabinetelor din structura ministerelor proprii", exc := ["(3)"], refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 5, "6", "alin-3", some 5⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 0, "1", "alin-4/lit-f", some 17⟩], quote := "controlul privind înființarea, organizarea și funcționarea" }] }] }

noncomputable def c_og_1998_124_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cabinetul medical", what := "trebuie să dispună de dotarea minimă stabilită prin ordin", quote := "Cabinetul medical trebuie să dispună de o" }] }] }

noncomputable def c_og_1998_124_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .right, who := "cabinetele medicale", what := "pot realiza venituri conform prevederilor legii", quote := "pot realiza venituri conform prevederilor" }] }] }

noncomputable def c_og_1998_124_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "veniturile din activitatea cabinetului medical", what := "se impozitează potrivit dispozițiilor privind libera inițiativă", quote := "Veniturile realizate din activitatea cabinetului medical" }] }] }

noncomputable def c_og_1998_124_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "reprezentantul desemnat", what := "realizează reprezentarea cabinetului în raporturile juridice și profesionale", quote := "Reprezentarea cabinetului medical în raporturile juridice" }] }] }

noncomputable def c_og_1998_124_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cabinetele medicale", what := "raportează indicatorii statistici realizați direcțiilor de sănătate publică județene", quote := "cabinetele medicale au obligația să raporteze" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății", what := "elaborează și pune la dispoziție nomenclatorul și programul informatic", quote := "Ministerul Sănătății elaborează și pune" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cabinetele medicale din rețeaua proprie", what := "raportează indicatorii statistici direcțiilor medicale sau structurilor similare proprii", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 11, "12", "alin-1", some 0⟩], quote := "au obligația să raporteze indicatorii statistici" }] }] }

noncomputable def c_og_1998_124_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "se sancționează cu amendă pentru funcționare fără certificat", amt := "20000-40000 lei", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 4, "5", "alin-3", some 2⟩], quote := "Constituie contravenție și se sancționează" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .power, who := "personalul împuternicit de ministrul sănătății", what := "constată contravenția și aplică sancțiunile", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 12, "13", "alin-1", some 0⟩], quote := "Constatarea contravenției și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravenția", what := "i se aplică prevederile OG nr. 2/2001", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 12, "13", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Contravenției prevăzute la alin. (1) îi sunt aplicabile" }] }] }

noncomputable def c_og_1998_124_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele interesate", what := "pot înființa cabinete medicale în dispensare, policlinici sau spații private", quote := "Cabinetele medicale se pot înființa" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "proprietarul public", what := "poate da în folosință gratuită, închiria, concesiona ori vinde imobilele", quote := "pot fi date în folosință gratuită" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "statul sau unitățile administrativ-teritoriale", what := "trec imobilele în domeniul privat potrivit Legii nr. 213/1998", quote := "vor fi trecute în domeniul privat" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot concesiona fără licitație publică bunurile menționate", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-3", some 2⟩], quote := "vor putea fi concesionate, fără licitație" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "pot da în folosință gratuită bunurile mobile dispensarelor", quote := "pot fi date în folosință gratuită, la cerere" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-6", some 5⟩, rules := [{ kind := .right, who := "personalul medico-sanitar încadrat pe durată nedeterminată", what := "beneficiază cu prioritate de prevederile alin. (2)-(5)", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-2", some 1⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-3", some 2⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-4", some 3⟩, ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-5", some 4⟩], quote := "beneficiază cu prioritate de prevederile alin. (2)-(5)" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește condițiile de concesionare prin hotărâre", quote := "Condițiile de concesionare se stabilesc" }] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "alin-8", some 7⟩, rules := [{ kind := .exemption, who := "patrimoniul clinicilor universitare și cabinetelor din spitale", what := "este exceptat de la aplicarea prezentului articol", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 13, "14", "", none⟩], quote := "Prevederile prezentului articol nu se aplică" }] }] }

noncomputable def c_og_1998_124_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății și Familiei și Colegiul Medicilor", what := "elaborează normele metodologice de aplicare a ordonanței", when := "în termen de 30 de zile de la publicare", quote := "vor elabora, în termen de 30 de zile" }] }] }

noncomputable def c_og_1998_124_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 124/1998", what := "intră în vigoare în 30 de zile de la publicare", when := "30 de zile de la publicare", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def all : List Coverage := [c_og_1998_85_2, c_og_1998_85_3, c_og_1998_90_0, c_og_1998_90_1, c_og_1998_90_2, c_og_1998_92_0, c_og_1998_92_1, c_og_1998_93_0, c_og_1998_93_1, c_og_1998_95_0, c_og_1998_95_2, c_og_1998_95_3, c_og_1998_95_4, c_og_1998_95_5, c_og_1998_95_6, c_og_1998_95_7, c_og_1998_95_8, c_og_1998_95_9, c_og_1998_95_10, c_og_1998_95_11, c_og_1998_95_12, c_og_1998_95_13, c_og_1998_95_14, c_og_1998_95_16, c_og_1998_95_17, c_og_1998_95_18, c_og_1998_103_0, c_og_1998_103_1, c_og_1998_103_2, c_og_1998_103_3, c_og_1998_103_4, c_og_1998_103_5, c_og_1998_110_0, c_og_1998_110_1, c_og_1998_110_2, c_og_1998_110_3, c_og_1998_110_4, c_og_1998_110_5, c_og_1998_110_6, c_og_1998_110_7, c_og_1998_110_8, c_og_1998_110_9, c_og_1998_110_10, c_og_1998_110_11, c_og_1998_110_12, c_og_1998_110_13, c_og_1998_110_14, c_og_1998_110_15, c_og_1998_110_16, c_og_1998_114_0, c_og_1998_118_0, c_og_1998_119_0, c_og_1998_121_0, c_og_1998_121_1, c_og_1998_121_2, c_og_1998_121_3, c_og_1998_121_4, c_og_1998_121_5, c_og_1998_121_6, c_og_1998_121_7, c_og_1998_121_8, c_og_1998_121_9, c_og_1998_121_10, c_og_1998_121_11, c_og_1998_121_12, c_og_1998_121_13, c_og_1998_121_14, c_og_1998_121_15, c_og_1998_121_16, c_og_1998_121_17, c_og_1998_121_18, c_og_1998_121_19, c_og_1998_121_20, c_og_1998_121_21, c_og_1998_121_22, c_og_1998_121_23, c_og_1998_121_24, c_og_1998_121_25, c_og_1998_121_26, c_og_1998_121_27, c_og_1998_121_28, c_og_1998_121_29, c_og_1998_121_30, c_og_1998_121_31, c_og_1998_124_0, c_og_1998_124_1, c_og_1998_124_2, c_og_1998_124_3, c_og_1998_124_4, c_og_1998_124_5, c_og_1998_124_6, c_og_1998_124_7, c_og_1998_124_8, c_og_1998_124_9, c_og_1998_124_11, c_og_1998_124_12, c_og_1998_124_13, c_og_1998_124_17, c_og_1998_124_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_1998_85_2, c_og_1998_85_3, c_og_1998_90_0, c_og_1998_90_1, c_og_1998_90_2, c_og_1998_92_0, c_og_1998_92_1, c_og_1998_93_0, c_og_1998_93_1, c_og_1998_95_0, c_og_1998_95_2, c_og_1998_95_3, c_og_1998_95_4, c_og_1998_95_5, c_og_1998_95_6, c_og_1998_95_7, c_og_1998_95_8, c_og_1998_95_9, c_og_1998_95_10, c_og_1998_95_11, c_og_1998_95_12, c_og_1998_95_13, c_og_1998_95_14, c_og_1998_95_16, c_og_1998_95_17, c_og_1998_95_18, c_og_1998_103_0, c_og_1998_103_1, c_og_1998_103_2, c_og_1998_103_3, c_og_1998_103_4, c_og_1998_103_5, c_og_1998_110_0, c_og_1998_110_1, c_og_1998_110_2, c_og_1998_110_3, c_og_1998_110_4, c_og_1998_110_5, c_og_1998_110_6, c_og_1998_110_7, c_og_1998_110_8, c_og_1998_110_9, c_og_1998_110_10, c_og_1998_110_11, c_og_1998_110_12, c_og_1998_110_13, c_og_1998_110_14, c_og_1998_110_15, c_og_1998_110_16, c_og_1998_114_0, c_og_1998_118_0, c_og_1998_119_0, c_og_1998_121_0, c_og_1998_121_1, c_og_1998_121_2, c_og_1998_121_3, c_og_1998_121_4, c_og_1998_121_5, c_og_1998_121_6, c_og_1998_121_7, c_og_1998_121_8, c_og_1998_121_9, c_og_1998_121_10, c_og_1998_121_11, c_og_1998_121_12, c_og_1998_121_13, c_og_1998_121_14, c_og_1998_121_15, c_og_1998_121_16, c_og_1998_121_17, c_og_1998_121_18, c_og_1998_121_19, c_og_1998_121_20, c_og_1998_121_21, c_og_1998_121_22, c_og_1998_121_23, c_og_1998_121_24, c_og_1998_121_25, c_og_1998_121_26, c_og_1998_121_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_1998_121_28, c_og_1998_121_29, c_og_1998_121_30, c_og_1998_121_31, c_og_1998_124_0, c_og_1998_124_1, c_og_1998_124_2, c_og_1998_124_3, c_og_1998_124_4, c_og_1998_124_5, c_og_1998_124_6, c_og_1998_124_7, c_og_1998_124_8, c_og_1998_124_9, c_og_1998_124_11, c_og_1998_124_12, c_og_1998_124_13, c_og_1998_124_17, c_og_1998_124_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_1998.N2
