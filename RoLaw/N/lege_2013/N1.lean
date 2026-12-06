import RoLaw.Kernel.Norm
import RoLaw.S.decretlege_1990
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_2000
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2008
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2013
import RoLaw.S.og_1997
import RoLaw.S.og_2000
import RoLaw.S.og_2001
import RoLaw.S.oug_1999
import RoLaw.S.oug_2000
import RoLaw.S.oug_2002
import RoLaw.S.oug_2007
import RoLaw.S.oug_2009

namespace RoLaw.N.lege_2013.N1
open RoLaw

noncomputable def c_lege_2013_165_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "plătește despăgubirile în 5 ani în tranșe anuale egale", when := "începând cu 1 ianuarie 2014", quote := "Plata sumelor de bani reprezentând despăgubiri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "tranșa de plată", what := "nu poate fi mai mică de 20.000 lei", when := "începând cu 1 ianuarie 2017", amt := "minim 20.000 lei", quote := "cuantumul unei tranșe nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "alin-3", some 3⟩, rules := [{ kind := .power, who := "Comisia Națională", what := "emite titluri de despăgubire", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "alin-1", some 0⟩], quote := "Comisia Națională emite titluri de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "alin-4", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "emite titlul de plată", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "alin-1", some 0⟩], quote := "Titlul de plată se emite de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 41, "41", "alin-5", some 5⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "execută obligațiile privind emiterea titlurilor potrivit art. 21", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "", none⟩], quote := "se vor executa potrivit art. 21" }] }] }

noncomputable def c_lege_2013_165_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 42, "42", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 42, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 42, "42", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele îndreptățite", what := "optează pentru returnarea dosarelor în 60 de zile", when := "în termen de 60 de zile", quote := "pot opta pentru returnarea dosarelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 42, "42", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele care nu au valorificat titlurile", what := "optează pentru returnarea dosarelor la comisiile locale", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 42, "42", "alin-1", some 0⟩], quote := "pot opta pentru returnarea dosarelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 42, "42", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Secretariatul Comisiei Centrale", what := "transmite dosarele nereturnate Secretariatului Comisiei Naționale", quote := "se transmit Secretariatului Comisiei Naționale, în" }] }] }

noncomputable def c_lege_2013_165_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele îndreptățite recunoscute judiciar", what := "depun cereri pentru măsuri compensatorii prin puncte la ANRP", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩], quote := "pot depune cereri pentru acordarea de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia Națională pentru Compensarea Imobilelor", what := "soluționează cererile prin decizie de compensare sau respingere", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-10", some 11⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-1", some 0⟩], quote := "se soluționează de către Comisia Națională" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "bunurile imobile care au făcut obiectul altor cereri", what := "sunt exceptate de la aplicarea alin. (1)", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-1", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4", some 4⟩], quote := "Nu fac obiectul prevederilor alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "solicitantul", what := "contestă deciziile emise în condițiile art. 35", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "", none⟩], quote := "pot fi contestate în condițiile art." }] }] }

noncomputable def c_lege_2013_165_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 44, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 44, "43", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile deținătoare", what := "transmit cererile nesoluționate către comisiile Legii nr. 10/2001", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 35, "36", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", some 37, "34", "", none⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩], quote := "se transmit comisiilor constituite pe lângă" }] }] }

noncomputable def c_lege_2013_165_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 45, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 45, "44", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 38 alin. (1) din Legea nr. 10/2001", quote := "alineatul (1) al articolului 38 din" }] }] }

noncomputable def c_lege_2013_165_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "restituie imobilele foștilor proprietari ori moștenitorilor", scope := "imobilele prevăzute de texte", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", some 0, "1", "alin-10", some 10⟩, ⟨RoLaw.S.oug_1999.cat, 71, "oug-1999-83", some 0, "1", "alin-5", some 4⟩], quote := "se restituie foștilor proprietari sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "aplică dispozițiile alin. 1 imobilelor ocupate de instituții de cultură", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 71, "oug-1999-83", none, "", "", none⟩], quote := "Dispozițiile alin. (1) se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "menține afectațiunea de interes public pentru terenurile aferente", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-2", some 1⟩], quote := "se aplică și terenurilor aferente" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-4", some 3⟩, rules := [{ kind := .power, who := "entitatea învestită de lege", what := "stabilește menținerea afectațiunii prin decizia de restituire", quote := "Menținerea afectațiunii de interes public" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "deținătorul actual", what := "plătește cheltuielile de întreținere aferente imobilului", when := "perioada menținerii afectațiunii", quote := "obligația privind plata cheltuielilor de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-6^1", some 6⟩, rules := [{ kind := .right, who := "noul proprietar", what := "beneficiază de chiria calculată conform grilei notariale", when := "perioada menținerii afectațiunii", quote := "noul proprietar beneficiază de plata" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-6^2", some 7⟩, rules := [{ kind := .effect, who := "cuantumul anual al chiriei", what := "este de maximum 6% construcție respectiv 4% teren", amt := "max 6% constructie, max 4% teren", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-6^1", some 6⟩], quote := "Cuantumul anual al chiriei nu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-6^3", some 8⟩, rules := [{ kind := .duty, who := "noul proprietar și deținătorul actual", what := "încheie contract de închiriere în formă scrisă", when := "în termen de 60 de zile", quote := "vor încheia un contract de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-6^4", some 9⟩, rules := [{ kind := .appropriation, who := "autoritatea competentă", what := "asigură plata obligațiilor din fondurile prevăzute în bugete", quote := "Plata obligațiilor care decurg din" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-7", some 10⟩, rules := [{ kind := .permission, who := "deținătorul actual", what := "poate restrânge suprafața imobilului cu recalcularea chiriei", cond := ["nu este necesară întreaga suprafață"], quote := "aceasta poate fi restrânsă, chiria" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-8", some 11⟩, rules := [{ kind := .effect, who := "obligația menținerii afectațiunii", what := "încetează de drept dacă imobilul nu mai este necesar", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 46, "45", "alin-1", some 0⟩], quote := "obligația menținerii afectațiunii încetează de" }] }] }

noncomputable def c_lege_2013_165_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 47, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 47, "46", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. II alin. (1) din Legea nr. 247/2005", quote := "alineatul (1) se modifică și" }] }] }

noncomputable def c_lege_2013_165_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 48, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 48, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 48, "47", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "introduce alin. (2)-(4) la art. 51 Legea nr. 18/1991", quote := "se introduc trei noi alineate" }] }] }

noncomputable def c_lege_2013_165_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 49, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 49, "48", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 10 alin. (2) din Legea nr. 10/2001", quote := "alineatul (2) al articolului 10" }] }] }

noncomputable def c_lege_2013_165_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 50, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 50, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 50, "49", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 31 alin. (4) din Legea nr. 10/2001", quote := "alineatul (4) al articolului 31" }] }] }

noncomputable def c_lege_2013_165_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 51, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 51, "50", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 51, "50", "lit-a", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "sintagma \"despăgubiri acordate în condițiile prevederilor speciale privind" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 51, "50", "lit-b", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "orice dispoziție referitoare la evaluarea imobilelor potrivit standardelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 51, "50", "lit-c", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "articolele 13, 14, 14^1, 14^2, 15 literele a)-d)" }] }] }

noncomputable def c_lege_2013_165_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 52, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 52, "51", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă articolele 5 și 12 din Legea nr. 214/2011", quote := "se abrogă articolele 5 și" }] }] }

noncomputable def c_lege_2013_165_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 53, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 53, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 53, "52", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 18 alin. (3) din Legea nr. 18/1991", when := "la data de 1 ianuarie 2016", quote := "alineatul (3) al articolului 18" }] }] }

noncomputable def c_lege_2013_167_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "", none⟩, lo := 0, hi := 39,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 129/2000 privind formarea profesională a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 2 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după litera e) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 3 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5 alineatul (3), litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 7 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 17 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20 alineatul (1), litera a) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20 alineatul (2^3), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20 alineatul (2^3), după litera c)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatele (2^4), (3), (5) și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 20^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21 alineatul (2), după litera c)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (3) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 22 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 23 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 24 se introduc șase noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 28 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 30 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 32 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 40 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 42 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 44 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 46 se introduc două noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 48 se introduce mențiunea privind transpunerea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După mențiunea de transpunere a normelor Uniunii Europene" }] }] }

noncomputable def c_lege_2013_167_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MMFPSPV și MEN și ANC", what := "elaborează și supun normele metodologice spre aprobare Guvernului", when := "în termen de 90 de zile", quote := "vor elabora și vor supune" }] }] }

noncomputable def c_lege_2013_167_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 2, "III", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 2, "III", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 2, "III", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 2, "III", "alin-2/lit-a", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "sintagma \"Ministerul Muncii, Solidarității Sociale și Familiei\" se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 2, "III", "alin-2/lit-b", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "sintagma \"Ministerul Educației și Cercetării\" se înlocuiește cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 2, "III", "alin-2/lit-c", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "sintagma \"direcții județene pentru dialog, familie și solidaritate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 2, "III", "alin-2/lit-d", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "sintagmele \"Consiliul Național de Formare Profesională a Adulților\"" }] }] }

noncomputable def c_lege_2013_167_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 3, "IV", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ministerele și ANC și comisiile", what := "realizează obligațiile de cooperare administrativă prin intermediul IMI", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩], quote := "Obligațiile de cooperare administrativă ce rezultă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 3, "IV", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 3, "IV", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "autoritățile emitente", what := "modifică Metodologia de autorizare a furnizorilor de formare", when := "în termen de 60 de zile", quote := "Metodologia de autorizare a furnizorilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 3, "IV", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "autoritățile emitente", what := "modifică Procedura de evaluare și certificare a competențelor", when := "în termen de 60 de zile", quote := "Procedura de evaluare și certificare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 3, "IV", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "MMFPSPV", what := "supune Guvernului proiectul de hotărâre pentru aprobarea metodologiilor", when := "în termen de 6 luni", quote := "va supune spre aprobare Guvernului" }] }] }

noncomputable def c_lege_2013_167_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 162, "lege-2013-167", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monitorul Oficial", what := "republică OG nr. 129/2000 cu o nouă numerotare", refs := [⟨RoLaw.S.og_2000.cat, 112, "og-2000-129", none, "", "", none⟩], quote := "se va republica în Monitorul" }] }] }

noncomputable def c_lege_2013_176_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 168, "lege-2013-176", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 168, "lege-2013-176", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 168, "lege-2013-176", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 1 alin. (1) lit. a) Legea 299/2007", quote := "litera a) se modifică și" }] }] }

noncomputable def c_lege_2013_177_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 169, "lege-2013-177", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 169, "lege-2013-177", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 169, "lege-2013-177", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "legiuitorul", what := "declară ziua de 14 mai Ziua dreptului internațional umanitar", quote := "Se declară ziua de 14" }] }] }

noncomputable def c_lege_2013_177_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 169, "lege-2013-177", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 169, "lege-2013-177", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 169, "lege-2013-177", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "organizatorii", what := "organizează manifestări cultural-educative și științifice consacrate dreptului umanitar", quote := "se organizează, la nivel național sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 169, "lege-2013-177", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice", what := "pot acorda sprijin pentru organizarea și derularea manifestărilor", refs := [⟨RoLaw.S.lege_2013.cat, 169, "lege-2013-177", some 1, "2", "alin-1", some 0⟩], quote := "pot acorda sprijin în vederea" }] }] }

noncomputable def c_lege_2013_185_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește cadrul legal pentru amplasarea mijloacelor de publicitate", quote := "Prezenta lege stabilește cadrul legal" }] }] }

noncomputable def c_lege_2013_185_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "legea", what := "se aplică administrației publice și persoanelor implicate în publicitate", quote := "Prevederile prezentei legi se aplică" }] }] }

