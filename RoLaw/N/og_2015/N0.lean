import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2011
import RoLaw.S.lege_2013
import RoLaw.S.og_2012
import RoLaw.S.og_2015
import RoLaw.S.oug_1999
import RoLaw.S.oug_2006
import RoLaw.S.oug_2009
import RoLaw.S.oug_2012
import RoLaw.S.oug_2013

namespace RoLaw.N.og_2015.N0
open RoLaw

noncomputable def c_og_2015_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 0, "I", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 din Ordonanța de urgență a Guvernului" }] }] }

noncomputable def c_og_2015_2_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .right, who := "instituțiile și autoritățile publice finanțate integral", what := "păstrarea dobânzii încasate până la intrarea în vigoare", quote := "nu se reconstituie și rămâne la" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Trezoreria Statului", what := "calcularea dobânzii conform convențiilor și aplicarea regimului", refs := [⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 1, "II", "alin-1", some 0⟩, ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 1, "II", "alin-1", some 0⟩], quote := "se calculează conform convențiilor care au" }] }] }

noncomputable def c_og_2015_2_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "MDRAP", what := "asigurarea angajamentelor din creditele aferente anului 2015", refs := [⟨RoLaw.S.oug_2013.cat, 27, "oug-2013-28", some 14, "12", "alin-1", some 0⟩], quote := "se pot asigura, în condițiile art." }] }] }

noncomputable def c_og_2015_2_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 1, "og-2015-2", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (2) ale articolului 45 din" }] }] }

noncomputable def c_og_2015_6_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 5, "og-2015-6", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 5, "og-2015-6", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 5, "og-2015-6", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 217/2003 pentru prevenirea și combaterea violenței" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 5, "og-2015-6", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 5, "og-2015-6", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 37, alineatul (1) se modifică și" }] }] }

noncomputable def c_og_2015_6_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 5, "og-2015-6", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 5, "og-2015-6", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 5, "og-2015-6", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă modificarea HG nr. 250/2014", when := "în termen de 60 de zile", quote := "Guvernul va aproba, prin hotărâre, modificarea" }] }] }

noncomputable def c_og_2015_8_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 37/2007 privind stabilirea cadrului de" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (1) și (4) se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 10 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11, după alineatul (4) se introduc" }] }] }

noncomputable def c_og_2015_8_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 1, "II", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 1, "II", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 1, "II", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "actualizează normele tehnice privind cartelele și normele de control", when := "până la data de 2 martie 2015", quote := "Ministerul Transporturilor actualizează prevederile Normelor tehnice" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 1, "II", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "elaborează proiect de modificare a HG nr. 899/2003", when := "până la data de 2 martie 2015", quote := "Ministerul Transporturilor elaborează și supune spre" }] }] }

noncomputable def c_og_2015_8_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 2, "III", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 2, "III", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 2, "III", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor și Ministerul Afacerilor Interne", what := "adoptă norme privind formarea personalului cu atribuții de control", when := "până la data de 2 martie 2016", quote := "adoptă prin ordin norme privind formarea inițială" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 2, "III", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "adoptă norme privind dotarea etapizată cu echipamente de detectare", when := "până la data de 2 martie 2016", quote := "adoptă prin ordin norme privind dotarea etapizată" }] }] }

noncomputable def c_og_2015_8_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 8/2015", what := "intră în vigoare la 3 zile de la publicare", exc := ["art. I pct. 5 și 6"], refs := [⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "", none⟩, ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-5", some 5⟩, ⟨RoLaw.S.og_2015.cat, 7, "og-2015-8", some 0, "I", "pct-6", some 6⟩], quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2015_10_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 5, "6", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "titularul bonului", what := "revendică premiul prin depunerea bonului și cererii la ANAF", quote := "Revendicarea premiilor se face prin depunerea" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 5, "6", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "efectuează plata câștigurilor", when := "în termen de 60 de zile", quote := "Plata câștigurilor se face de către Ministerul Finanțelor" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 5, "6", "alin-6", some 7⟩, rules := [{ kind := .power, who := "organul competent al ANAF", what := "verifică autenticitatea și realitatea bonurilor fiscale", quote := "Verificarea autenticității și realității bonurilor fiscale depuse" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 5, "6", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "organ competent", what := "sesizează organele de cercetare penală și suspendă plata", when := "la constatarea elementelor constitutive ale unei infracțiuni", quote := "În cazul constatării elementelor constitutive ale unei infracțiuni" }] }] }

noncomputable def c_og_2015_10_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 6, "7^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 6, "7^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 6, "7^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "achită premiile stabilite prin hotărâri definitive din bugetul acțiuni generale", quote := "Sumele stabilite prin hotărâri definitive ale instanței de judecată" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 6, "7^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul finanțelor publice", what := "aprobă prin ordin procedura privind angajarea și plata", refs := [⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 6, "7^1", "alin-1", some 0⟩], quote := "Procedura privind angajarea, lichidarea, ordonanțarea și plata" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 6, "7^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "premii achitate", what := "premiile deja achitate sunt definitive", when := "la pronunțarea ulterioară a hotărârilor judecătorești definitive", quote := "se consideră că premiile deja achitate sunt definitive" }] }] }

noncomputable def c_og_2015_10_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 7, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "fondul de premiere", what := "este evidențiat la o poziție distinctă în bugetul MFP", quote := "Fondul de premiere este evidențiat în bugetul Ministerului" }] }] }

noncomputable def c_og_2015_10_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "emite instrucțiuni aprobate prin ordin al ministrului", when := "până la data de 30 martie 2015", quote := "Ministerul Finanțelor Publice emite instrucțiuni aprobate" }] }] }

noncomputable def c_og_2015_10_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 10, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 28/1999 privind" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 10, "10", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, după alineatul (10) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 10, "10", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (11) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 10, "10", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 11 alineatul (1) litera e), punctul" }] }] }

noncomputable def c_og_2015_10_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legiuitor", what := "prevederile art. 10 se aplică de la 1 martie 2015", when := "de la 1 martie 2015", refs := [⟨RoLaw.S.og_2015.cat, 9, "og-2015-10", some 10, "10", "", none⟩], quote := "Prevederile art. 10 se aplică începând cu data de 1 martie 2015" }] }] }

noncomputable def c_og_2015_11_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 17 alineatul (2), litera c) se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 175, alineatele (1)-(4) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 175, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-2^1", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 175, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-2^2", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 175, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-2^3", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 175, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-2^4", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 175, după alineatul (7) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-2^5", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 176, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-3", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 177 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-3^1", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 190 alineatul (3), litera a) se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-3^2", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 204 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-4", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 212, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-4^1", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 238 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-4^2", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 239 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-4^3", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 239^1 se abrogă.\"" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-5", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 319, după litera b) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-6", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 330, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-7", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 332, după alineatul (4) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 0, "I", "ln-1/pct-8", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 336, alineatul (3) se modifică și" }] }] }

noncomputable def c_og_2015_11_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul actelor normative sintagma \"Comisia Națională" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "alin-6", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "alin-7", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 10, "og-2015-11", some 1, "II", "alin-8", some 7⟩, rules := [] }] }

noncomputable def c_og_2015_17_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 0, "I^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 0, "I^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 0, "I^1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 29/2011 privind" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 0, "I^1", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10 alineatul (1), după litera k)" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 0, "I^1", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10^1, după alineatul (7) se introduce" }] }] }

