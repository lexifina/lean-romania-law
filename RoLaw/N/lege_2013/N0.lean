import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1994
import RoLaw.S.lege_1997
import RoLaw.S.lege_2000
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2005
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2013
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.og_2011
import RoLaw.S.oug_1999
import RoLaw.S.oug_2000
import RoLaw.S.oug_2011
import RoLaw.S.oug_2012

namespace RoLaw.N.lege_2013.N0
open RoLaw

noncomputable def c_lege_2013_2_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Codul de procedură penală, republicat în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^1, după punctul 5 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28^2, după punctul 4 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 29 punctul 5, litera c) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 55, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 56, alineatul 1 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 57, alineatele 1 și 2 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 58, alineatul 2 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, alineatele 1-3 și 6 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 61^1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9 alineatul 1, punctul 1 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9 alineatul 1, punctul 2 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9 alineatul 1, punctul 6 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9 alineatul 1, punctele 7-11 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9 alineatul 1, punctele 14-16 se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9 alineatul 1, punctele 17 și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^9, alineatul 3 se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 385^10 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385^15 punctul 2, literele c) și" }] }] }

noncomputable def c_lege_2013_2_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile privind cazurile de casare din vechiul CPP", what := "rămân aplicabile recursurilor în curs sau în termen", quote := "rămân aplicabile cauzelor penale aflate în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dispozițiile referitoare la strămutare și desemnare", what := "se aplică cererilor înregistrate după intrarea în vigoare", quote := "se aplică numai cererilor de strămutare" }] }] }

noncomputable def c_lege_2013_2_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 10 din Ordonanța Guvernului nr. 15/2002" }] }] }

noncomputable def c_lege_2013_2_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 109 din Legea nr. 188/1999 privind statutul" }] }] }

noncomputable def c_lege_2013_2_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 25 din Legea recunoștinței față de" }] }] }

noncomputable def c_lege_2013_2_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (4) al articolului 90^2 din Legea nr." }] }] }

noncomputable def c_lege_2013_2_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 6, "VII", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea cetățeniei române nr. 21/1991, republicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 6, "VII", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 19, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 6, "VII", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 31, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 6, "VII", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 32, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 6, "VII", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 37 se introduce un nou articol," }] }] }

noncomputable def c_lege_2013_2_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (6) al articolului 38 din Legea nr." }] }] }

noncomputable def c_lege_2013_2_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 8, "IX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 8, "IX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 39 și 60 din Legea nr. 76/2012" }] }] }

noncomputable def c_lege_2013_2_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 9, "X", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 20 din titlul VII" }] }] }

noncomputable def c_lege_2013_2_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 11, "XII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 11, "XII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 11, "XII", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "normele CPC privind camera de consiliu", what := "se aplică proceselor pornite de la 1 ianuarie 2019", when := "\"de la 1 ianuarie 2019\"", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se aplică proceselor pornite începând cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 11, "XII", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "instanța de judecată", what := "cercetarea și dezbaterile se desfășoară public", when := "\"până la data de 31 decembrie 2015\"", quote := "se desfășoară în ședință publică, dacă" }] }] }

noncomputable def c_lege_2013_2_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 12, "XIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 12, "XIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 12, "XIII", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "regulile de pregătire a apelului sau recursului", what := "se aplică proceselor pornite de la 1 ianuarie 2019", when := "\"de la 1 ianuarie 2019\"", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 15, "XVI", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 16, "XVII", "", none⟩], quote := "se aplică în procesele pornite începând" }] }] }

noncomputable def c_lege_2013_2_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "apelantul", what := "depune apelul la instanța a cărei hotărâre se atacă", quote := "se depun la instanța a cărei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "procedura de verificare a cererii", what := "art. 195 CPC se aplică în mod corespunzător", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 195, "195", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "sunt aplicabile în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "președintele instanței", what := "înaintează dosarul după expirarea termenului de apel", quote := "va înainta instanței de apel dosarul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "președintele instanței", what := "înaintează dosarul după expirarea termenului pentru hotărâri adiționale", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 442, "442", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "dosarul nu va fi trimis instanței" }] }] }

noncomputable def c_lege_2013_2_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "președintele instanței de apel", what := "dispune repartizarea aleatorie a dosarului de apel", quote := "va lua, prin rezoluție, măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "apelantul", what := "să completeze sau să modifice cererea de apel", when := "\"termen de cel mult 10 zile\"", quote := "are obligația de a completa sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "intimatul", what := "să depună întâmpinare la cererea de apel", when := "\"termen de cel mult 15 zile\"", refs := [⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-2", some 1⟩], quote := "obligația de a depune la dosar" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "apelantul", what := "să depună răspunsul la întâmpinare", when := "\"termen de cel mult 10 zile\"", quote := "obligația de a depune la dosar" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "cererile din art. 442-444 CPC", what := "atrag aplicarea corespunzătoare a alin. (3) și (4)", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 442, "442", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 443, "443", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 444, "444", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-4", some 3⟩], quote := "dispozițiile alin. (3) și (4)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "judecătorul", what := "fixează prin rezoluție primul termen de judecată", when := "\"În termen de 3 zile de\"", amt := "cel mult 60 de zile", quote := "judecătorul fixează prin rezoluție primul termen" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "judecătorul", what := "fixează primul termen la expirarea termenelor fără acte", amt := "cel mult 60 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-4", some 3⟩], quote := "la data expirării termenului corespunzător, judecătorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-8", some 7⟩, rules := [{ kind := .effect, who := "măsurile de fixare a termenului", what := "art. 201 alin. (5) și (6) CPC se aplică corespunzător", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se aplică în mod corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-9", some 8⟩, rules := [{ kind := .effect, who := "termenul motivării apelului", what := "art. 475 alin. (3) CPC rămâne aplicabil", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "rămân aplicabile" }] }] }

noncomputable def c_lege_2013_2_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 15, "XVI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 15, "XVI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 15, "XVI", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "intimatul", what := "depune apelul incident și provocat odată cu întâmpinarea", refs := [⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-4", some 3⟩], quote := "se depun de către intimat odată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 15, "XVI", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "intimatul din apelul provocat", what := "să depună întâmpinare", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 474, "473", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-4", some 3⟩], quote := "acesta fiind dator să depună întâmpinare" }] }] }

noncomputable def c_lege_2013_2_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 16, "XVII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 16, "XVII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 16, "XVII", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "titularul recursului", what := "depune recursul la instanța a cărei hotărâre se atacă", quote := "Recursul și, dacă este cazul, motivele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 16, "XVII", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "stabilește aleatoriu un complet de 3 judecători pentru dosar", when := "\"Când recursul este de competența\"", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "va lua, prin rezoluție, măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 16, "XVII", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritatea judiciară", what := "aplică dispozițiile art. XIV și XV, dublând termenul prevăzut", exc := ["\"cu excepția recursului care este de\""], refs := [⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 13, "XIV", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 14, "XV", "alin-3", some 2⟩], quote := "se aplică în mod corespunzător, cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 16, "XVII", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "instanța", what := "aplică în mod corespunzător prevederile art. XVI", refs := [⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 15, "XVI", "", none⟩], quote := "Prevederile art. XVI se aplică" }] }] }

noncomputable def c_lege_2013_2_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 17, "XVIII", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 17, "XVIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 17, "XVIII", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "justițiabilii", what := "aplică art. 483 alin. (2) din Codul de procedură civilă", when := "\"proceselor pornite începând cu data de\"", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 484, "483", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se aplică proceselor pornite începând cu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 17, "XVIII", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "părțile în procese", what := "nu recurg împotriva hotărârilor pronunțate în cauzele expres prevăzute", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-a", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-b", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-c", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-d", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-e", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-f", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-g", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-h", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-i", some 10⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-a", some 2⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-b", some 3⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-c", some 4⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-d", some 5⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-e", some 6⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-f", some 7⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-g", some 8⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-h", some 9⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 93, "94", "pct-1/lit-i", some 10⟩], quote := "nu sunt supuse recursului hotărârile" }] }] }

noncomputable def c_lege_2013_2_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 18, "XIX", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 18, "XIX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 18, "XIX", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "Înalta Curte de Casație și Justiție", what := "aplică art. 520 alin. (6) din CPC sesizărilor din procese noi", when := "\"sesizărilor formulate în procesele pornite începând\"", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se aplică sesizărilor formulate în procesele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 18, "XIX", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "judecă sesizările într-un complet de 9 judecători", when := "\"începând cu data intrării în vigoare\"", quote := "se judecă de un complet format" }] }] }

noncomputable def c_lege_2013_2_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 19, "XX", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 19, "XX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 19, "XX", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (1) al articolului 269 din Legea nr." }] }] }

noncomputable def c_lege_2013_2_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 20, "XXI", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 20, "XXI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 20, "XXI", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea dialogului social nr. 62/2011, republicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 20, "XXI", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 208 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 20, "XXI", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 209 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 20, "XXI", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 210 se modifică și va avea următorul" }] }] }

noncomputable def c_lege_2013_2_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanțele devenite competente", what := "judecă procesele și căile de atac în curs de judecată", when := "\"la data schimbării, potrivit dispozițiilor\"", quote := "se judecă de instanțele devenite competente" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Înalta Curte de Casație și Justiție", what := "trimite recursurile la curțile de apel devenite competente", when := "\"la data intrării în vigoare a\"", quote := "se trimit la curțile de apel" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "curțile de apel", what := "trimite procesele din primă instanță la tribunale devenite competente", when := "\"la data intrării în vigoare a\"", quote := "se trimit la tribunale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "instanțele judecătorești", what := "trimit dosarele pe cale administrativă instanțelor competente", refs := [⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 22, "XXIII", "alin-3", some 2⟩], quote := "dosarele se trimit, pe cale administrativă" }] }] }

noncomputable def c_lege_2013_2_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 23, "XXIV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 23, "XXIV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 23, "XXIV", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "destinatari legali", what := "aplică art. XI, XX și XXI de la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 19, "XX", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 1, "lege-2013-2", some 20, "XXI", "", none⟩], quote := "intră în vigoare la data intrării" }] }] }

noncomputable def c_lege_2013_23_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 20, "lege-2013-23", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 20, "lege-2013-23", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 20, "lege-2013-23", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "aprobă Ordonanța de urgență a Guvernului nr. 105/2011", refs := [⟨RoLaw.S.oug_2011.cat, 93, "oug-2011-105", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 139, "lege-2000-143", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_2005.cat, 310, "lege-2005-339", some 7, "8", "", none⟩], quote := "Se aprobă Ordonanța de urgență a" }] }] }

noncomputable def c_lege_2013_50_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 46, "lege-2013-50", some 0, "unic", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 46, "lege-2013-50", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 46, "lege-2013-50", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 241/2005 pentru prevenirea și combaterea evaziunii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 46, "lege-2013-50", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 46, "lege-2013-50", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 4 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 46, "lege-2013-50", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 46, "lege-2013-50", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 46, "lege-2013-50", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 9, alineatele (2) și (3) se" }] }] }

noncomputable def c_lege_2013_53_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "statul român", what := "instituie ziua de 31 august ca Ziua Limbii Române", quote := "Se instituie ziua de 31 august" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile și instituțiile publice", what := "marchează Ziua Limbii Române prin programe cultural-educative", quote := "Ziua Limbii Române poate fi marcată" }] }] }