noncomputable def c_lege_2013_185_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "afiș", what := "mijloc de transmitere a mesajelor imprimate expus public", quote := "afiș - mijloc de transmitere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "aviz", what := "act tehnic obligatoriu emis pentru mijloace de publicitate", quote := "aviz - act tehnic cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "banner", what := "suport textil sau sintetic ancorat în zone publice", quote := "banner - suport pentru mesajul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "calcan", what := "fațadă fără goluri destinată acoperirii de zidul vecin", quote := "calcan - fațadă fără goluri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "ecran publicitar", what := "ecran cu afișaj dinamic cu LED sau LCD", quote := "ecran publicitar - ecran cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "firmă", what := "inscripție sau imagine referitoare la un operator economic", quote := "firmă - orice inscripție, formă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "incintă", what := "suprafață de teren înconjurată complet de construcții ori împrejmuiri", quote := "incintă - suprafața de teren" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "indicator publicitar direcțional (panou direcțional)", what := "înscris sau formă care indică direcția spre obiectiv", quote := "indicator publicitar direcțional (panou direcțional)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "mesh", what := "suport publicitar perforat de mari dimensiuni fixat pe clădiri", quote := "mesh - suport pentru mesajul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "mijloace de publicitate", what := "ansamblu de elemente utilizate pentru promovare comercială ori evenimente", quote := "mijloace de publicitate - ansamblu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "panou publicitar mobil", what := "panou de dimensiuni reduse amplasat la sol fără fundație", quote := "panou publicitar mobil - panou" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "panou publicitar", what := "structură provizorie folosită pentru afișarea unui mesaj publicitar", quote := "panou publicitar - structură provizorie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "proiect publicitar special", what := "construcție provizorie atipică creată pentru promovare fără elemente clasice", quote := "proiect publicitar special - construcție" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "promovare", what := "ansamblu de activități pentru difuzarea unui produs pe piață", quote := "promovare - ansamblu de activități" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "publicitate", what := "totalitatea instrumentelor de facilitare a cunoașterii bunurilor sau serviciilor", quote := "publicitate - totalitatea modalităților și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-p", some 16⟩, rules := [{ kind := .definition, who := "publicitate luminoasă", what := "publicitate realizată prin corpuri luminoase ori panouri iluminate", quote := "publicitate luminoasă - publicitate realizată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-q", some 17⟩, rules := [{ kind := .definition, who := "publicitate pe vehicule", what := "publicitate realizată prin lipire montare sau vopsire pe vehicule", quote := "publicitate pe vehicule - publicitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-r", some 18⟩, rules := [{ kind := .definition, who := "publicitate stradală (outdoor)", what := "publicitate efectuată în spații deschise în exteriorul clădirilor", quote := "publicitate stradală (outdoor) - publicitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-s", some 19⟩, rules := [{ kind := .definition, who := "publicitate temporară", what := "publicitate realizată cu ocazia evenimentelor ori acțiunilor promoționale", quote := "publicitate temporară - publicitate realizată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-ș", some 20⟩, rules := [{ kind := .definition, who := "reclamă publicitară", what := "activitate de promovare a unui brand produs sau idee", quote := "reclamă publicitară - activitate prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-t", some 21⟩, rules := [{ kind := .definition, who := "steag publicitar", what := "piesă din material flexibil atașată la suport purtând reclamă", quote := "steag publicitar - piesă de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-ț", some 22⟩, rules := [{ kind := .definition, who := "structură de publicitate autoportantă", what := "cadru suport stabilizat prin greutate cu fețe din plasă", quote := "structură de publicitate autoportantă -" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 2, "3", "lit-u", some 23⟩, rules := [{ kind := .definition, who := "mesh digital", what := "suport publicitar electronic de mari dimensiuni expus pe clădiri", quote := "mesh digital - suport publicitar" }] }] }

noncomputable def c_lege_2013_185_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu amplasează sau desființează mijloace publicitare fără autorizație", exc := ["emiterea autorizației de construire sau desființare"], quote := "se poate realiza numai în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "emitentul autorizației", what := "precizează caracterul provizoriu și durata autorizării suportului publicitar", quote := "emitentul autorizației va preciza caracterul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autorizarea mijloacelor publicitare pe schele", what := "este valabilă pe durata existenței organizării de șantier", quote := "este valabilă pe toată durata" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "proprietarii imobilelor", what := "solicită executantului construcției suportului publicitar autorizația de construire", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "alin-1", some 0⟩], quote := "sunt obligați, în condițiile alin." }] }] }

noncomputable def c_lege_2013_185_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarul suportului publicitar și cel al imobilului", what := "să desființeze construcția-suport și să aducă imobilul la starea inițială", cond := ["termenul de autorizare provizorie a expirat", "termenul nu a fost prelungit"], refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "alin-2", some 1⟩], quote := "sunt obligați, sub sancțiunea legii, să desființeze" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "primarul sau primarul general al municipiului București", what := "să dispună desființarea construcției-suport pe cale administrativă", cond := ["mijlocul de publicitate provizoriu nu este desființat"], when := "în termen de cel mult 30 de zile", quote := "va dispune desființarea construcției-suport pentru mijlocul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "proprietarul construcției", what := "suportă cheltuielile rezultate ca urmare a desființării administrative", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 4, "5", "alin-2", some 1⟩], quote := "sunt în sarcina proprietarului construcției și vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "specialist tehnic atestat și proprietarul", what := "să întocmească și să comunice raportul tehnic de inspecție inspectoratului", when := "cel puțin o dată la 2 ani", refs := [⟨RoLaw.S.lege_1995.cat, 6, "lege-1995-10", some 37, "35", "", none⟩], quote := "un specialist tehnic atestat ca expert pentru cerința" }] }] }

noncomputable def c_lege_2013_185_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale", what := "să aprobe amplasarea unor mijloace de publicitate temporară pe pământ", cond := ["fără fundații, campanii ce nu depășesc 30 zile"], quote := "poate aproba, la cererea solicitanților, amplasarea" }] }] }

noncomputable def c_lege_2013_185_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale", what := "să acorde și să prelungească aprobarea pentru mijlocul de publicitate temporară", amt := "maximum 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 5, "6", "", none⟩], quote := "se poate da pentru o perioadă de cel mult" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să desființeze construcția și să readucă amplasamentul la starea inițială", when := "la expirarea perioadei de aprobare", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 4, "5", "alin-2", some 1⟩], quote := "are obligația de a desființa construcția și" }] }] }

noncomputable def c_lege_2013_185_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale din municipii, orașe și comune UNESCO", what := "să aprobe prin hotărâre de consiliu regulamentul local de publicitate", quote := "vor aproba prin hotărâre a consiliului local" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să stabilească pe zone amplasamentele și categoriile de mijloace admise", scope := "prin regulamentul local de publicitate", quote := "se vor stabili, pe zone, atât amplasamentele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale din comune", what := "să adopte regulamente locale proprii sau să controleze activitatea conform legii", quote := "pot adopta regulamente locale privind amplasarea mijloacelor" }] }] }

noncomputable def c_lege_2013_185_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "zonele de publicitate restrânsă", what := "zone din localitate cu restricții speciale sau categorii permise limitate", quote := "Zonele de publicitate restrânsă sunt zone din localitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să stabilească categorii permise care să nu altereze caracteristicile zonei", scope := "prin regulamentul local de publicitate", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 8, "9", "alin-1", some 0⟩], quote := "sunt stabilite prin regulamentul local de publicitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "zonele de publicitate restrânsă", what := "zone protejate, centre istorice, zone protecție monumente istorice, de arhitectură", quote := "Zonele de publicitate restrânsă sunt, dar fără" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "să delimiteze spații în care este interzisă publicitatea, exceptând firmele", scope := "în cadrul zonelor de publicitate restrânsă", quote := "pot fi delimitate spații în care este interzisă" }] }] }

noncomputable def c_lege_2013_185_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "zonele de publicitate lărgită", what := "zone în care pot fi amplasate toate categoriile de mijloace", quote := "Zonele de publicitate lărgită sunt zone în care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "să asigure coerența imaginii urbane prin autorizații și aprobări emise", scope := "pentru zonele de publicitate lărgită", quote := "au obligația ca, prin autorizațiile de construire" }] }] }

noncomputable def c_lege_2013_185_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "primarul sau primarul general al municipiului București", what := "să inițieze delimitarea zonelor de publicitate și elaborarea sau amendarea regulamentului", quote := "inițiază, în baza documentațiilor de urbanism aprobate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "primarul sau primarul general al municipiului București", what := "să identifice și să propună amplasamentele și categoriile de mijloace admise", quote := "identifică și propune amplasamentele și categoriile de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "primarul sau primarul general al municipiului București", what := "să constituie și să coordoneze un grup de lucru", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-1", some 0⟩], quote := "se va constitui un grup de lucru ce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-a/ln-1", some 6⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "3 reprezentanți din arhitect-șef, departament urbanism, direcția tehnică, patrimoniu", scope := "municipii, orașe, comune UNESCO", quote := "3 reprezentanți din instituția arhitectului-șef/departamentul specializat" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-a/ln-2", some 7⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "2 arhitecți OAR și un specialist RUR peisaj", scope := "municipii, orașe, comune UNESCO", quote := "3 specialiști atestați după cum urmează: 2" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-a/ln-3", some 8⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "un reprezentant al direcției județene pentru cultură sau București", scope := "municipii, orașe, comune UNESCO", quote := "un reprezentant al direcției județene pentru cultură" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-a/ln-4", some 9⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "un reprezentant al agenției județene pentru protecția mediului", scope := "municipii, orașe, comune UNESCO", quote := "un reprezentant al agenției județene pentru protecția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-a/ln-5", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-b", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-b/ln-1", some 12⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "un reprezentant din arhitect-șef, urbanism, tehnic, patrimoniu sau domeniu public", scope := "celelalte comune", quote := "un reprezentant din instituția arhitectului-șef/ departamentul specializat" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-b/ln-2", some 13⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "un specialist atestat OAR și RUR în arhitectură, urbanism, peisaj", scope := "celelalte comune", quote := "un specialist atestat de Ordinul Arhitecților din" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-b/ln-3", some 14⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "un reprezentant al direcției județene pentru cultură sau București", scope := "celelalte comune", quote := "un reprezentant al direcției județene pentru cultură" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-b/ln-4", some 15⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "un reprezentant al agenției județene pentru protecția mediului", scope := "celelalte comune", quote := "un reprezentant al agenției județene pentru protecția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3/lit-b/ln-5", some 16⟩, rules := [{ kind := .establishment, who := "grupul de lucru", what := "un reprezentant al poliției rutiere", scope := "celelalte comune", quote := "un reprezentant al poliției rutiere." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-4", some 17⟩, rules := [{ kind := .duty, who := "grupul de lucru", what := "să supună propunerile elaborate consultării operatorilor economici din domeniul publicității", quote := "elaborate de grupul de lucru vor fi supuse" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-5", some 18⟩, rules := [{ kind := .duty, who := "grupul de lucru", what := "să supună regulamentele și delimitările avizării comisiilor tehnice de urbanism", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-4", some 17⟩, ⟨RoLaw.S.lege_2001.cat, 340, "lege-2001-350", none, "", "", none⟩], quote := "vor fi avizate de către comisiile tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-6", some 19⟩, rules := [{ kind := .duty, who := "primarul sau primarul general al municipiului București", what := "să supună regulamentul local de publicitate aprobării consiliului local sau CGMB", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 10, "11", "alin-5", some 18⟩], quote := "se supune spre aprobare consiliului local/Consiliului" }] }] }

noncomputable def c_lege_2013_185_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 11, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "să concesioneze, închirieze ori asocieze în participație amplasamentele și mijloacele", quote := "Concesionarea, închirierea sau asocierea în participație a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "să organizeze atribuirea amplasamentelor și mijloacelor prin procedurile achizițiilor publice", quote := "Unitățile administrativ-teritoriale sunt obligate să organizeze" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organizatorii procedurii", what := "să prevadă în caietele de sarcini obligația asigurării accesului nediscriminatoriu", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 11, "12", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 11, "12", "alin-2", some 1⟩], quote := "sunt obligați să prevadă, în caietele de" }] }] }

noncomputable def c_lege_2013_185_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorii de publicitate", what := "să amplaseze mijloace de publicitate pe domeniul public, privat sau proprietatea privată", cond := ["cu acordul proprietarilor și respectarea legii"], quote := "Amplasarea mijloacelor de publicitate se poate face" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarul construcției-suport", what := "să afișeze permanent materiale publicitare pe perioada de valabilitate a autorizării", quote := "are obligația afișării permanente de materiale publicitare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarul construcției-suport", what := "să afișeze materiale privind propria activitate sau campanii educaționale de interes public", cond := ["nu are contracte de publicitate în derulare"], quote := "va afișa materiale privind propria activitate sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "primarul sau primarul general al municipiului București", what := "să ceară proprietarului desființarea construcției-suport lipsite de afișaj", cond := ["lipsa afișării depășește 60 de zile"], amt := "peste 60 de zile", quote := "este obligat să ceară proprietarului mijlocului" }] }] }

noncomputable def c_lege_2013_185_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul și autoritatea competentă", what := "să autorizeze și să execute mijloacele din zona drumurilor conform legislației specifice", scope := "în zona drumurilor publice", quote := "se autorizează și se execută cu respectarea" }] }] }