noncomputable def c_og_2015_17_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 92/2003 privind Codul de procedură" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 46 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 100, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 113 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-4", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 116, după alineatul (7) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-5", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 127, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-6", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 128, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 145, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 148^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 149 alineatul (12), partea introductivă se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 229 se introduce un nou articol," }] }] }

noncomputable def c_og_2015_17_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 2, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 2, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 2, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 28/1999 privind" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 2, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3^1, alineatul (5) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 2, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatul (14) va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 2, "II", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10, litera aa) va avea următorul" }] }] }

noncomputable def c_og_2015_17_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele II și III din Ordonanța de urgență" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-3", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-5", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-6", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-7", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-8", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-9", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 3, "III", "alin-10", some 10⟩, rules := [] }] }

noncomputable def c_og_2015_17_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 4, "IV", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 4, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 4, "IV", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 4, "IV", "lit-a", some 1⟩, rules := [{ kind := .commencement, who := "legiuitor", what := "art. I pct. 4 se aplică debitorilor după data intrării", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-4", some 5⟩], quote := "prevederile art. I pct. 4 referitoare la art. 116 alin. (9)" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 4, "IV", "lit-b", some 2⟩, rules := [{ kind := .commencement, who := "legiuitor", what := "art. I pct. 9 se aplică popririlor înființate după data intrării", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 1, "I", "ln-1/pct-9", some 10⟩], quote := "prevederile art. I pct. 9 referitoare la art. 149 alin. (12)" }] }] }

noncomputable def c_og_2015_17_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "alin-2", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "alin-2^1", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "alin-2^2", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "alin-2^3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 5, "V", "alin-3", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_og_2015_17_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 6, "VI", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 6, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 6, "VI", "ln-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 146/2002 privind" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 6, "VI", "ln-1/pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatele (4) și (5) se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 6, "VI", "ln-1/pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 6, "VI", "ln-1/pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (6)-(8) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 6, "VI", "ln-1/pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, după alineatul (8) se introduc" }] }] }

noncomputable def c_og_2015_17_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 7, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 7, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 7, "VII", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură echivalentul în lei al bonificării negative în valută", quote := "Echivalentul în lei al rezultatului net al bonificării" }] }] }

noncomputable def c_og_2015_17_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 8, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 8, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 8, "VIII", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "suportarea sumei negative bonificate de BNR din buget", quote := "se asigură de la bugetul de stat" }] }] }

noncomputable def c_og_2015_17_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 9, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 9, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 9, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 9, din Ordonanța de" }] }] }

noncomputable def c_og_2015_17_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice - ACP", what := "acoperirea dobânzii negative din dobânda pozitivă acumulată", quote := "se asigură, distinct pe fiecare dintre conturile" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "transferarea trimestrială a dobânzii pozitive rămase neutilizate", exc := ["legea prevede altfel", "acumulate pentru cooperare transfrontalieră"], refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-1", some 0⟩], quote := "se transferă, dacă legea nu prevede" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "constituirea ca venit a dobânzii la prefinanțare", refs := [⟨RoLaw.S.oug_2009.cat, 52, "oug-2009-64", some 7, "5", "alin-2", some 1⟩], quote := "se face venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "constituirea ca venit a dobânzilor cooperării transfrontaliere", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-1", some 0⟩, ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-3", some 2⟩], quote := "se face venit la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "ordonatorii principali de credite", what := "virarea sumelor neutilizate și reportarea în anul următor", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-3", some 2⟩, ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-4", some 3⟩], quote := "se virează într-un cont de disponibil" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "modificarea volumului și structurii bugetului de stat", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-3", some 2⟩, ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-4", some 3⟩, ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-5", some 4⟩], quote := "se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-7", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice", what := "asigurarea diferenței de dobândă negativă de la buget", cond := ["dobânda negativă depășește dobânda pozitivă"], refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-1", some 0⟩], quote := "diferența se asigură de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "diferența menționată la alin. (7)", what := "stabilirea echivalentului prin cursul BNR majorat cu 2%", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-7", some 6⟩], quote := "se stabilește prin utilizarea cursului de" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-9", some 8⟩, rules := [{ kind := .duty, who := "ministrul finanțelor publice", what := "emiterea normelor metodologice prin ordin comun", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-3", some 2⟩, ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-5", some 4⟩, ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-4", some 3⟩, ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 10, "X", "alin-5", some 4⟩], quote := "se emit norme metodologice aprobate prin" }] }] }

noncomputable def c_og_2015_17_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "MDRAP", what := "asigurarea dobânzii negative din dobânda pozitivă a prefinanțării", quote := "se asigură din sumele reprezentând dobândă" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "MDRAP", what := "asigurarea diferenței de dobândă negativă de la buget", cond := ["dobânda negativă este mai mare decât pozitivă"], refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "alin-1", some 0⟩], quote := "diferența se asigură de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "diferența menționată la alin. (2)", what := "stabilirea echivalentului prin cursul BNR majorat cu 2%", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "alin-2", some 1⟩], quote := "se stabilește prin utilizarea cursului de" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "bugetul de stat", what := "virarea ca venit a dobânzii pozitive neutilizate", when := "la închiderea programelor", refs := [⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 11, "XI", "alin-1", some 0⟩], quote := "se face venit la bugetul de stat" }] }] }

noncomputable def c_og_2015_17_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 12, "XII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 12, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 16, "og-2015-17", some 12, "XII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "regularizarea drepturilor bănești cuvenite jandarmilor și polițiștilor", refs := [⟨RoLaw.S.lege_2011.cat, 117, "lege-2011-121", some 1, "2", "", none⟩], quote := "se efectuează regularizări ale drepturilor bănești" }] }] }

noncomputable def c_og_2015_19_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 28/2013 pentru" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 8 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 9 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatele (2) și (3) se" }] }] }

noncomputable def c_og_2015_19_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În vederea respectării caracterului multianual al programului, contractele" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 1, "II", "alin-2", some 1⟩, rules := [] }] }

noncomputable def c_og_2015_19_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobarea prin hotărâre a criteriilor de selectare", when := "în termen de 30 de zile", quote := "se aprobă criteriile de selectare pentru" }] }] }

noncomputable def c_og_2015_19_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În termen de 10 zile de la data" }] }] }

noncomputable def c_og_2015_19_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 4, "V", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 77/2009 privind" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 4, "V", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 4, "V", "ln-1/pct-1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14 alineatul (2) litera b), la" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 4, "V", "ln-1/pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14 alineatul (2) litera b) punctul" }] }] }

noncomputable def c_og_2015_19_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 18, "og-2015-19", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (3) al articolului I din Ordonanța" }] }] }

noncomputable def c_og_2015_20_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "modificarea bugetului de stat pe anul 2015", quote := "se modifică și se completează potrivit" }] }] }

noncomputable def c_og_2015_20_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 1, "2", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cheltuielile bugetare pe anul 2015", what := "detalierea influențelor este prevăzută în anexa 2", quote := "Detalierea influențelor asupra cheltuielilor bugetare" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "bugetul de stat pe anul 2015", what := "majorarea veniturilor, cheltuielilor și a deficitului", amt := "210,3 milioane lei, 1.700,1 milioane lei, 1.489,8 milioane lei", quote := "Bugetul de stat pe anul 2015" }] }] }

noncomputable def c_og_2015_20_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Administrația Prezidențială", what := "suplimentarea veniturilor cu 300 mii lei", amt := "300 mii lei", quote := "să suplimenteze cu suma de 300" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Administrația Prezidențială", what := "introducerea titlului 59 și redistribuirea creditelor", amt := "300 mii lei, 25 mii lei", quote := "să introducă titlul 59 \"Alte cheltuieli\"" }] }] }