noncomputable def c_lege_2013_53_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul și autoritățile administrației publice centrale și locale", what := "iau măsurile pentru arborarea drapelului României", refs := [⟨RoLaw.S.lege_1994.cat, 61, "lege-1994-75", none, "", "", none⟩], quote := "vor lua măsurile necesare pentru ca" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice centrale și locale", what := "pot sprijini material sau logistic manifestările dedicate", refs := [⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 0, "1", "alin-2", some 1⟩], quote := "pot sprijini material sau logistic" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "Societatea Română de Radiodifuziune și Societatea Română de Televiziune", what := "pot include în programe emisiuni ori aspecte dedicate sărbătorii", quote := "pot include în programele lor emisiuni" }] }] }

noncomputable def c_lege_2013_53_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 48, "lege-2013-53", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Culturii", what := "elaborează norme metodologice de punere în aplicare a legii", quote := "elaborează norme metodologice de punere în" }] }] }

noncomputable def c_lege_2013_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "legea", what := "se aplică creanțelor certe lichide exigibile din contractele specificate", quote := "Prezenta lege se aplică creanțelor certe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 0, "1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [{ kind := .exemption, who := "creanțele specificate", what := "nu sunt incluse în sfera de aplicare a legii", quote := "creanțele înscrise la masa credală în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [{ kind := .exemption, who := "contractele între profesioniști și consumatori", what := "nu sunt incluse în sfera de aplicare a legii", quote := "contractele încheiate între profesioniști și consumatori" }] }] }

noncomputable def c_lege_2013_72_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-a", some 2⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "orice autoritate publică a statului român la orice nivel", quote := "orice autoritate publică a statului român" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-b/pct-i", some 4⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "organism de drept public finanțat majoritar de autoritate contractantă", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-a", some 2⟩], quote := "este finanțat, în majoritate, de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-b/pct-ii", some 5⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "organism de drept public subordonat, controlat sau condus majoritar de autoritate", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-a", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-a", some 2⟩], quote := "se află în subordinea sau este" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-c", some 6⟩, rules := [{ kind := .definition, who := "autoritate contractantă", what := "orice asociere formată de autorități contractante", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-a", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-1/lit-b", some 3⟩], quote := "orice asociere formată de una sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-2", some 7⟩, rules := [{ kind := .definition, who := "profesionist", what := "persoană fizică sau juridică exploatând o întreprindere lucrativă", quote := "orice persoană fizică sau juridică care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-3", some 8⟩, rules := [{ kind := .definition, who := "întârzierea în executarea obligațiilor de plată a unor sume de bani", what := "neefectuarea plății la termenul contractual sau legal", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 7, "8", "alin-1", some 0⟩], quote := "neefectuarea plății la termenul stabilit prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-4", some 9⟩, rules := [{ kind := .definition, who := "suma datorată", what := "suma datorată în termen și alte sume menționate pe factură", quote := "suma care ar fi trebuit să" }] }] }

noncomputable def c_lege_2013_72_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "creanța din prețul bunurilor sau tariful serviciilor", what := "produce dobânzi penalizatoare dacă creditorul nu a primit plata", exc := ["debitorului nu îi este imputabilă întârzierea"], quote := "creditorul nu a primit suma datorată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "dobânda penalizatoare", what := "curge de la scadență până la data plății", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1534, "1535", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "curge de la scadență până la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-3/lit-a", some 5⟩, rules := [{ kind := .effect, who := "dobânda penalizatoare", what := "curge după 30 zile de la primirea facturii", cond := ["termenul de plată nu a fost prevăzut"], quote := "după 30 de zile calendaristice de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-3/lit-b", some 6⟩, rules := [{ kind := .effect, who := "dobânda penalizatoare", what := "curge după 30 zile de la recepție sau prestare", cond := ["data primirii facturii este incertă sau anterioară"], quote := "după 30 de zile calendaristice de la recepția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-3/lit-c", some 7⟩, rules := [{ kind := .effect, who := "dobânda penalizatoare", what := "curge după 30 zile de la recepția sau verificarea conformității", cond := ["procedura e stabilită și factura primită la/anterior recepției"], quote := "după 30 de zile calendaristice de la această dată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-4", some 8⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot depăși 30 zile pentru procedura de recepție/verificare", exc := ["părțile stipulează termen mai mare neabuziv"], refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-3/lit-c", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 11, "12", "", none⟩], quote := "nu poate depăși 30 de zile" }] }] }

noncomputable def c_lege_2013_72_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dobânda legală penalizatoare", what := "se aplică dobânda calculată conform art. 3 din OG 13/2011", cond := ["părțile nu au stabilit nivelul dobânzii"], refs := [⟨RoLaw.S.og_2011.cat, 9, "og-2011-13", some 2, "3", "", none⟩], quote := "se va aplica dobânda legală penalizatoare" }] }] }

noncomputable def c_lege_2013_72_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "profesioniștii", what := "nu pot stabili termen de plată peste 60 de zile", exc := ["părțile stipulează termen mai mare neabuziv"], refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 11, "12", "", none⟩], quote := "nu poate fi mai mare de 60" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dobânzile penalizatoare și despăgubirile", what := "se calculează raportat la suma scadentă în plăți eșalonate", quote := "se calculează prin raportare la suma" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot conveni termen de emitere sau primire a facturii", quote := "Părțile nu pot conveni cu privire" }] }] }

noncomputable def c_lege_2013_72_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "execută plata în 30 de zile de la primirea facturii", quote := "30 de zile calendaristice de la data primirii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "execută plata în 30 zile de la recepție/prestare", cond := ["primirea facturii este incertă sau anterioară recepției"], quote := "30 de zile calendaristice de la data recepției" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile contractante", what := "execută plata în 30 zile de la recepție/verificare", cond := ["există procedură și factura primită la recepție ori anterior"], quote := "30 de zile calendaristice de la recepție" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-2", some 4⟩, rules := [{ kind := .prohibition, who := "autoritatea contractantă", what := "nu poate stabili procedură de recepție/verificare peste 30 zile", exc := ["cazuri justificate prevăzute expres în contract și documentație"], refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 11, "12", "", none⟩], quote := "nu poate depăși 30 de zile calendaristice" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-3", some 5⟩, rules := [{ kind := .prohibition, who := "părțile", what := "nu pot conveni termen de emitere sau primire a facturii", quote := "Părțile nu pot conveni cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-4", some 6⟩, rules := [{ kind := .effect, who := "termenul legal de plată", what := "este de cel mult 60 de zile calendaristice", scope := "sănătate", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-1", some 0⟩], quote := "este de cel mult 60 de" }] }] }

noncomputable def c_lege_2013_72_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "autoritățile contractante", what := "nu pot stabili termene contractuale mai mari decât cele legale", exc := ["excepțional maximum 60 zile justificate obiectiv"], refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 11, "12", "", none⟩], quote := "nu pot fi mai mari decât termenele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "plățile eșalonate", what := "aplică în mod corespunzător art. 5 alin. (2)", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 4, "5", "alin-2", some 1⟩], quote := "privitoare la plățile eșalonate, se aplică" }] }] }

noncomputable def c_lege_2013_72_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "creanța de plată", what := "produce dobânzi penalizatoare în raporturile cu autoritățile contractante", cond := ["sunt îndeplinite condițiile prevăzute"], refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-1", some 0⟩], quote := "produce dobânzi penalizatoare dacă sunt îndeplinite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "dobânda penalizatoare", what := "curge de la scadența contractuală ori legală", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 1534, "1535", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 3, "4", "", none⟩], quote := "curge de la termenul stipulat în" }] }] }

noncomputable def c_lege_2013_72_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creditorul", what := "poate pretinde daune-interese pentru cheltuielile de recuperare", cond := ["debitorul nu execută la timp obligația de plată"], quote := "poate pretinde daune-interese pentru toate" }] }] }

noncomputable def c_lege_2013_72_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .right, who := "creditorul", what := "poate pretinde contravaloarea în lei a 40 euro daune-interese", cond := ["sunt întrunite condițiile întârzierii la plată"], amt := "40 euro", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 8, "9", "", none⟩], quote := "poate pretinde debitorului plata contravalorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "obligația de plată a daunelor-interese minimale", what := "este scadentă de la data curgerii dobânzii penalizatoare", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-2", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 7, "8", "alin-2", some 1⟩], quote := "este scadentă de la data la" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "suma de 40 euro", what := "este suplimentară cheltuielilor de executare silită", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 9, "10", "alin-1", some 0⟩], quote := "este suplimentară cheltuielilor aferente unei" }] }] }

noncomputable def c_lege_2013_72_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "regimul dobânzilor și daunelor", what := "se aplică pentru diferența dintre obligație și avansul acordat", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 9, "10", "", none⟩], quote := "se aplică pentru diferența dintre obligațiile" }] }] }

noncomputable def c_lege_2013_72_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "clauză sau practică abuzivă", what := "practica ori clauza stabilind vădit inechitabil termene, dobânzi sau daune", quote := "este considerată abuzivă" }] }] }

noncomputable def c_lege_2013_72_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 12, "13", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 12, "13", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 12, "13", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține cont de abaterile grave de la bunele practici", quote := "abaterile grave de la practicile statornicite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 12, "13", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține cont de nerespectarea bunei-credințe și a diligenței", quote := "nerespectarea principiului bunei-credințe și a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 12, "13", "lit-c", some 3⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține cont de natura bunurilor sau serviciilor", quote := "natura bunurilor sau serviciilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 12, "13", "lit-d", some 4⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține cont de neprevederea motivelor de derogare", quote := "neprevederea motivelor obiective de derogare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 12, "13", "lit-e", some 5⟩, rules := [{ kind := .procedure, who := "instanța", what := "ține cont de poziția dominantă față de IMM", quote := "poziția dominantă a cocontractantului în" }] }] }

noncomputable def c_lege_2013_72_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "clauze abuzive de drept", what := "clauzele care exclud dobânzile sau le stabilesc sub cele legale", quote := "exclud posibilitatea aplicării de dobânzi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "clauze abuzive de drept", what := "clauzele care fixează obligație de punere în întârziere", quote := "fixează o obligație de punere în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "clauze abuzive de drept", what := "clauzele care prevăd un termen de curgere a dobânzii prelungit", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 2, "3", "alin-3", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 5, "6", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 6, "7", "alin-1", some 0⟩], quote := "prevăd un termen mai mare de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "clauze abuzive de drept", what := "clauzele care fixează termen de plată peste cel legal", refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 6, "7", "alin-1", some 0⟩], quote := "fixează, în contractele dintre profesioniști" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "clauze abuzive de drept", what := "clauzele care elimină posibilitatea plății daunelor-interese suplimentare", quote := "elimină posibilitatea plății de daune-interese" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 13, "14", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "clauze abuzive de drept", what := "clauzele care stabilesc termen pentru emiterea sau primirea facturii", quote := "stabilesc un termen pentru emiterea/primirea facturii" }] }] }

noncomputable def c_lege_2013_72_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 14, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "clauzele abuzive", what := "sunt lovite de nulitate absolută", quote := "Clauzele abuzive sunt lovite de nulitate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "răspunderea patrimonială pentru prejudiciile cauzate", what := "este atrasă potrivit Legii nr. 287/2009", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "este atrasă potrivit prevederilor Legii" }] }] }