noncomputable def c_lege_2013_185_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace de publicitate în ariile naturale protejate", exc := ["în intravilanele incluse în acestea"], quote := "în ariile naturale protejate de interes național" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace de publicitate în spații verzi ornamentale sau valoroase", quote := "în spații verzi cu caracter ornamental sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace de publicitate în locurile de joacă sau de odihnă", scope := "în zona blocurilor de locuințe colective", quote := "în locurile de joacă sau locurile de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace publicitare pe clădirile autorităților și instituțiilor publice", exc := ["afișajele privind activitatea interioară a sediilor"], quote := "pe clădirile reprezentând sedii ale autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace de publicitate pe arbori", quote := "pe arbori;" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace de publicitate pe zona carosabilă a drumurilor", quote := "pe zona carosabilă a străzilor și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace publicitare pe obiecte de artă monumentală sau for public", quote := "pe obiectele de artă monumentală și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace publicitare pe monumente istorice", exc := ["firme de activitate interioară", "mesh-uri la consolidări"], quote := "pe monumentele istorice, cu excepția firmelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace publicitare pe clădiri aflate în stare avansată de deteriorare", cond := ["afectează structura, stabilitatea ori elementele constructive"], quote := "pe clădirile aflate în stare avansată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-j", some 10⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace în/pe cimitire, lăcașuri cult, troițe, scuaruri, parcuri, grădini", quote := "în incinta și pe elementele de împrejmuire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-k", some 11⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze publicitate în zone restricționate prin regulamentul local", quote := "în zonele în care a fost restricționată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-l", some 12⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze publicitate în intersecții, sensuri giratorii, spațiul de circulație rutieră", quote := "în interiorul intersecțiilor și al sensurilor giratorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-m", some 13⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze publicitate pe pasaje rutiere subterane, supraterane ori sub poduri", quote := "pe parapetele și/sau pereții pasajelor rutiere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-n", some 14⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace publicitare pe stâlpi de semnalizare, iluminat, electricitate, telecomunicații", quote := "pe semnele de circulație, inclusiv pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-o", some 15⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze publicitate în zona autostrăzilor sau pe benzile metalice de delimitare", quote := "în zona de protecție a autostrăzilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-1/lit-p", some 16⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze publicitate pe lucrări de artă, portale de semnalizare traversând drumul", quote := "pe lucrările de artă care traversează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-2", some 17⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să acopere suprafețele vitrate ale clădirilor cu orice mijloc de publicitate", quote := "Se interzice acoperirea cu orice mijloc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-3", some 18⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze și să utilizeze mijloace sonore de publicitate tulburătoare", exc := ["vehiculele publicitare utilizate conform legii"], quote := "Se interzic amplasarea și utilizarea mijloacelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-4", some 19⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace ce se pot confunda cu semnalizarea ori împiedică vizibilitatea", quote := "Se interzice amplasarea mijloacelor de publicitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 14, "15", "alin-5", some 20⟩, rules := [{ kind := .duty, who := "proprietarul mijlocului de publicitate", what := "să realizeze unitar ca tip, dimensiune și încadrare mijloacele publicitare", exc := ["firmele"], scope := "pe fațada sau calcanul unei clădiri", quote := "acestea vor fi realizate unitar, ca tip" }] }] }

noncomputable def c_lege_2013_185_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să amplaseze mijloace sub 2,00 m de limita de proprietate privată", exc := ["acordul scris", "nu afectează accesul sau vizibilitatea"], amt := "minimum 2,00 m", quote := "Se interzice amplasarea mijloacelor de publicitate" }] }] }

noncomputable def c_lege_2013_185_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii de publicitate", what := "să utilizeze materiale și sisteme conforme cerințelor de calitate în construcții", quote := "operatorii de publicitate vor realiza mijloacele publicitare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorii de publicitate", what := "să inscripționeze panourile cu denumirea proprie, CIF-ul și numărul autorizației", quote := "au obligația să asigure identificarea panourilor" }] }] }

noncomputable def c_lege_2013_185_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "beneficiarul firmei", what := "să amplaseze firma doar corespunzător spațiilor comerciale sau pe parapetul etajului I", cond := ["cu acordul proprietarilor"], scope := "clădiri de locuit cu spații la parter/mezanin", quote := "se amplasează numai pe porțiunea de fațadă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul firmei", what := "să respecte înălțimea de minim 2,50 m, consolă max 1,20 m", amt := "min 2,50 m; max 1,20 m; min 1,00 m", scope := "firme în consolă", quote := "firmele în consolă se amplasează la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul firmei", what := "să amplaseze copertinele la min 2,50 m înălțime și ieșire max 1,50 m", amt := "min 2,50 m; max 1,50 m; min 1,00 m", scope := "copertine inscripționate", quote := "copertinele pe care se inscripționează o" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "beneficiarul firmei", what := "să depășească dimensiunile elementelor suport pe atic sau parapetul etajului I", scope := "clădiri de locuințe colective", quote := "firmele nu vor depăși dimensiunile elementelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul firmei", what := "să amplaseze firmele la parterul clădirii cu acordul proprietarilor afectați", scope := "activități temporare în apartamente", quote := "firmele aferente se amplasează la parterul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-2/lit-a", some 7⟩, rules := [{ kind := .duty, who := "beneficiarul firmei", what := "să amplaseze firma în zona scării de acces", scope := "apartament situat peste parter sau demisol", quote := "în zona scării de acces corespunzătoare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 17, "18", "alin-2/lit-b", some 8⟩, rules := [{ kind := .duty, who := "beneficiarul firmei", what := "să amplaseze firma fără a depăși limita spațiului respectiv", scope := "apartament amplasat la parter sau demisol", quote := "fără a depăși limita spațiului respectiv" }] }] }

noncomputable def c_lege_2013_185_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să autorizeze amplasarea firmelor și copertinelor în condițiile prevăzute de lege", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 3, "4", "", none⟩], quote := "Amplasarea firmelor și copertinelor inscripționate se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "firmele inscripționate pe vitrine și uși de acces", what := "sunt exceptate de la obținerea autorizației de construire", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 18, "19", "alin-1", some 0⟩], quote := "autorizația de construire nu este necesară" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "beneficiarul firmei", what := "să amplaseze firmele inscripționate pe vitrine/uși în baza avizului autorităților", quote := "se pot amplasa în baza avizului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să achite taxele de publicitate anterior amplasării firmelor pe vitrine/uși", when := "înainte de amplasare", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 18, "19", "alin-3", some 2⟩], quote := "se va face după achitarea taxelor" }] }] }

noncomputable def c_lege_2013_185_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "operatorul de publicitate", what := "să amplaseze alte mijloace publicitare pe fațada spațiilor comerciale de parter", cond := ["cu acordul proprietarilor și respectarea regulilor"], quote := "se pot amplasa, alături de firme" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "operatorul de publicitate", what := "să diferențieze publicitatea pe fațadă față de firmă prin culoare/formă/dimensiune", quote := "se va diferenția față de firmă" }] }] }

noncomputable def c_lege_2013_185_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 20, "21", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "amplasarea reflectoarelor pentru iluminare uniformă fără deranjarea traficului", quote := "reflectoarele se vor amplasa astfel" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "amplasarea firmelor iluminate la minimum 3,00 m de la sol", amt := "min. 3,00 m", quote := "Firmele iluminate vor fi amplasate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "persoana responsabilă", what := "utilizarea culorilor semnalizărilor rutiere sau a luminii intermitente", cond := ["distanță sub 30 m de semnalizări"], amt := "sub 30 m", quote := "nu vor folosi culorile specifice" }] }] }

noncomputable def c_lege_2013_185_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 21, "22", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "amplasarea mijloacelor de publicitate pe stâlpii menționați", quote := "Este interzisă amplasarea oricărui mijloc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea de mijloace publicitare pe stâlpi", cond := ["cu avizul administrației locale și al deținătorului"], quote := "Este permisă amplasarea de mijloace" }] }] }

noncomputable def c_lege_2013_185_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea de panouri publicitare și publicitate luminoasă pe clădiri", cond := ["fără pericole și fără afectarea structurii"], quote := "Pot fi amplasate panouri publicitare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea de ecrane publicitare pe clădiri", cond := ["cu avizul poliției rutiere"], quote := "Pot fi amplasate ecrane publicitare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarii ecranelor publicitare", what := "reducerea intensității luminii cu 35% pe timp de noapte", when := "pe timp de noapte", amt := "35%", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-2", some 1⟩], quote := "sunt obligați ca, pe timp" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritatea competentă", what := "autorizarea amplasării numai pe baza expertizei și documentației tehnice", quote := "Amplasarea panourilor publicitare, a ecranelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "proprietarul", what := "realizarea reexpertizării tehnice la fiecare 10 ani sau după riscuri", when := "la fiecare 10 ani", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-4", some 3⟩], quote := "se realizează prin reexpertizare tehnică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "proprietarul panoului", what := "depășirea limitelor calcanelor sau fațadelor clădirilor", quote := "nu vor depăși limitele acestora" }] }] }

noncomputable def c_lege_2013_185_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii ecranelor publicitare", what := "transmiterea informațiilor de interes public și în situații de urgență", quote := "au obligația transmiterii de informații" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "proprietarii și autoritățile", what := "stabilirea conținutului și modului de transmitere prin protocol", quote := "Conținutul și modul de transmitere" }] }] }

noncomputable def c_lege_2013_185_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 24, "25", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "mijloacele publicitare", what := "înălțime de cel mult 3,00 m", cond := ["fațada suport are sub 15,00 m"], amt := "max. 3,00 m; sub 15,00 m", quote := "cel mult 3,00 m, dacă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 24, "25", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "mijloacele publicitare", what := "înălțime de cel mult 1/5 din fațadă, max. 6,00 m", cond := ["fațada suport are peste 15,00 m"], amt := "max. 1/5 fațadă; max. 6,00 m", quote := "cel mult 1/5 din înălțimea" }] }] }

noncomputable def c_lege_2013_185_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea de panouri pe stâlpii de iluminat fără semnalizări", amt := "peste +4,00 m", quote := "se pot amplasa panouri peste" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea a maximum două mijloace publicitare identice pe stâlp", amt := "max. 2 mijloace", quote := "Pe un stâlp se pot" }] }] }

noncomputable def c_lege_2013_185_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "montarea panourilor pe sol fără împiedicarea circulației sau accesului", quote := "vor fi montate astfel încât" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "titularul", what := "respectarea condițiilor tehnice de luminozitate și frecvență a imaginilor", cond := ["cu aviz poliție rutieră"], refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 22, "23", "alin-3", some 2⟩], quote := "trebuie să respecte condițiile tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarul panoului", what := "amplasarea panoului cu proiecția la sol integral în interiorul proprietății", quote := "vor fi amplasate astfel încât" }] }] }

noncomputable def c_lege_2013_185_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea de panouri publicitare pe străzi de categoria I-III", quote := "se pot amplasa panouri publicitare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "amplasarea panourilor mici la distanță de cel puțin 25,00 m", amt := "max. 2,20 mp; min. 25,00 m", quote := "Panourile de mici dimensiuni, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "amplasarea panourilor mari la distanță de cel puțin 40,00 m", amt := "max. 36,00 mp; min. 40,00 m", quote := "Panourile de mari dimensiuni, respectiv" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "mijloacele de publicitate", what := "exceptarea de la regulile de distanță și amplasare stradală", scope := "interior incinte comerciale și industriale", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "alin-3", some 2⟩], quote := "Sunt exceptate de la prevederile" }] }] }

noncomputable def c_lege_2013_185_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "montarea panourilor cu fundație pe trotuare înguste sau zone verzi", amt := "sub 2,25 m", quote := "Se interzice montarea pe trotuare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "constructorul", what := "executarea îngropată a elementelor de fundare și ancorare", quote := "se execută obligatoriu îngropat, respectiv" }] }] }

noncomputable def c_lege_2013_185_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "amplasarea la minimum 2,50 m înălțime de la sol", cond := ["suprafața utilă depășește 2,50 mp per față"], amt := "min. 2,50 m; peste 2,50 mp", quote := "la minimum 2,50 m înălțime" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "asigurarea distanței de minimum 30,00 m între panouri", amt := "min. 30,00 m", scope := "intravilan", quote := "cu distanța de minimum 30,00 m între două panouri publicitare pe sectoarele de drum din intravilan" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "asigurarea distanței de minimum 50,00 m între panouri", amt := "min. 50,00 m", scope := "extravilan", quote := "cu distanța de minimum 50,00 m între două panouri publicitare, pe sectoarele de drum din extravilan" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "amplasarea la minimum 50,00 m de intersecții cu peste 4 benzi", amt := "min. 50,00 m; peste 4 benzi", quote := "la minimum 50,00 m față de intersecțiile cu drumurile laterale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "amplasarea exclusiv în afara curbelor cu vizibilitate redusă", quote := "în afara curbelor cu vizibilitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "amplasarea la minimum 50,00 m față de intersecțiile semaforizate", amt := "min. 50,00 m", quote := "la minimum 50,00 m față de intersecțiile semaforizate" }] }] }

noncomputable def c_lege_2013_185_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .other, who := "organele aplicatoare", what := "completarea art. 28-30 cu normele OUG 195/2002 și OG 43/1997", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 27, "28", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 28, "29", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 29, "30", "", none⟩, ⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", none, "", "", none⟩, ⟨RoLaw.S.og_1997.cat, 32, "og-1997-43", none, "", "", none⟩], quote := "Dispozițiile art. 28-30 se completează" }] }] }

noncomputable def c_lege_2013_185_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "titularul", what := "stabilirea suprafețelor panourilor și ecranelor conform regulamentului local", scope := "intravilan", quote := "vor putea avea suprafețe diferite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea pe zona de protecție a panourilor de 10,00x4,00 m", amt := "10,00 x 4,00 m", scope := "extravilan", quote := "pot fi amplasate panouri publicitare" }] }] }

noncomputable def c_lege_2013_185_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 32, "33", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 32, "33", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "panourile mobile pliante", what := "încadrarea în dimensiunile maxime de 0,50 m x 0,90 m", amt := "max. 0,50 m x 0,90 m", quote := "dimensiunile maxime ale panoului vor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 32, "33", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "beneficiarul publicității", what := "amplasarea în dreptul spațiului activității exclusiv pe durata programului", quote := "amplasarea panoului este permisă numai" }] }] }