noncomputable def c_og_2015_20_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Administrația Prezidențială", what := "introducerea fișei cod obiectiv 5 cu 1.754 mii lei", amt := "1.754 mii lei", quote := "Se autorizează Administrația Prezidențială, în" }] }] }

noncomputable def c_og_2015_20_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Secretariatul General al Guvernului", what := "diminuarea veniturilor proprii cu 181 mii lei", amt := "181 mii lei", quote := "Se autorizează Secretariatul General al Guvernului" }] }] }

noncomputable def c_og_2015_20_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Guvernul României", what := "înlocuirea textului la anexa nr. 3/13/02a", when := "pe anul 2015", quote := "se înlocuiește cu textul \"- cheltuielilor" }] }] }

noncomputable def c_og_2015_20_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "diminuarea, majorarea și suplimentarea creditelor menționate", amt := "25 mii lei, 20 mii lei, 13 mii lei", quote := "Se autorizează Ministerul Afacerilor Externe, în" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Externe", what := "majorarea creditelor de angajament cu 550 mii lei", amt := "550 mii lei", quote := "Se autorizează Ministerul Afacerilor Externe, în" }] }] }

noncomputable def c_og_2015_20_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "MDRAP", what := "virarea a 2.887 mii lei către MFP", amt := "2.887 mii lei", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 4, "5", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", none, "", "", none⟩], quote := "suma de 2.887 mii lei se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "MDRAP", what := "virarea sumei în contul indicat la Trezorerie", when := "în termen de 15 zile lucrătoare", amt := "2.887 mii lei", quote := "Ministerul Dezvoltării Regionale și Administrației Publice" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "suma virată de MDRAP", what := "finanțarea proiectelor la indisponibilitatea temporară a fondurilor", amt := "2.887 mii lei", quote := "se utilizează pentru continuarea finanțării proiectelor" }] }] }

noncomputable def c_og_2015_20_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MDRAP", what := "majorarea veniturilor proprii cu 18.988 mii lei", amt := "18.988 mii lei", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] }] }

noncomputable def c_og_2015_20_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MDRAP", what := "suplimentarea creditelor de angajament cu 25.803 mii lei", amt := "25.803 mii lei", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] }] }

noncomputable def c_og_2015_20_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "MDRAP", what := "introducerea programelor 2014-2020 cu credite de angajament", amt := "1.600.000 mii lei", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MDRAP", what := "introducerea creditelor de angajament aferente anului 2015", when := "anul 2015", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "MDRAP", what := "detalierea pe programe și comunicarea către MFP", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 10, "11", "alin-2", some 1⟩], quote := "detaliază sumele prevăzute la alin. (1)" }] }] }

noncomputable def c_og_2015_20_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .power, who := "MDRAP", what := "introducerea creditelor bugetare și comunicarea formularelor refăcute", when := "anul 2015", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] }] }

noncomputable def c_og_2015_20_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "să introducă Programul Național de Cadastru și Carte Funciară", when := "pe anul 2015", amt := "332.037 mii lei", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] }] }

noncomputable def c_og_2015_20_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "să majoreze creditele de angajament aferente PNDL", amt := "2.000.000 mii lei", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] }] }

noncomputable def c_og_2015_20_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Dezvoltării Regionale și Administrației Publice", what := "să introducă obiectivul Extindere Sediu Administrativ OCPI Gorj", amt := "2.000 mii lei", quote := "Se autorizează Ministerul Dezvoltării Regionale" }] }] }

noncomputable def c_og_2015_20_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să diminueze capitolul Diverse venituri subcapitolul Alte venituri", amt := "370 mii lei", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să diminueze titlul 55 și să majoreze titlul 10", when := "pe anul 2015", amt := "46 mii lei", quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_og_2015_20_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 16, "17", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 2758", amt := "6 mii lei", quote := "să suplimenteze creditele de angajament cu" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să diminueze creditele de angajament la proiectul 5573", amt := "258 mii lei", quote := "să diminueze creditele de angajament cu" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 16, "17", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să modifice denumirea proiectului 5573", quote := "să modifice denumirea proiectului 5573 din" }] }] }

noncomputable def c_og_2015_20_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 1215", amt := "3.003 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 1215" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 2755", amt := "27 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 2755" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 2762", amt := "216 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 2762" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 1237", amt := "5 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 1237" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 2322", amt := "305 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 2322" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 84", amt := "1.282 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 84" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 7435", amt := "73 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 7435" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 7421", amt := "53 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 7421" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament la proiectul 8251", amt := "80 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 8251" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-j", some 10⟩, rules := [{ kind := .permission, who := "Ministerul Finanțelor Publice", what := "să modifice creditele și valoarea proiectului 2322", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-f", some 6⟩], quote := "Ministerul Finanțelor Publice poate să modifice" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să modifice denumirea proiectului 84", quote := "să modifice denumirea proiectului 84 din" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să modifice denumirea proiectului 2322", quote := "să modifice denumirea proiectului 2322 din" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să modifice denumirea proiectului 5720", quote := "să modifice denumirea proiectului 5720 din" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 17, "18", "alin-2", some 14⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să introducă proiectul nou de administrare a datoriei publice", amt := "3.253 mii lei", quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_og_2015_20_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament în anexa nr. 3/16/24", amt := "7.606 mii lei", quote := "Se autorizează Ministerul Finanțelor Publice" }] }] }

noncomputable def c_og_2015_20_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "să suplimenteze creditele de angajament și creditele bugetare", when := "pe anul 2015", amt := "35.612 mii lei; 52.162 mii lei", quote := "Se autorizează Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "să realizeze și să comunice defalcarea sumelor", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 19, "20", "alin-1", some 0⟩], quote := "Defalcarea sumelor prevăzute la alin. (1)" }] }] }

noncomputable def c_og_2015_20_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să introducă în buget subcapitolul Ajutoare la pensionare", when := "pe anul 2015", amt := "145 mii lei", quote := "Se autorizează Ministerul Justiției să introducă" }] }] }

noncomputable def c_og_2015_20_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 21, "22", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 21, "22", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să suplimenteze subcapitolul Venituri din concesiuni și închirieri", amt := "200 mii lei", quote := "să suplimenteze la capitolul 30.10" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 21, "22", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să diminueze capitolul Venituri din prestări de servicii", amt := "530 mii lei", quote := "să diminueze la capitolul 33.10" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 21, "22", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să suplimenteze subcapitolul Taxe și tarife pentru utilizarea de licență", amt := "300 mii lei", quote := "să suplimenteze la capitolul 16.10" }] }] }

noncomputable def c_og_2015_20_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 22, "23", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 22, "23", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să suplimenteze creditele de angajament la proiectul 5374", amt := "8.155 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 5374" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 22, "23", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să suplimenteze creditele de angajament la proiectul 6294", amt := "385 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 6294" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 22, "23", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să suplimenteze creditele de angajament la proiectul 6295", amt := "378 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 6295" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 22, "23", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să suplimenteze creditele de angajament la proiectul 6313", amt := "3.559 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 6313" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 22, "23", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să suplimenteze creditele de angajament la proiectul 6563", amt := "84 mii lei", quote := "să suplimenteze creditele de angajament la proiectul 6563" }] }] }