noncomputable def c_lege_2013_72_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creditorul", what := "poate obține titlu executoriu prin procedura ordonanței de plată", cond := ["debitorul întârzie în efectuarea plății"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1021, "1013", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1022, "1014", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1023, "1015", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1024, "1016", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1025, "1017", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1026, "1018", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1027, "1019", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1028, "1020", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1029, "1021", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1030, "1022", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1031, "1023", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1032, "1024", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "poate obține un titlu executoriu prin" }] }] }

noncomputable def c_lege_2013_72_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile ordonanței de plată", what := "se aplică în aceleași condiții tuturor creditorilor din UE", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1021, "1013", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1022, "1014", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1023, "1015", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1024, "1016", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1025, "1017", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1026, "1018", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1027, "1019", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1028, "1020", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1029, "1021", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1030, "1022", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1031, "1023", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1032, "1024", "", none⟩], quote := "se aplică, în aceleași condiții," }] }] }

noncomputable def c_lege_2013_72_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizațiile patronale reprezentative și membrii", what := "veghează la respectarea drepturilor conferite de prezenta lege", quote := "veghează la respectarea drepturilor conferite" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile publice", what := "colaborează cu organizațiile patronale reprezentative", quote := "colaborează cu organizațiile patronale reprezentative" }] }] }

noncomputable def c_lege_2013_72_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 18, "19", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 18, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 18, "19", "lit-a", some 1⟩, rules := [{ kind := .right, who := "organizațiile patronale reprezentative", what := "au dreptul de a fi consultate la proiecte de acte normative", quote := "de a fi consultate, cu ocazia" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 18, "19", "lit-b", some 2⟩, rules := [{ kind := .right, who := "organizațiile patronale reprezentative", what := "au dreptul de a introduce acțiuni în justiție pentru membri", quote := "de a introduce acțiuni în justiție" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 18, "19", "lit-c", some 3⟩, rules := [{ kind := .right, who := "organizațiile patronale reprezentative", what := "au dreptul de a informa opinia publică prin mass-media", quote := "de a informa opinia publică, prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 18, "19", "lit-d", some 4⟩, rules := [{ kind := .right, who := "organizațiile patronale reprezentative", what := "au dreptul de a elabora coduri de promovare a disciplinei", quote := "de a elabora, singure sau în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 18, "19", "lit-e", some 5⟩, rules := [{ kind := .right, who := "organizațiile patronale reprezentative", what := "au dreptul de a organiza campanii de informare", quote := "de a organiza, singure sau în" }] }] }

noncomputable def c_lege_2013_72_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "OG nr. 13/2011", what := "introduce alin. (2^1) la art. 3", quote := "se introduce un nou alineat, alineatul" }] }] }

noncomputable def c_lege_2013_72_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "contractele încheiate înainte de intrarea în vigoare", what := "sunt exceptate de la prezenta lege", exc := ["art. 15"], refs := [⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 14, "15", "", none⟩], quote := "nu sunt aplicabile obligațiilor de plată" }] }] }

noncomputable def c_lege_2013_72_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "profesionist din OG 13/2011", what := "are sensul prevăzut la art. 2 pct. 2 din lege", refs := [⟨RoLaw.S.og_2011.cat, 9, "og-2011-13", some 2, "3", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 1, "2", "pct-2", some 7⟩], quote := "va avea sensul prevăzut la art." }] }] }

noncomputable def c_lege_2013_72_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "informează Comisia Europeană privind opțiunea României", when := "în termen de 60 de zile", quote := "informează Comisia Europeană cu privire" }] }] }

noncomputable def c_lege_2013_72_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 23, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 23, "24", "lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2013.cat, 67, "lege-2013-72", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .revocation, who := "orice dispoziții contrare", what := "se abrogă", quote := "orice alte dispoziții contrare" }] }] }

noncomputable def c_lege_2013_73_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "instituie măsuri speciale de protecție a apărării antirachetă", quote := "În scopul desfășurării în bune condiții" }] }] }

noncomputable def c_lege_2013_73_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "obiectiv special", what := "obiectiv militar de amplasare a interceptorilor nonnucleari și a componentelor", quote := "obiectiv militar în care sunt amplasați" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "punct de referință", what := "punct marcat și stabilit topografic de calcul al măsurilor speciale", quote := "un punct situat în interiorul obiectivului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "zonă cu regim de protecție specială", what := "cercul cu raza de 35.000 metri de la punctul de referință", amt := "35.000 metri", quote := "reprezentată de un cerc cu o" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "emițător radio", what := "echipament capabil să transmită unde radio necesitând licență", quote := "echipament sau parte componentă relevantă a" }] }] }

noncomputable def c_lege_2013_73_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă amplasarea turbinelor eoliene până la 4.000 metri", scope := "zona de protecție specială", quote := "amplasarea de turbine eoliene pe o rază" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă amplasarea construcțiilor ce depășesc regimul de înălțime specificat", scope := "până la 35.000 metri", quote := "amplasarea, pe o rază de până la 35.000" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă utilizarea dispozitivelor acționate electric pentru inițierea explozivilor", scope := "până la 1.200 metri", quote := "utilizarea dispozitivelor acționate electric destinate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă instalarea emițătoarelor radio", scope := "până la 1.200 metri", quote := "instalarea emițătoarelor radio, pe o rază" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă operarea emițătoarelor radio ce produc câmp peste 3 V/m", scope := "în punctul de referință", quote := "operarea emițătoarelor radio care produc un" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzisă incendierea miriștilor și a vegetației uscate", scope := "până la 4.000 metri", quote := "incendierea miriștilor și a vegetației uscate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "interzise activitățile de vânătoare", scope := "până la 4.000 metri", quote := "activitățile de vânătoare, pe o rază" }] }] }

noncomputable def c_lege_2013_73_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "solicitantul", what := "obținerea avizului conform MApN pentru documentații urbanism", scope := "până la 35.000 metri", quote := "aprobării, modificării sau actualizării documentațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "solicitantul", what := "obținerea avizului conform MApN pentru autorizarea construcțiilor", scope := "până la 4.000 metri", quote := "autorizării executării lucrărilor de construcții pe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "solicitantul", what := "obținerea avizului conform MApN pentru montarea turbinelor eoliene", scope := "până la 35.000 metri", quote := "autorizării executării lucrărilor de construcții pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "solicitantul", what := "obținerea avizului conform MApN pentru instalarea emițătoarelor radio", scope := "până la 35.000 metri", quote := "autorizării instalării de emițătoare radio" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "Statul Major General", what := "emiterea avizului conform în 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 3, "4", "alin-1", some 0⟩], quote := "se emite în termen de 30 de" }] }] }

noncomputable def c_lege_2013_73_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "preluarea în amenajarea teritoriului a interdicțiilor pentru protecția obiectivelor", quote := "de a prelua, în documentațiile de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "asigurarea preluării în PUG a interdicțiilor pentru protecția obiectivelor", quote := "de a asigura preluarea, în planurile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 4, "5", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "consiliul județean", what := "solicită PUG și informațiile necesare", when := "în 15 zile de la vigoare", refs := [⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 4, "5", "alin-1", some 0⟩], quote := "consiliul județean solicită, în termende" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 4, "5", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "preluarea în PUG și regulamente a interdicțiilor pentru obiective", quote := "au obligația preluării, în planurile urbanistice" }] }] }

noncomputable def c_lege_2013_73_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "structurile de administrare a spectrului", what := "pun la dispoziție informații privind emițătoarele radio", when := "în 15 zile de la solicitare", quote := "pun la dispoziția Statului Major General" }] }] }

noncomputable def c_lege_2013_73_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "certificatele și autorizațiile", what := "exceptate de la informare publică și nu au caracter public", quote := "nu se supun procedurii de informare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea pentru apărare și cea pentru mediu", what := "stabilesc necesitatea evaluării de mediu și informațiile comunicabile", quote := "stabilește, printr-o analiză de la caz" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "investitorul", what := "nu este necesară obținerea acordului vecinilor", cond := ["documentația conține măsuri de punere în siguranță"], quote := "nu este necesară obținerea acordului vecinilor" }] }] }

noncomputable def c_lege_2013_73_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Apărării Naționale", what := "încheierea înțelegerilor tehnice cu partenerii străini", quote := "este abilitat să încheie înțelegeri tehnice" }] }] }

noncomputable def c_lege_2013_73_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarii și titularii afectați", what := "despăgubire justă și prealabilă pentru prejudiciile cauzate", refs := [⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 0, "1", "", none⟩], quote := "vor fi despăgubiți în mod just" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile", what := "stabilirea despăgubirii prin acord sau prin hotărâre judecătorească", quote := "Cuantumul despăgubirii se stabilește prin acordul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "solicitanții despăgubirilor", what := "cererile și acțiunile sunt scutite de taxe", exc := ["litigii între moștenitori sau cu terți"], quote := "sunt scutite de taxe de orice fel" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Guvernul și autoritățile locale", what := "asigurarea despăgubirilor de la bugetul de stat sau locale", refs := [⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "alin-1", some 0⟩], quote := "Plata despăgubirilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "elaborarea și aprobarea normelor metodologice", when := "în 90 de zile de la vigoare", refs := [⟨RoLaw.S.lege_2013.cat, 68, "lege-2013-73", some 8, "9", "", none⟩], quote := "Normele metodologice privind despăgubirile prevăzute" }] }] }

noncomputable def c_lege_2013_77_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 72, "lege-2013-77", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 72, "lege-2013-77", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 72, "lege-2013-77", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Parlamentul", what := "aprobarea OUG nr. 118/2011", refs := [⟨RoLaw.S.oug_2011.cat, 106, "oug-2011-118", none, "", "", none⟩], quote := "Se aprobă Ordonanța de urgență a" }] }] }

noncomputable def c_lege_2013_78_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 73, "lege-2013-78", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 73, "lege-2013-78", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 73, "lege-2013-78", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 73, "lege-2013-78", some 0, "unic", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "modificarea literei c) a articolului 3 din anexă", quote := "În anexă, litera c) a articolului" }] }] }

noncomputable def c_lege_2013_79_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 74, "lege-2013-79", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 74, "lege-2013-79", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 74, "lege-2013-79", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 74, "lege-2013-79", some 0, "unic", "ln-1", some 1⟩, rules := [{ kind := .amendment, who := "Parlamentul", what := "modificarea alin. (1) al art. 2", quote := "La articolul 2, alineatul (1)se" }] }] }

noncomputable def c_lege_2013_105_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 100, "lege-2013-105", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 100, "lege-2013-105", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 100, "lege-2013-105", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Parlamentul", what := "respinge Ordonanța de urgență a Guvernului nr. 47/2011", quote := "Se respinge Ordonanța de urgență a" }] }] }

noncomputable def c_lege_2013_106_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 101, "lege-2013-106", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 101, "lege-2013-106", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 101, "lege-2013-106", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "OUG nr. 60/2012", what := "se aprobă cu modificări", refs := [⟨RoLaw.S.oug_2012.cat, 54, "oug-2012-60", none, "", "", none⟩, ⟨RoLaw.S.oug_2011.cat, 110, "oug-2011-122", some 0, "1", "", none⟩], quote := "Se aprobă Ordonanța de urgență a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 101, "lege-2013-106", some 0, "unic", "ln-1", some 1⟩, rules := [] }] }