noncomputable def c_lege_2013_185_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 33, "34", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "oricine", what := "utilizarea ca suport publicitar a tipurilor de mobilier urban enumerate", quote := "Pot fi utilizate ca suport" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "administratorul", what := "utilizarea adăposturilor și stațiilor ca suport de panouri publicitare", quote := "pot fi utilizate ca suport" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "suporturile publicitare", what := "exceptarea de la prevederile secțiunii a celor integrate și autorizate anterior", quote := "Sunt exceptate de la prevederile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 33, "34", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "proprietarul", what := "utilizarea chioșcurilor ca suport de publicitate inclusiv prin colantare totală", quote := "pot fi utilizate ca suport" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 33, "34", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "instalatorul", what := "instalarea de panouri pe acoperișul adăposturilor, stațiilor și chioșcurilor", cond := ["structura permite susținerea în siguranță"], quote := "Se pot instala panouri pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 33, "34", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "utilizarea coloanelor port-afiș exclusiv cultural și fără suprapunerea afișelor valabile", quote := "vor putea fi utilizate numai" }] }] }

noncomputable def c_lege_2013_185_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "avizarea amplasării bannerelor pe baza rezistenței și a acordului proprietarului", quote := "Amplasarea de bannere care conțin" }] }] }

noncomputable def c_lege_2013_185_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "amplasarea bannerelor în intersecții, zone fără vizibilitate sau cu panouri", quote := "nu este permisă amplasarea bannerelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "amplasarea pe domeniul public a suporturilor exclusiv pentru bannere", quote := "este interzisă amplasarea pe domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "instalarea bannerelor perpendiculare la înălțimea minimă de 5,00 m", amt := "min. 5,00 m", quote := "vor fi instalate la o" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "asigurarea distanței de minimum 50,00 m între bannere", amt := "min. 50,00 m", quote := "distanța între acestea să fie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "montarea exclusiv pe artere cu maximum 2 benzi pe sens", amt := "max. 2 benzi; max. 15,00 m", quote := "se vor monta numai pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "bannerele", what := "dimensiuni maxime de 7,00x1,5 m și sistem din materiale ușoare", amt := "max. 7,00 x 1,5 m", quote := "vor avea dimensiuni maxime de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "persoana responsabilă", what := "amplasarea a mai mult de un banner pe aceiași stâlpi", quote := "se interzice amplasarea a mai" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-h", some 8⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "menținerea bannerelor cel mult 2 luni cu o singură prelungire", amt := "max. 2 luni", quote := "este permisă amplasarea bannerelor pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-i", some 9⟩, rules := [{ kind := .prohibition, who := "persoana responsabilă", what := "amplasarea bannerelor care obturează panourile publicitare existente", quote := "nu este permisă amplasarea bannerelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-j", some 10⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "amplasarea bannerelor în baza avizului autorității locale și acordului deținătorului", quote := "amplasarea bannerelor se face în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 35, "36", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "deținătorul avizului", what := "demontarea bannerului și a susținerilor la finalul perioadei avizate", quote := "deținătorul avizului este obligat, sub" }] }] }

noncomputable def c_lege_2013_185_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoana responsabilă", what := "montarea steagurilor publicitare la minimum 2,50 m fără împiedicarea vizibilității", amt := "min. 2,50 m", quote := "se amplasează numai în locuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoana responsabilă", what := "amplasarea a maximum două steaguri identice și simetrice pe catarg/stâlp", amt := "max. 2 steaguri", quote := "se pot amplasa maximum două" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "durata de menținere", what := "menținerea steagurilor maximum 90 zile cu posibilitatea prelungirii cu 90 zile", amt := "max. 90 zile; +90 zile", quote := "va fi de maximum 90" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "amplasarea steagurilor în aceleași condiții ca a bannerelor", quote := "Amplasarea steagurilor publicitare se face" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "steagurile publicitare", what := "suprafață de maximum 2,50 mp și baza de maximum 0,80 m", amt := "max. 2,50 mp; max. 0,80 m", quote := "Suprafața fiecărui steag este mai" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "steagurile publicitare", what := "exceptarea steagurilor din incinte comerciale și industriale dacă nu afectează circulația", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 36, "37", "alin-5", some 4⟩], quote := "Sunt exceptate de la prevederile" }] }] }

noncomputable def c_lege_2013_185_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 37, "38", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 37, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 37, "38", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea de mesh-uri ca protecție către domeniul public la consolidare/restaurare", quote := "pe construcții, inclusiv monumente istorice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 37, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea de mesh-uri și mesh-uri digitale pe calcanele construcțiilor", quote := "pe calcanele construcțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 37, "38", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "solicitantul", what := "amplasarea de mesh-uri pe fațadele clădirilor numai cu acordul proprietarilor", quote := "Se pot amplasa mesh-uri și" }] }] }

noncomputable def c_lege_2013_185_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 38, "39", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 38, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 38, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "indicatorul / caseta", what := "suprafață mai mică sau egală cu 1,50 mp", amt := "max. 1,50 mp", quote := "suprafața indicatorului publicitar direcțional sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 38, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "indicatorul / caseta", what := "înălțime de amplasare de minimum 3,00 m", amt := "min. 3,00 m", quote := "înălțimea de amplasare este de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 38, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "beneficiarul", what := "montarea a cel mult două suporturi identice și simetrice pe stâlp", amt := "max. 2 suporturi", quote := "se pot monta maximum două" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 38, "39", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "realizarea stâlpilor-suport în baza avizului autorității publice locale", quote := "Amplasarea de stâlpi-suport pentru indicatoarele" }] }] }

noncomputable def c_lege_2013_185_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana fizică sau juridică", what := "beneficierea de dreptul la publicitate temporară în condițiile legii", quote := "poate beneficia de dreptul la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile publice locale", what := "stabilirea amplasării în baza avizului sau autorizației de construire", quote := "Amplasarea mijloacelor de publicitate temporară" }] }] }

noncomputable def c_lege_2013_185_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 40, "41", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 40, "41", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 40, "41", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "utilizarea ca purtător de mesaj în activități cu durată determinată", quote := "să fie folosite ca purtător" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 40, "41", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "mijloacele de publicitate", what := "posibilitatea montării și demontării în cel mult 72 de ore", amt := "max. 72 ore", quote := "să poată fi montate/demontate în/din" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 40, "41", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul", what := "aducerea amplasamentelor la starea inițială în cel mult 48 de ore", when := "48 ore de la expirare", amt := "max. 48 ore", quote := "să fie aduse la starea" }] }] }

noncomputable def c_lege_2013_185_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 41, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "identificarea amplasamentelor pentru publicitate temporară împreună cu operatorii", quote := "vor identifica, împreună cu operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea administrației publice locale", what := "atribuirea amplasamentului primei solicitări înregistrate cronologic", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 6, "7", "", none⟩], quote := "va atribui amplasamentul primei solicitări" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "obținerea avizului autorității locale în cazul schimbării locațiilor", quote := "se va obține avizul pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 41, "42", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritatea administrației publice locale", what := "aprobarea schimbării locațiilor exclusiv din cauza executării unor lucrări publice", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 41, "42", "alin-3", some 2⟩], quote := "se va face numai în" }] }] }

noncomputable def c_lege_2013_185_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 42, "43", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 42, "43", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea emitentă", what := "avizarea structurilor autoportante și proiectelor speciale conform normelor publicității temporare", quote := "se avizează cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 42, "43", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "executarea și amplasarea pe baza documentației întocmite de un arhitect", quote := "se face în baza unei" }] }] }

noncomputable def c_lege_2013_185_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 43, "44", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "instalarea în amplasamente cu vizibilitate de panouri speciale pentru afișe", quote := "au obligația de a instala" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "compartimentele de specialitate locale", what := "curățarea săptămânală a panourilor speciale de afișaj", when := "săptămânal", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 43, "44", "alin-1", some 0⟩], quote := "vor fi curățate săptămânal prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "stabilirea prin regulament a zilei săptămânale de curățare a panourilor", quote := "vor stabili prin regulamentul local" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 43, "44", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea administrației publice locale", what := "stabilirea și încasarea taxei de afișaj", quote := "poate stabili și încasa taxa" }] }] }

noncomputable def c_lege_2013_185_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "amplasarea de afișe direct pe suprafețe neamenajate sau peste afișe valabile", quote := "Este interzisă amplasarea de afișe" }] }] }

noncomputable def c_lege_2013_185_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 45, "46", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "vehiculele special echipate în scopuri de publicitate", what := "a fi autorizate să circule", cond := ["se obține avizul pentru publicitate temporară"], quote := "vor putea fi autorizate să circule" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "vehiculele publicitare", what := "să staționeze pe drumurile publice sau în locurile vizibile", quote := "Staționarea vehiculelor publicitare pe drumurile publice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 45, "46", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "vehiculele special echipate în scopuri de publicitate", what := "a circula în convoi peste 2 mașini sau depășind viteza", amt := "max 2 mașini, max 1/2 viteză", quote := "nu vor circula în convoi mai mare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 45, "46", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "convoaiele de vehicule publicitare", what := "a circula pe baza avizului emis de autorități", cond := ["cu ocazia manifestărilor speciale"], amt := "1 zi", quote := "Circulația convoaielor este permisă numai" }] }] }

noncomputable def c_lege_2013_185_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "mijloacele de transport în comun", what := "a fi utilizate ca suport pentru afișe/reclame publicitare", exc := ["este afectată vizibilitatea călătorilor înspre exterior"], quote := "Este permisă utilizarea ca suport pentru" }] }] }

noncomputable def c_lege_2013_185_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "nerespectarea prevederilor prezentei legi", what := "atragerea răspunderii materiale și contravenționale", quote := "atrage răspunderea materială și contravențională" }] }] }

noncomputable def c_lege_2013_185_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "contravenție prin amplasarea mijloacelor publicitare fără aviz sau autorizație", quote := "amplasarea mijloacelor de publicitate fără aviz" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "proprietarii mijloacelor de publicitate", what := "contravenție prin nerespectarea tipurilor și dimensiunilor admise", quote := "nerespectarea de către proprietarii mijloacelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "contravenție prin folosirea mijloacelor sonore, vehiculelor fără aviz, lumini perturbatoare", quote := "folosirea mijloacelor de publicitate sonore care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "contravenție prin nerespectarea obligației de readucere a amplasamentului la starea inițială", quote := "nerespectarea obligației de a readuce amplasamentul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "contravenție prin nerespectarea întreținerii mijloacelor și a afișării mesajelor", quote := "nerespectarea obligațiilor privind întreținerea mijloacelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoanele fizice sau juridice", what := "contravenție prin amplasarea afișelor și anunțurilor în alte locuri", quote := "amplasarea de afișe publice, a anunțurilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "autoritățile administrației publice locale", what := "contravenție prin neinstalarea panourilor speciale și neidentificarea amplasamentelor", quote := "nerespectarea de către autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-2/lit-a", some 9⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 1.000 lei la 10.000 lei", amt := "1000-10000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-2/lit-b", some 10⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-f", some 6⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-2/lit-b", some 10⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 1.000 lei la 20.000 lei", amt := "1000-20000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-2/lit-c", some 11⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-g", some 7⟩], quote := "cu amendă de la 1.000 lei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-2/lit-c", some 11⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă de la 500 lei la 1.000 lei", amt := "500-1000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 48, "49", "alin-1/lit-e", some 5⟩], quote := "cu amendă de la 500 lei" }] }] }

noncomputable def c_lege_2013_185_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "prevederile prezentei legi referitoare la contravenții", what := "intrarea în vigoare conform art. 4 alin. (1) din OG 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "intră în vigoare cu respectarea prevederilor" }] }] }