noncomputable def c_og_2015_20_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "să suplimenteze creditele de angajament la fișa cod 1078", amt := "8.312 mii lei", quote := "Se autorizează Ministerul Justiției, în anexa" }] }] }

noncomputable def c_og_2015_20_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "alocare pentru achitarea contribuțiilor și impozitului pe drepturi salariale executate", amt := "1.009 mii lei", quote := "este cuprinsă și suma de 1.009" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "să vireze sumele prevăzute la alin. (1) la buget", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 24, "25", "alin-1", some 0⟩], quote := "Sumele prevăzute la alin. (1) se" }] }] }

noncomputable def c_og_2015_20_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să încheie contracte de achiziții pentru creșterea capacității operaționale", amt := "max. 650.000 mii lei", quote := "se autorizează Ministerul Apărării Naționale să" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să majoreze creditele de angajament în anexele specificate", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 25, "26", "alin-1", some 0⟩], quote := "se autorizează Ministerul Apărării Naționale să majoreze" }] }] }

noncomputable def c_og_2015_20_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să diminueze subcapitolul Taxe și tarife pentru eliberarea de licențe", amt := "260.711 mii lei", quote := "să diminueze capitolul 16.10 \"Taxe" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să majoreze subcapitolul Venituri din concesiuni și închirieri", amt := "1.849 mii lei", quote := "să majoreze capitolul 30.10 \"Venituri" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să diminueze capitolul Venituri din prestări de servicii", amt := "8.828 mii lei", quote := "să diminueze capitolul 33.10 \"Venituri" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să diminueze subcapitolul Alte venituri", amt := "400 mii lei", quote := "să diminueze capitolul 36.10 \"Diverse" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să diminueze subcapitolul Venituri din valorificarea unor bunuri", amt := "31.919 mii lei", quote := "să diminueze capitolul 39.10 \"Venituri" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "alin-2", some 6⟩, rules := [{ kind := .appropriation, who := "Ministerul Apărării Naționale", what := "alocare pentru plata serviciilor medicale pentru militari ucraineni", amt := "565 mii lei", quote := "este cuprinsă și suma de 565" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 26, "27", "alin-3", some 7⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să introducă obiectivul de investiții Cimitirul Militarilor Români Rossoșka", amt := "689 mii lei", quote := "Se autorizează Ministerul Apărării Naționale, în" }] }] }

noncomputable def c_og_2015_20_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "să majoreze creditele la fișa cod obiectiv 2 Dotări independente", amt := "6.610 mii lei", quote := "Se autorizează Ministerul Apărării Naționale, în" }] }] }

noncomputable def c_og_2015_20_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-2/lit-a", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "la programul 884 \"Ordine publică și siguranța Cetățeanului\"," }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-2/lit-b", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "la programul 884 \"Ordine publică și siguranța Cetățeanului\"," }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-2/lit-c", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "la programul 886 \"Suport Acordat Structurilor Ministerului Afacerilor" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-2/lit-d", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "la programul 886 \"Suport Acordat Structurilor Ministerului Afacerilor" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-2/lit-e", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "la programul 886 \"Suport Acordat Structurilor Ministerului Afacerilor" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 28, "29", "alin-2/lit-f", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "la programul 886 \"Suport Acordat Structurilor Ministerului Afacerilor" }] }] }

noncomputable def c_og_2015_20_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 29, "30", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 29, "30", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "modifică creditele de angajament la active fixe", amt := "12.358 mii lei", quote := "diminuarea creditelor de angajament în anul 2014" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 29, "30", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Afacerilor Interne", what := "modifică creditele bugetare la active fixe", amt := "1.499 mii lei", quote := "diminuarea creditelor bugetare în anul 2014" }] }] }

noncomputable def c_og_2015_20_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Administrația Națională a Rezervelor de Stat și Probleme Speciale", what := "utilizează suma pentru stocurile rezervă de apă grea", amt := "25.000 mii lei", quote := "va fi utilizată de către Administrația Națională" }] }] }

noncomputable def c_og_2015_20_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Muncii, Familiei, Protecției Sociale și Persoanelor Vârstnice", what := "diminuează creditele de angajament pe anul 2015", amt := "22.310 mii lei", quote := "să diminueze creditele de angajament pe anul" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Muncii, Familiei, Protecției Sociale și Persoanelor Vârstnice", what := "majorează creditele de angajament aferente programului cod 802", amt := "3.000 mii lei", quote := "să majoreze cu suma de 3.000" }] }] }

noncomputable def c_og_2015_20_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Tineretului și Sportului", what := "alocă suma suplimentară aprobată", amt := "14.028 mii lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", none, "", "", none⟩], quote := "Suma aprobată suplimentar prin prezenta ordonanță" }] }] }

noncomputable def c_og_2015_20_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "modifică volumul și structura transferurilor pentru camerele agricole", quote := "să introducă modificări în volumul și structura" }] }] }

noncomputable def c_og_2015_20_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 34, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "virează suma Ministerului Finanțelor Publice", amt := "64.611 mii lei", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^2", some 24⟩], quote := "suma de 64.611 mii lei se virează" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 34, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "virează suma în contul deschis la Trezoreria Centrală", when := "maximum 15 zile lucrătoare de la intrarea în vigoare", amt := "64.611 mii lei", quote := "virează suma de 64.611 mii lei" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 34, "35", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "utilizează suma pentru continuarea finanțării proiectelor", amt := "64.611 mii lei", quote := "Suma de 64.611 mii lei, virată" }] }] }

noncomputable def c_og_2015_20_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "utilizează suma pentru dobânzi și penalități de întârziere", amt := "10.014 mii lei", quote := "va fi utilizată pentru achitarea dobânzilor" }] }] }

noncomputable def c_og_2015_20_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 36, "37", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "introduce obiectivul de investiții Centru tip modular Cudalbi", amt := "891 mii lei", quote := "să introducă obiectivul de investiții nou" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "introduce obiectivul de investiții Centru tip modular Sânnicolau Mare", amt := "582 mii lei", quote := "să introducă obiectivul de investiții, în" }] }] }

noncomputable def c_og_2015_20_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "majorează veniturile proprii cu suma aprobată", amt := "50.000 mii lei", quote := "să majoreze, în anexa nr. 3/21/13" }] }] }

noncomputable def c_og_2015_20_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "introduce obiectivul de investiții Stație supraveghere radioactivitate", amt := "30 mii lei", quote := "să introducă obiectivul de investiții, în" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Mediului, Apelor și Pădurilor", what := "introduce corecții la obiectivul de investiții Acumulare Ogrezeni", amt := "9.274 mii lei", quote := "să introducă corecții la coloana \"Cheltuieli" }] }] }

noncomputable def c_og_2015_20_39 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Clubul Sportiv \"Rapid\"", what := "utilizează suma pentru plata obligației către Autoritatea pentru Turism", amt := "1.986 mii lei", quote := "se utilizează de către Clubul Sportiv" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Turism", what := "virează suma la venituri ale bugetului de stat", amt := "1.986 mii lei", quote := "Autoritatea Națională pentru Turism virează suma" }] }] }

noncomputable def c_og_2015_20_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "virează suma Ministerului Finanțelor Publice", amt := "585 mii lei", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^2", some 24⟩], quote := "suma de 585 mii lei se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Transporturilor", what := "virează suma în contul deschis la Trezoreria Centrală", when := "15 zile lucrătoare de la intrarea în vigoare", amt := "585 mii lei", quote := "Ministerul Transporturilor virează suma de 585" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "autoritățile competente", what := "utilizează suma pentru continuarea finanțării proiectelor", amt := "585 mii lei", quote := "Suma de 585 mii lei, virată" }] }] }