noncomputable def c_lege_2013_107_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 102, "lege-2013-107", some 0, "unic", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 102, "lege-2013-107", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 102, "lege-2013-107", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "OUG nr. 39/2012", what := "se aprobă cu modificări", refs := [⟨RoLaw.S.oug_2012.cat, 35, "oug-2012-39", none, "", "", none⟩], quote := "Se aprobă Ordonanța de urgență a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 102, "lege-2013-107", some 0, "unic", "ln-1", some 1⟩, rules := [] }] }

noncomputable def c_lege_2013_108_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 103, "lege-2013-108", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 103, "lege-2013-108", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 103, "lege-2013-108", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul", what := "ratifică Acordul privind recunoașterea academică a diplomelor", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2013_108_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 103, "lege-2013-108", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 103, "lege-2013-108", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 103, "lege-2013-108", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Educației Naționale", what := "adoptă măsurile necesare pentru îndeplinirea acordului", refs := [⟨RoLaw.S.lege_2013.cat, 103, "lege-2013-108", some 0, "1", "", none⟩], quote := "Ministerul Educației Naționale adoptă măsurile necesare" }] }] }

noncomputable def c_lege_2013_118_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Înalta Curte de Casație și Justiție", what := "se aprobă aderarea la Asociația Internațională a Înaltelor Jurisdicții Administrative", quote := "Se aprobă aderarea Înaltei Curți de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Înalta Curte de Casație și Justiție", what := "se aprobă plata contribuției anuale de participare", amt := "max. echivalent în lei 310 euro/an", quote := "Se aprobă plata contribuției anuale de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "echivalent în lei", what := "se calculează la cursul de schimb de la data plății", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "alin-2", some 1⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "suma prevăzută la alin. (2)", what := "se asigură din bugetul de stat", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "alin-2", some 1⟩], quote := "Suma prevăzută la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .commencement, who := "calitatea de membru", what := "se exercită începând cu anul 2013", quote := "Calitatea de membru se exercită începând" }] }] }

noncomputable def c_lege_2013_118_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Administrația Națională a Penitenciarelor", what := "se aprobă aderarea ca membru cu drepturi depline la EuroPris", quote := "Se aprobă aderarea Administrației Naționale a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Administrația Națională a Penitenciarelor", what := "se aprobă plata contribuției anuale de participare", amt := "max. echivalent în lei 6.000 euro/an", quote := "Se aprobă plata contribuției anuale de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "echivalent în lei", what := "se calculează la cursul de schimb de la data plății", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-2", some 1⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "suma prevăzută la alin. (2)", what := "se asigură prin bugetul anual aprobat ANP", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-2", some 1⟩], quote := "Suma prevăzută la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "suma pentru anul 2012", what := "se suportă din bugetul ANP pentru anul 2013", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-2", some 1⟩], quote := "Pentru anul 2012, suma prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă plata contribuției anuale prin hotărâre dacă s-a modificat cotizația", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 1, "2", "alin-2", some 1⟩], quote := "plata contribuției anuale se aprobă prin" }] }] }

noncomputable def c_lege_2013_118_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .other, who := "Oficiul Național al Registrului Comerțului", what := "se aprobă aderarea ca membru cu drepturi depline la EBR", quote := "Se aprobă aderarea Oficiului Național al" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Oficiul Național al Registrului Comerțului", what := "se aprobă plata contribuției anuale de participare", amt := "max. echivalent în lei 15.000 euro/an", quote := "Se aprobă plata contribuției anuale de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "echivalent în lei", what := "se calculează la cursul de schimb de la data plății", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-2", some 1⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "suma prevăzută la alin. (2)", what := "se asigură de la bugetul de stat", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-2", some 1⟩], quote := "Suma prevăzută la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "cotizația prevăzută la alin. (2)", what := "poate fi modificată anual prin hotărâre a Adunării generale", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-2", some 1⟩], quote := "Cotizația prevăzută la alin. (2) poate" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .commencement, who := "calitatea de membru", what := "se va exercita începând cu anul 2013", quote := "Calitatea de membru se va exercita" }] }] }

noncomputable def c_lege_2013_118_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Oficiul Național al Registrului Comerțului", what := "se aprobă plata cotizației anuale de participare la CRF", amt := "max. echivalent în lei 400 euro/an", quote := "Se aprobă plata cotizației anuale de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "echivalent în lei", what := "se calculează pe baza cursului de schimb la data plății", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-1", some 0⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "suma prevăzută la alin. (1)", what := "se asigură din bugetul de stat", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "suma pentru anul 2012", what := "se suportă din bugetul ONRC pentru anul 2013", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-1", some 0⟩], quote := "Pentru anul 2012, suma prevăzută" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "cotizația prevăzută la alin. (1)", what := "poate fi modificată prin hotărâre a Adunării generale", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 3, "4", "alin-1", some 0⟩], quote := "Cotizația prevăzută la alin. (1) poate" }] }] }

noncomputable def c_lege_2013_118_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Oficiul Național al Registrului Comerțului", what := "se aprobă plata cotizației anuale de participare la IAIR", amt := "max. echivalent în lei 1.052 lire sterline/an", quote := "Se aprobă plata cotizației anuale de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "echivalent în lei", what := "se calculează pe baza cursului de schimb la plata", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "alin-1", some 0⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "suma prevăzută la alin. (1)", what := "se asigură din bugetul de stat", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cotizația prevăzută la alin. (1)", what := "poate fi modificată anual prin hotărâre a Adunării Generale", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 4, "5", "alin-1", some 0⟩], quote := "Cotizația prevăzută la alin. (1) poate" }] }] }

noncomputable def c_lege_2013_118_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "se aprobă plata cotizației voluntare de participare la IACA", amt := "max. echivalent în lei 10.000 euro/an", quote := "Se aprobă plata cotizației voluntare de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "echivalent în lei", what := "se calculează pe baza cursului de schimb la plata", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "alin-1", some 0⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "suma prevăzută la alin. (1)", what := "se asigură din bugetul de stat", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "propune anual Guvernului cuantumul contribuției voluntare", quote := "Ministerul Justiției propune anual Guvernului cuantumul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .appropriation, who := "suma pentru anul 2012", what := "se suportă din bugetul Ministerului Justiției pentru 2013", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 5, "6", "alin-1", some 0⟩], quote := "Pentru anul 2012, suma prevăzută" }] }] }

noncomputable def c_lege_2013_118_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "se aprobă plata cotizației de participare la UNIDROIT", amt := "max. echivalent în lei 19.600 euro/an", quote := "Se aprobă plata cotizației de participare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "echivalent în lei", what := "se calculează pe baza cursului de schimb la plata", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 6, "7", "alin-1", some 0⟩], quote := "Echivalentul în lei al sumei prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "suma prevăzută la alin. (1)", what := "se asigură din bugetul de stat", refs := [⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 6, "7", "alin-1", some 0⟩], quote := "Suma prevăzută la alin. (1) se" }] }] }

noncomputable def c_lege_2013_118_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța Guvernului nr. 41/1994 privind autorizarea plății cotizațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 7, "8", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1 punctul II \"Organizațiile internaționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 7, "8", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2, la subcapitolul \"Ministerul Justiției\"," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 7, "8", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2, la subcapitolul \"Ministerul Justiției\"," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 7, "8", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2, subcapitolul \"Oficiul Național al" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 113, "lege-2013-118", some 7, "8", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 2.2, după subcapitolul \"Oficiul Național" }] }] }

noncomputable def c_lege_2013_159_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "", none⟩, lo := 0, hi := 30,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 372/2005 privind performanța energetică a clădirilor," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 2 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, punctele 1, 3 - 5" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 3, după punctul 10 se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (2), literele c), d)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (2), după litera i)" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, alineatul (3), litera d) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 5 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 6 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7 alineatul (1), litera g) se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 10 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 12 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 12 se introduc trei noi capitole," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 13 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 13 se introduc trei noi articole," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 14 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul capitolului VIII va avea următorul cuprins: \"Capitolul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 15 și 16 se modifică și vor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 19 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 19 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20 se introduce un nou alineat," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 20 se introduc două noi capitole," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 21 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 22 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Mențiunea privind transpunerea normelor comunitare va avea următorul" }] }] }

noncomputable def c_lege_2013_159_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 1, "II", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "lista măsurilor", what := "se actualizează la fiecare 3 ani și se include în planuri", quote := "Lista măsurilor prevăzute la art. 12^5" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "procedura prevăzută la art. 20^1 alin. (1)", what := "se elaborează în maximum 60 de zile", when := "de la intrarea în vigoare", quote := "Procedura prevăzută la art. 20^1 alin." }] }] }

noncomputable def c_lege_2013_159_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "MDRAP", what := "colaborează cu instituții competente pentru politici publice", quote := "Ministerul Dezvoltării Regionale și Administrației" }] }] }

noncomputable def c_lege_2013_159_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 3, "IV", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 3, "IV", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În cuprinsul Legii nr. 372/2005 privind performanța energetică" }] }] }

noncomputable def c_lege_2013_159_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 4, "V", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 4, "V", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 60 de zile", when := "60 de zile de la publicare", quote := "intră în vigoare la 60 de zile" }] }] }

noncomputable def c_lege_2013_159_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 5, "VI", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 5, "VI", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 5, "VI", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei legi," }] }] }

noncomputable def c_lege_2013_159_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 6, "VII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 6, "VII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a prezentei legi," }] }] }

noncomputable def c_lege_2013_159_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 154, "lege-2013-159", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organul abilitat", what := "republică Legea nr. 372/2005 cu o nouă numerotare", refs := [⟨RoLaw.S.lege_2005.cat, 342, "lege-2005-372", none, "", "", none⟩], quote := "va fi republicată, dându-se textelor" }] }] }

noncomputable def c_lege_2013_160_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 155, "lege-2013-160", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 155, "lege-2013-160", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 155, "lege-2013-160", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "autoritățile române", what := "declară ziua de 16 noiembrie Ziua Patrimoniului Mondial UNESCO", when := "16 noiembrie", quote := "Se declară ziua de 16" }] }] }

noncomputable def c_lege_2013_160_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 155, "lege-2013-160", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 155, "lege-2013-160", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 155, "lege-2013-160", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "entități organizatoare", what := "pot organiza activități și difuza materiale promoționale", when := "cu prilejul Zilei Patrimoniului Mondial UNESCO", quote := "pot fi organizate activități culturale" }] }] }