noncomputable def c_lege_2013_185_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat în Construcții", what := "exercitarea controlului de stat privind respectarea aplicării prevederilor legii", quote := "Controlul de stat privind respectarea aplicării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "primarii și organele de control locale", what := "să urmărească disciplina în urbanism și să aplice sancțiunile legii", quote := "au obligația să urmărească respectarea disciplinei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "alin-3", some 2⟩, rules := [{ kind := .power, who := "împuterniciții ISC, organele locale, polițiștii locali", what := "constatarea contravențiilor stabilite de lege", quote := "Constatarea contravențiilor se face de către" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Inspectoratul de Stat în Construcții", what := "a dispune oprirea executării lucrărilor de amplasare nelegale", quote := "poate dispune oprirea executării lucrărilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Inspectoratul de Stat în Construcții", what := "a aduce constatările și măsurile la cunoștința autorității locale", quote := "aduce la cunoștința autorității administrației" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "alin-6/lit-a", some 6⟩, rules := [{ kind := .power, who := "agentul constatator", what := "aplicarea sancțiunilor pentru contravențiile constatate de personalul ISC", quote := "de către agentul constatator, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 176, "lege-2013-185", some 50, "51", "alin-6/lit-b", some 7⟩, rules := [{ kind := .power, who := "șeful compartimentului de urbanism sau primarul", what := "aplicarea sancțiunilor pentru contravențiile constatate de organele locale/polițiștii locali", quote := "de către șeful compartimentului care coordonează" }] }] }

noncomputable def c_lege_2013_186_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 0, "1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea nr. 186/2013", what := "reglementarea regimului juridic al parcurilor industriale", quote := "reglementează regimul juridic de constituire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "legea nr. 186/2013", what := "stimularea investițiilor directe în industrie, servicii, cercetare-dezvoltare și inovare", quote := "stimularea investițiilor directe, autohtone și străine" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "legea nr. 186/2013", what := "dezvoltarea regională", quote := "dezvoltarea regională" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "legea nr. 186/2013", what := "dezvoltarea întreprinderilor mari, mijlocii și mici", quote := "dezvoltarea întreprinderilor mari, mijlocii și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 0, "1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "legea nr. 186/2013", what := "crearea de noi locuri de muncă", quote := "crearea de noi locuri de muncă" }] }] }

noncomputable def c_lege_2013_186_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "parcurile industriale", what := "egalitatea de tratament pentru toți rezidenții parcului", quote := "egalitatea de tratament pentru toți rezidenții" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "administratorul parcului", what := "neimplicarea în practici abuzive împotriva rezidenților parcului", quote := "neimplicarea administratorului parcului în practici" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "rezidenții parcului", what := "respectarea regulamentelor interne", quote := "obligativitatea respectării regulamentelor interne de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "parcurile industriale", what := "stimularea constituirii de noi locuri de muncă", quote := "stimularea constituirii de noi locuri de" }] }] }

noncomputable def c_lege_2013_186_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "administratorul parcului", what := "persoana juridică înființată pentru a constitui, deține titlul și administra parcul", quote := "administratorul parcului - persoană juridică de drept" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "cheltuielile de mentenanță comune", what := "sumele datorate lunar administratorului pentru mentenanța infrastructurii comune", quote := "cheltuielile de mentenanță comune - sumele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "cheltuielile de mentenanță individuale", what := "sumele datorate lunar administratorului pentru mentenanța infrastructurii exclusive", quote := "cheltuielile de mentenanță individuale - sumele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-4", some 4⟩, rules := [{ kind := .definition, who := "contravaloare utilități", what := "sumele datorate administratorului de către rezidenți în baza contractelor specifice", quote := "contravaloare utilități - sume de bani" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-5", some 5⟩, rules := [{ kind := .definition, who := "contract de administrare și prestări de servicii conexe", what := "contractul scris ce guvernează raporturile dintre administrator și rezident", quote := "contract de administrare și prestări de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-6", some 6⟩, rules := [{ kind := .definition, who := "declarația de eligibilitate", what := "declarația pe propria răspundere ce atestă îndeplinirea condițiilor de fond", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "", none⟩], quote := "declarația de eligibilitate - declarația pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-7", some 7⟩, rules := [{ kind := .definition, who := "deficiența majoră", what := "cauza de revocare constând în neîndeplinirea condițiilor sau încălcarea obligațiilor", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1", some 0⟩], quote := "deficiența majoră - cauza de revocare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-8", some 8⟩, rules := [{ kind := .definition, who := "direcția de specialitate", what := "direcția abilitată din aparatul central al ministerului de resort", quote := "direcția de specialitate - direcția de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-9", some 9⟩, rules := [{ kind := .definition, who := "documentația de eligibilitate", what := "dosarul cuprinzând cererea, declarația de eligibilitate și înscrisurile specifice", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "", none⟩], quote := "documentația de eligibilitate - documentele reprezentând" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-10", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-10/pct-i", some 11⟩, rules := [{ kind := .definition, who := "fondatori", what := "autoritățile sau persoanele private care constituie societatea administrator de parc", quote := "constituie și înmatriculează o societate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-10/pct-ii", some 12⟩, rules := [{ kind := .definition, who := "fondatori", what := "câștigătorii privatizării societăților cu platforme industriale existente care optează pentru titlu", quote := "câștigători ai procesului de privatizare și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-10/pct-iii", some 13⟩, rules := [{ kind := .definition, who := "fondatori", what := "operatorii economici care dețin în proprietate platformele industriale existente", quote := "operatorii economici care activează și dețin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-11", some 14⟩, rules := [{ kind := .definition, who := "informări", what := "orice informație de interes public privind parcul industrial", quote := "informări - orice informație de interes" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-12", some 15⟩, rules := [{ kind := .definition, who := "infrastructura parcului industrial", what := "ansamblul de construcții, rețele de utilități, drumuri și facilități din parc", quote := "infrastructura parcului industrial - ansamblul de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-13", some 16⟩, rules := [{ kind := .definition, who := "infrastructura comună", what := "părțile din infrastructura parcului destinate folosinței comune a rezidenților", quote := "infrastructura comună - parte integrantă din" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-14", some 17⟩, rules := [{ kind := .definition, who := "infrastructura exclusivă", what := "componentele din infrastructura parcului aferente fiecărei unități", quote := "infrastructura exclusivă - parte integrantă din" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-15", some 18⟩, rules := [{ kind := .definition, who := "parcul industrial de tip green field, agroparc etc.", what := "terenul și infrastructura delimitată în care se desfășoară activități economice", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "", none⟩], quote := "parcul industrial de tip green field" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-16", some 19⟩, rules := [{ kind := .definition, who := "penalități", what := "daune-interese compensatorii evaluate anticipat prin regulamente", quote := "penalități - daune-interese compensatorii evaluate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-17", some 20⟩, rules := [{ kind := .definition, who := "platforma industrială", what := "terenul și ansamblul de construcții, instalații, rețele edificate pentru activități economice", quote := "platforma industrială - terenul și ansamblul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-18", some 21⟩, rules := [{ kind := .definition, who := "platforma industrială existentă", what := "platforma construită anterior datei de 22 decembrie 1989 cu capital de stat/privatizată", quote := "platforma industrială existentă - orice platformă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-19", some 22⟩, rules := [{ kind := .definition, who := "procedura simplificată", what := "procedura administrativă de acordare a titlului pentru platformele industriale existente", quote := "procedura simplificată - procedura administrativă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-20", some 23⟩, rules := [{ kind := .definition, who := "regulamente", what := "acte juridice unilaterale elaborate de administrator, obligatorii pentru rezidenți", quote := "regulamente - acte juridice unilaterale elaborate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-21", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-21/pct-i", some 25⟩, rules := [{ kind := .definition, who := "rezidentul parcului", what := "entitatea care desfășoară activități ca proprietar, concesionar sau beneficiar de servicii", quote := "în calitate de proprietar, concesionar sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-21/pct-ii", some 26⟩, rules := [{ kind := .definition, who := "rezidentul parcului", what := "entitatea proprietar/chiriaș al unui imobil dintr-un parc pe procedură simplificată", quote := "în calitate de proprietar ori chiriaș" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-22", some 27⟩, rules := [{ kind := .definition, who := "solicitant", what := "titularul cererii de acordare a titlului de parc industrial", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 15, "16", "", none⟩], quote := "solicitant - titularul cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-23", some 28⟩, rules := [{ kind := .definition, who := "titlul de parc industrial", what := "actul administrativ emis de organul central ce conferă regimul de parc", quote := "titlul de parc industrial - actul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-24", some 29⟩, rules := [{ kind := .definition, who := "unitate", what := "parte integrantă din parc conectată la infrastructură unde rezidenții desfășoară activități", quote := "unitate - parte integrantă a parcului" }] }] }

noncomputable def c_lege_2013_186_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "fondatorii parcului industrial", what := "formularea cererii de acordare a titlului de parc industrial", quote := "Cererea de acordare a titlului de" }] }] }

noncomputable def c_lege_2013_186_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "administratorul parcului să fie legal înmatriculat în registrul comerțului", quote := "administratorul parcului să fie legal înmatriculat" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "administratorul parcului să nu fie supus procedurii insolvenței", quote := "să nu fie supus procedurii insolvenței" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "administratorul parcului să nu aibă datorie scadentă și neachitată", quote := "să nu aibă nicio datorie scadentă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "terenul din perimetrul parcului industrial să fie eligibil", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-2", some 5⟩], quote := "terenul din perimetrul parcului industrial să" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-2/lit-a", some 6⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "terenul să fie în proprietate, concesiune, administrare sau folosință", quote := "este proprietatea tabulară sau în concesiune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-2/lit-b", some 7⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "terenul să aibă acces la drumuri conforme transportului", quote := "are acces la un drum european" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-2/lit-c", some 8⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "terenul să aibă suprafață compactă de minimum 5 hectare", exc := ["suprafețe traversate de căi transport"], amt := "min. 5 ha", quote := "are o suprafață compactă, cu excepția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "alin-2/lit-d", some 9⟩, rules := [{ kind := .duty, who := "solicitantul titlului", what := "terenul să nu fie afectat de sarcini tabulare sau executare", exc := ["servituți trecere", "ipoteci garantare credite"], quote := "nu este afectat de nicio sarcină" }] }] }

noncomputable def c_lege_2013_186_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitant", what := "să precizeze durata solicitării titlului de minimum 10 ani", amt := "min. 10 ani", quote := "va preciza durata pentru care solicită" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-3/lit-a", some 3⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze certificatul constatator emis de oficiul registrului comerțului", quote := "certificatul constatator emis de oficiul registrului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-3/lit-b", some 4⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze certificate de atestare fiscală emise de organele competente", quote := "certificate de atestare fiscală emise de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-3/lit-c", some 5⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze avizul de principiu eliberat de autoritățile de mediu", quote := "avizul de principiu eliberat de autoritățile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze extras de carte funciară de informare", quote := "extras de carte funciară de informare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-3/lit-e", some 7⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze certificat de urbanism", quote := "certificat de urbanism" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-3/lit-f", some 8⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze declarația că administratorul are web site funcțional", quote := "declarație pe propria răspundere a administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-a", some 10⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copii certificate ale actelor de proprietate sau concesiune", quote := "acte de proprietate/de concesiune asupra terenului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-b", some 11⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copii certificate ale actelor asupra infrastructurii", cond := ["există infrastructură"], quote := "acte de proprietate/de concesiune asupra infrastructurii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-c", some 12⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copie certificată a certificatului de înmatriculare al administratorului", quote := "certificatul de înmatriculare a administratorului parcului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-d", some 13⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copie certificată a certificatului de înregistrare fiscală", quote := "certificatul de înregistrare fiscală" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-e", some 14⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copie certificată a actului constitutiv al administratorului parcului", cond := ["este cazul"], quote := "actul constitutiv, în formă actualizată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-f", some 15⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copie certificată a documentației cadastrale a terenului", quote := "documentația cadastrală a terenului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-g", some 16⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copie certificată a documentației cadastrale a infrastructurii", cond := ["există infrastructură"], quote := "documentația cadastrală a infrastructurii parcului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-h", some 17⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze acordul administrației publice locale privind scutirile", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "", none⟩], quote := "acordul autorității administrației publice locale privind" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-i", some 18⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copie certificată a studiului de fezabilitate", quote := "studiu de fezabilitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "alin-4/lit-j", some 19⟩, rules := [{ kind := .duty, who := "solicitant", what := "să anexeze copie certificată a hărții amplasamentului și accesului", quote := "harta privind amplasamentul parcului industrial, vecinătățile" }] }] }

noncomputable def c_lege_2013_186_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "soluționează cererea de acordare a titlului prin direcția de specialitate", quote := "Competența de soluționare a cererii de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "organ de specialitate al administrației publice centrale în domeniu", quote := "este organul de specialitate al administrației" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "analizează cererea de acordare a titlului de parc industrial", quote := "analizează cererea de acordare a titlului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "emite titlul de parc industrial", quote := "emite titlul de parc industrial" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-3/lit-c", some 5⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "analizează și monitorizează respectarea dispozițiilor prezentei legi", quote := "analizează și monitorizează respectarea dispozițiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-3/lit-d", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "arhivează și ține evidența rapoartelor anuale ale administratorilor", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-1", some 0⟩], quote := "arhivează și ține evidența rapoartelor anuale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-3/lit-e", some 7⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "elaborează proiecte de acte normative pe care le supune Guvernului", quote := "elaborează proiecte de acte normative în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-3/lit-f", some 8⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "cooperează cu autorități, organizații și persoane pentru politici de sprijin", quote := "cooperează cu celelalte autorități publice centrale" }] }] }

noncomputable def c_lege_2013_186_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "solicitant", what := "depune documentația de eligibilitate la registratură sau prin poștă", quote := "Documentația de eligibilitate se depune la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția de specialitate", what := "să analizeze documentația și să întocmească referat motivat", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-1", some 0⟩], quote := "este obligată să analizeze documentația de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "direcția de specialitate", what := "propune ministrului acordarea titlului de parc industrial", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "", none⟩], quote := "propune Ministrului Dezvoltării Regionale și Administrației" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "direcția de specialitate", what := "propune ministrului respingerea cererii solicitantului", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 5, "6", "", none⟩], quote := "propune Ministrului Dezvoltării Regionale și Administrației Publice respingerea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "direcția de specialitate", what := "să comunice solicitantului referatul prin scrisoare recomandată sau electronic", when := "în termen de 48 de ore", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-3", some 2⟩], quote := "Referatul prevăzut la alin. (3) întocmit" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-5", some 6⟩, rules := [{ kind := .right, who := "solicitant", what := "să completeze documentația de eligibilitate sub sancțiunea decăderii", when := "în termen de 30 zile", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-3", some 2⟩], quote := "are dreptul să completeze documentația de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-6", some 7⟩, rules := [{ kind := .duty, who := "direcția de specialitate", what := "să reanalizeze documentația și să întocmească un nou referat", when := "în termen de maximum 15 zile", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-3", some 2⟩], quote := "reanalizează documentația, în termen de maximum" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "ministrul dezvoltării regionale și administrației publice", what := "să emită ordin motivat de admitere sau respingere", when := "în termen de 30 zile", quote := "va emite un ordin motivat prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-8", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-8/lit-a", some 10⟩, rules := [{ kind := .duty, who := "ministrul dezvoltării regionale și administrației publice", what := "statuează prin ordin asupra duratei titlului de parc", quote := "durata titlului de parc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-8/lit-b", some 11⟩, rules := [{ kind := .duty, who := "ministrul dezvoltării regionale și administrației publice", what := "dispune prin ordin acordarea titlului de parc industrial administratorului", quote := "dispune acordarea titlului de parc industrial" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-9", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "să comunice solicitantului ordinul după publicarea în Monitorul Oficial", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-4", some 5⟩], quote := "Ordinul emis de ministrul dezvoltării regionale" }] }] }