noncomputable def c_og_2015_20_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "modifică creditele de angajament și valoarea investițiilor", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 59, "43", "alin-2", some 1⟩], quote := "să modifice creditele de angajament aferente" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Transporturilor", what := "introduce modificările corespunzător și în celelalte anexe bugetare", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 41, "42", "alin-1", some 0⟩], quote := "să introducă modificările prevăzute la alin." }] }] }

noncomputable def c_og_2015_20_42 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 42, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 42, "43", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 42, "43", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării Științifice", what := "majorează capitolele de venituri specificate", amt := "4.600 mii lei, 3.400 mii lei, 5.000 mii lei, 150 mii lei, 178.745 mii lei, 450.280 mii lei", quote := "să majoreze capitolul 30.10 \"Venituri din" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 42, "43", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării Științifice", what := "redistribuie suma în cadrul capitolului 35.10", amt := "1.035 mii lei", quote := "să redistribuie în cadrul capitolului 35.10" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 42, "43", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării Științifice", what := "diminuează capitolul 33.10", amt := "207.200 mii lei", quote := "să diminueze capitolul 33.10 \"Venituri din" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 42, "43", "alin-2", some 4⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării Științifice", what := "detaliază pe subcapitole de venituri sumele prevăzute", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 42, "43", "alin-1", some 0⟩], quote := "să detalieze pe subcapitole de venituri" }] }] }

noncomputable def c_og_2015_20_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării Științifice", what := "majorează veniturile și cheltuielile în anexa specificată", amt := "1.000 mii lei, 61.000 mii lei", quote := "să majoreze, în anexa 3/25/15 \"Sinteza" }] }] }

noncomputable def c_og_2015_20_44 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației și Cercetării Științifice", what := "alocă suma aprobată suplimentar", amt := "13.800 mii lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-3", some 9⟩], quote := "Suma aprobată suplimentar, prin prezenta ordonanță" }] }] }

noncomputable def c_og_2015_20_45 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației și Cercetării Științifice", what := "alocă fonduri către Cantacuzino, AOSR și ASSN", amt := "45.000 mii lei, 3.898 mii lei, 752 mii lei", quote := "În cadrul influențelor aprobate prin prezenta" }] }] }

noncomputable def c_og_2015_20_46 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 46, "47", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 46, "47", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Educației și Cercetării Științifice", what := "cuprinde sume pentru hotărâri judecătorești privind salarii universitare", quote := "sunt cuprinse și sume necesare plății" }] }] }

noncomputable def c_og_2015_20_47 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 47, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 47, "48", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "efectuează virări de credite bugetare și de angajament", scope := "în bugetul pe programe pe anul 2015", quote := "să introducă modificări și să efectueze" }] }] }

noncomputable def c_og_2015_20_48 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 48, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 48, "49", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății", what := "cuprinde suma aprobată suplimentar pentru transferuri", amt := "13.800 mii lei", refs := [⟨RoLaw.S.oug_2009.cat, 64, "oug-2009-77", some 16, "13", "alin-3", some 9⟩], quote := "Suma aprobată suplimentar prin prezenta ordonanță" }] }] }

noncomputable def c_og_2015_20_49 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 49, "50", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 49, "50", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Fundația Sfânta Irina", what := "beneficiază de suma pentru Centrul de Recuperare Oncologică", amt := "5.000 mii lei", quote := "este destinată Fundației Sfânta Irina pentru" }] }] }

noncomputable def c_og_2015_20_50 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 50, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 50, "51", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Sănătății", what := "modifică creditele aferente anilor anteriori pentru obiectivele indicate", quote := "să modifice creditele de angajament, respectiv" }] }] }

noncomputable def c_og_2015_20_51 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 51, "52", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 51, "52", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bugetul Ministerului Sănătății", what := "alineatul 51.01.35 este diminuat cu suma aprobată", amt := "28.100 mii lei", quote := "alineatul 51.01.35 \"Transferuri din veniturile proprii" }] }] }

noncomputable def c_og_2015_20_52 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 52, "53", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 52, "53", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 52, "53", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează sumele la articolul 56.01", amt := "963 mii lei, 594 mii lei", quote := "să diminueze articolul 56.01 \"Programe din" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 52, "53", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează sumele la articolul 56.02", amt := "5.574 mii lei, 1.240 mii lei", quote := "să diminueze articolul 56.02 \"Programe din" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 52, "53", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "modifică alocările la articolul 56.15", amt := "120 mii lei, 400 mii lei", quote := "să suplimenteze articolul 56.15 \"Alte programe" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 52, "53", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează alocarea la articolul 56.35", amt := "2.649 mii lei", quote := "să suplimenteze articolul 56.35 \"Transferuri reprezentând" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 52, "53", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează alocarea la articolul 56.37", amt := "2.920 mii lei", quote := "să suplimenteze articolul 56.37 \"Transferuri reprezentând" }] }] }

noncomputable def c_og_2015_20_53 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează veniturile proprii la subcapitolul 36.10.50", amt := "65.700 mii lei", quote := "să diminueze veniturile proprii, în anexa" }] }] }

noncomputable def c_og_2015_20_54 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 54, "55", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 54, "55", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 54, "55", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează creditele la proiectul 6685", amt := "229 mii lei", quote := "să diminueze creditele de angajament și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 54, "55", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează creditele la proiectul 6686", amt := "51 mii lei", quote := "să diminueze creditele de angajament și" }] }] }

noncomputable def c_og_2015_20_55 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 55, "56", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 55, "56", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 55, "56", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează creditele de angajament la proiectul 5333", amt := "301 mii lei, 1.648 mii lei", quote := "să suplimenteze creditele de angajament la" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 55, "56", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează creditele la proiectul 5334", amt := "85 mii lei, 473 mii lei", quote := "să suplimenteze creditele bugetare și creditele" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 55, "56", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează creditele la proiectul 6686", amt := "400 mii lei", quote := "să suplimenteze creditele bugetare și creditele" }] }] }

noncomputable def c_og_2015_20_56 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 56, "57", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 56, "57", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 56, "57", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează creditele de angajament la proiectul 1304", amt := "202 mii lei, 963 mii lei, 594 mii lei", scope := "anexa nr. 3/27/23", quote := "să diminueze creditele de angajament la" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 56, "57", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează creditele de angajament la proiectul 1303", amt := "983 mii lei, 5.574 mii lei, 1.240 mii lei", scope := "anexa nr. 3/27/23", quote := "să diminueze creditele de angajament la" }] }] }

noncomputable def c_og_2015_20_57 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 57, "58", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 57, "58", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 57, "58", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează creditele de angajament la alineatul 56.35", amt := "2.649 mii lei", scope := "anexa nr. 3/27/24", quote := "să suplimenteze creditele de angajament cu" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 57, "58", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează creditele de angajament la alineatul 56.37", amt := "1.277 mii lei", scope := "anexa nr. 3/27/24", quote := "să suplimenteze creditele de angajament cu" }] }] }

noncomputable def c_og_2015_20_58 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează creditele de angajament și creditele bugetare", when := "pe anul 2015", amt := "3.926 mii lei, 3.830 mii lei", scope := "anexa nr. 3/27/25", quote := "să suplimenteze pe anul 2015, în cadrul" }] }] }