noncomputable def c_lege_2013_165_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitatea învestită", what := "restituie în natură imobilele preluate abuziv", quote := "preluate în mod abuziv în perioada" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "sporul de valoare", what := "se preia cu plată sau nu restituie", exc := ["depășește 50% din valoarea imobilului"], quote := "Sporul de valoare de care a beneficiat" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-1^2", some 2⟩, rules := [{ kind := .definition, who := "spor de valoare", what := "efectul modificării indicatorilor sau îmbunătățirile realizate construcțiilor", quote := "prin spor de valoare se înțelege" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-1^3", some 3⟩, rules := [{ kind := .procedure, who := "entitatea competentă", what := "scade valoarea imobilului la preluare din valoarea actuală", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩], quote := "Sporul de valoare se stabilește prin" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-1^4", some 4⟩, rules := [{ kind := .duty, who := "beneficiarii", what := "achită sporul de valoare într-un cont de venituri", quote := "Sporul de valoare se achită de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-2", some 5⟩, rules := [{ kind := .right, who := "persoana îndreptățită", what := "primește măsuri reparatorii în echivalent", cond := ["restituirea în natură nu este posibilă"], refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩], quote := "măsurile reparatorii în echivalent care se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-3", some 6⟩, rules := [{ kind := .effect, who := "titularul care a înstrăinat drepturile", what := "primește doar compensarea prin puncte", cond := ["titularul a înstrăinat drepturile cuvenite"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-4", some 3⟩], quote := "singura măsură reparatorie care se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-4", some 7⟩, rules := [{ kind := .effect, who := "punctele", what := "se valorifică potrivit legii", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-2", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 0, "1", "alin-3", some 6⟩], quote := "Punctele prevăzute la alin. (2)" }] }] }

noncomputable def c_lege_2013_165_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "oricine aplică legea", what := "respectă principiul prevalenței restituirii în natură", quote := "principiul prevalenței restituirii în natură" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "oricine aplică legea", what := "respectă principiul echității", quote := "principiul echității" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "oricine aplică legea", what := "respectă principiul transparenței stabilirii măsurilor reparatorii", quote := "principiul transparenței procesului de stabilire" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "oricine aplică legea", what := "menține justul echilibru între interese", quote := "principiul menținerii justului echilibru între" }] }] }

noncomputable def c_lege_2013_165_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "", none⟩, lo := 0, hi := 28,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "cereri", what := "notificările și cererile formulate nesoluționate la intrarea legii", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_2000.cat, 0, "lege-2000-1", none, "", "", none⟩, ⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩, ⟨RoLaw.S.lege_1997.cat, 153, "lege-1997-169", none, "", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 71, "oug-1999-83", none, "", "", none⟩], quote := "cereri - notificările formulate în temeiul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "persoana care se consideră îndreptățită", what := "persoana care a depus cereri nesoluționate la intrarea legii", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-1", some 1⟩], quote := "persoana care se consideră îndreptățită" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "persoana îndreptățită", what := "persoana căreia i-a fost recunoscut dreptul reparator", quote := "persoana îndreptățită - persoana căreia" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4/lit-a", some 5⟩, rules := [{ kind := .definition, who := "entitatea învestită de lege - unitatea deținătoare", what := "unitatea deținătoare în sensul HG nr. 250/2007", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 82, "oug-2000-94", none, "", "", none⟩, ⟨RoLaw.S.oug_1999.cat, 71, "oug-1999-83", none, "", "", none⟩], quote := "unitatea deținătoare, în înțelesul Hotărârii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4/lit-b", some 6⟩, rules := [{ kind := .definition, who := "entitatea învestită de lege - entitatea de notificare", what := "entitatea învestită cu soluționarea notificării", quote := "entitatea învestită cu soluționarea notificării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4/lit-c", some 7⟩, rules := [{ kind := .definition, who := "entitatea învestită de lege - comisia locală", what := "comisia locală de fond funciar", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "comisia locală de fond funciar, comisiile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4/lit-d", some 8⟩, rules := [{ kind := .definition, who := "entitatea învestită de lege - comisia județeană", what := "comisia județeană sau Comisia Municipiului București", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", none, "", "", none⟩], quote := "comisia județeană de fond funciar sau" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4/lit-e", some 9⟩, rules := [{ kind := .definition, who := "entitatea învestită de lege - Comisia specială", what := "Comisia specială de retrocedare", quote := "Comisia specială de retrocedare a unor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4/lit-f", some 10⟩, rules := [{ kind := .definition, who := "entitatea învestită de lege - ANRP", what := "Autoritatea Națională pentru Restituirea Proprietăților", quote := "Autoritatea Națională pentru Restituirea Proprietăților" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4/lit-g", some 11⟩, rules := [{ kind := .definition, who := "entitatea învestită de lege - CNCI", what := "Comisia Națională pentru Compensarea Imobilelor", quote := "Comisia Națională pentru Compensarea Imobilelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-5", some 12⟩, rules := [{ kind := .definition, who := "decizia entității învestite de lege", what := "decizia, dispoziția, ordinul sau hotărârea entității", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-4", some 4⟩], quote := "decizia entității învestite de lege -" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-6", some 13⟩, rules := [{ kind := .definition, who := "restituirea în natură", what := "restituirea imobilului preluat abuziv sau reconstituirea proprietății", quote := "restituirea în natură - restituirea imobilului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-7", some 14⟩, rules := [{ kind := .definition, who := "grila notarială", what := "studiul de piață conținând valorile minime imobiliare", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 155, "111", "alin-4", some 19⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 155, "111", "alin-5", some 24⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "grila notarială - studiul de piață" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8", some 15⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-a", some 16⟩, rules := [{ kind := .definition, who := "investiții - plantații", what := "plantații de orice fel, sere, solare, răsadnițe", quote := "plantații de orice fel - vii, livezi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-b", some 17⟩, rules := [{ kind := .definition, who := "investiții - depozitare", what := "platforme betonate, spații de depozitare, fabrici de nutrețuri", quote := "platforme betonate și spații de depozitare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-c", some 18⟩, rules := [{ kind := .definition, who := "investiții - piscicole", what := "amenajări piscicole", quote := "amenajări piscicole;" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-d", some 19⟩, rules := [{ kind := .definition, who := "investiții - îmbunătățiri funciare", what := "sisteme de îmbunătățiri funciare ce deservesc exploatația", quote := "sisteme de îmbunătățiri funciare, de tipul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-e", some 20⟩, rules := [{ kind := .definition, who := "investiții - rețele electrice", what := "linii electrice și posturi de transformare", quote := "linii electrice și posturi de transformare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-f", some 21⟩, rules := [{ kind := .definition, who := "investiții - drumuri", what := "drumuri de exploatare", quote := "drumuri de exploatare care deservesc exploatația" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-g", some 22⟩, rules := [{ kind := .definition, who := "investiții - altele exploatație", what := "alte investiții care deservesc exploatația agricolă", quote := "orice alt tip de investiții care deservesc" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-h", some 23⟩, rules := [{ kind := .definition, who := "investiții - zootehnie", what := "capacități de producție din zootehnie și instalații", quote := "capacități de producție din zootehnie și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-i", some 24⟩, rules := [{ kind := .definition, who := "investiții - sedii", what := "sedii de societăți, ferme, cantine, dormitoare, ateliere", quote := "sedii ale societăților comerciale agricole, sedii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-j", some 25⟩, rules := [{ kind := .definition, who := "investiții - instalații hidrotehnice", what := "instalații hidrotehnice, hidroelectrice sau de hidroamelioarație", quote := "instalații hidrotehnice, hidroelectrice sau de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-k", some 26⟩, rules := [{ kind := .definition, who := "investiții - construcții", what := "alte construcții civile și comerciale", quote := "alte construcții civile și comerciale;" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 2, "3", "pct-8/lit-l", some 27⟩, rules := [{ kind := .definition, who := "investiții - alte tipuri", what := "orice alt tip de investiții deservind exploatația", quote := "orice alt tip de investiții care deservesc exploatația agricolă așa cum este" }] }] }

noncomputable def c_lege_2013_165_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile legii", what := "se aplică cererilor și cauzelor pendinte specificate", quote := "Dispozițiile prezentei legi se aplică cererilor" }] }] }

noncomputable def c_lege_2013_165_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "prefectul", what := "constituie prin ordin Comisia locală de inventariere", when := "în termen de 30 de zile", quote := "se constituie, prin ordin al prefectului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "primarul", what := "face parte ca președinte din Comisie", quote := "primarul comunei/orașului/municipiului, care are și calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "secretarul UAT", what := "face parte din Comisie", quote := "secretarul comunei/orașului/municipiului;" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "reprezentantul prefectului", what := "asigură colaborarea operativă a Comisiei", quote := "reprezentantul instituției prefectului, care asigură colaborarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "specialistul în măsurători", what := "face parte din Comisie", quote := "un specialist în măsurători topografice și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "reprezentantul OCPI", what := "face parte din Comisie", quote := "un reprezentant al oficiului teritorial de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "reprezentantul ADS", what := "completează Comisia în funcție de specific", quote := "un reprezentant al Agenției Domeniilor Statului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "reprezentantul ASAS", what := "completează Comisia în funcție de specific", quote := "un reprezentant al Academiei de Științe" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-3/lit-c", some 10⟩, rules := [{ kind := .duty, who := "reprezentantul Romsilva", what := "completează Comisia în funcție de specific", quote := "un reprezentant al Regiei Naționale a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-3/lit-d", some 11⟩, rules := [{ kind := .duty, who := "reprezentantul ANPA", what := "completează Comisia în funcție de specific", quote := "un reprezentant al Agenției Naționale pentru" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "alin-4", some 12⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin normele de aplicare organizarea Comisiei", when := "în termen de 15 zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "", none⟩], quote := "se stabilesc prin normele de aplicare" }] }] }

noncomputable def c_lege_2013_165_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia prevăzută la art. 5", what := "întocmește situația terenurilor reconstituibile", when := "în termen de 180 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "", none⟩], quote := "întocmește, conform normelor de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "comisia locală", what := "indică grafic rezerva comisiei locale", quote := "terenurile ce constituie rezerva comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "comisia locală", what := "indică grafic terenurile din proprietatea statului administrate", quote := "terenurile aflate în proprietatea publică și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "comisia locală", what := "indică grafic terenurile administrate de institute", quote := "terenurile administrate de institute și stațiuni" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "comisia locală", what := "indică grafic terenurile ocupate de izlazuri", quote := "terenurile ocupate de izlazuri;" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "comisia locală", what := "indică grafic alte terenuri disponibile pentru restituire", quote := "alte terenuri identificate ca disponibile în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "comisia locală", what := "transmite situația vizată de ANCPI comisiei județene", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-1", some 0⟩], quote := "se vizează de Agenția Națională de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-4", some 8⟩, rules := [{ kind := .duty, who := "comisia județeană", what := "centralizează situațiile și transmite rezultatul către ADS și ANRP", when := "în termen de 30 de zile", quote := "centralizează situațiile întocmite la nivelul unităților" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5", some 9⟩, rules := [{ kind := .duty, who := "MADR, MMAP și ANRP", what := "demarează procedurile de trecere a terenurilor în proprietate privată", quote := "demarează procedurile legale necesare în vederea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5^1", some 10⟩, rules := [{ kind := .effect, who := "terenurile preluate fără punere în posesie", what := "revin în domeniul statului și administrarea ADS", when := "înainte de 20 mai 2013", quote := "revin, după caz, în domeniul public" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5^2", some 11⟩, rules := [{ kind := .exemption, who := "suprafețele cu restituire dispusă definitiv", what := "sunt exceptate de la revenirea în administrarea ADS", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5^1", some 10⟩], quote := "Sunt exceptate de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5^3", some 12⟩, rules := [{ kind := .procedure, who := "ADS", what := "restituie terenurile respectând procedura prevăzută de normele Legii 268/2001", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5^1", some 10⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5^2", some 11⟩, ⟨RoLaw.S.lege_2001.cat, 258, "lege-2001-268", none, "", "", none⟩], quote := "vor face obiectul restituirii către foștii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-6", some 13⟩, rules := [{ kind := .exemption, who := "suprafețele indispensabile activității CDI", what := "sunt exceptate de la procedurile de schimbare a regimului", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5", some 9⟩], quote := "Sunt exceptate de la aplicarea procedurilor" }] }] }

noncomputable def c_lege_2013_165_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisiile locale de fond funciar", what := "centralizează cererile de restituire nesoluționate", when := "în termen de 120 de zile", quote := "comisiile locale de fond funciar au" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "comisia locală", what := "include cererile nesoluționate la nivel local", quote := "cererile din dosarele nesoluționate la nivelul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "comisia locală", what := "include cererile transmise cu propuneri de despăgubiri", quote := "cererile din dosarele transmise comisiei județene" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "comisia locală", what := "include dosarele returnate de ANRP la opțiunea titularului", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 42, "42", "", none⟩], quote := "cererile din dosarele înregistrate la Autoritatea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "comisia locală", what := "include hotărârile definitive și irevocabile de restituire", quote := "hotărârile definitive și irevocabile pronunțate de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "comisia locală", what := "include cererile validate aflate la comisiile locale", quote := "cererile care au stat la baza dosarelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-3", some 7⟩, rules := [{ kind := .duty, who := "comisia locală", what := "transmite situația comisiei județene", when := "în termen de 120 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 7, "8", "alin-1", some 0⟩], quote := "se transmite comisiei județene de fond" }] }] }

noncomputable def c_lege_2013_165_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 8, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "institutele stațiunile și instituțiile publice", what := "predau Agenției Domeniilor Statului terenurile stabilite prin HG", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5", some 9⟩], quote := "sunt obligate să predea Agenției" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Agenția Domeniilor Statului", what := "comunică comisiilor de fond funciar disponibilul de teren preluat", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 8, "9", "alin-1", some 0⟩], quote := "aduce la cunoștința comisiei județene" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Agenția Domeniilor Statului", what := "predă terenurile comisiei locale doar după validarea propunerilor de punere", when := "nu mai târziu de 1 ianuarie 2015", quote := "Predarea terenurilor disponibile către comisia" }] }] }

noncomputable def c_lege_2013_165_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ANCPI", what := "întocmește situația comparativă a cererilor și terenului", when := "până la 15 aprilie 2018", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-2", some 1⟩], quote := "va întocmi, pentru fiecare unitate administrativ-teritorială" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "ANCPI", what := "comunică situația comparativă către ANRP și ADS", when := "după finalizare", quote := "După finalizare, situația se comunică Autorității" }] }] }

noncomputable def c_lege_2013_165_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "comisia locală de fond funciar", what := "atribuie teren din rezerva proprie", cond := ["restituirea pe vechiul amplasament este imposibilă", "validat dreptul de comisia județeană"], quote := "pe terenurile din rezerva comisiei locale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "comisia locală de fond funciar", what := "atribuie teren din proprietatea statului administrat local", cond := ["restituirea pe vechiul amplasament este imposibilă", "epuizată rezerva comisiei locale"], quote := "pe terenurile proprietate publică, trecute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "comisia locală de fond funciar", what := "atribuie teren de stat administrat în localități învecinate", cond := ["restituirea pe vechiul amplasament este imposibilă", "epuizate lit. a) și b)"], quote := "pe terenurile proprietate publică, trecute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-1/lit-d", some 4⟩, rules := [{ kind := .procedure, who := "comisia locală de fond funciar", what := "atribuie teren ocupat de izlazuri", cond := ["restituirea pe vechiul amplasament este imposibilă", "epuizate lit. a)-c)"], quote := "pe terenurile ocupate de izlazuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-2", some 5⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "schimbă regimul juridic și categoria de izlaz", cond := ["aviz prealabil MADR", "acord cetățeni prin referendum"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-1", some 0⟩], quote := "se pot schimba numai cu avizul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-3", some 6⟩, rules := [{ kind := .procedure, who := "comisia locală de fond funciar", what := "atribuie terenurile în ordinea înregistrării cererilor", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-1", some 0⟩], quote := "se face în ordinea de înregistrare" }] }] }

noncomputable def c_lege_2013_165_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 12, "13", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "comisia locală de fond funciar", what := "reconstituie proprietatea pe alte amplasamente UAT", cond := ["restituirea pe vechile amplasamente este imposibilă"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-5", some 9⟩], quote := "reconstituirea dreptului de proprietate se face" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia locală de fond funciar", what := "reconstituie proprietatea pe terenuri forestiere din județ", cond := ["nu există teren forestier disponibil în UAT", "cu aprobarea comisiei județene de fond"], quote := "reconstituirea dreptului de proprietate se face" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "teren forestier", what := "definit în normele de aplicare a legii", quote := "este definită în normele de aplicare" }] }] }

noncomputable def c_lege_2013_165_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "comisia locală unde s-a depus cererea", what := "pune în posesie terenul din alt UAT", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 8, "9", "alin-3", some 2⟩], quote := "punerea în posesie se face de" }] }] }

noncomputable def c_lege_2013_165_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 14, "15^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 14, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 14, "15^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 14, "15^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "comisia de fond sau instanța", what := "prezumă categoria curți-construcții pentru până la 1000 mp", cond := ["lipsesc documentele solicitate", "urban la preluare cu construcții"], amt := "max 1000 mp", quote := "o suprafață de până la 1.000 mp" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 14, "15^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "comisia de fond sau instanța", what := "prezumă categoria curți-construcții pentru până la 3000 mp", cond := ["lipsesc documentele solicitate", "rural la preluare cu construcții"], amt := "max 3000 mp", quote := "o suprafață de până la 3.000 mp" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 14, "15^1", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Comisia Națională", what := "invalidează deciziile entităților învestite de lege", cond := ["depășire limite alin. (1)", "nu rezultă încadrarea în art. 15"], exc := ["hotărâri judecătorești irevocabile definitive"], quote := "Comisia Națională invalidează deciziile entităților" }] }] }

noncomputable def c_lege_2013_165_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 15, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 15, "15", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "entitățile învestite de lege", what := "soluționează cererile în limita a 50 ha", cond := ["nesoluționate prin aplicarea legilor fondului funciar"], amt := "max 50 ha", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩], quote := "se soluționează cu respectarea limitei de" }] }] }