noncomputable def c_lege_2013_186_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "administratorul parcului", what := "primește titlul de parc industrial în baza ordinului, HG sau legii", quote := "Titlul de parc industrial se eliberează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "titlul de parc industrial", what := "este valabil pentru terenul, infrastructura și durata stabilite expres", quote := "Titlul de parc industrial este valabil pentru" }] }] }

noncomputable def c_lege_2013_186_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "parcul industrial", what := "funcționează sub directa gestionare și administrare a administratorului parcului", quote := "Parcul industrial funcționează sub directa gestionare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "să respecte și să facă respectate principiile generale", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "", none⟩], quote := "trebuie să facă respectate și să" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .right, who := "operator economic", what := "este eligibil să devină rezident al parcului industrial", quote := "este eligibil să devină rezidentul parcului" }] }] }

noncomputable def c_lege_2013_186_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "respectă și monitorizează respectarea principiilor generale", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 1, "2", "", none⟩], quote := "respectă și monitorizează respectarea principiilor generale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "efectuează selecția rezidenților parcului dintre operatorii ofertanți conform regulamentului", quote := "efectuează selecția rezidenților parcului dintre operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "încheie contracte de administrare și servicii conexe cu rezidenții selectați", quote := "încheie contracte de administrare și prestări" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "asigură rezidenților dreptul de folosință asupra unităților contractate", quote := "asigură rezidenților parcului dreptul de folosință" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "asigură rezidenților dreptul de folosință asupra infrastructurii comune", quote := "asigură rezidenților parcului dreptul de folosință asupra infrastructurii comune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "efectuează lucrările și serviciile de mentenanță, reparații și modernizări", quote := "efectuează lucrările și serviciile de mentenanță" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "încheie contracte comerciale cu furnizorii primari de utilități", quote := "încheie contracte comerciale cu furnizorii primari" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "elaborează strategia de organizare, funcționare și dezvoltare a parcului", quote := "elaborează strategia de organizare, funcționare și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "asigură publicarea informărilor pe site-ul propriu și la avizier", quote := "asigură publicarea informărilor prin intermediul web" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "gestionează fondurile financiare obținute conform strategiei parcului industrial", quote := "gestionează fondurile financiare obținute din activitatea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-k", some 11⟩, rules := [{ kind := .permission, who := "administratorul parcului", what := "poate atrage surse de finanțare de la instituții de credit", quote := "poate atrage, în conformitate cu strategia" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-l", some 12⟩, rules := [{ kind := .permission, who := "administratorul parcului", what := "poate atrage finanțare privată prin emisiune de obligațiuni", quote := "poate atrage, în conformitate cu strategia de organizare, funcționare și dezvoltare a parcului industrial, orice surse de finanțare de la investitori privați" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-m", some 13⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "colaborează cu autoritățile publice pentru respectarea legii și implementarea strategiei", quote := "colaborează și cooperează cu autoritățile publice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-1/lit-n", some 14⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "colaborează cu ONG-uri, camere de comerț și alte persoane", quote := "colaborează și cooperează cu organizațiile neguvernamentale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-2", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-2/lit-a", some 16⟩, rules := [{ kind := .right, who := "administratorul parcului", what := "să încaseze de la rezidenți sumele datorate conform contractului", quote := "să încaseze de la rezidenții parcului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-2/lit-b", some 17⟩, rules := [{ kind := .power, who := "administratorul parcului", what := "să emită regulamente obligatorii pentru rezidenții parcului", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "", none⟩], quote := "să emită regulamente obligatorii pentru rezidenții" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-2/lit-c", some 18⟩, rules := [{ kind := .right, who := "administratorul parcului", what := "să sesizeze autoritățile competente despre încălcarea dispozițiilor legale", quote := "să sesizeze orice autoritate publică competentă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-3", some 19⟩, rules := [{ kind := .permission, who := "administratorul parcului și rezidenții", what := "pot stipula alte obligații, atribuții și drepturi suplimentare", quote := "pot stipula, în cadrul contractului de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "alin-4", some 20⟩, rules := [{ kind := .permission, who := "administratorul parcului", what := "poate distribui utilități necesare funcționării rezidenților prin rețele proprii", quote := "poate distribui, către toți rezidenții parcului" }] }] }

noncomputable def c_lege_2013_186_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "rezident al parcului", what := "operator proprietar sau chiriaș de imobil în procedură simplificată", quote := "în calitate de proprietar ori chiriaș" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "rezident al parcului", what := "dobândește calitatea la încheierea contractului sau emiterea titlului simplificat", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-1/lit-b", some 2⟩], quote := "Data la care se dobândește calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-3/lit-a", some 5⟩, rules := [{ kind := .right, who := "rezidentul parcului", what := "folosință utilă și netulburată asupra unităților contractate", quote := "dreptul de folosință asupra unității/unităților care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-3/lit-b", some 6⟩, rules := [{ kind := .right, who := "rezidentul parcului", what := "folosință utilă și netulburată asupra infrastructurii exclusive aferente", quote := "dreptul de folosință asupra infrastructurii exclusive" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-3/lit-c", some 7⟩, rules := [{ kind := .right, who := "rezidentul parcului", what := "folosință utilă și netulburată asupra infrastructurii comune", quote := "dreptul de folosință asupra infrastructurii comune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-3/lit-d", some 8⟩, rules := [{ kind := .right, who := "rezidentul parcului", what := "preemțiune la vânzarea imobilului închiriat", quote := "drept de preemțiune în cazul vânzării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4/lit-a", some 10⟩, rules := [{ kind := .duty, who := "rezidentul parcului", what := "să plătească cheltuielile comune de mentenanță și utilitățile furnizate", quote := "să plătească administratorului parcului sumele prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4/lit-b", some 11⟩, rules := [{ kind := .duty, who := "rezidentul parcului", what := "să respecte regulamentele emise de administratorul parcului", quote := "să respecte regulamentele emise de către" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4/lit-c", some 12⟩, rules := [{ kind := .duty, who := "rezidentul parcului", what := "să folosească unitățile și infrastructura cu diligența unui bun proprietar", quote := "să folosească unitatea/unitățile, precum și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4/lit-d", some 13⟩, rules := [{ kind := .duty, who := "rezidentul parcului", what := "să respecte destinația stabilită prin contract", quote := "să respecte destinația stabilită prin contractul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4/lit-e", some 14⟩, rules := [{ kind := .prohibition, who := "rezidentul parcului", what := "nu poate efectua modificări asupra unităților și infrastructurii", quote := "să nu efectueze niciun fel de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4/lit-f", some 15⟩, rules := [{ kind := .prohibition, who := "rezidentul parcului", what := "nu poate cesiona terților drepturile izvorâte din contract", quote := "să nu cesioneze față de terți" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4/lit-g", some 16⟩, rules := [{ kind := .duty, who := "rezidentul parcului", what := "să respecte regulile de circulație în incinta parcului", quote := "să respecte regulile de circulație în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-4/lit-h", some 17⟩, rules := [{ kind := .duty, who := "rezidentul parcului", what := "să respecte obligațiile privind protecția mediului", quote := "să respecte toate obligațiile privind condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "alin-5", some 18⟩, rules := [{ kind := .permission, who := "administratorul parcului și rezidenții", what := "pot stipula alte obligații și drepturi suplimentare ale rezidenților", quote := "pot stipula, în cadrul contractului de administrare" }] }] }

noncomputable def c_lege_2013_186_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administratorul parcului și rezidenții", what := "încheie contracte de administrare și servicii conexe prin selecție", quote := "Administrarea parcului industrial se realizează, în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administratorul parcului", what := "încheie contractul prin negociere directă sau altă formă agreată", quote := "Contractul de administrare și prestări de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .power, who := "administratorul parcului", what := "elaborează conținutul-cadru al contractului și îl adoptă prin regulament", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 10, "11", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 11, "12", "", none⟩], quote := "Conținutul-cadru al contractului de administrare și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-4/lit-a", some 4⟩, rules := [{ kind := .effect, who := "contractul de administrare și servicii conexe", what := "încetează la expirarea termenului", quote := "expirarea termenului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-4/lit-b", some 5⟩, rules := [{ kind := .effect, who := "contractul de administrare și servicii conexe", what := "încetează la încetarea, revocarea sau anularea titlului de parc", quote := "încetarea, revocarea sau anularea titlului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-4/lit-c", some 6⟩, rules := [{ kind := .effect, who := "contractul de administrare și servicii conexe", what := "încetează la falimentul rezidentului parcului", quote := "falimentul rezidentului parcului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "părțile contractului", what := "să prevadă pact comisoriu pentru neplată mai mult de 30 zile", when := "după mai mult de 30 de zile", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1552, "1553", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Contractul de administrare și prestări de servicii conexe va conține un pact comisoriu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-6", some 8⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "pot stipula orice alte pacte comisorii pentru alte obligații", quote := "pot stipula, în cadrul contractului de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 12, "13", "alin-7", some 9⟩, rules := [{ kind := .right, who := "administratorul parcului", what := "intră de îndată în posesia unității prin mijloace proprii", cond := ["în caz de încetare sau reziliere"], quote := "are dreptul să între în posesia" }] }] }

noncomputable def c_lege_2013_186_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administratorul parcului", what := "să adopte regulamente", quote := "este îndrituit să adopte regulamente" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "regulamentele", what := "acte unilaterale obligatorii pentru toți rezidenții", quote := "Regulamentele sunt acte juridice unilaterale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-d", some 6⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-e", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-f", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-g", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-h", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-i", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-3/lit-j", some 12⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-4", some 13⟩, rules := [{ kind := .procedure, who := "administratorul parcului", what := "să publice proiectul regulamentului pe site", when := "\"cu cel puțin 30 de zile\"", quote := "Proiectul regulamentului se publică pe web site-ul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-5", some 14⟩, rules := [{ kind := .power, who := "organul statutar executiv al administratorului parcului", what := "să adopte regulamentul", quote := "Regulamentul se adoptă de către organul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-6", some 15⟩, rules := [{ kind := .procedure, who := "administratorul parcului", what := "să publice forma finală a regulamentului", quote := "Regulamentul se publică în forma finală" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-7", some 16⟩, rules := [{ kind := .right, who := "rezidenții parcului sau orice persoană interesată", what := "să solicite constatarea ori declararea nulității", when := "\"termen de 15 zile de la\"", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-6", some 15⟩], quote := "pot să formuleze cerere în justiție" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-8", some 17⟩, rules := [{ kind := .procedure, who := "tribunalul de la sediul administratorului parcului", what := "să soluționeze cererea de urgență și precădere", quote := "Cererea în justiție se va soluționa" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-9", some 18⟩, rules := [{ kind := .exemption, who := "pârât", what := "întâmpinarea nu este obligatorie", quote := "Întâmpinarea nu este obligatorie" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-10", some 19⟩, rules := [{ kind := .power, who := "instanța de judecată", what := "să ordone suspendarea regulamentului contestat", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1004, "996", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1005, "997", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1006, "998", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1007, "999", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1008, "1000", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1009, "1001", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "poate să ordone suspendarea regulamentului a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 13, "14", "alin-11", some 20⟩, rules := [{ kind := .effect, who := "hotărârea instanței de fond", what := "este supusă căilor de atac din Codul de procedură civilă", quote := "Hotărârea instanței de fond este supusă" }] }] }

noncomputable def c_lege_2013_186_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "rezidenții parcului", what := "să răspundă pentru neexecutarea obligațiilor", quote := "Rezidenții parcului răspund față de administratorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .power, who := "administratorul parcului", what := "să aplice penalități împotriva rezidenților parcului", quote := "este îndrituit să aplice penalități împotriva" }] }] }

noncomputable def c_lege_2013_186_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .power, who := "fondatorii parcului industrial", what := "să formuleze cererea de acordare a titlului", quote := "Cererea de acordare a titlului de" }] }] }

noncomputable def c_lege_2013_186_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "să fi aprobat strategia de privatizare", quote := "Guvernul a aprobat, prin hotărâre, strategia" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "fondatorii", what := "să fi câștigat privatizarea și exercitat opțiunea", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-10", some 10⟩], quote := "fondatorii definiți potrivit art. 3 pct." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "creanțele față de debitorii privatizați", what := "se sting prin trecerea activelor la autorități", cond := ["\"stingerea acestor creanțe se aprobă prin\""], quote := "stingerea acestor creanțe se aprobă prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-d/pct-i", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "acționarii să fie fondatorii sau societatea privatizată", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 2, "3", "pct-10", some 10⟩], quote := "acționarii administratorului parcului sunt fondatorii definiți" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-f", some 7⟩, rules := [{ kind := .prohibition, who := "administratorul parcului", what := "nu poate fi supus procedurii insolvenței", quote := "să nu fie supus procedurii insolvenței" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-g", some 8⟩, rules := [{ kind := .prohibition, who := "administratorul parcului", what := "nu poate avea datorii restante la buget", quote := "să nu aibă nicio datorie scadentă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "alin-1/lit-h", some 9⟩, rules := [{ kind := .duty, who := "administratorul sau rezidentul parcului", what := "să dețină proprietatea tabulară a terenului", quote := "sunt proprietatea tabulară a administratorului parcului" }] }] }

noncomputable def c_lege_2013_186_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "reprezentantul legal al oricăruia dintre fondatori", what := "să semneze cererea de acordare a titlului", quote := "se semnează de către reprezentantul legal" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "să precizeze durata cerută de minimum 10 ani", amt := "minimum 10 ani", quote := "va preciza durata pentru care solicită" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-3/lit-a", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-3/lit-b", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-3/lit-c", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-4/lit-a", some 7⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-4/lit-b", some 8⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-4/lit-c", some 9⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-4/lit-d", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-4/lit-e", some 11⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "alin-4/lit-f", some 12⟩, rules := [], read := false }] }

noncomputable def c_lege_2013_186_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "procedura de acordare a titlului", what := "se completează cu dispozițiile menționate", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-5", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-8", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-9", some 12⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 8, "9", "", none⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcția de specialitate", what := "să analizeze documentația și să întocmească referat", when := "\"termen de maximum 15 zile\"", quote := "este obligată să analizeze documentația de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-3/lit-a", some 3⟩, rules := [{ kind := .power, who := "direcția de specialitate", what := "să acorde titlul de parc industrial administratorului", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "", none⟩], quote := "acordă titlul de parc industrial administratorului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-3/lit-b", some 4⟩, rules := [{ kind := .power, who := "direcția de specialitate", what := "să propună ministrului respingerea cererii", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 17, "18", "", none⟩], quote := "se propune ministrului dezvoltării regionale și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-4", some 5⟩, rules := [{ kind := .right, who := "solicitantul", what := "să completeze documentația de eligibilitate", when := "\"termen de 15 zile de la\"", quote := "are dreptul să completeze documentația de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "direcția de specialitate", what := "să reanalizeze documentația completată și să întocmească referat", when := "\"maximum 15 zile de la data expirării\"", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-3", some 2⟩], quote := "va proceda la reanalizarea documentației de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 18, "19", "alin-6", some 7⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "să emită ordin de admitere sau respingere", when := "\"termen de 30 zile de la\"", quote := "va emite un ordin prin care admite" }] }] }

noncomputable def c_lege_2013_186_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "administratorul și rezidenții parcului", what := "scutire de taxe de scoatere din circuitul agricol", quote := "scutire de la plata taxelor percepute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "administratorul și rezidenții parcului", what := "scutire de la plata impozitului pe terenuri", quote := "scutire de la plata impozitului pe terenuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "administratorul și rezidenții parcului", what := "scutire de la plata impozitului pe clădiri", quote := "scutire de la plata impozitului pe clădiri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "administratorul și rezidenții parcului", what := "scutiri de taxe locale de urbanism", cond := ["\"numai cu acordul autorităților publice locale\""], quote := "scutiri, numai cu acordul autorităților publice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "administratorul și rezidenții parcului", what := "alte facilități acordate de autoritățile locale", quote := "alte facilități ce pot fi acordate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "să acorde ajutorul conform schemei de ajutor", when := "\"termen de maximum 60 de zile\"", quote := "se acordă conform schemei de ajutor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "să transmită anual raportul privind calculul facilităților", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-1", some 0⟩], quote := "are obligația să transmită, anual, Ministerului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "să publice raportul pe site-ul propriu", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 19, "20", "alin-3", some 7⟩], quote := "are obligația să publice raportul prevăzut" }] }] }

noncomputable def c_lege_2013_186_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "titlul de parc industrial", what := "încetează la cererea administratorului parcului", quote := "la cererea administratorului parcului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "titlul de parc industrial", what := "încetează la expirarea termenului acordat", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 7, "8", "alin-8/lit-a", some 10⟩], quote := "la expirarea termenului prevăzut de dispozițiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "titlul de parc industrial", what := "încetează prin declararea definitivă a falimentului administratorului", quote := "prin declararea falimentului administratorului parcului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "titlul de parc industrial", what := "încetează prin divizarea administratorului parcului", quote := "prin divizarea administratorului parcului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "titlul de parc industrial", what := "încetează prin dizolvarea judiciară definitivă a administratorului", quote := "prin dizolvarea judiciară a administratorului parcului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 20, "21", "alin-2", some 6⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "să constate încetarea titlului prin ordin", quote := "se constată, în toate cazurile, prin" }] }] }

noncomputable def c_lege_2013_186_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "să revoce titlul dacă există deficiență majoră", cond := ["\"sunt îndeplinite cumulativ următoarele condiții\""], quote := "există o cauză de deficiență majoră" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "să revoce titlul dacă deficiența a fost notificată", cond := ["\"sunt îndeplinite cumulativ următoarele condiții\""], quote := "Ministerul Dezvoltării Regionale și Administrației Publice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "să revoce titlul dacă deficiența nu e remediată", cond := ["\"sunt îndeplinite cumulativ următoarele condiții\""], when := "\"în termen de 90 de zile\"", quote := "administratorul parcului nu a remediat deficiența" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "alin-2", some 4⟩, rules := [{ kind := .power, who := "ministrul dezvoltării regionale și administrației publice", what := "să prelungească prin ordin termenul de remediere", refs := [⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "alin-1/lit-c", some 3⟩], quote := "poate prelungi, prin ordin motivat, chiar" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 21, "22", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "beneficiarii facilităților", what := "să mențină investiția sau să restituie ajutorul", amt := "minimum 5 ani sau 3 ani", quote := "sunt obligați să mențină investiția pentru" }] }] }

noncomputable def c_lege_2013_186_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "titlul de parc industrial", what := "se anulează la încălcarea dispozițiilor de constituire", quote := "atrage anularea titlului de parc industrial" }] }] }

noncomputable def c_lege_2013_186_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "analizează cererile pendinte conform legii de la depunere", quote := "vor fi analizate conform dispozițiilor legale" }] }] }

noncomputable def c_lege_2013_186_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 177, "lege-2013-186", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei legi" }] }] }

noncomputable def c_lege_2013_187_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "", none⟩, lo := 0, hi := 48,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, punctul 16 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 21, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, după alineatul (1) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 27 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35, partea introductivă a alineatului (2)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 38, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 41, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 44, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 47 se introduce un nou capitol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52 alineatul (2), punctul 2 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52 alineatul (2), punctul 13 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52 alineatul (2), punctul 21 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 52 alineatul (2), după punctul 22" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 53 alineatul (1) punctul 2, literele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 55 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56 alineatul (2), după litera b)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 58 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 61 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 62 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-1", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul ordonanței se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-2", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-3", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, partea introductivă și literele a)-m)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-4", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 3 - 10 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-5", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, partea introductivă și literele c)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-6", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 12 - 14, 15, 16 și 18" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-7", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, alineatele (1), (2) și (4)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-8", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 23, 24, 25 - 32, 34 și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-9", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 40, 41, 42 și 43 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-10", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 44, 45, 47 - 50, 52 și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-11", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54, alineatul (1) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-12", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 55 - 57 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-13", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, punctele 1-19, 20 și 20^1" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-14", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 59, litera a) a alineatului (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-15", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 60 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-16", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 61, alineatele (1), (3), (4) și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 178, "lege-2013-187", some 0, "unic", "pct-17", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 62, 65, 66 și 67 - 69" }] }] }