noncomputable def c_og_2015_20_59 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 59, "60", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 59, "60", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 59, "60", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "suplimentează creditele de angajament și creditele bugetare", amt := "2.361 mii lei", scope := "anexa nr. 3/27/27", quote := "să suplimenteze creditele de angajament și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 59, "60", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează creditele de angajament și creditele bugetare", amt := "1.000 mii lei", scope := "anexa nr. 3/27/27", quote := "să diminueze creditele de angajament și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 59, "60", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "diminuează creditele bugetare și creditele de angajament", amt := "1.500 mii lei", scope := "anexa nr. 3/27/27", quote := "să diminueze creditele bugetare și creditele" }] }] }

noncomputable def c_og_2015_20_60 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 60, "61", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 60, "61", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "introduce obiectivul de investiții în continuare 1039", amt := "756 mii lei", scope := "anexa 3/27/29", quote := "să introducă obiectivul de investiții în" }] }] }

noncomputable def c_og_2015_20_61 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 61, "62", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 61, "62", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Public", what := "efectuează redistribuiri de credite bugetare", when := "pe anul 2015", scope := "capitolul 61.01", quote := "să efectueze redistribuiri de credite bugetare" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 61, "62", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Public", what := "introduce subcapitolul 68.01.09", amt := "210 mii lei", scope := "capitolul 68.01", quote := "să introducă în cadrul capitolului 68.01" }] }] }

noncomputable def c_og_2015_20_62 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 62, "63", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "suplimentează și introduce venituri proprii", amt := "725 mii lei, 50 mii lei", scope := "anexa nr. 3/31/13", quote := "să suplimenteze veniturile proprii în anexa" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "majorează creditele de angajament și bugetare la proiectul 8053", when := "pe anul 2015", amt := "32 mii lei", scope := "anexa nr. 3/31/21", quote := "să majoreze creditele de angajament și" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 62, "63", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "modifică creditele la proiectul 6656", amt := "1.726 mii lei, 2.176 mii lei, 450 mii lei", scope := "anexa nr. 3/31/23", quote := "să introducă modificări în anexa nr." }] }] }

noncomputable def c_og_2015_20_63 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 63, "64", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 63, "64", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 63, "64", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "suplimentează creditele de angajament la obiectivul 1", amt := "32.162 mii lei", scope := "anexa nr. 3/31/29", quote := "să suplimenteze creditele de angajament cu" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 63, "64", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "suplimentează creditele de angajament la obiectivul 2", amt := "86.041 mii lei", scope := "anexa nr. 3/31/29", quote := "să suplimenteze creditele de angajament cu" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 63, "64", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "suplimentează creditele de angajament la obiectivul 2", amt := "7.070 mii lei", scope := "anexa nr. 3/31/29", quote := "să suplimenteze creditele de angajament cu" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 63, "64", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "diminuează creditele în 2014 și le suplimentează în 2015", when := "în anul 2014, în anul 2015", amt := "1.726 mii lei", scope := "anexa nr. 3/31/29", quote := "să diminueze creditele de angajament în" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 63, "64", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Serviciul Român de Informații", what := "suplimentează creditele de angajament și credite bugetare", amt := "450 mii lei", scope := "anexa nr. 3/31/29", quote := "să suplimenteze creditele de angajament, respectiv" }] }] }

noncomputable def c_og_2015_20_64 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 64, "65", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 64, "65", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 64, "65", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Serviciul de Informații Externe", what := "introduce fișa de investiții de la poziția B", amt := "21.500 mii lei", scope := "anexa nr. 3/32/29", quote := "să introducă fișa de investiții de" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 64, "65", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Serviciul de Informații Externe", what := "introduce fișa cod obiectiv 3", amt := "200 mii lei", scope := "anexa nr. 3/32/29", quote := "să introducă fișa cod obiectiv 3" }] }] }

noncomputable def c_og_2015_20_65 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Turismului", what := "diminuează un alineat și majorează două alineate", amt := "486 mii lei, 45 mii lei, 441 mii lei", scope := "articolul 56.01", quote := "să diminueze alineatul 56.01.01 \"Finanțare națională\"" }] }] }

noncomputable def c_og_2015_20_66 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 66, "67", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 66, "67", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Turismului", what := "introduce obiectivul de investiții nou la Fabrica de Pulberi", amt := "4.726 mii lei, 1.800 mii lei", scope := "anexa nr. 3/35/29", quote := "să introducă obiectivul de investiții nou" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 66, "67", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Comerțului și Turismului", what := "alocă suma cu respectarea art. 346 TFUE", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 66, "67", "alin-1", some 0⟩], quote := "alocă suma prevăzută la alin. (1)" }] }] }

noncomputable def c_og_2015_20_67 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 67, "68", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Turismului", what := "majorează creditele de angajament la programul 647", amt := "5.000 mii lei", scope := "anexa nr. 3/35/27", quote := "să majoreze creditele de angajament aferente" }] }] }

noncomputable def c_og_2015_20_68 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 68, "69", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Economiei, Comerțului și Turismului", what := "majorează creditele de angajament la programul 354", amt := "9.000 mii lei", scope := "anexa nr. 3/35/27", quote := "să majoreze creditele de angajament aferente" }] }] }

noncomputable def c_og_2015_20_69 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 69, "70", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 69, "70", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii", what := "majorează veniturile proprii la capitolul 33.10", amt := "442.152 mii lei", scope := "anexa nr. 3/36/13", quote := "să majoreze veniturile proprii cu suma" }] }] }

noncomputable def c_og_2015_20_70 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 70, "71", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 70, "71", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 70, "71", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii", what := "introduce obiectivul de investiții Amenajare Hidroenergetică Răstolița", amt := "1.358 mii lei", scope := "anexa nr. 3/36/29", quote := "să introducă obiectivul de investiții \"Amenajare" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 70, "71", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Energiei, Întreprinderilor Mici și Mijlocii", what := "introduce obiectivul de investiții Conducta de aducțiune", amt := "504 mii lei", scope := "anexa nr. 3/36/29", quote := "să introducă obiectivul de investiții \"S.N.G.N." }] }] }

noncomputable def c_og_2015_20_71 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 71, "72", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 71, "72", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Academia Română", what := "finanțează Centrul de AVC Elias și dotări", scope := "capitolul 66.01, titlul 51", quote := "este destinată Centrului de accident vascular" }] }] }

noncomputable def c_og_2015_20_72 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 72, "73", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Oficiul Național de Prevenire și Combatere", what := "suplimentează creditele de angajament la proiectul 6684", amt := "12 mii lei", scope := "anexa nr. 3/40/21", quote := "să suplimenteze creditele de angajament la" }] }] }

noncomputable def c_og_2015_20_73 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 73, "74", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 73, "74", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Consiliul Național pentru Combaterea Discriminării", what := "repartizează suma de 2 mii lei Ministerului Finanțelor", amt := "2 mii lei", scope := "capitolul 51.01, titlul 55", quote := "suma de 2 mii lei se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 73, "74", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Consiliul Național pentru Combaterea Discriminării", what := "virează suma în contul de disponibil ISPA", when := "în termen de maximum 15 zile", amt := "1 mii lei", quote := "virează suma de 1 mii lei" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 73, "74", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Consiliul Național pentru Combaterea Discriminării", what := "virează suma în contul de disponibil Phare", when := "în termen de maximum 15 zile", amt := "1 mii lei", quote := "virează suma de 1 mii lei" }] }] }