noncomputable def c_lege_2013_165_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 16, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 16, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 16, "16", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "entitățile învestite de lege", what := "acordă măsuri compensatorii sub formă de puncte", cond := ["restituirea în natură nu este posibilă"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-7", some 8⟩], quote := "se soluționează prin acordarea de măsuri" }] }] }

noncomputable def c_lege_2013_165_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Comisia Națională pentru Compensarea Imobilelor", what := "se constituie în subordinea Cancelariei Primului-Ministru", quote := "se constituie Comisia Națională pentru Compensarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Comisia Națională", what := "validează sau invalidează deciziile entităților învestite", quote := "validează/invalidează în tot sau în parte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Comisia Națională", what := "dispune emiterea deciziilor de compensare sau respingere", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 43, "43^1", "alin-2", some 1⟩], quote := "dispune emiterea deciziilor de compensare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Comisia Națională", what := "ia alte măsuri legale necesare aplicării legii", quote := "ia alte măsuri legale necesare aplicării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2", some 5⟩, rules := [{ kind := .definition, who := "componența Comisiei Naționale", what := "este formată din 11 membri specificați", amt := "11 membri", quote := "este formată din 11 membri și" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-a", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-c", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-d", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-e", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-f", some 11⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-g", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-h", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-3", some 14⟩, rules := [{ kind := .duty, who := "prim-ministrul", what := "stabilește componența nominală a Comisiei prin decizie", when := "15 zile de la intrarea în vigoare", quote := "se stabilește prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-4", some 15⟩, rules := [{ kind := .power, who := "președintele Autorității Naționale pentru Restituirea Proprietăților", what := "conduce lucrările și îndeplinește funcția de președinte", quote := "sunt conduse de președintele Autorității Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-5", some 16⟩, rules := [{ kind := .other, who := "Secretariatul Comisiei Naționale", what := "preia atribuțiile Secretariatului Comisiei Centrale pentru Despăgubiri", quote := "preia toate atribuțiile, drepturile și obligațiile" },
        { kind := .other, who := "Secretariatul Comisiei Naționale", what := "preia atribuțiile, drepturile și obligațiile Secretariatului CCSD", quote := "preia toate atribuțiile, drepturile și" }] }] }

noncomputable def c_lege_2013_165_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 18, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 18, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "aprobă Regulamentul Comisiei Naționale prin decizie", when := "30 de zile de la intrarea în vigoare", quote := "se aprobă prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 18, "18", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Comisia Națională", what := "emite decizii cu majoritatea celor prezenți", cond := ["prezența a minimum 7 membri"], amt := "min 7 membri", quote := "decide cu majoritatea de voturi a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 18, "18", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Comisia Națională", what := "preia atribuțiile Comisiei Centrale pentru Stabilirea Despăgubirilor", quote := "preia atribuțiile Comisiei Centrale pentru Stabilirea" }] }] }

noncomputable def c_lege_2013_165_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 19, "19", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 19, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 19, "19", "lit-a", some 1⟩, rules := [{ kind := .power, who := "prim-ministrul", what := "numește și înlocuiește membrii Comisiei Naționale", exc := ["membrii de drept prevăzuți la literele specificate"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-a", some 6⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-b", some 7⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-2/lit-d", some 9⟩], quote := "se fac prin decizie a prim-ministrului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 19, "19", "lit-b", some 2⟩, rules := [{ kind := .right, who := "membrii Comisiei Naționale", what := "primesc indemnizație lunară de 50% din președinte", cond := ["desfășoară cel puțin o ședință lunar"], amt := "50%", quote := "beneficiază de indemnizație lunară reprezentând 50%" }] }] }