noncomputable def c_lege_2013_211_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 202, "lege-2013-211", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 202, "lege-2013-211", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 202, "lege-2013-211", some 0, "unic", "alin-1", some 0⟩, rules := [{ kind := .right, who := "foștii cetățeni români persecutați politic", what := "beneficiază de dispozițiile Decretului-lege nr. 118/1990 dacă îndeplinesc condițiile", refs := [⟨RoLaw.S.decretlege_1990.cat, 69, "decret-lege-1990-118", none, "", "", none⟩], quote := "Beneficiază de prevederile Decretului-lege nr." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 202, "lege-2013-211", some 0, "unic", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele cu domiciliul în străinătate", what := "pot depune cererea personal sau prin mandatar la agențiile teritoriale", refs := [⟨RoLaw.S.lege_2013.cat, 202, "lege-2013-211", some 0, "unic", "alin-1", some 0⟩], quote := "pot depune cererea personal, la" }] }] }

noncomputable def c_lege_2013_212_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Acordul de împrumut cu BIRD", amt := "70 milioane euro", quote := "Se ratifică Acordul de împrumut (Proiectul" }] }] }

noncomputable def c_lege_2013_212_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională de Administrare Fiscală", what := "implementează proiectul având întreaga autoritate și responsabilitate", quote := "este desemnată agenție de implementare a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie un acord subsidiar cu ANAF pentru drepturi și obligații", quote := "va încheia cu Agenția Națională de" }] }] }

noncomputable def c_lege_2013_212_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "utilizează sumele trase pentru deficitul bugetului și refinanțarea datoriei", refs := [⟨RoLaw.S.oug_2007.cat, 54, "oug-2007-64", none, "", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 104, "lege-2008-109", none, "", "", none⟩], quote := "se utilizează pe măsura necesităților de" }] }] }

noncomputable def c_lege_2013_212_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Finanțelor Publice", what := "asigură plata serviciului datoriei publice aferent împrumutului", quote := "Plata serviciului datoriei publice aferent împrumutului" }] }] }

noncomputable def c_lege_2013_212_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul României", what := "convine amendamente la acord fără majorarea obligațiilor financiare asumate", quote := "Se autorizează Guvernul României ca, prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul României", what := "aprobă prin hotărâre amendamentele convenite potrivit alin. (1)", refs := [⟨RoLaw.S.lege_2013.cat, 203, "lege-2013-212", some 4, "5", "alin-1", some 0⟩], quote := "Amendamentele convenite potrivit alin. (1) se" }] }] }

noncomputable def c_lege_2013_230_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Departamentul pentru infrastructură și investiții", what := "preia în administrare terenurile de la RNP - Romsilva", amt := "136.655 mp", quote := "Se aprobă transmiterea unor terenuri, aflate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "Departamentul pentru infrastructură și investiții", what := "nu poate da altă destinație terenurilor transmise", refs := [⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 0, "1", "alin-1", some 0⟩], quote := "nu pot primi altă destinație, iar" }] }] }

noncomputable def c_lege_2013_230_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile interesate", what := "încheie protocol de predare-preluare a terenurilor", when := "\"în termen de 30 de zile\"", refs := [⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 0, "1", "alin-1", some 0⟩], quote := "se face pe bază de protocol" }] }] }

noncomputable def c_lege_2013_230_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 219, "lege-2013-230", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Romsilva și Departamentul pentru infrastructură", what := "actualizează evidențele cantitativ-valorice și inventarul centralizat al bunurilor publice", quote := "își vor actualiza în mod corespunzător" }] }] }

noncomputable def c_lege_2013_244_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 233, "lege-2013-244", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 233, "lege-2013-244", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 233, "lege-2013-244", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică amendamentele semnate la Acordul de garanție cu BEI", refs := [⟨RoLaw.S.lege_2009.cat, 329, "lege-2009-348", none, "", "", none⟩], quote := "Se ratifică amendamentele semnate de România" }] }] }

noncomputable def c_lege_2013_248_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "Consiliul Economic și Social", what := "organism consultativ al Parlamentului și al Guvernului României", quote := "este organism consultativ al Parlamentului și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Consiliul Economic și Social", what := "instituție publică tripartită autonomă de interes național", quote := "este instituție publică de interes național" }] }] }

noncomputable def c_lege_2013_248_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Consiliul Economic și Social", what := "este consultat obligatoriu asupra proiectelor de acte normative", quote := "este consultat obligatoriu asupra proiectelor de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "politicile economice", quote := "politicile economice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "politicile financiare și fiscale", quote := "politicile financiare și fiscale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "relațiile de muncă, protecția socială și politicile salariale", quote := "relațiile de muncă, protecția socială, politicile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "agricultură, dezvoltare rurală, protecția mediului și dezvoltare durabilă", quote := "agricultură, dezvoltare rurală, protecția mediului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "protecția consumatorului și concurență loială", quote := "protecția consumatorului și concurență loială" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "cooperație, profesii liberale și activități independente", quote := "cooperație, profesii liberale și activități independente" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "drepturi și libertăți cetățenești", quote := "drepturi și libertăți cetățenești" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "politicile în domeniul sănătății", quote := "politicile în domeniul sănătății" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2/lit-i", some 10⟩, rules := [{ kind := .definition, who := "Domeniile de specialitate ale CES", what := "politicile în domeniul educației, tineretului, cercetării, culturii și sportului", quote := "politicile în domeniul educației, tineretului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-3", some 11⟩, rules := [{ kind := .power, who := "Consiliul Economic și Social", what := "se autosesizează ori este sesizat privind evoluții economico-sociale naționale", quote := "se poate autosesiza sau poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-4", some 12⟩, rules := [{ kind := .power, who := "Consiliul Economic și Social", what := "emite puncte de vedere și recomandări către autorități sau organizații", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-3", some 11⟩], quote := "emite puncte de vedere și recomandări" }] }] }