noncomputable def c_og_2015_20_74 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 74, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 74, "75", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională de Presă AGERPRES", what := "diminuează veniturile proprii la subcapitolul 33.10.08", amt := "250 mii lei", scope := "anexa nr. 3/43/13", quote := "să diminueze veniturile proprii în anexa" }] }] }

noncomputable def c_og_2015_20_75 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 75, "76", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 75, "76", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Institutul Cultural Român", what := "introduce anexa nr. 3/44/13 în buget pe anul 2015", when := "pe anul 2015", amt := "500 mii lei", quote := "În bugetul Institutului Cultural Român pe" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 75, "76", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Institutul Cultural Român", what := "stabilește cheltuielile din veniturile proprii conform anexei nr. 2", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 75, "76", "alin-1", some 0⟩], quote := "Cheltuielile din veniturile proprii prevăzute la" }] }] }

noncomputable def c_og_2015_20_76 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 76, "77", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Consiliul Național de Soluționare a Contestațiilor", what := "introduce fișa cod obiectiv 5 diminuând fișa 2", amt := "41 mii lei", scope := "anexa nr. 3/52/29", quote := "să introducă fișa cod obiectiv 5" }] }] }

noncomputable def c_og_2015_20_77 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 77, "78", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 77, "78", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Fondurilor Europene", what := "virează suma aprobată Ministerului Finanțelor Publice", when := "pe anul 2015", amt := "411 mii lei", scope := "capitolul 51.01, titlul 55", refs := [⟨RoLaw.S.oug_1999.cat, 53, "oug-1999-63", some 6, "5", "alin-3^2", some 24⟩], quote := "suma de 411 mii lei se" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 77, "78", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Fondurilor Europene", what := "virează suma de 411 mii lei în Trezorerie", when := "în termen de 15 zile lucrătoare", amt := "411 mii lei", quote := "virează suma de 411 mii lei" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 77, "78", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "Ministerul Fondurilor Europene", what := "utilizează suma pentru continuarea finanțării proiectelor", amt := "411 mii lei", quote := "se utilizează pentru continuarea finanțării proiectelor" }] }] }

noncomputable def c_og_2015_20_78 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 78, "79", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Fondurilor Europene", what := "majorează creditele de angajament la proiectul 7459", amt := "295.443 mii lei, 40.934 mii lei, 251.228 mii lei, 3.281 mii lei", scope := "anexa nr. 3/54/23", quote := "să majoreze creditele de angajament la" }] }] }

noncomputable def c_og_2015_20_79 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 79, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 79, "80", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Fondurilor Europene", what := "majorează creditele de angajament la componenta 0101", amt := "737.500 mii lei, 316.000 mii lei, 421.500 mii lei", scope := "anexa nr. 3/54/25", quote := "să majoreze creditele de angajament la" }] }] }

noncomputable def c_og_2015_20_80 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 80, "81", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 80, "81", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice - Acțiuni generale", what := "diminuează un alineat prin majorarea altuia", amt := "3.000 mii lei", scope := "anexa nr. 3/65/02", quote := "să diminueze la capitolul 80.01 \"Acțiuni" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 80, "81", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice - Acțiuni generale", what := "diminuează creditele bugetare la programul 1384", amt := "3.000 mii lei", scope := "anexa nr. 3/65/27", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 80, "81", "alin-1", some 0⟩], quote := "să diminueze creditele bugetare la programul" }] }] }

noncomputable def c_og_2015_20_81 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "majorează sumele defalcate din TVA pe 2015 cu 20.808 mii lei", when := "în anul 2015", amt := "20.808 mii lei", quote := "se majorează cu suma de 20.808 mii lei" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-2/lit-a/pct-1", some 3⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă sume defalcate din TVA pentru plata sumelor din hotărâri judecătorești", when := "în anul 2015", amt := "561.192 mii lei", refs := [⟨RoLaw.S.oug_2009.cat, 58, "oug-2009-71", some 0, "1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2011.cat, 222, "lege-2011-230", none, "", "", none⟩, ⟨RoLaw.S.og_2012.cat, 14, "og-2012-17", some 13, "14", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 266, "lege-2013-280", none, "", "", none⟩, ⟨RoLaw.S.oug_2012.cat, 81, "oug-2012-92", some 10, "XI", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2013.cat, 91, "oug-2013-103", some 21, "21", "alin-1/lit-b", some 2⟩], quote := "acordarea unor drepturi de natură salarială stabilite" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-2/lit-a/pct-2", some 4⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă sume defalcate din TVA pentru plata tranșelor din hotărâri judecătorești", when := "în anul 2015", amt := "561.192 mii lei", quote := "tranșa aferentă anului 2016, tranșa aferentă" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-2/lit-b", some 5⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă sume defalcate din TVA pentru contribuții personal neclerical București", when := "în anul 2015", amt := "561.192 mii lei", quote := "plata contribuțiilor pentru personalul neclerical angajat" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-3", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-3/lit-a", some 7⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă sume defalcate din TVA pentru echilibrarea bugetelor locale", when := "în anul 2015", amt := "787.398 mii lei", quote := "suma de 787.398 mii lei, repartizată" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-3/lit-b", some 8⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "alocă sume defalcate din TVA județului Constanța pentru salvamar", when := "în anul 2015", amt := "60 mii lei", refs := [⟨RoLaw.S.oug_2006.cat, 15, "oug-2006-19", some 3, "4", "alin-2^1", some 5⟩], quote := "suma de 60 mii lei se alocă" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-4", some 9⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "repartizează prin HG sume defalcate TVA pentru drumuri județene și comunale", amt := "300.000 mii lei", quote := "Se alocă sume defalcate din taxa" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 81, "82", "alin-5", some 10⟩, rules := [{ kind := .appropriation, who := "Guvernul", what := "repartizează prin HG sume defalcate TVA pentru învățământ particular sau confesional", amt := "30.639 mii lei", quote := "se alocă sume defalcate din taxa" }] }] }