noncomputable def c_lege_2013_165_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "entitățile învestite de lege", what := "transmit Secretariatului Comisiei deciziile și documentația aferentă", quote := "transmit Secretariatului Comisiei Naționale deciziile care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "entitățile învestite de lege", what := "însoțesc deciziile de înscrisuri privind imposibilitatea compensării", quote := "vor fi însoțite de înscrisuri care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "transmit dispozițiile după controlul de legalitate al prefectului", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", some 10, "11", "alin-2", some 7⟩], quote := "se transmit Secretariatului Comisiei Naționale după" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "comisiile de fond funciar", what := "propun acordarea de măsuri compensatorii", cond := ["epuizate terenurile agricole pentru restituire în natură"], quote := "pot propune Comisiei Naționale soluționarea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Secretariatul Comisiei Naționale", what := "verifică dosarele și solicită documente în completare", quote := "procedează la verificarea dosarelor din punctul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "evaluează imobilele în puncte după grila notarială", quote := "se exprimă în puncte și se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6^1", some 6⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "aplică valoarea minimă din grila notarială", cond := ["nestabilite amplasamentul sau caracteristicile tehnice"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩], quote := "evaluarea se face prin aplicarea valorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6^2", some 7⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "acordă măsuri compensatorii pentru 21 mp minim", cond := ["nestabilite suprafața sau descrierea arhitecturală"], amt := "21 mp", quote := "se acordă măsuri compensatorii pentru o" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-7", some 8⟩, rules := [{ kind := .effect, who := "numărul de puncte", what := "scade valoarea actualizată a despăgubirilor încasate anterior", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩], quote := "se stabilește după scăderea valorii" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-8", some 9⟩, rules := [{ kind := .power, who := "Comisia Națională", what := "validează ori invalidează decizia și aprobă punctajul", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-7", some 8⟩], quote := "Comisia Națională validează sau invalidează" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-9", some 10⟩, rules := [{ kind := .duty, who := "Comisia Națională", what := "emite decizia de compensare prin puncte", cond := ["se validează decizia entității învestite"], quote := "emite decizia de compensare prin puncte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-10", some 11⟩, rules := [{ kind := .power, who := "Comisia Națională", what := "emite direct decizia de compensare prin puncte", cond := ["hotărâri definitive irevocabile privind calitatea de îndreptățit"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 17, "17", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-8", some 9⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-7", some 8⟩], quote := "emite, la propunerea Secretariatului Comisiei" }] }] }

noncomputable def c_lege_2013_165_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Secretariatul Comisiei Naționale", what := "propune validarea sau invalidarea măsurilor fără reevaluare", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-7", some 8⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", some 30, "31", "", none⟩], quote := "analizează dosarele care conțin decizii emise" }] }] }

noncomputable def c_lege_2013_165_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 23, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 23, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comisia Națională", what := "convertește titlurile de valoare nominală prin decizie", refs := [⟨RoLaw.S.lege_2001.cat, 9, "lege-2001-10", none, "", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-5", some 4⟩], quote := "se convertesc prin decizia de compensare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 23, "23", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "analizează dosarul după depunerea cererii și originalelor", quote := "ia în discuție dosarul transmis de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 23, "23", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Secretariatul Comisiei Naționale", what := "indisponibilizează titlurile de valoare nominală emise", cond := ["Comisia Națională invalidează decizia entității"], quote := "acestea se indisponibilizează la Secretariatul" }] }] }

noncomputable def c_lege_2013_165_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Comisia Națională", what := "nu plafonează punctele titularului sau moștenitorilor acestuia", quote := "nu pot fi afectate prin măsuri" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "cesionarii dreptului de proprietate", what := "primesc prețul plătit plus 15% din diferență", amt := "preț + 15%", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩], quote := "se acordă un număr de puncte" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "Comisia Națională", what := "nu acordă punctaj peste valoarea stabilită legal", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-7", some 8⟩], quote := "nu poate reprezenta o valoare mai" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "cesionarii fără preț dovedit", what := "primesc echivalentul a 15% din valoarea imobilului", amt := "15%", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩], quote := "punctele vor reprezenta echivalentul a 15%" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "persoanele care încheie tranzacții", what := "comunică ANRP exemplarul actului de tranzacționare", when := "în termen de 15 zile", quote := "au obligația să comunice Autorității Naționale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-6", some 5⟩, rules := [{ kind := .prohibition, who := "Comisia Națională", what := "nu ia în considerare documentele depuse peste termen", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-5", some 4⟩], quote := "nu se iau în considerare de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "transmite ONPCSB copia documentelor de tranzacționare", when := "în termen de 5 zile de la primire", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 24, "24", "alin-5", some 4⟩], quote := "transmite Oficiului Național de Prevenire și" }] }] }

noncomputable def c_lege_2013_165_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 25, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 25, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 25, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comisia Națională", what := "comunică decizia de compensare persoanelor îndreptățite", when := "în termen de 45 de zile", quote := "se comunică persoanelor îndreptățite, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 25, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Comisia Națională", what := "motivează și comunică decizia de invalidare", when := "în termen de 60 de zile", quote := "se motivează și se comunică atât" }] }] }

noncomputable def c_lege_2013_165_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 26, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 26, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 26, "26", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Secretariatul Comisiei Naționale", what := "arhivează actele 50 ani și le predă", amt := "50 de ani", quote := "au regim de arhivare de 50" }] }] }

noncomputable def c_lege_2013_165_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "deținătorul de puncte", what := "solicită valorificarea punctelor în numerar", when := "în termen de 3 ani", quote := "deținătorul de puncte poate solicita" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune sau transmite cererea de valorificare la ANRP", quote := "Cererea de valorificare se depune" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "dobânditorul drepturilor", what := "primește puncte conform formulei", amt := "preț + 15% diferență", quote := "dobânditorul are dreptul la un număr" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-2^2", some 3⟩, rules := [{ kind := .right, who := "dobânditorul drepturilor", what := "primește 15% din valoarea punctelor dobândite", cond := ["prețul plătit nu poate fi determinat"], amt := "15%", quote := "dobânditorul are dreptul la 15%" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "emite titluri de plată pe parcursul a 7 ani", quote := "emite, pe parcursul a 7 ani" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-3^1", some 5⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "emite un singur titlu de plată", cond := ["deținătorul este supraviețuitor al Holocaustului"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-3", some 4⟩], quote := "emite un singur titlu de plată" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-3^2", some 6⟩, rules := [{ kind := .permission, who := "deținătorul de puncte", what := "optează pentru valorificarea punctelor într-o singură tranșă", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-3", some 4⟩], quote := "poate opta pentru valorificarea punctelor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-4", some 7⟩, rules := [{ kind := .prohibition, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "nu stabilește tranșă sub 20.000 lei", amt := "minim 20.000 lei", quote := "Cuantumul unei tranșe nu poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-4^1", some 8⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "actualizează tranșele șase și șapte cu IPC", quote := "Cuantumul tranșelor șase și șapte se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-5", some 9⟩, rules := [{ kind := .procedure, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "face conversia unui punct potrivit art. 21 alin. (6)", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-6", some 5⟩], quote := "se face conversia unui punct" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-6", some 10⟩, rules := [{ kind := .effect, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "emite un singur titlu de plată pentru toți beneficiarii", cond := ["nu se stabilesc cote"], quote := "se emite un singur titlu" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-7", some 11⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "comunică titlurile de plată în original în 5 zile", when := "în 5 zile de la emitere", quote := "Titlurile de plată se comunică, în" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 31, "31", "alin-8", some 12⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "plătește sumele din titlurile de plată", when := "cel mult 180 de zile", quote := "se plătesc de către Ministerul Finanțelor" }] }] }

noncomputable def c_lege_2013_165_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "persoanele care se consideră îndreptățite", what := "au termen de decădere de 120 de zile pentru completare", when := "120 de zile de la comunicare", quote := "Se instituie un termen de decădere" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorul entității învestite de lege", what := "prelungește termenul o singură dată cu 60 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-1", some 0⟩], quote := "poate fi prelungit la cererea scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana care se consideră îndreptățită", what := "formulează cererea de prelungire însoțită de dovezi", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-1", some 0⟩], quote := "Cererea de prelungire a termenului se" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-3^1", some 3⟩, rules := [{ kind := .effect, who := "persoanele care se consideră îndreptățite", what := "au termen de decădere de 240 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-1", some 0⟩], quote := "termenul de decădere în procedura administrativă" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-3^2", some 4⟩, rules := [{ kind := .power, who := "conducătorul entității învestite de lege", what := "prelungește termenul pentru o perioadă de 120 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-3^1", some 3⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-3", some 2⟩], quote := "poate fi prelungit în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 32, "32", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "instituțiile deținătoare", what := "eliberează actele doveditoare solicitate", when := "în termen de 30 de zile", quote := "au obligația de a elibera, în" }] }] }

noncomputable def c_lege_2013_165_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "entitățile învestite de lege", what := "soluționează cererile și emit decizie", when := "în termen de 12 luni", quote := "în termen de 12 luni, entitățile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "entitățile învestite de lege", what := "soluționează cererile și emit decizie", when := "în termen de 24 de luni", quote := "în termen de 24 de luni, entitățile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "entitățile învestite de lege", what := "soluționează cererile și emit decizie", when := "în termen de 36 de luni", quote := "în termen de 36 de luni, entitățile" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-2", some 4⟩, rules := [{ kind := .commencement, who := "entitățile învestite de lege", what := "termenele curg de la 1 ianuarie 2014", when := "de la data de 1 ianuarie 2014", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-1", some 0⟩], quote := "curg de la data de 1" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "entitățile învestite de lege", what := "stabilesc, afișează și comunică numărul cererilor către ANRP", quote := "au obligația de a stabili numărul" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "entitățile învestite de lege", what := "analizează cererile în ordinea înregistrării sau prioritar", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2010.cat, 246, "lege-2010-255", some 18, "19", "alin-9", some 8⟩], quote := "Cererile se analizează în ordinea înregistrării" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "entitățile învestite de lege", what := "soluționează cu prioritate cererile stabilite prin hotărâri definitive", quote := "se soluționează cu prioritate" }] }] }

noncomputable def c_lege_2013_165_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Comisia Centrală pentru Stabilirea Despăgubirilor", what := "soluționează dosarele în 60 de luni sau 36 de luni", when := "60 de luni sau 36 de luni", quote := "Dosarele înregistrate la Secretariatul Comisiei Centrale" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Secretariatul Comisiei Naționale", what := "soluționează dosarele în 60 de luni sau 36 de luni", when := "60 de luni sau 36 de luni", quote := "vor fi soluționate în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea Națională pentru Restituirea Proprietăților", what := "publică pe site și comunică numărul și datele dosarelor", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-2", some 1⟩], quote := "se publică pe pagina de internet" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Secretariatul Comisiei Naționale", what := "soluționează dosarele în ordinea înregistrării", quote := "Dosarele se soluționează în ordinea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-5/lit-a", some 5⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "soluționează cu prioritate dosarele cu cereri de documente", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 21, "21", "alin-5", some 4⟩], quote := "Secretariatul Comisiei Naționale a solicitat" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-5/lit-b", some 6⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "soluționează cu prioritate dosarele cu hotărâri judecătorești definitive", quote := "instanțele de judecată s-au pronunțat" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-5/lit-c", some 7⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "soluționează cu prioritate dosarele supraviețuitorilor Holocaustului și cauzelor de expropriere", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "alin-4", some 6⟩], quote := "dosarele constituite în baza cererilor" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-5/lit-d", some 8⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "soluționează cu prioritate dosarele transmise de Comisia specială", quote := "decizii privind propunerea acordării de" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "alin-5/lit-e", some 9⟩, rules := [{ kind := .procedure, who := "Comisia Națională", what := "soluționează cu prioritate dosarele persoanelor cu handicap grav sau pensionari gr. I", quote := "certificate de încadrare în grad de" }] }] }