noncomputable def c_lege_2013_248_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "Consiliul Economic și Social", what := "are personalitate juridică", quote := "are personalitate juridică" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Consiliul Economic și Social", what := "are sediul situat în municipiul București", quote := "este situat în municipiul București" }] }] }

noncomputable def c_lege_2013_248_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul Economic și Social", what := "se organizează și funcționează potrivit legii și regulamentului propriu", quote := "se organizează și funcționează potrivit prevederilor" }] }] }

noncomputable def c_lege_2013_248_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Consiliul Economic și Social", what := "avizează proiectele de acte normative din domeniile de specialitate", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-2", some 1⟩], quote := "avizează proiectele de acte normative din" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul Economic și Social", what := "elaborează analize și studii privind realitățile economice și sociale", quote := "elaborează, la solicitarea Guvernului, a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul Economic și Social", what := "semnalează apariția unor fenomene economice și sociale Guvernului sau Parlamentului", quote := "semnalează Guvernului sau Parlamentului apariția unor" }] }] }

noncomputable def c_lege_2013_248_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "inițiatorii proiectului", what := "pot participa la dezbaterea proiectului în comisiile și plenul CES", quote := "pot participa la dezbaterea proiectului de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "inițiatorul proiectului", what := "include obligatoriu avizul sau punctele de vedere până la adoptare", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-8", some 7⟩], quote := "vor însoți în mod obligatoriu proiectul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "Consiliul Economic și Social", what := "nu motivează avizele favorabile", quote := "Avizele favorabile nu se motivează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Consiliul Economic și Social", what := "cuprinde motivarea completă a fiecărei obiecții sau propuneri", quote := "vor cuprinde motivarea completă a fiecărei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Consiliul Economic și Social", what := "cuprinde în mod obligatoriu motivarea avizelor nefavorabile", quote := "vor cuprinde în mod obligatoriu motivarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "plenul CES", what := "adoptă avizele cu o majoritate de două treimi din prezenți", quote := "se adoptă prin votul plenului, cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Consiliul Economic și Social", what := "transmite inițiatorului punctele de vedere ale părților", exc := ["\"În cazul în care nu se poate\""], refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 18, "19", "", none⟩], quote := "se vor transmite inițiatorului punctele de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 5, "6", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "Consiliul Economic și Social", what := "transmite avizul sau punctele de vedere sub semnătura președintelui", quote := "se transmit în scris inițiatorului actului" }] }] }

noncomputable def c_lege_2013_248_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul Economic și Social", what := "transmite avizul în termen de maximum 10 zile lucrătoare", when := "\"de la primirea solicitării\"", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "", none⟩], quote := "are obligația de a analiza proiectele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .right, who := "inițiatorul proiectului", what := "transmite proiectul spre adoptare fără avizul CES", when := "\"Depășirea termenului prevăzut la alin. (1)\"", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 4, "5", "lit-a", some 1⟩], quote := "dă dreptul inițiatorului să transmită" }] }] }

noncomputable def c_lege_2013_248_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Economic și Social", what := "stabilește relații cu organisme naționale și internaționale de resort", quote := "stabilește relații cu organisme și organizații" }] }] }

noncomputable def c_lege_2013_248_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Economic și Social", what := "analizează și propune măsuri privind acordurile internaționale și asistența", quote := "analizează și propune măsuri pentru îmbunătățirea" }] }] }

noncomputable def c_lege_2013_248_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 9, "10", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "Consiliul Economic și Social", what := "funcționează prin biroul executiv", quote := "biroul executiv" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "Consiliul Economic și Social", what := "funcționează prin președinte și vicepreședinți", quote := "președinte și vicepreședinți" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "Consiliul Economic și Social", what := "funcționează prin comisiile de specialitate permanente", quote := "comisiile de specialitate permanente" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "Consiliul Economic și Social", what := "funcționează prin secretariat tehnic", quote := "secretariat tehnic" }] }] }

noncomputable def c_lege_2013_248_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "plenul CES", what := "este constituit din 45 de membri", amt := "45", quote := "este constituit dintr-un număr de 45" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "confederațiile patronale reprezentative", what := "numesc 15 membri în Plenul Consiliului Economic și Social", amt := "15 membri", quote := "15 membri numiți de confederațiile patronale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "confederațiile sindicale reprezentative", what := "numesc 15 membri în Plenul Consiliului Economic și Social", amt := "15 membri", quote := "15 membri numiți de confederațiile sindicale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-2/lit-c", some 4⟩, rules := [{ kind := .procedure, who := "prim-ministrul", what := "numește prin decizie 15 membri reprezentând societatea civilă", amt := "15 membri", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 11, "12", "", none⟩], quote := "15 membri reprezentând societatea civilă, constituind" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-3", some 5⟩, rules := [{ kind := .right, who := "confederațiile sindicale și patronale", what := "au câte un loc de drept în Plenul CES", quote := "are de drept câte un loc în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-3^1", some 6⟩, rules := [{ kind := .right, who := "confederațiile sindicale și patronale", what := "primesc un al doilea loc de drept în Plen", when := "\"cu cel puțin 15 zile înainte\"", refs := [⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-3", some 5⟩], quote := "primește de drept câte un al doilea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 10, "11", "alin-4", some 7⟩, rules := [{ kind := .procedure, who := "noua confederație reprezentativă", what := "ocupă un loc vacantat conform regulamentului în maximum 30 de zile", amt := "30 de zile", quote := "va ocupa un loc vacantat de confederația" }] }] }

noncomputable def c_lege_2013_248_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 237, "lege-2013-248", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organizațiile reprezentate", what := "nominalizează persoanele care le reprezintă în Plenul CES", quote := "nominalizează persoana ori persoanele, după caz" }] }] }

noncomputable def all : List Coverage := [c_lege_2013_165_41, c_lege_2013_165_42, c_lege_2013_165_43, c_lege_2013_165_44, c_lege_2013_165_45, c_lege_2013_165_46, c_lege_2013_165_47, c_lege_2013_165_48, c_lege_2013_165_49, c_lege_2013_165_50, c_lege_2013_165_51, c_lege_2013_165_52, c_lege_2013_165_53, c_lege_2013_167_0, c_lege_2013_167_1, c_lege_2013_167_2, c_lege_2013_167_3, c_lege_2013_167_4, c_lege_2013_176_0, c_lege_2013_177_0, c_lege_2013_177_1, c_lege_2013_185_0, c_lege_2013_185_1, c_lege_2013_185_2, c_lege_2013_185_3, c_lege_2013_185_4, c_lege_2013_185_5, c_lege_2013_185_6, c_lege_2013_185_7, c_lege_2013_185_8, c_lege_2013_185_9, c_lege_2013_185_10, c_lege_2013_185_11, c_lege_2013_185_12, c_lege_2013_185_13, c_lege_2013_185_14, c_lege_2013_185_15, c_lege_2013_185_16, c_lege_2013_185_17, c_lege_2013_185_18, c_lege_2013_185_19, c_lege_2013_185_20, c_lege_2013_185_21, c_lege_2013_185_22, c_lege_2013_185_23, c_lege_2013_185_24, c_lege_2013_185_25, c_lege_2013_185_26, c_lege_2013_185_27, c_lege_2013_185_28, c_lege_2013_185_29, c_lege_2013_185_30, c_lege_2013_185_31, c_lege_2013_185_32, c_lege_2013_185_33, c_lege_2013_185_34, c_lege_2013_185_35, c_lege_2013_185_36, c_lege_2013_185_37, c_lege_2013_185_38, c_lege_2013_185_39, c_lege_2013_185_40, c_lege_2013_185_41, c_lege_2013_185_42, c_lege_2013_185_43, c_lege_2013_185_44, c_lege_2013_185_45, c_lege_2013_185_46, c_lege_2013_185_47, c_lege_2013_185_48, c_lege_2013_185_49, c_lege_2013_185_50, c_lege_2013_186_0, c_lege_2013_186_1, c_lege_2013_186_2, c_lege_2013_186_3, c_lege_2013_186_4, c_lege_2013_186_5, c_lege_2013_186_6, c_lege_2013_186_7, c_lege_2013_186_8, c_lege_2013_186_9, c_lege_2013_186_10, c_lege_2013_186_11, c_lege_2013_186_12, c_lege_2013_186_13, c_lege_2013_186_14, c_lege_2013_186_15, c_lege_2013_186_16, c_lege_2013_186_17, c_lege_2013_186_18, c_lege_2013_186_19, c_lege_2013_186_20, c_lege_2013_186_21, c_lege_2013_186_22, c_lege_2013_186_23, c_lege_2013_186_24, c_lege_2013_187_0, c_lege_2013_211_0, c_lege_2013_212_0, c_lege_2013_212_1, c_lege_2013_212_2, c_lege_2013_212_3, c_lege_2013_212_4, c_lege_2013_230_0, c_lege_2013_230_1, c_lege_2013_230_2, c_lege_2013_244_0, c_lege_2013_248_0, c_lege_2013_248_1, c_lege_2013_248_2, c_lege_2013_248_3, c_lege_2013_248_4, c_lege_2013_248_5, c_lege_2013_248_6, c_lege_2013_248_7, c_lege_2013_248_8, c_lege_2013_248_9, c_lege_2013_248_10, c_lege_2013_248_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2013_165_41, c_lege_2013_165_42, c_lege_2013_165_43, c_lege_2013_165_44, c_lege_2013_165_45, c_lege_2013_165_46, c_lege_2013_165_47, c_lege_2013_165_48, c_lege_2013_165_49, c_lege_2013_165_50, c_lege_2013_165_51, c_lege_2013_165_52, c_lege_2013_165_53, c_lege_2013_167_0, c_lege_2013_167_1, c_lege_2013_167_2, c_lege_2013_167_3, c_lege_2013_167_4, c_lege_2013_176_0, c_lege_2013_177_0, c_lege_2013_177_1, c_lege_2013_185_0, c_lege_2013_185_1, c_lege_2013_185_2, c_lege_2013_185_3, c_lege_2013_185_4, c_lege_2013_185_5, c_lege_2013_185_6, c_lege_2013_185_7, c_lege_2013_185_8, c_lege_2013_185_9, c_lege_2013_185_10, c_lege_2013_185_11, c_lege_2013_185_12, c_lege_2013_185_13, c_lege_2013_185_14, c_lege_2013_185_15, c_lege_2013_185_16, c_lege_2013_185_17, c_lege_2013_185_18, c_lege_2013_185_19, c_lege_2013_185_20, c_lege_2013_185_21, c_lege_2013_185_22, c_lege_2013_185_23, c_lege_2013_185_24, c_lege_2013_185_25, c_lege_2013_185_26, c_lege_2013_185_27, c_lege_2013_185_28, c_lege_2013_185_29, c_lege_2013_185_30, c_lege_2013_185_31, c_lege_2013_185_32, c_lege_2013_185_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2013_185_34, c_lege_2013_185_35, c_lege_2013_185_36, c_lege_2013_185_37, c_lege_2013_185_38, c_lege_2013_185_39, c_lege_2013_185_40, c_lege_2013_185_41, c_lege_2013_185_42, c_lege_2013_185_43, c_lege_2013_185_44, c_lege_2013_185_45, c_lege_2013_185_46, c_lege_2013_185_47, c_lege_2013_185_48, c_lege_2013_185_49, c_lege_2013_185_50, c_lege_2013_186_0, c_lege_2013_186_1, c_lege_2013_186_2, c_lege_2013_186_3, c_lege_2013_186_4, c_lege_2013_186_5, c_lege_2013_186_6, c_lege_2013_186_7, c_lege_2013_186_8, c_lege_2013_186_9, c_lege_2013_186_10, c_lege_2013_186_11, c_lege_2013_186_12, c_lege_2013_186_13, c_lege_2013_186_14, c_lege_2013_186_15, c_lege_2013_186_16, c_lege_2013_186_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2013_186_18, c_lege_2013_186_19, c_lege_2013_186_20, c_lege_2013_186_21, c_lege_2013_186_22, c_lege_2013_186_23, c_lege_2013_186_24, c_lege_2013_187_0, c_lege_2013_211_0, c_lege_2013_212_0, c_lege_2013_212_1, c_lege_2013_212_2, c_lege_2013_212_3, c_lege_2013_212_4, c_lege_2013_230_0, c_lege_2013_230_1, c_lege_2013_230_2, c_lege_2013_244_0, c_lege_2013_248_0, c_lege_2013_248_1, c_lege_2013_248_2, c_lege_2013_248_3, c_lege_2013_248_4, c_lege_2013_248_5, c_lege_2013_248_6, c_lege_2013_248_7, c_lege_2013_248_8, c_lege_2013_248_9, c_lege_2013_248_10, c_lege_2013_248_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2013.N1