noncomputable def c_og_2015_20_82 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "direcțiile generale regionale ale finanțelor publice", what := "repartizează sumele prevăzute în anexa nr. 5", when := "în anul 2015", quote := "direcțiile generale regionale ale finanțelor publice/administrațiile" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcțiile generale regionale ale finanțelor publice", what := "repartizează cota de 18,5% din impozitul pe venit", when := "în anul 2015", quote := "se repartizează de către direcțiile generale" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "directorul general DGRFP / șeful AJFP", what := "emite decizie de repartizare proporțională cu ponderea sumelor necesare", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-1", some 0⟩, ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-2", some 1⟩], quote := "se face prin decizie a directorului" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-4/lit-a", some 4⟩, rules := [{ kind := .procedure, who := "directorul general DGRFP / șeful AJFP", what := "repartizează 55% în funcție de numărul locuitorilor UAT", quote := "55% în funcție de numărul locuitorilor" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-4/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "directorul general DGRFP / șeful AJFP", what := "repartizează 15% în funcție de suprafața din intravilanul UAT", quote := "15% în funcție de suprafața din" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-4/lit-c", some 6⟩, rules := [{ kind := .procedure, who := "directorul general DGRFP / șeful AJFP", what := "repartizează 15% în mod egal UAT cu grad colectare de minim 90%", quote := "15%, în mod egal, unităților administrativ-teritoriale" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-4/lit-d", some 7⟩, rules := [{ kind := .procedure, who := "directorul general DGRFP / șeful AJFP", what := "repartizează 15% în mod egal UAT ce implementează proiecte externe nerambursabile", when := "în anul 2015", quote := "15%, în mod egal, unităților administrativ-teritoriale care implementează" }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "unitățile administrativ-teritoriale", what := "rectifică bugetele locale cu sumele repartizate", refs := [⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-1", some 0⟩, ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-2", some 1⟩, ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-4", some 3⟩], quote := "Cu sumele repartizate potrivit alin. (1)," }] },
      { loc := ⟨RoLaw.S.og_2015.cat, 19, "og-2015-20", some 82, "83", "alin-6", some 9⟩, rules := [{ kind := .definition, who := "sumele totale de echilibrare", what := "reprezintă totalitatea sumelor defalcate din TVA și din cota de 18,5%", quote := "Sumele totale de echilibrare, în înțelesul" }] }] }

noncomputable def all : List Coverage := [c_og_2015_2_0, c_og_2015_2_1, c_og_2015_2_2, c_og_2015_2_3, c_og_2015_6_0, c_og_2015_6_1, c_og_2015_8_0, c_og_2015_8_1, c_og_2015_8_2, c_og_2015_8_3, c_og_2015_10_5, c_og_2015_10_6, c_og_2015_10_7, c_og_2015_10_9, c_og_2015_10_10, c_og_2015_10_11, c_og_2015_11_0, c_og_2015_11_1, c_og_2015_17_0, c_og_2015_17_1, c_og_2015_17_2, c_og_2015_17_3, c_og_2015_17_4, c_og_2015_17_5, c_og_2015_17_6, c_og_2015_17_7, c_og_2015_17_8, c_og_2015_17_9, c_og_2015_17_10, c_og_2015_17_11, c_og_2015_17_12, c_og_2015_19_0, c_og_2015_19_1, c_og_2015_19_2, c_og_2015_19_3, c_og_2015_19_4, c_og_2015_19_5, c_og_2015_20_0, c_og_2015_20_1, c_og_2015_20_2, c_og_2015_20_3, c_og_2015_20_4, c_og_2015_20_5, c_og_2015_20_6, c_og_2015_20_7, c_og_2015_20_8, c_og_2015_20_9, c_og_2015_20_10, c_og_2015_20_11, c_og_2015_20_12, c_og_2015_20_13, c_og_2015_20_14, c_og_2015_20_15, c_og_2015_20_16, c_og_2015_20_17, c_og_2015_20_18, c_og_2015_20_19, c_og_2015_20_20, c_og_2015_20_21, c_og_2015_20_22, c_og_2015_20_23, c_og_2015_20_24, c_og_2015_20_25, c_og_2015_20_26, c_og_2015_20_27, c_og_2015_20_28, c_og_2015_20_29, c_og_2015_20_30, c_og_2015_20_31, c_og_2015_20_32, c_og_2015_20_33, c_og_2015_20_34, c_og_2015_20_35, c_og_2015_20_36, c_og_2015_20_37, c_og_2015_20_38, c_og_2015_20_39, c_og_2015_20_40, c_og_2015_20_41, c_og_2015_20_42, c_og_2015_20_43, c_og_2015_20_44, c_og_2015_20_45, c_og_2015_20_46, c_og_2015_20_47, c_og_2015_20_48, c_og_2015_20_49, c_og_2015_20_50, c_og_2015_20_51, c_og_2015_20_52, c_og_2015_20_53, c_og_2015_20_54, c_og_2015_20_55, c_og_2015_20_56, c_og_2015_20_57, c_og_2015_20_58, c_og_2015_20_59, c_og_2015_20_60, c_og_2015_20_61, c_og_2015_20_62, c_og_2015_20_63, c_og_2015_20_64, c_og_2015_20_65, c_og_2015_20_66, c_og_2015_20_67, c_og_2015_20_68, c_og_2015_20_69, c_og_2015_20_70, c_og_2015_20_71, c_og_2015_20_72, c_og_2015_20_73, c_og_2015_20_74, c_og_2015_20_75, c_og_2015_20_76, c_og_2015_20_77, c_og_2015_20_78, c_og_2015_20_79, c_og_2015_20_80, c_og_2015_20_81, c_og_2015_20_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2015_2_0, c_og_2015_2_1, c_og_2015_2_2, c_og_2015_2_3, c_og_2015_6_0, c_og_2015_6_1, c_og_2015_8_0, c_og_2015_8_1, c_og_2015_8_2, c_og_2015_8_3, c_og_2015_10_5, c_og_2015_10_6, c_og_2015_10_7, c_og_2015_10_9, c_og_2015_10_10, c_og_2015_10_11, c_og_2015_11_0, c_og_2015_11_1, c_og_2015_17_0, c_og_2015_17_1, c_og_2015_17_2, c_og_2015_17_3, c_og_2015_17_4, c_og_2015_17_5, c_og_2015_17_6, c_og_2015_17_7, c_og_2015_17_8, c_og_2015_17_9, c_og_2015_17_10, c_og_2015_17_11, c_og_2015_17_12, c_og_2015_19_0, c_og_2015_19_1, c_og_2015_19_2, c_og_2015_19_3, c_og_2015_19_4, c_og_2015_19_5, c_og_2015_20_0, c_og_2015_20_1, c_og_2015_20_2, c_og_2015_20_3, c_og_2015_20_4, c_og_2015_20_5, c_og_2015_20_6, c_og_2015_20_7, c_og_2015_20_8, c_og_2015_20_9, c_og_2015_20_10, c_og_2015_20_11, c_og_2015_20_12, c_og_2015_20_13, c_og_2015_20_14, c_og_2015_20_15, c_og_2015_20_16, c_og_2015_20_17, c_og_2015_20_18, c_og_2015_20_19, c_og_2015_20_20, c_og_2015_20_21, c_og_2015_20_22, c_og_2015_20_23, c_og_2015_20_24, c_og_2015_20_25, c_og_2015_20_26, c_og_2015_20_27, c_og_2015_20_28, c_og_2015_20_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2015_20_30, c_og_2015_20_31, c_og_2015_20_32, c_og_2015_20_33, c_og_2015_20_34, c_og_2015_20_35, c_og_2015_20_36, c_og_2015_20_37, c_og_2015_20_38, c_og_2015_20_39, c_og_2015_20_40, c_og_2015_20_41, c_og_2015_20_42, c_og_2015_20_43, c_og_2015_20_44, c_og_2015_20_45, c_og_2015_20_46, c_og_2015_20_47, c_og_2015_20_48, c_og_2015_20_49, c_og_2015_20_50, c_og_2015_20_51, c_og_2015_20_52, c_og_2015_20_53, c_og_2015_20_54, c_og_2015_20_55, c_og_2015_20_56, c_og_2015_20_57, c_og_2015_20_58, c_og_2015_20_59, c_og_2015_20_60, c_og_2015_20_61, c_og_2015_20_62, c_og_2015_20_63, c_og_2015_20_64, c_og_2015_20_65, c_og_2015_20_66, c_og_2015_20_67, c_og_2015_20_68, c_og_2015_20_69, c_og_2015_20_70, c_og_2015_20_71, c_og_2015_20_72, c_og_2015_20_73, c_og_2015_20_74, c_og_2015_20_75, c_og_2015_20_76, c_og_2015_20_77, c_og_2015_20_78, c_og_2015_20_79, c_og_2015_20_80, c_og_2015_20_81, c_og_2015_20_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2015.N0