noncomputable def c_lege_2013_165_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana care se consideră îndreptățită", what := "atacă deciziile la secția civilă a tribunalului", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "", none⟩], quote := "pot fi atacate de persoana care" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "secțiile civile ale tribunalelor", what := "judecă litigiile privind aplicarea legii", quote := "Litigiile privind modalitatea de aplicare a" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-2", some 2⟩, rules := [{ kind := .right, who := "persoana care se consideră îndreptățită", what := "se adresează tribunalului civil în termen de 6 luni", when := "în termen de 6 luni", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 33, "33", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 34, "34", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-1", some 0⟩], quote := "se poate adresa instanței judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-3", some 3⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "se pronunță asupra dreptului și dispune măsuri reparatorii", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-2", some 2⟩], quote := "instanța judecătorească se pronunță asupra" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-4", some 4⟩, rules := [{ kind := .effect, who := "hotărârile judecătorești", what := "sunt supuse numai apelului", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-3", some 3⟩], quote := "sunt supuse numai apelului" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-5", some 5⟩, rules := [{ kind := .exemption, who := "cererile sau acțiunile în justiție", what := "sunt scutite de taxa judiciară de timbru", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 35, "35", "alin-2", some 2⟩], quote := "sunt scutite de taxa judiciară de" }] }] }

noncomputable def c_lege_2013_165_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "membrii comisiei locale", what := "răspund contravențional pentru neîndeplinirea obligației de la art. 6 alin. (1)", exc := ["faptele sunt considerate infracțiuni"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-1", some 0⟩], quote := "neîndeplinirea de către membrii comisiei" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "președintele comisiei", what := "răspunde contravențional pentru necomunicarea situației centralizatoare", exc := ["faptele sunt considerate infracțiuni"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-4", some 8⟩], quote := "necomunicarea situației centralizatoare de către" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana", what := "răspunde contravențional pentru împiedicarea întocmirii situației de la art. 6", exc := ["faptele sunt considerate infracțiuni"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 5, "6", "alin-1", some 0⟩], quote := "împiedică în orice mod întocmirea" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana", what := "răspunde contravențional pentru refuzul predării suprafețelor către ADS", exc := ["faptele sunt considerate infracțiuni"], quote := "refuzul de a preda suprafețele" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "institutele, stațiunile și instituțiile", what := "răspund contravențional pentru refuzul de predare către ADS", exc := ["faptele sunt considerate infracțiuni"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 8, "9", "alin-3", some 2⟩], quote := "refuzul institutelor, stațiunilor de cercetare" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "răspunde contravențional pentru nerespectarea ordinii de atribuire", exc := ["faptele sunt considerate infracțiuni"], refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 11, "12", "alin-1", some 0⟩], quote := "nerespectarea ordinii de atribuire prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoana", what := "răspunde contravențional pentru refuzul punerii la dispoziție a suprafețelor forestiere", exc := ["faptele sunt considerate infracțiuni"], quote := "refuză să pună la dispoziția" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "răspunde contravențional pentru nerespectarea termenelor prevăzute de lege", exc := ["faptele sunt considerate infracțiuni"], quote := "nerespectarea termenelor prevăzute de prezenta" }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "membrul comisiei locale sau județene", what := "răspunde contravențional pentru împiedicarea sau întârzierea reconstituirii dreptului", exc := ["faptele sunt considerate infracțiuni"], quote := "de a împiedica în orice mod" }] }] }

noncomputable def c_lege_2013_165_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 37, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 37, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 37, "37", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "se sancționează cu amendă de la 10.000 lei la 100.000 lei", amt := "10.000 - 100.000 lei", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "", none⟩], quote := "se sancționează cu amendă de" }] }] }

noncomputable def c_lege_2013_165_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 38, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 38, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 38, "38", "alin-0", some 0⟩, rules := [{ kind := .power, who := "prefectul sau ANRP", what := "revocă președintele comisiei locale și numește o altă persoană", cond := ["întârzie finalizarea procedurii după aplicarea contravențiilor"], quote := "poate dispune revocarea acestuia din funcția" }] }] }

noncomputable def c_lege_2013_165_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 39, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 39, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 39, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "împuterniciții ANRP sau prefectul", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 36, "36", "", none⟩, ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 37, "37", "", none⟩], quote := "Constatarea contravențiilor prevăzute la art." }] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 39, "39", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "face venit la bugetul de stat amenzile aplicate", quote := "se fac venit la bugetul de" }] }] }

noncomputable def c_lege_2013_165_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 40, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 40, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 40, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile art. 37", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2013.cat, 160, "lege-2013-165", some 37, "37", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile art. 37 se completează" }] }] }

noncomputable def all : List Coverage := [c_lege_2013_2_0, c_lege_2013_2_1, c_lege_2013_2_2, c_lege_2013_2_3, c_lege_2013_2_4, c_lege_2013_2_5, c_lege_2013_2_6, c_lege_2013_2_7, c_lege_2013_2_8, c_lege_2013_2_9, c_lege_2013_2_11, c_lege_2013_2_12, c_lege_2013_2_13, c_lege_2013_2_14, c_lege_2013_2_15, c_lege_2013_2_16, c_lege_2013_2_17, c_lege_2013_2_18, c_lege_2013_2_19, c_lege_2013_2_20, c_lege_2013_2_22, c_lege_2013_2_23, c_lege_2013_23_0, c_lege_2013_50_0, c_lege_2013_53_0, c_lege_2013_53_1, c_lege_2013_53_2, c_lege_2013_72_0, c_lege_2013_72_1, c_lege_2013_72_2, c_lege_2013_72_3, c_lege_2013_72_4, c_lege_2013_72_5, c_lege_2013_72_6, c_lege_2013_72_7, c_lege_2013_72_8, c_lege_2013_72_9, c_lege_2013_72_10, c_lege_2013_72_11, c_lege_2013_72_12, c_lege_2013_72_13, c_lege_2013_72_14, c_lege_2013_72_15, c_lege_2013_72_16, c_lege_2013_72_17, c_lege_2013_72_18, c_lege_2013_72_19, c_lege_2013_72_20, c_lege_2013_72_21, c_lege_2013_72_22, c_lege_2013_72_23, c_lege_2013_73_0, c_lege_2013_73_1, c_lege_2013_73_2, c_lege_2013_73_3, c_lege_2013_73_4, c_lege_2013_73_5, c_lege_2013_73_6, c_lege_2013_73_7, c_lege_2013_73_8, c_lege_2013_77_0, c_lege_2013_78_0, c_lege_2013_79_0, c_lege_2013_105_0, c_lege_2013_106_0, c_lege_2013_107_0, c_lege_2013_108_0, c_lege_2013_108_1, c_lege_2013_118_0, c_lege_2013_118_1, c_lege_2013_118_2, c_lege_2013_118_3, c_lege_2013_118_4, c_lege_2013_118_5, c_lege_2013_118_6, c_lege_2013_118_7, c_lege_2013_159_0, c_lege_2013_159_1, c_lege_2013_159_2, c_lege_2013_159_3, c_lege_2013_159_4, c_lege_2013_159_5, c_lege_2013_159_6, c_lege_2013_159_7, c_lege_2013_160_0, c_lege_2013_160_1, c_lege_2013_165_0, c_lege_2013_165_1, c_lege_2013_165_2, c_lege_2013_165_3, c_lege_2013_165_4, c_lege_2013_165_5, c_lege_2013_165_7, c_lege_2013_165_8, c_lege_2013_165_9, c_lege_2013_165_11, c_lege_2013_165_12, c_lege_2013_165_13, c_lege_2013_165_14, c_lege_2013_165_15, c_lege_2013_165_16, c_lege_2013_165_17, c_lege_2013_165_18, c_lege_2013_165_19, c_lege_2013_165_21, c_lege_2013_165_22, c_lege_2013_165_23, c_lege_2013_165_24, c_lege_2013_165_25, c_lege_2013_165_26, c_lege_2013_165_31, c_lege_2013_165_32, c_lege_2013_165_33, c_lege_2013_165_34, c_lege_2013_165_35, c_lege_2013_165_36, c_lege_2013_165_37, c_lege_2013_165_38, c_lege_2013_165_39, c_lege_2013_165_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2013_2_0, c_lege_2013_2_1, c_lege_2013_2_2, c_lege_2013_2_3, c_lege_2013_2_4, c_lege_2013_2_5, c_lege_2013_2_6, c_lege_2013_2_7, c_lege_2013_2_8, c_lege_2013_2_9, c_lege_2013_2_11, c_lege_2013_2_12, c_lege_2013_2_13, c_lege_2013_2_14, c_lege_2013_2_15, c_lege_2013_2_16, c_lege_2013_2_17, c_lege_2013_2_18, c_lege_2013_2_19, c_lege_2013_2_20, c_lege_2013_2_22, c_lege_2013_2_23, c_lege_2013_23_0, c_lege_2013_50_0, c_lege_2013_53_0, c_lege_2013_53_1, c_lege_2013_53_2, c_lege_2013_72_0, c_lege_2013_72_1, c_lege_2013_72_2, c_lege_2013_72_3, c_lege_2013_72_4, c_lege_2013_72_5, c_lege_2013_72_6, c_lege_2013_72_7, c_lege_2013_72_8, c_lege_2013_72_9, c_lege_2013_72_10, c_lege_2013_72_11, c_lege_2013_72_12, c_lege_2013_72_13, c_lege_2013_72_14, c_lege_2013_72_15, c_lege_2013_72_16, c_lege_2013_72_17, c_lege_2013_72_18, c_lege_2013_72_19, c_lege_2013_72_20, c_lege_2013_72_21, c_lege_2013_72_22, c_lege_2013_72_23, c_lege_2013_73_0, c_lege_2013_73_1, c_lege_2013_73_2, c_lege_2013_73_3, c_lege_2013_73_4, c_lege_2013_73_5, c_lege_2013_73_6, c_lege_2013_73_7, c_lege_2013_73_8, c_lege_2013_77_0, c_lege_2013_78_0, c_lege_2013_79_0, c_lege_2013_105_0, c_lege_2013_106_0, c_lege_2013_107_0, c_lege_2013_108_0, c_lege_2013_108_1, c_lege_2013_118_0, c_lege_2013_118_1, c_lege_2013_118_2, c_lege_2013_118_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2013_118_4, c_lege_2013_118_5, c_lege_2013_118_6, c_lege_2013_118_7, c_lege_2013_159_0, c_lege_2013_159_1, c_lege_2013_159_2, c_lege_2013_159_3, c_lege_2013_159_4, c_lege_2013_159_5, c_lege_2013_159_6, c_lege_2013_159_7, c_lege_2013_160_0, c_lege_2013_160_1, c_lege_2013_165_0, c_lege_2013_165_1, c_lege_2013_165_2, c_lege_2013_165_3, c_lege_2013_165_4, c_lege_2013_165_5, c_lege_2013_165_7, c_lege_2013_165_8, c_lege_2013_165_9, c_lege_2013_165_11, c_lege_2013_165_12, c_lege_2013_165_13, c_lege_2013_165_14, c_lege_2013_165_15, c_lege_2013_165_16, c_lege_2013_165_17, c_lege_2013_165_18, c_lege_2013_165_19, c_lege_2013_165_21, c_lege_2013_165_22, c_lege_2013_165_23, c_lege_2013_165_24, c_lege_2013_165_25, c_lege_2013_165_26, c_lege_2013_165_31, c_lege_2013_165_32, c_lege_2013_165_33, c_lege_2013_165_34, c_lege_2013_165_35, c_lege_2013_165_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2013_165_37, c_lege_2013_165_38, c_lege_2013_165_39, c_lege_2013_165_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2013.N0
