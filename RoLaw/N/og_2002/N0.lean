import RoLaw.Kernel.Norm
import RoLaw.S.cod_1880s
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2006
import RoLaw.S.lege_2010
import RoLaw.S.og_1998
import RoLaw.S.og_2001
import RoLaw.S.og_2002

namespace RoLaw.N.og_2002.N0
open RoLaw

noncomputable def c_og_2002_7_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Justiției", what := "este autorizat să editeze exclusiv ediția oficială a codurilor", quote := "este autorizat sa editeze în exclusivitate" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "alte persoane", what := "este interzisă orice publicare în ediție oficială", refs := [⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "alin-1", some 0⟩], quote := "de către alte persoane este interzisă" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "ediție oficială a codurilor", what := "ediția apărută cu această mențiune prin Ministerul Justiției", quote := "prin editie oficială a codurilor și" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "textele doctrinare și comentariile", what := "sunt exceptate cu obligația reproducerii riguroase și menționării", refs := [⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "", none⟩], quote := "Sunt exceptate de la prevederile prezentului" }] }] }

noncomputable def c_og_2002_7_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sumele din vânzarea publicațiilor", what := "constituie venituri extrabugetare ale Ministerului Justiției", refs := [⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "alin-1", some 0⟩], quote := "constituie venituri extrabugetare ale Ministerului" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Justiției", what := "suportă cheltuielile de editare din veniturile extrabugetare menționate", refs := [⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 1, "2", "alin-1", some 0⟩], quote := "se suporta din veniturile extrabugetare" }] }] }

noncomputable def c_og_2002_7_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana contravenientă", what := "amendă de la 5.000 lei la 30.000 lei", amt := "5.000 - 30.000 lei", refs := [⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 0, "1", "alin-2", some 1⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoanele împuternicite de ministrul justiției", what := "constată contravenția și aplică sancțiunile", quote := "Constatarea contravenției și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contravenția prevăzută la alin. (1)", what := "este supusă dispozițiilor OG nr. 2/2001", refs := [⟨RoLaw.S.og_2002.cat, 5, "og-2002-7", some 2, "3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩], quote := "i se aplică dispozițiile Ordonanței Guvernului" }] }] }

noncomputable def c_og_2002_11_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 9, "og-2002-11", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 9, "og-2002-11", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 9, "og-2002-11", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Memorandumul de finanțare semnat în 2001", quote := "Se ratifica Memorandumul de finanțare convenit" }] }] }

noncomputable def c_og_2002_11_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 9, "og-2002-11", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 9, "og-2002-11", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 9, "og-2002-11", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot efectua plățile și în moneda euro", scope := "contracte cu contractori locali", quote := "plățile pot fi efectuate și în" }] }] }

noncomputable def c_og_2002_14_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "OG nr. 14/2002", what := "reglementează regimul juridic privind parcurile științifice și tehnologice", quote := "reglementează regimul juridic privind constituirea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "parcul științific și tehnologic", what := "zonă de activități de învățământ, cercetare, transfer tehnologic și valorificare", quote := "parcul științific și tehnologic reprezintă" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "utilizarea cercetării, aplicarea tehnologiilor avansate și dezvoltarea economico-socială", quote := "se înființează în scopul utilizării" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "asociații", what := "constituie parcul științific și tehnologic prin asociere în participațiune", refs := [⟨RoLaw.S.cod_1880s.cat, 0, "cod-1887-comercial", none, "", "", none⟩], quote := "se constituie printr-o asociere în" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "asocierea în participațiune", what := "desemnează administratorul parcului științific și tehnologic prin consens", refs := [⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "alin-4", some 3⟩], quote := "desemnată de către asocierea în" }] }] }

noncomputable def c_og_2002_14_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "transferul tehnologic de rezultate ale cercetării la agenții economici", quote := "transferul tehnologic de rezultate ale" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "stabilizarea specialiștilor cu performanțe în cercetare și învățământ", quote := "stabilizarea specialiștilor cu performanțe profesionale" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "formarea tinerilor pentru activitatea de cercetare", quote := "formarea tinerilor pentru activitatea de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "atragerea de fonduri private în învățământ și cercetare", quote := "atragerea de fonduri private în" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "valorificarea pe piață a rezultatelor cercetării românești", quote := "valorificarea pe piața a rezultatelor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "crearea de noi locuri de muncă în tehnologii avansate", quote := "crearea de noi locuri de muncă" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "stimularea potențialului inovativ al personalului academic și studenților", quote := "stimularea potențialului inovativ și tehnico-științific" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "orientarea universităților și a unităților de cercetare spre mediul economic", quote := "orientarea universitatilor acreditate și a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "integrarea studenților și absolvenților în mediul socioeconomic", quote := "integrarea studenților și absolvenților instituțiilor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-j", some 10⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "stimularea inițiativei universităților și cercetării pentru atragerea de finanțare", quote := "stimularea inițiativei instituțiilor de învățământ" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-k", some 11⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "stimularea sectorului privat la cercetare și inovare", quote := "stimularea agenților economici pentru participarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-l", some 12⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "atragerea companiilor străine să investească în transfer tehnologic", quote := "atragerea companiilor străine pentru a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 1, "2", "lit-m", some 13⟩, rules := [{ kind := .purpose, who := "parcul științific și tehnologic", what := "dezvoltarea potențialului științific, tehnologic și economic regional", quote := "dezvoltarea potențialului științific, tehnologic și" }] }] }

noncomputable def c_og_2002_14_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "parcul științific și tehnologic", what := "constituie patrimoniul din aportul membrilor, garantând cedarea folosinței bunurilor", refs := [⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 0, "1", "alin-4", some 3⟩], quote := "Patrimoniul parcului științific și tehnologic" }] }] }

noncomputable def c_og_2002_14_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "membrii asocierii", what := "terenurile aferente parcului trebuie să fie libere de orice sarcini", quote := "să fie libere de orice sarcini" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "membrii asocierii", what := "terenurile aferente parcului nu trebuie să facă obiectul litigiilor", quote := "sa nu facă obiectul unor litigii" }] }] }

noncomputable def c_og_2002_14_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "parcul științific și tehnologic", what := "baza materială trebuie să dispună de amplasamente și locație", refs := [⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-b", some 2⟩], quote := "sa dispună de amplasamente și" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "parcul științific și tehnologic", what := "baza materială trebuie să dispună de dotările necesare", quote := "sa dispună de dotările necesare desfășurării" }] }] }

noncomputable def c_og_2002_14_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "parcurile științifice și tehnologice", what := "pot funcționa numai după obținerea autorizației de funcționare", quote := "pot funcționa numai după obținerea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "administratorul", what := "demonstrează competența științifică și experiența membrilor asocierii", quote := "demonstreaza competența științifică și experienta" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "face dovada calității de membri a universității sau unității cercetare", quote := "face dovada ca dintre membrii" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "administratorul", what := "are asigurate terenul, spațiile, dotările și serviciile necesare", quote := "are asigurate terenul, spațiile, dotările" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "administratorul", what := "dispune de resurse umane competente în domeniul propus", quote := "dispune de resurse umane competente în" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "administratorul", what := "oferă servicii performante de administrare și consultanță managerială și tehnică", quote := "oferă servicii performanțe de administrare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-3", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-3/lit-a", some 8⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "include în solicitare contractul de asociere în participațiune", quote := "contractul de asociere în participațiune" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-3/lit-b", some 9⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "include în solicitare planul de afaceri", quote := "planul de afaceri pentru funcționarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 5, "6", "alin-3/lit-c", some 10⟩, rules := [{ kind := .duty, who := "solicitantul autorizației", what := "include în solicitare statutul administratorului", quote := "statutul administratorului" }] }] }

noncomputable def c_og_2002_14_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "acordă, suspendă sau anulează autorizația de funcționare prin ordin", quote := "acorda, suspenda sau anulează, după" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "elaborează Metodologia de autorizare, suspendare și anulare a autorizației", quote := "elaborează Metodologia de autorizare, suspendare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "stabilește criteriile și elaborează Procedura de admitere", quote := "stabilește criteriile și elaborează Procedura" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Educației și Cercetării", what := "monitorizează activitățile parcurilor și susține dezvoltarea acestora", quote := "monitorizează activitățile parcurilor științifice și" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Educației și Cercetării", what := "colaborează cu celelalte autorități, administrația locală, ONG-uri și experți", quote := "colaborează cu celelalte autorități guvernamentale" }] }] }

noncomputable def c_og_2002_14_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .power, who := "asocierea în participațiune", what := "elaborează programe de detaliu privind funcționarea și dezvoltarea parcului", quote := "elaborează programe de detaliu privind" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .power, who := "asocierea în participațiune", what := "aprobă acțiunile strategice și facilitează atragerea și înființarea agenților", quote := "aproba acțiunile strategice de dezvoltare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .power, who := "asocierea în participațiune", what := "stabilește drepturile și obligațiile specifice ale administratorului", refs := [⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-b", some 2⟩], quote := "stabilește drepturile și obligațiile specifice" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .power, who := "asocierea în participațiune", what := "verifică îndeplinirea obligațiilor de către administrator", quote := "verifica îndeplinirea obligațiilor de către" }] }] }

noncomputable def c_og_2002_14_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "administrează parcul și asigură aplicarea programelor asocierii", quote := "administrează parcul științific și tehnologic" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "gestionează patrimoniul și organizează activitățile de reparații și întreținere", quote := "gestionează patrimoniul constituit și organizează" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "asigură selectarea solicitărilor de admitere primite de la agenți", refs := [⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-c", some 3⟩], quote := "asigura selectarea solicitărilor de admitere" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "asigură direct sau prin terți serviciile necesare agenților economici", quote := "asigura, direct sau prin terți," }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "asigură și întreține baza de date pe profilul activității", quote := "asigura și întreține baza de date" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "valorifică facilitățile legale în beneficiul activităților economice", quote := "valorifica toate facilitățile legale în" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 8, "9", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "administratorul parcului", what := "asigură legătura cu administrația publică centrală și locală", quote := "asigura legătură cu administrația publică" }] }] }

noncomputable def c_og_2002_14_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .right, who := "parcul științific și tehnologic", what := "poate beneficia de reduceri de impozite și alte facilități locale", quote := "reduceri de impozite acordate de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "lit-a^1", some 2⟩, rules := [{ kind := .exemption, who := "parcul științific și tehnologic", what := "este scutit de taxe pentru modificarea destinației/scoaterea din circuit", quote := "scutirea de la plata taxelor percepute" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "lit-a^2", some 3⟩, rules := [{ kind := .right, who := "parcul științific și tehnologic", what := "beneficiază de amânarea plății TVA pe perioada de realizare", quote := "amânarea pe perioada de realizare a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "lit-b", some 4⟩, rules := [{ kind := .right, who := "parcul științific și tehnologic", what := "poate beneficia de programe de dezvoltare pentru infrastructură", quote := "programe de dezvoltare pentru realizarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "lit-c", some 5⟩, rules := [{ kind := .right, who := "parcul științific și tehnologic", what := "poate beneficia de donații, concesionări și fonduri structurale", quote := "donații, concesionari și fonduri structurale" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 9, "10", "lit-d", some 6⟩, rules := [{ kind := .right, who := "parcul științific și tehnologic", what := "poate beneficia de alte surse de finanțare", quote := "alte surse" }] }] }

noncomputable def c_og_2002_14_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .right, who := "agenții economici", what := "beneficiază de condiții avantajoase de locație și infrastructură", quote := "condiții avantajoase de locatie și" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .right, who := "agenții economici", what := "beneficiază de reduceri de tarife sau gratuități oferite de administrator", quote := "reduceri de tarife sau gratuități pentru" }] }] }

noncomputable def c_og_2002_14_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cadre didactice, cercetători, studenți, absolvenți, inventatori", what := "a fi angajați cu prioritate în activitățile parcului", quote := "vor fi angajați cu prioritate" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "studenți", what := "pot echivala activitățile cu cele de practică sau laborator", quote := "se pot echivala cu activitățile" }] }] }

noncomputable def c_og_2002_14_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 12, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Educației și Cercetării", what := "a suspenda sau anula autorizația de funcționare a parcului", cond := ["constată nerespectarea Metodologiei"], when := "cu 60 de zile înainte", refs := [⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 6, "7", "lit-b", some 2⟩], quote := "poate suspenda sau anula autorizația" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "titularul autorizației", what := "a transmite autorizația de funcționare a parcului", quote := "nu este transmisibila" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 12, "13", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "membrii asociației", what := "a modifica componența asociației parcului", cond := ["menținerea scopului", "aprobarea ministerului"], quote := "sunt permise numai cu condiția" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 12, "13", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorul", what := "a înștiința în scris ministerul", cond := ["încetarea activității parcului"], when := "cu 60 de zile înainte", quote := "administratorul înștiințează în scris" }] }] }

noncomputable def c_og_2002_14_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 12, "og-2002-14", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Educației și Cercetării", what := "a emite Metodologia și Procedura", when := "în termen de 30 de zile", quote := "va emite, în termen de" }] }] }

noncomputable def c_og_2002_19_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Fondul locativ de protocol și bunuri mobile", what := "se constituie din bunuri imobile și mobile ale statului", quote := "se constituie din bunuri imobile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "R.A. - A.P.P.S.", what := "a administra fondul locativ de protocol și bunuri mobile", quote := "Administrarea fondului locativ de protocol" }] }] }

noncomputable def c_og_2002_19_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "fondul locativ de protocol", what := "reședințe oficiale pentru demnitarii prevăzuți", quote := "reședințe oficiale - pentru Președintele" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "fondul locativ de protocol", what := "locuințe de protocol pentru persoane alese sau numite", quote := "locuințe de protocol - pentru persoanele" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "fondul locativ de protocol", what := "baza materială destinată activității de reprezentare și protocol", quote := "baza materială destinată activității" }] }] }

noncomputable def c_og_2002_19_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "R.A. - A.P.P.S.", what := "a atribui și pune la dispoziție reședințele oficiale", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2001.cat, 395, "lege-2001-406", none, "", "", none⟩], quote := "se atribuie persoanelor prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "R.A.-A.P.P.S.", what := "a încheia contracte de folosință gratuită și servicii", quote := "va încheia cu persoanele beneficiare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "R.A.-A.P.P.S.", what := "a încheia contracte de folosință gratuită și suporta cheltuieli", quote := "va încheia cu persoanele beneficiare" }] }] }

noncomputable def c_og_2002_19_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .right, who := "demnitarii prevăzuți", what := "pot beneficia de locuințe de protocol, la cerere", quote := "Pot beneficia de locuințe de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "R.A.-A.P.P.S.", what := "a atribui locuința de protocol cu aprobarea SGG", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 3, "4", "alin-1", some 0⟩], quote := "atribuirea locuinței de protocol se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "R.A.-A.P.P.S.", what := "a atribui locuință dacă beneficiarul deține locuință în localitate", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 3, "4", "alin-1", some 0⟩], quote := "se poate face numai dacă" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituțiile publice", what := "a deconta chiria și cheltuielile de întreținere", quote := "se decontează de instituțiile publice" }] }] }

noncomputable def c_og_2002_19_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de închiriere", what := "încetează de drept și beneficiarul eliberează locuința", when := "în termen de 60 de zile", quote := "încetează, de drept, în termen" }] }] }

noncomputable def c_og_2002_19_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "baza materială de reprezentare și protocol", what := "case de oaspeți, vile, palate, construcții și mobile", quote := "este constituită din case de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "R.A.-A.P.P.S.", what := "a pune la dispoziție imobilele pe bază de contract", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "lit-c", some 3⟩], quote := "sunt puse la dispoziție autorităților" }] }] }

noncomputable def c_og_2002_19_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "R.A.-A.P.P.S.", what := "a dota imobilele cu mijloace fixe și obiecte", quote := "sunt dotate cu mijloace fixe" }] }] }

noncomputable def c_og_2002_19_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "asigură cheltuielile pentru baza materială de la bugetul de stat", quote := "se asigură de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-1^1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretariatul General al Guvernului", what := "poate asigura cheltuieli pentru reparații și investiții din buget", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "lit-a", some 1⟩, ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 1, "2", "lit-b", some 2⟩], quote := "se pot asigura și cheltuielile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-2", some 2⟩, rules := [{ kind := .duty, who := "R.A. - A.P.P.S.", what := "a comunica SGG sumele reprezentând cheltuielile prevăzute", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-1^1", some 1⟩], quote := "Sumele reprezentând cheltuielile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "R.A. - A.P.P.S.", what := "a încheia contracte de prestări servicii cu SGG", when := "la începutul fiecărui exercițiu financiar", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-1^1", some 1⟩], quote := "încheie cu Secretariatul General al" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-4", some 4⟩, rules := [{ kind := .appropriation, who := "R.A. - A.P.P.S.", what := "suportă cheltuielile prevăzute la alin. (1) pentru anul 2017", when := "în exercițiul financiar 2017", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-1", some 0⟩], quote := "Pentru exercițiul financiar al anului" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-5", some 5⟩, rules := [{ kind := .duty, who := "SGG și R.A. - A.P.P.S.", what := "a reglementa prin acte adiționale diferențele de sume", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 7, "8", "alin-3", some 3⟩], quote := "au obligația de a reglementa" }] }] }

noncomputable def c_og_2002_19_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "a stabili imobilele din fond prin hotărâre", when := "în termen de 30 de zile", quote := "se stabilesc prin hotărâre a" }] }] }

noncomputable def c_og_2002_19_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "persoanele care ocupă imobile fără drept", what := "a elibera imobilele", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.og_2002.cat, 17, "og-2002-19", some 8, "9", "", none⟩], quote := "sunt obligate să le elibereze" }] }] }

noncomputable def c_og_2002_21_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul", what := "reglementarea obligațiilor pentru buna gospodărire a localităților", quote := "stabilește obligațiile și răspunderile care" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autorități locale, instituții, operatori economici, persoane", what := "a asigura și păstra curățenia și ordinea", quote := "constituie o obligație fundamentală a" }] }] }

noncomputable def c_og_2002_21_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "activitățile edilitar-gospodărești", what := "ansamblul acțiunilor de utilitate locală pentru gospodărire și curățenie", quote := "reprezintă ansamblul acțiunilor de utilitate" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autorități locale, instituții, operatori economici, persoane", what := "a organiza, derula și participa la activități edilitar-gospodărești", quote := "constituie o obligație permanentă a" }] }] }

noncomputable def c_og_2002_21_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consilii județene, consilii locale, primari", what := "a răspunde de gospodărirea și înfrumusețarea localităților", quote := "răspund de organizarea, conducerea, îndrumarea" }] }] }

noncomputable def c_og_2002_21_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consilii județene, consilii locale, primari", what := "a dispune măsuri pentru participarea la realizarea curățeniei", quote := "vor adopta și vor dispune" }] }] }

noncomputable def c_og_2002_21_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autorități, instituții publice, persoane fizice și juridice", what := "a întreține și curăța clădirile, terenurile și spațiile utilizate", quote := "au obligația să efectueze lucrările" }] }] }

noncomputable def c_og_2002_21_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "persoane fizice și juridice", what := "a îngriji clădirile, terenurile și a păstra curățenia publică", quote := "au obligația să asigure îngrijirea" }] }] }

noncomputable def c_og_2002_21_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru protecția sănătății publice", quote := "luarea măsurilor necesare în vederea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru conservarea și protecția mediului", quote := "conservarea și protecția mediului" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru spații verzi și de agrement", quote := "menținerea în stare corespunzătoare a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru urbanism și executarea construcțiilor", quote := "întocmirea, aprobarea și respectarea documentațiilor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru drumuri comunale, străzi și trotuare", quote := "construirea, întreținerea, repararea și modernizarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru ape, bălți și maluri", quote := "amenajarea și curățarea, în condițiile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru transport public de călători", quote := "înființarea, organizarea și asigurarea bunei" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru salubritate, dezinfecție și dezinsecție", quote := "înființarea, organizarea și asigurarea bunei" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a acorda asistență pentru depozitarea și colectarea deșeurilor", quote := "amenajarea unor locuri speciale de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 6, "7", "alin-2", some 10⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "a stabili și executa lucrările la drumuri județene", quote := "revine obligația de a stabili" }] }] }

noncomputable def c_og_2002_21_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a asigura măsuri pentru protecția sănătății publice", quote := "măsurile necesare pentru protecția sănătății" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a asigura măsuri pentru conservarea și protecția mediului", quote := "măsuri corespunzătoare pentru conservarea și" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a preveni poluarea accidentală a mediului și apei", quote := "prevenirea poluarii accidentale a mediului" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a realiza sisteme de gestiune a deșeurilor", quote := "realizarea unor sisteme moderne de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a asigura respectarea documentațiilor de urbanism și construcții", quote := "respectarea prevederilor legale și a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a asigura curățenia spațiilor publice și îndepărtarea zăpezii", quote := "curățenia străzilor, piețelor și a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a repara și întreține drumurile comunale și podurile", quote := "repararea și întreținerea străzilor, a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a finaliza construcțiile începute", quote := "finalizarea construcțiilor începute" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a întreține, repara și zugrăvi periodic construcțiile", quote := "întreținerea în buna stare a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a organiza acțiuni pentru salubrizarea și igienizarea localităților", quote := "organizarea de acțiuni pentru salubrizarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a curăța digurile, malurile și cursurile de apă", quote := "curățenia și salubrizarea digurilor și" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-l", some 12⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a repara, întreține și moderniza rețeaua de apă", quote := "repararea, întreținerea și modernizarea rețelei" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a asigura canalizarea și epurarea apelor", quote := "canalizarea și epurarea apelor uzate" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a asigura buna organizare a transportului în comun", quote := "buna organizare și funcționare a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a asigura respectarea normelor igienice în piețe", quote := "respectarea stricta a normelor igienico-sanitare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a amenaja și întreține spațiile verzi și parcurile", quote := "amenajarea, potrivit planului urbanistic general" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-r", some 17⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a asigura curățenia și igiena în unitățile publice", quote := "păstrarea curățeniei și respectarea normelor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-s", some 18⟩, rules := [{ kind := .duty, who := "consilii locale, CGMB și primari", what := "a păstra, conserva, repara și restaura monumentele", quote := "păstrarea, conservarea, repararea și restaurarea" }] }] }

noncomputable def c_og_2002_21_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să întrețină corespunzător clădirile, anexele, curțile, împrejmuirile și instalațiile", quote := "să întrețină în stare corespunzătoare clădirile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să asigure curățarea, tencuirea și zugrăvirea periodică a fațadelor", quote := "să asigure curățarea fațadelor locuințelor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să asigure întreținerea geamurilor, vitrinelor, firmelor și fațadelor deținute", quote := "să asigure repararea, spălarea geamurilor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să asigure curățenia pe terenurile, locurile de depozitare și căile de acces", quote := "să asigure curățenia pe terenurile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să asigure curățenia și igiena în imobilele și incintele deținute", quote := "să asigure curățenia și igiena" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să depoziteze reziduurile și materialele refolosibile numai în locuri autorizate", quote := "să depoziteze corespunzător reziduurile menajere" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să mențină curățenia trotuarelor, carosabilului, locurilor publice și de parcare folosite", quote := "să mențină curățenia trotuarelor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să îndepărteze zăpada și gheața de pe trotuare și locurile de parcare", quote := "să îndepărteze zăpada și gheața" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-i", some 9⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să respecte măsurile de igienă publică și curățenie", quote := "să respecte măsurile stabilite de lege" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-j", some 10⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să asigure curățarea mijloacelor de transport la intrarea pe drumurile publice", quote := "să asigure curățarea mijloacelor de transport" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-k", some 11⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să curețe și să întrețină șanțurile, rigolele și podețele proprietății", quote := "să curețe și să întrețină șanțurile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-l", some 12⟩, rules := [{ kind := .duty, who := "instituții publice, persoane fizice și juridice", what := "să finalizeze construcțiile începute în termenele stabilite prin autorizație", quote := "să finalizeze construcțiile începute" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-m", some 13⟩, rules := [{ kind := .prohibition, who := "instituții publice, persoane fizice și juridice", what := "să nu ocupe domeniul public cu vehicule în afara spațiilor marcate", quote := "să nu ocupe domeniul public" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-2", some 14⟩, rules := [{ kind := .duty, who := "asociații de proprietari", what := "preiau unele obligații ale proprietarilor și răspund în fața autorităților locale", quote := "Asociațiile de proprietari vor prelua" }] }] }

noncomputable def c_og_2002_21_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consilii locale", what := "pot stabili realizarea unor obiective gospodărești prin contribuția directă a cetățenilor", quote := "Consiliile locale pot stabili ca unele" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-2/lit-a", some 2⟩, rules := [{ kind := .permission, who := "consilii locale", what := "stabilesc ca obiectiv amenajarea și repararea de străzi și trotuare", quote := "amenajarea și repararea de străzi" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-2/lit-b", some 3⟩, rules := [{ kind := .permission, who := "consilii locale", what := "stabilesc ca obiectiv săparea și amenajarea șanțurilor și rigolelor", quote := "săparea și amenajarea șanțurilor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-2/lit-c", some 4⟩, rules := [{ kind := .permission, who := "consilii locale", what := "stabilesc ca obiectiv realizarea de podețe", quote := "realizarea de podețe" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-2/lit-d", some 5⟩, rules := [{ kind := .permission, who := "consilii locale", what := "stabilesc ca obiectiv curățarea cursurilor de apă, lacurilor, bălților și malurilor", quote := "curățarea cursurilor de apa" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-2/lit-e", some 6⟩, rules := [{ kind := .permission, who := "consilii locale", what := "stabilesc amenajarea de locuri speciale pentru deșeuri", quote := "amenajarea de locuri speciale pentru" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-2/lit-f", some 7⟩, rules := [{ kind := .permission, who := "consilii locale", what := "stabilesc curățarea și amenajarea locurilor virane", quote := "curățarea și amenajarea locurilor virane" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "alin-2/lit-g", some 8⟩, rules := [{ kind := .permission, who := "consilii locale", what := "stabilesc curățenia în parcuri, amenajarea aleilor și montarea de bănci", quote := "curățenia în parcuri, amenajarea de" }] }] }

noncomputable def c_og_2002_21_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "consilii locale", what := "supun aprobării locuitorilor obiectivele stabilite prin referendum local", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 11, "12", "", none⟩], quote := "Obiectivele stabilite de consiliile locale potrivit" }] }] }

noncomputable def c_og_2002_21_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consilii locale", what := "pot stabili taxe locale speciale sau efectuarea de zile-muncă", quote := "Pentru finanțarea obiectivelor aprobate prin referendum" }] }] }

noncomputable def c_og_2002_21_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "executanți", what := "respectă regimul normal de lucru și normele de securitate a muncii", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 13, "14", "", none⟩], quote := "Prestarea activităților fizice prevăzute la art." }] }] }

noncomputable def c_og_2002_21_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "primar", what := "consultă instituțiile publice și agenții economici din localitate", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 12, "13", "", none⟩], quote := "primarul va consulta și instituțiile publice" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "primar, conducători entități", what := "stabilesc prin negocieri directe modalitățile de participare la realizarea lucrărilor", quote := "Modalitățile de participare a instituțiilor publice" }] }] }

noncomputable def c_og_2002_21_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autorități locale", what := "păstrează sumele în conturi separate și le folosesc exclusiv pentru obiective", quote := "Sumele stabilite și încasate potrivit prezentei" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autorități locale", what := "folosesc sumele și materialele rămase numai pentru lucrări similare aprobate", quote := "Sumele și materialele rămase după realizarea" }] }] }

noncomputable def c_og_2002_21_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliu local", what := "detaliază prin hotărâri obligațiile concrete, la propunerea primarului", quote := "Detalierea obligațiilor și responsabilităților concrete care" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliu local", what := "adoptă hotărârile în cel mult 60 de zile de la intrarea în vigoare", when := "60 zile de la intrarea în vigoare", quote := "Hotărârile vor fi adoptate în termen de" }] }] }

noncomputable def c_og_2002_21_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravenienți", what := "nerespectarea obligațiilor atrage răspunderea disciplinară, civilă, contravențională sau penală", quote := "Nerespectarea sau neîndeplinirea obligațiilor și a" }] }] }

noncomputable def c_og_2002_21_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "primar", what := "nesupunerea spre aprobare a măsurilor ori refuzul aplicării măsurilor hotărâte", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-a", some 1⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-b", some 2⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-c", some 3⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-e", some 5⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-k", some 11⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-n", some 14⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-o", some 15⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 7, "8", "lit-s", some 18⟩], quote := "neelaborarea și nesupunerea spre aprobare consiliul" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "primar", what := "neorganizarea acțiunilor de control privind curățenia și deszăpezirea trotuarelor", quote := "neorganizarea acțiunilor de control asupra obligațiilor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "primar", what := "neluarea măsurilor prevăzute de lege pentru finalizarea construcțiilor începute", quote := "neluarea măsurilor prevăzute de lege pentru" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "primar", what := "lipsa de preocupare pentru conservarea și restaurarea monumentelor de pe teritoriu", quote := "lipsa de preocupare pentru păstrarea, conservarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "primar", what := "neelaborarea și nesupunerea spre aprobare consiliului local a proiectelor de hotărâri", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 17, "18", "", none⟩], quote := "neelaborarea și nesupunerea spre aprobare consiliului" }] }] }

noncomputable def c_og_2002_21_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "primar", what := "amendă pentru contravențiile prevăzute la lit. c) și d)", amt := "200 - 500 lei", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "lit-c", some 3⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "lit-d", some 4⟩], quote := "cu amendă de la 2.000.000 lei la" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "primar", what := "amendă pentru contravenția prevăzută la lit. b)", amt := "500 - 1500 lei", quote := "cu amendă de la 5.000.000 lei la" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "primar", what := "amendă pentru contravențiile prevăzute la lit. a) și e)", amt := "1000 - 2500 lei", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "lit-a", some 1⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 19, "20", "lit-e", some 5⟩], quote := "cu amendă de la 10.000.000 lei la" }] }] }

noncomputable def c_og_2002_21_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 21, "22^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 21, "22^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 21, "22^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "reactualizează anual prin hotărâre limitele amenzilor contravenționale", when := "anual", quote := "Guvernul va reactualiza anual, prin hotărâre" }] }] }

noncomputable def c_og_2002_21_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 22, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 22, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "primar", what := "suportă personal amenzile contravenționale aplicate", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 20, "21", "", none⟩], quote := "Amenzile prevăzute la art. 21 se" }] }] }

noncomputable def c_og_2002_21_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 23, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 23, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 23, "23", "alin-0", some 0⟩, rules := [{ kind := .power, who := "persoane împuternicite de miniștri", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] }] }

noncomputable def c_og_2002_21_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 24, "24^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 24, "24^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 24, "24^1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "primar", what := "poate aproba executarea pe cheltuiala proprietarilor a curățării și igienizării", cond := ["nerespectare obligații în 30 zile de la notificare"], refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-e", some 5⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-f", some 6⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-i", some 9⟩, ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-k", some 11⟩], quote := "primarul poate aproba executarea de către" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 24, "24^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "primar", what := "solicită instanței autorizarea accesului prin ordonanță președințială cu citarea părților", cond := ["proprietarul nu permite accesul în imobil"], refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 24, "24^1", "alin-1", some 0⟩], quote := "primarul solicită autorizarea instanței judecătorești competente" }] }] }

noncomputable def c_og_2002_21_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "poliția locală", what := "poate dispune ridicarea vehiculului staționat pe domeniul public în afara drumului", refs := [⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 8, "9", "alin-1/lit-m", some 13⟩], quote := "poliția locală poate dispune măsura tehnico-administrativă" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "serviciu public", what := "ridicarea vehiculelor este serviciu public realizat pe durata a 24 de ore", quote := "Ridicarea vehiculelor constituie serviciu public și" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "poliția locală, operatori", what := "ridicarea nu se dispune, nu se execută sau încetează la prezența persoanelor", cond := ["în vehicul este vizibilă prezența persoanelor"], quote := "Ridicarea vehiculului nu se dispune sau" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "conducător vehicul", what := "răspunde dacă prezența persoanelor în vehicul nu este vizibilă", quote := "Conducătorul vehiculului este direct răspunzător în" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "polițist local", what := "dispune în scris măsura prin dispoziție de ridicare cu mențiunile obligatorii", quote := "Ridicarea vehiculului se dispune, în scris" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-5/lit-a", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-5/lit-b", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-5/lit-c", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-5/lit-d", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-5/lit-e", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-5/lit-f", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-6", some 11⟩, rules := [{ kind := .procedure, who := "polițist local", what := "încheie dispoziția de ridicare în 3 exemplare cu destinațiile stabilite", quote := "Dispoziția de ridicare se încheie în 3" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-7", some 12⟩, rules := [{ kind := .definition, who := "operațiuni executate pentru ridicarea vehiculului", what := "ridicarea, transportul și depozitarea vehiculului", quote := "Operațiunile executate pentru ridicarea vehiculului constau" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-8", some 13⟩, rules := [{ kind := .procedure, who := "operator transport", what := "realizează transportul excluzând deplasarea pe propriile roți a vehiculului", quote := "Transportul la locul de depozitare se realizează" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-9", some 14⟩, rules := [{ kind := .procedure, who := "proprietar sau utilizator, operator transport", what := "transportul nu se execută dacă proprietarul se prezintă și suportă ridicarea", quote := "Transportul la locul de depozitare nu se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-10", some 15⟩, rules := [{ kind := .duty, who := "administrator drum, administrație publică locală", what := "depozitează vehiculele numai în spații special amenajate", quote := "Depozitarea se face numai în spații corespunzătoare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-11", some 16⟩, rules := [{ kind := .duty, who := "administrație publică locală", what := "asigură paza vehiculelor ridicate pe perioada depozitării", quote := "Pe perioada depozitării, vehiculele ridicate se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-12", some 17⟩, rules := [{ kind := .procedure, who := "depozitar", what := "restituie vehiculul ridicat după plata tarifului și pe baza dovezii deținerii", quote := "Vehiculul ridicat se restituie după ce se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 25, "24^2", "alin-13", some 18⟩, rules := [{ kind := .duty, who := "administrator spațiu depozitare", what := "asigură program continuu de 24 de ore pentru restituirea vehiculelor", quote := "Programul de restituire a vehiculelor depozitate" }] }] }

noncomputable def c_og_2002_21_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 26, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 26, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 26, "24", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consilii locale, consilii județene", what := "stabilesc contravențiile și sancțiunile privind buna gospodărire a localităților", refs := [⟨RoLaw.S.lege_2001.cat, 208, "lege-2001-215", none, "", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩], quote := "Consiliile locale și consiliile județene vor" }] }] }

noncomputable def c_og_2002_21_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 27, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 27, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 19, "og-2002-21", some 27, "25", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 21/2002", what := "intră în vigoare la 30 de zile de la publicare", when := "30 de zile de la publicare", quote := "Prezenta ordonanță intră în vigoare la" }] }] }

noncomputable def c_og_2002_22_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instituții și autorități publice", what := "achită creanțele din sumele aprobate cu această destinație sau titlurile corespunzătoare", quote := "Creanțele stabilite prin titluri executorii în sarcina" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instituții și autorități publice", what := "nu pot achita creanțele din sumele destinate cheltuielilor de organizare și funcționare", quote := "Creanțele stabilite prin titluri executorii în sarcina instituțiilor și autorităților publice nu se pot achita" }] }] }

noncomputable def c_og_2002_22_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instituție debitoare", what := "face în 6 luni demersurile de plată dacă fondurile lipsesc", when := "în termen de 6 luni", quote := "instituția debitoare este obligată ca, în" }] }] }

noncomputable def c_og_2002_22_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .right, who := "creditor", what := "poate solicita executarea silită dacă debitoarea nu plătește în termen", cond := ["nu se îndeplinește obligația în 6 luni"], refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 1, "2", "", none⟩], quote := "creditorul va putea solicita efectuarea executării silite" }] }] }

noncomputable def c_og_2002_22_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "ordonatori principali de credite bugetare", what := "dispun toate măsurile, inclusiv virări de credite, pentru plata titlurilor executorii", quote := "Ordonatorii principali de credite bugetare au obligația" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "ordonatori principali de credite bugetare", what := "pot efectua virările de credite pe parcursul întregului an bugetar", refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 65, "47", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 54, "49", "", none⟩], quote := "Virările de credite bugetare prevăzute la" }] }] }

noncomputable def c_og_2002_22_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "creditor, debitor", what := "pot conveni alt termen sau alte condiții de executare", refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 1, "2", "", none⟩], quote := "Creditorul și debitorul pot conveni asupra" }] }] }

noncomputable def c_og_2002_22_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "instituție debitoare", what := "poate cere instanței termen de grație sau plata eșalonată a obligației", refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 1, "2", "", none⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 3, "4", "", none⟩], quote := "va putea solicita instanței judecătorești care" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "instituție debitoare", what := "poate cere instanței emitente acordarea termenului sau plata eșalonată", cond := ["obligație stabilită prin hotărâre judecătorească definitivă"], refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-1", some 0⟩], quote := "poate solicita instanței care a dat această" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanță de executare competentă", what := "soluționează cererea de termen/eșalonare pentru alte titluri executorii", cond := ["alt titlu decât hotărâre judecătorească"], refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-1", some 0⟩], quote := "cererea formulată potrivit alin. (1) se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanță competentă", what := "poate suspenda executarea silită fără cauțiune prin încheiere executorie", refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-3", some 2⟩], quote := "va putea suspenda începerea ori continuarea executării" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .power, who := "instanță competentă", what := "poate dispune suspendarea provizorie fără citare și fără cauțiune", cond := ["cazuri urgente"], refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-4", some 3⟩], quote := "poate dispune, prin încheiere și fără citarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-6", some 5⟩, rules := [{ kind := .exemption, who := "cereri ale instituției debitoare", what := "cererile sunt scutite de taxa judiciară de timbru", refs := [⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-3", some 2⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-4", some 3⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-5", some 4⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-2", some 1⟩, ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 5, "6", "alin-3", some 2⟩], quote := "Cererile introduse potrivit alin. (1)-(5) sunt" }] }] }

noncomputable def c_og_2002_22_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "instituții și autorități publice", what := "cererile din executarea silită sunt scutite de timbru și cauțiune", quote := "Cererile, indiferent de natura lor, formulate" }] }] }

noncomputable def c_og_2002_22_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 20, "og-2002-22", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autorități administrative autonome", what := "dispozițiile ordonanței se aplică în mod corespunzător titlurilor executorii", quote := "Dispozițiile prezentei ordonanțe se aplică în" }] }] }

noncomputable def c_og_2002_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autorități ale administrației publice locale", what := "implementează un sistem electronic de încasare a taxelor și impozitelor", scope := "fiecare oraș și municipiu", quote := "Autoritățile administrației publice locale vor lua toate măsurile necesare pentru implementarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autorități ale administrației publice locale", what := "iau măsuri pentru informarea cetățenilor privind plata prin sistem electronic", refs := [⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-1", some 0⟩], quote := "Autoritățile administrației publice locale vor lua toate măsurile necesare pentru informarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "autorități ale administrației publice locale", what := "asigură condițiile pentru încasarea impozitelor și taxelor prin sistem electronic", refs := [⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-1", some 0⟩], quote := "Autoritățile administrației publice locale vor asigura condițiile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autorități ale administrației publice locale", what := "iau măsuri pentru asigurarea securității accesului și confidențialității datelor", refs := [⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-1", some 0⟩], quote := "Autoritățile administrației publice locale au obligația sa" }] }] }

noncomputable def c_og_2002_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "adoptă normele metodologice privind implementarea sistemului electronic", when := "în termen de 30 de zile", quote := "Guvernul va adopta normele metodologice privind" }] }] }

noncomputable def c_og_2002_24_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru neîndeplinirea obligațiilor de informare și securitate", amt := "2.000 - 15.000 lei", refs := [⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 0, "1", "alin-4", some 6⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 21, "og-2002-24", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "reprezentanți împuterniciți", what := "constată contravențiile și aplică amenzile", quote := "Constatarea contravențiilor și aplicarea amenzilor se" }] }] }

noncomputable def c_og_2002_25_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "OG nr. 25/2002", what := "reglementează monitorizarea obligațiilor cumpărătorilor din contractele de privatizare", quote := "Prezenta ordonanță reglementează monitorizarea executării obligațiilor" }] }] }

noncomputable def c_og_2002_25_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .other, who := "OG nr. 25/2002", what := "se aplică contractelor de vânzare-cumpărare acțiuni încheiate de instituțiile specificate", quote := "Prezenta ordonanță se aplică contractelor având" },
        { kind := .effect, who := "Autoritate", what := "aplică ordonanța contractelor de vânzare-cumpărare de acțiuni ale statului", quote := "Prezenta ordonanță se aplică contractelor având" }] }] }

noncomputable def c_og_2002_25_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "afiliat", what := "persoana juridică la care cumpărătorul este asociat/acționar", quote := "afiliat - persoana juridică la care" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "asociat", what := "persoana fizica/juridică care deține acțiuni sau părți sociale", quote := "asociat - persoana fizica/juridică care" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "perioada de derulare a contractului", what := "perioada până la îndeplinirea obligațiilor părților contractante", quote := "perioada de derulare a contractului - perioada" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "scadenta", what := "termenul până la care debitorul s-a angajat", quote := "scadenta - termenul până la care" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "sume datorate", what := "sume exigibile și neachitate la datele specificate", quote := "sume datorate - sume exigibile și neachitate" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-a", some 7⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "sume de bani virate direct de cumpărător", quote := "sume de bani virate direct de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-b", some 8⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "dividende cuvenite cumpărătorului, asociatului sau afiliatului lăsate societății", quote := "dividende cuvenite cumpărătorului, asociatului și/sau" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-c", some 9⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "aport în natura", quote := "aport în natura" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-d", some 10⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "partea proporțională din profitul net repartizat la surse proprii", quote := "partea din profitul net repartizat la" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-e", some 11⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "transferul de know-how, licențe, brevete și valori similare", quote := "transferul de know-how, licențe, brevete" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-f", some 12⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "operațiuni de leasing pentru retehnologizare/modernizare", quote := "operațiuni de leasing pentru retehnologizare/modernizare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-g", some 13⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "sume acordate societății inclusiv cu titlu de împrumut", quote := "sume de bani acordate inclusiv cu" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-h", some 14⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "sume de bani acordate de un terț societății", quote := "sume de bani acordate de către un" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 2, "3", "alin-2/lit-i", some 15⟩, rules := [{ kind := .definition, who := "sursă de investiții", what := "alte surse prevăzute în contractul de vânzare-cumpărare", quote := "alte surse care pot fi utilizate" }] }] }

noncomputable def c_og_2002_25_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "societățile privatizate", what := "sunt supuse monitorizării postprivatizare pe perioada contractului", quote := "sunt supuse monitorizării postprivatizare pe" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "monitorizarea postprivatizare", what := "urmărește respectarea de către cumpărător a obligațiilor contractuale", quote := "are ca obiect urmărirea modului în" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "are dreptul să aplice sancțiuni de natură contractuală", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 3, "4", "alin-2", some 1⟩], quote := "are dreptul să aplice sancțiuni de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele Autorității pentru Valorificarea Activelor Statului", what := "stabilește prin ordin agenții constatatori și persoanele sancționatoare", quote := "se stabilesc prin ordin al președintelui" }] }] }

noncomputable def c_og_2002_25_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "Autoritatea", what := "nu poate utiliza rezultatele monitorizării decât în scopul executării", quote := "nu poate utiliza rezultatele monitorizării postprivatizare" }] }] }

noncomputable def c_og_2002_25_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul și reprezentanții săi legali", what := "transmit un raport privind respectarea clauzelor", exc := ["prin contract este prevăzut altfel"], when := "în termen de 30 de zile", quote := "sunt obligați sa transmită, dacă prin" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "conducerea societății privatizate", what := "permite personalului Autorității verificarea scriptică și faptică", quote := "are obligația să permită personalului Autorității" }] }] }

noncomputable def c_og_2002_25_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 8, "9^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 8, "9^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 8, "9^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "transmiterea acțiunilor de la cumpărător", what := "este nulă de drept fără acordul scris al Autorității", when := "în perioada de derulare a contractelor", quote := "este condiționată de obținerea prealabilă a" }] }] }

noncomputable def c_og_2002_25_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 9, "9", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul și reprezentanții legali", what := "comunică Autorității procedurile prevăzute de reorganizare sau faliment", exc := ["prin contract este prevăzut altfel"], when := "în cel mult 10 zile", quote := "sunt obligați să comunice Autorității, în" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "reprezentanții legali ai cumpărătorului", what := "comunică declanșarea procedurilor față de cumpărătorul persoană juridică", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 9, "9", "alin-1", some 0⟩], quote := "Aceeași obligație le revine reprezentanților legali" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "încheie cu Autoritatea act adițional la contract", cond := ["divizarea/fuziunea societății sau a cumpărătorului"], quote := "cumpărătorul este obligat sa încheie cu" }] }] }

noncomputable def c_og_2002_25_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Autoritatea", what := "urmărește derularea contractelor de vânzare-cumpărare de acțiuni", quote := "urmărește derularea contractelor de vânzare-cumpărare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "transmite Guvernului rapoarte anuale privind rezultatele monitorizării", quote := "transmite Guvernului rapoarte anuale privind rezultatele" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c/pct-i", some 4⟩, rules := [{ kind := .power, who := "Autoritatea", what := "modifică contractul privind reeșalonarea investițiilor sau structura angajamentelor", quote := "reeșalonarea programului de investiții, dacă prin" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c/pct-iii", some 5⟩, rules := [{ kind := .power, who := "Autoritatea", what := "modifică contractul privind programul de investiții de mediu", quote := "programul de investiții de mediu în" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c/pct-iv", some 6⟩, rules := [{ kind := .power, who := "Autoritatea", what := "modifică contractul privind reducerea investițiilor de mediu cu vărsarea diferenței", quote := "reducerea volumului valoric de investiții de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c/pct-v", some 7⟩, rules := [{ kind := .power, who := "Autoritatea", what := "modifică contractul privind reeșalonarea termenelor ratelor din preț", quote := "reeșalonarea termenelor de plată a ratelor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c/pct-vi", some 8⟩, rules := [{ kind := .power, who := "Autoritatea", what := "modifică contractul privind efectuarea unei novații sau delegații", quote := "efectuarea unei novatii sau delegații" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c/pct-vii", some 9⟩, rules := [{ kind := .power, who := "Autoritatea", what := "modifică contractul privind eșalonarea sumelor datorate ca dividende", quote := "eșalonarea/reeșalonarea plății sumelor datorate Autorității ca" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c/pct-viii", some 10⟩, rules := [{ kind := .power, who := "Autoritatea", what := "modifică contractul privind eșalonarea oricăror alte sume datorate", quote := "eșalonarea/reeșalonarea plății oricăror alte sume" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 10, "10", "lit-c/pct-ix", some 11⟩, rules := [{ kind := .power, who := "Autoritatea", what := "decide orice alte modificări considerate necesare", quote := "orice alte modificări considerate necesare de" }] }] }

noncomputable def c_og_2002_25_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "investiția", what := "este considerată realizată la prezentarea certificatului emis", exc := ["prin contract este prevăzut altfel"], quote := "Investiția este considerată realizată dacă cumpărătorul" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2/ln-1", some 2⟩, rules := [{ kind := .procedure, who := "emitentul certificatului", what := "specifică faptul că investiția corespunde valorii contractuale", when := "până la împlinirea scadenței", quote := "investiția realizată de cumpărător corespunde valorii" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2/ln-2", some 3⟩, rules := [{ kind := .procedure, who := "emitentul certificatului", what := "specifică înregistrarea contabilă conform legislației contabile în vigoare", when := "până la împlinirea scadenței", quote := "înregistrarea în contabilitate a investițiilor efectuate" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2/ln-3", some 4⟩, rules := [{ kind := .procedure, who := "emitentul certificatului", what := "specifică faptul că sursele corespund ordonanței și contractului", when := "până la împlinirea scadenței", quote := "sursele de finanțare a investițiilor corespund" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "certificatul", what := "confirmă utilizarea părții din profit de către societate", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2", some 1⟩], quote := "certificatul prevăzut la alin. (2) va" }] }] }

noncomputable def c_og_2002_25_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 13, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 13, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 13, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "însoțește certificatul de confirmarea autorității de mediu competente", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "", none⟩], quote := "certificatul prevăzut la art. 11 va" }] }] }

noncomputable def c_og_2002_25_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 14, "13", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 14, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 14, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "obligațiile de investiții", what := "sunt considerate realizate dacă sunt efectuate de afiliați", quote := "Sunt considerate ca realizate și obligațiile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 14, "13", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "membrii asociațiilor PAS", what := "beneficiază de aplicarea prevederilor alin. (1)", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 14, "13", "alin-1", some 0⟩], quote := "Prevederile alin. (1) se aplică și" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 14, "13", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "sumele repartizate din profitul net", what := "sunt considerate în contul angajamentelor investiționale asumate", quote := "În contul angajamentelor investitionale asumate sunt" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 14, "13", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "investițiile din profitul net", what := "se consideră realizate în baza certificatului întocmit", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 14, "13", "alin-3", some 2⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "", none⟩], quote := "se considera realizate în baza certificatului" }] }] }

noncomputable def c_og_2002_25_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 16, "15", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 16, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "introduc în actul adițional nivelul dobânzii calculat", quote := "în actul adițional se va introduce," }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 16, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "părțile convenției", what := "cuprind dispoziții privind dobânda de referință sau LIBOR", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 16, "15", "alin-1", some 0⟩], quote := "convenția/actul adițional va cuprinde, în mod" }] }] }

noncomputable def c_og_2002_25_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 18, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 18, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 18, "16", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Autoritatea", what := "nu poate excepta de la plata dobânzilor, majorărilor și penalităților", quote := "Este interzisă exceptarea de la plata" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 18, "16", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "sumele încasate de Autoritate", what := "sting debitul principal, dobânzile și penalitățile, în această ordine", quote := "vor stinge obligația de plată a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 18, "16", "alin-6", some 5⟩, rules := [{ kind := .other, who := "alineatul (5)", what := "se aplică altor contracte numai prin acte adiționale", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 18, "16", "alin-5", some 4⟩], quote := "Prevederile alin. (5) se aplică contractelor" },
        { kind := .effect, who := "Autoritate", what := "aplică ordinea de stingere altor contracte numai prin acte adiționale", quote := "Prevederile alin. (5) se aplică contractelor" }] }] }

noncomputable def c_og_2002_25_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 19, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 19, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 19, "17", "alin-0", some 0⟩, rules := [{ kind := .other, who := "art. 16 alin. (1)", what := "se aplică penalităților sau daunelor datorate de societate", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 18, "16", "alin-1", some 0⟩], quote := "Prevederile art. 16 alin. (1) se" },
        { kind := .effect, who := "Autoritate", what := "aplică art. 16 alin. (1) penalităților și altor sume datorate", quote := "Prevederile art. 16 alin. (1) se" }] }] }

noncomputable def c_og_2002_25_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 20, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 20, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 20, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "instituie garanție reală mobiliară sau garanții financiare", quote := "este condiționată de instituirea în favoarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 20, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "încheie modificări sociale numai cu acordul părților prevăzute", quote := "Încheierea de către Autoritate a unor" }] }] }

noncomputable def c_og_2002_25_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Autoritatea", what := "poate accepta încheierea unui act adițional pentru novație", quote := "efectuarea unei novatii prin schimbare de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "actul adițional", what := "transmite drepturile contractuale către noul debitor", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-1", some 0⟩], quote := "are ca efect și transmiterea tuturor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-3", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-3/lit-a", some 5⟩, rules := [{ kind := .duty, who := "noul debitor", what := "îndeplinește condițiile prevăzute pentru ofertanți de reglementări", quote := "noul debitor îndeplinește condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-3/lit-b", some 6⟩, rules := [{ kind := .duty, who := "noul debitor", what := "preia toate obligațiile contractuale ale debitorului inițial", quote := "noul debitor preia toate obligațiile contractuale" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-3/lit-c", some 7⟩, rules := [{ kind := .duty, who := "noul debitor și cumpărătorul", what := "sunt ținuți solidar pentru îndeplinirea obligațiilor contractuale", quote := "noul debitor/delegat este ținut solidar cu" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-3/lit-d", some 8⟩, rules := [{ kind := .procedure, who := "părțile", what := "negociază plata ratelor, noul debitor achitând în 20 de zile", when := "în termen de maximum 20 de", quote := "plata sumelor restante datorate Autorității cu" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-4", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-4/lit-a", some 10⟩, rules := [{ kind := .procedure, who := "cumpărătorul", what := "prezintă solicitarea însoțită de angajamentul ferm al noului debitor", quote := "solicitarea făcuta în acest sens de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-4/lit-b", some 11⟩, rules := [{ kind := .procedure, who := "cumpărătorul", what := "prezintă toate documentele prevăzute de legislația privatizării", quote := "toate documentele prevăzute de legislația" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-4/lit-c", some 12⟩, rules := [{ kind := .procedure, who := "cumpărătorul sau noul debitor", what := "prezintă aprobarea adunării generale a asociaților/acționarilor", cond := ["cumpărătorul sau noul debitor este persoană juridică"], quote := "este necesară aprobarea adunării generale a" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-4/lit-d", some 13⟩, rules := [{ kind := .procedure, who := "cumpărătorul", what := "prezintă orice alte documente solicitate de către Autoritate", quote := "orice alte documente, care în urma" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-5", some 14⟩, rules := [{ kind := .procedure, who := "părțile", what := "realizează novația sau delegația prin act adițional", quote := "Novatia sau, după caz, delegația se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-6", some 15⟩, rules := [{ kind := .duty, who := "noul debitor", what := "instituie garanții reale mobiliare sau garanții financiare", quote := "Pentru garantarea obligațiilor privind realizarea investițiilor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 22, "20", "alin-7", some 16⟩, rules := [{ kind := .commencement, who := "novația sau delegația", what := "produce efecte din momentul semnării actului adițional", quote := "Novatia/delegația își produce efecte numai din" }] }] }

noncomputable def c_og_2002_25_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-1", some 0⟩, rules := [{ kind := .right, who := "Autoritatea", what := "reține toate sumele achitate în contul contractului", cond := ["desființarea convențională sau judiciară a contractului"], quote := "Autoritatea va retine de la cumpărător" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-1^1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-1^1/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-1^1/lit-b", some 3⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "restituie dividendele încasate în perioada de valabilitate", cond := ["desființarea contractului din culpa cumpărătorului"], quote := "sumele reprezentând dividendele încasate de" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-1^1/lit-c", some 4⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "suportă sumele prevăzute de HG nr. 1045/2001", cond := ["desființarea contractului din culpa cumpărătorului"], quote := "sumele prevăzute de Hotărârea Guvernului" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-1^2", some 5⟩, rules := [{ kind := .other, who := "alineatele (1) și (1^1)", what := "se aplică proceselor în curs începute anterior intrării în vigoare", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-1^1", some 1⟩], quote := "Prevederile alin. (1) și (1^1) se" },
        { kind := .effect, who := "instanțe judecătorești", what := "aplică alin. (1) și (1^1) proceselor în curs începute anterior", quote := "Prevederile alin. (1) și (1^1) se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-2", some 6⟩, rules := [{ kind := .right, who := "societatea", what := "poate cere instanței judecătorești daune-interese cumpărătorului", quote := "poate cere instanței judecătorești daune-interese" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "persoanele abilitate", what := "stabilesc prejudiciile și daunele-interese pe baza unei expertize", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-2", some 6⟩], quote := "Stabilirea prejudiciilor și a întinderii daunelor-interese" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-4", some 8⟩, rules := [{ kind := .procedure, who := "societatea sau Autoritatea", what := "avansează cheltuielile expertizei și le recuperează de la cumpărător", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "alin-3", some 7⟩], quote := "Cheltuielile aferente efectuării expertizei prevăzute" }] }] }

noncomputable def c_og_2002_25_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 24, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 24, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 24, "22", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Autoritatea și cumpărătorul", what := "pot conveni continuarea contractului", quote := "pot conveni continuarea contractului" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 24, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Autoritatea și cumpărătorul", what := "vor încheia o convenție de menținere în vigoare", when := "în termen de 60 de zile", quote := "vor încheia o convenție de menținere" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 24, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "convenția de menținere în vigoare", what := "se rezoluționează la neîndeplinirea tuturor obligațiilor", cond := ["se renunță la executarea unei hotărâri"], quote := "convenția de menținere în vigoare se rezolutioneaza" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 24, "22", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Autoritatea și cumpărătorul", what := "includ clauză de desființare de plin drept", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 24, "22", "alin-2", some 1⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 23, "21", "", none⟩], quote := "va cuprinde în mod obligatoriu o clauza" }] }] }

noncomputable def c_og_2002_25_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 28, "26^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 28, "26^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 28, "26^1", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "Autoritatea", what := "nu va proceda la executarea garanțiilor", cond := ["se constată realizarea valorică a angajamentului"], quote := "Autoritatea nu va proceda la executarea acestora" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 28, "26^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "vânzătorul", what := "poate accepta modificarea prin act adițional", exc := ["investiții de mediu"], quote := "vânzătorul poate accepta modificarea" }] }] }

noncomputable def c_og_2002_25_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 29, "26^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 29, "26^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 29, "26^2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Autoritatea", what := "prescripția începe de la data ultimei scadențe anterioare", scope := "situațiile prevăzute la art. 26 alin. (2)", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "alin-2", some 1⟩], quote := "prescripția pentru dreptul Autorității de a aplica" }] }] }

noncomputable def c_og_2002_25_30 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 30, "26^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 30, "26^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 30, "26^3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "cumpărătorii", what := "suportă sumele avansate cu titlu de cheltuieli", quote := "vor fi suportate de către cumpărători" }] }] }

noncomputable def c_og_2002_25_31 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "cumpărătorul", what := "nu datorează penalități sau majorări de întârziere", cond := ["realizare valorică până la ultima scadență anterioară"], quote := "nu se datorează penalități/majorări de întârziere" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "cumpărătorul", what := "datorează penalități contractuale calculate la valoarea nerealizată", cond := ["nerealizarea sau realizarea parțială valorică"], quote := "cumpărătorul datorează, începând cu respectiva data" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "oricine", what := "prevederile alin. (1) și (2) se aplică", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "alin-2", some 1⟩], quote := "Prevederile alin. (1) și (2) se aplică" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 31, "26", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "oricine", what := "alineatele precedente nu se aplică hotărârilor definitive", quote := "Prevederile alineatelor precedente nu se aplică" }] }] }

noncomputable def c_og_2002_25_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 32, "27^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 32, "27^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 32, "27^1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cumpărătorul", what := "poate efectua investițiile inclusiv în numerar", cond := ["contracte încheiate înainte de intrarea în vigoare"], quote := "vor putea fi efectuate atât în forma" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 32, "27^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "societatea", what := "poate utiliza sumele vărsate conform legii", cond := ["contracte încheiate înainte de intrarea în vigoare"], exc := ["sume destinate protecției mediului"], quote := "pot fi utilizate de societate" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 32, "27^1", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "investiția", what := "este asimilată investiției realizate în baza contractului", cond := ["efectuată în nume propriu de terți"], quote := "este asimilată investiției realizate" }] }] }

noncomputable def c_og_2002_25_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "angajamentul investițional", what := "se consideră realizat doar pe baza certificatului", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2", some 1⟩], quote := "angajamentul investitional se considera realizat" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "creditele angajate", what := "sunt asimilate surselor de realizare a investițiilor", quote := "sunt asimilate surselor de realizare" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "obligația de investiții", what := "se consideră realizată doar pe baza certificatului", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2", some 1⟩], quote := "obligația de investiții se considera realizată numai" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "obligația de investiție", what := "se consideră realizată doar pe baza certificatului", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2", some 1⟩], quote := "obligația de investiție se considera realizată numai în baza" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "părțile", what := "pot considera leasingul realizare a investiției asumate", quote := "achiziționarea unui bun în regim de leasing" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "alin-2", some 6⟩, rules := [{ kind := .procedure, who := "părțile", what := "aplică alin. (1) numai prin act adițional", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 33, "27", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 12, "11", "alin-2", some 1⟩], quote := "Prevederile alin. (1) se aplică în baza" }] }] }

noncomputable def c_og_2002_25_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "clauzele contractuale", what := "rămân fără obiect", cond := ["contracte anterioare intrării în vigoare"], quote := "rămân fără obiect" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "notificările și litigiile", what := "rămân fără obiect", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "alin-1", some 0⟩], quote := "notificările transmise cumpărătorilor, având ca obiect" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "sumele datorate prin hotărâri definitive", what := "nu intră sub incidența alin. (2)", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "alin-2", some 1⟩], quote := "nu intra sub incidența alin. (2)" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile", what := "aplică corespunzător prevederile art. 26^3", scope := "situațiile prevăzute la alin. (2) și (3)", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 34, "28^1", "alin-3", some 2⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 30, "26^3", "", none⟩], quote := "prevederile art. 26^3 se aplică în mod corespunzător" }] }] }

noncomputable def c_og_2002_25_35 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 35, "28^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 35, "28^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 35, "28^2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "actele și operațiunile de majorare a capitalului", what := "sunt lovite de nulitate absolută", cond := ["acțiunile suplimentare nu au fost atribuite Autorității"], quote := "actele și operațiunile de la momentul majorării" }] }] }

noncomputable def c_og_2002_25_36 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "controlul postprivatizare", what := "se limitează la terenuri și majorare capital", cond := ["societăți din turism și comerț divizate"], quote := "controlul postprivatizare se limitează la clauzele" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "litigiile în curs", what := "sunt considerate lipsite de obiect", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "alin-1", some 0⟩], quote := "sunt considerate lipsite de obiect" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Autoritatea", what := "notifică instanța judecătorească pe rolul căreia este procesul", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "alin-2", some 1⟩], quote := "Autoritatea va notifica situația la instanța" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile", what := "aplică corespunzător prevederile art. 26^3", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "alin-2", some 1⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 36, "28", "alin-3", some 2⟩, ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 30, "26^3", "", none⟩], quote := "prevederile art. 26^3 se aplică în mod corespunzător" }] }] }

noncomputable def c_og_2002_25_37 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-A", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-A/lit-a", some 2⟩, rules := [{ kind := .effect, who := "data de referință", what := "este data aprobării majorării pe baza expertizei", quote := "se va lua în considerare cursul comunicat" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-A/lit-b", some 3⟩, rules := [{ kind := .effect, who := "data de referință", what := "este data emiterii instrumentului de plată", quote := "data emiterii instrumentului de plată cu care" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-A/lit-c", some 4⟩, rules := [{ kind := .effect, who := "data de referință", what := "este cursul mediu al anului utilizării sumelor", quote := "se va lua în considerare cursul mediu" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-A/lit-d", some 5⟩, rules := [{ kind := .effect, who := "data de referință", what := "este data aprobării de AGA a majorării", quote := "se va lua în considerare cursul comunicat de Banca" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-B", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-B/lit-a", some 7⟩, rules := [{ kind := .effect, who := "data de referință", what := "este data înregistrării în contabilitate a bunurilor", quote := "data înregistrării în contabilitatea societății a bunurilor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-B/lit-b", some 8⟩, rules := [{ kind := .effect, who := "data de referință", what := "este data emiterii instrumentului de plată a vărsământului", quote := "data emiterii instrumentului de plată cu care a fost" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-B/lit-c", some 9⟩, rules := [{ kind := .effect, who := "data de referință", what := "este cursul mediu al perioadei confirmate", quote := "se va lua în considerare cursul mediu comunicat" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1/pct-B/lit-d", some 10⟩, rules := [{ kind := .effect, who := "data de referință", what := "este data înregistrării dividendelor în contabilitate ca aport", quote := "se va lua în considerare data înregistrării" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-2", some 11⟩, rules := [{ kind := .effect, who := "datele stabilite conform alin. (1)", what := "constituie reperul pentru respectarea termenelor contractuale", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 37, "29", "alin-1", some 0⟩], quote := "vor constitui și reperul în funcție" }] }] }

noncomputable def c_og_2002_25_40 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, directorul executiv, reprezentantul", what := "amendă de la 20.000 lei la 50.000 lei", amt := "200.000.000 lei - 500.000.000 lei", quote := "Constituie contravenție și se sancționează cu amendă de la 200.000.000" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-3", some 2⟩, rules := [{ kind := .penalty, who := "persoana care încalcă art. 8 alin. (2)", what := "amendă de la 1.000 lei la 5.000 lei", amt := "10.000.000 lei - 50.000.000 lei", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 7, "8", "alin-2", some 1⟩], quote := "Constituie contravenție și se sancționează cu amendă de la 10.000.000" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-4/lit-a", some 4⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, reprezentantul, cumpărătorul", what := "amendă pentru nerespectarea art. 8 alin. (1)", amt := "10.000.000 lei - 70.000.000 lei", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 7, "8", "alin-1", some 0⟩], quote := "nu respecta obligațiile prevăzute la art. 8" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-4/lit-b", some 5⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, reprezentantul, cumpărătorul", what := "amendă pentru nerespectarea art. 9", amt := "10.000.000 lei - 70.000.000 lei", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 9, "9", "", none⟩], quote := "nu respecta termenul de 10 zile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-4/lit-c", some 6⟩, rules := [{ kind := .penalty, who := "administratorul, directorul, reprezentantul, cumpărătorul", what := "amendă pentru nerespectarea art. 33", amt := "10.000.000 lei - 70.000.000 lei", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 41, "33", "", none⟩], quote := "nu respecta obligațiile prevăzute la art. 33" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "faptele săvârșite ca infracțiuni", what := "li se aplică prevederile legii penale", quote := "li se aplică prevederile legii penale" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-7", some 9⟩, rules := [{ kind := .procedure, who := "personalul Autorității", what := "comunică procesele-verbale Ministerului Finanțelor Publice", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩], quote := "se vor comunică Ministerului Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "alin-8", some 10⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "actualizează anual cuantumul amenzilor prin hotărâre", refs := [⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 40, "32", "", none⟩], quote := "se actualizează anual prin hotărâre" }] }] }

noncomputable def c_og_2002_25_41 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 41, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 41, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 41, "33", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 41, "33", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "cumpărătorul", what := "schimbă forma juridică doar cu acordul prealabil", quote := "schimbarea formei juridice a societății este posibila" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 41, "33", "lit-b", some 2⟩, rules := [{ kind := .prohibition, who := "cumpărătorul și societatea privatizată", what := "este interzisă fuziunea până la realizarea obligațiilor", quote := "fuziunea între cumpărător și societatea privatizata" }] }] }

noncomputable def c_og_2002_25_43 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 43, "35", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 43, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 43, "35", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Autoritatea", what := "efectuează monitorizarea postprivatizare în cadrul societăților", quote := "Monitorizarea postprivatizare în cadrul societăților" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 43, "35", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile cu competențe în control", what := "sunt obligate să răspundă solicitărilor Autorității", quote := "sunt obligate să răspundă solicitărilor Autorității" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 22, "og-2002-25", some 43, "35", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "salariații Autorității", what := "nu răspund pentru documentele prezentate de terți", quote := "Salariații Autorității nu răspund administrativ, civil" }] }] }

noncomputable def c_og_2002_27_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța", what := "reglementează exercitarea și soluționarea dreptului la petiționare", quote := "Prezenta ordonanță are ca obiect reglementarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .right, who := "organizațiile legal constituite", what := "pot formula petiții în numele colectivelor reprezentate", quote := "Dreptul de petiționare este recunoscut și" }] }] }

noncomputable def c_og_2002_27_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "petiție", what := "cererea, reclamația, sesizarea sau propunerea formulată", quote := "prin petiție se înțelege cererea" }] }] }

noncomputable def c_og_2002_27_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile și instituțiile publice", what := "soluționează petițiile în termenele și condițiile ordonanței", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 1, "2", "", none⟩], quote := "Petițiile adresate autorităților și instituțiilor publice" }] }] }

noncomputable def c_og_2002_27_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorii autorităților și instituțiilor publice", what := "răspund direct de buna desfășurare a soluționării", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 1, "2", "", none⟩], quote := "Conducătorii autorităților și instituțiilor publice prevăzute" }] }] }

noncomputable def c_og_2002_27_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorii autorităților și instituțiilor publice", what := "dispun măsuri de cercetare și analiză detaliată", quote := "vor dispune măsuri de cercetare și" }] }] }

noncomputable def c_og_2002_27_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 5, "6^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 5, "6^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 5, "6^1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "compartimentul pentru relații cu publicul", what := "trimite petițiile greșit îndreptate și înștiințează petiționarul", when := "în termen de 5 zile", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-1", some 0⟩], quote := "Petițiile greșit îndreptate vor fi trimise" }] }] }

noncomputable def c_og_2002_27_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "organizează compartiment distinct pentru relații cu publicul", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 1, "2", "", none⟩], quote := "sunt obligate să organizeze un compartiment" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "compartimentul pentru relații cu publicul", what := "înaintează petițiile compartimentelor de specialitate", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-1", some 0⟩], quote := "Compartimentul prevăzut la alin. (1) înaintează" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "compartimentul pentru relații cu publicul", what := "este obligat să urmărească soluționarea răspunsului", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-1", some 0⟩], quote := "este obligat să urmărească soluționarea" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "compartimentul pentru relații cu publicul", what := "expediază răspunsul și arhivează petițiile", quote := "Expedierea răspunsului către petiționar se face" }] }] }

noncomputable def c_og_2002_27_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "petițiile anonime sau neidentificate", what := "nu se iau în considerare și se clasează", quote := "nu se iau în considerare și se" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "petițiile anonime privind cazuri de hărțuire", what := "dispozițiile alin. (1) nu se aplică", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "alin-1", some 0⟩], quote := "Dispozițiile alin. (1) nu se aplică" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "persoana responsabilă sau Comisia de primire", what := "analizează petițiile prevăzute la alin. (2)", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "alin-2", some 1⟩], quote := "sunt supuse analizei persoanei responsabile sau" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "persoana responsabilă sau președintele Comisiei", what := "sesizează de îndată organele de urmărire penală", cond := ["elementele constitutive ale unei infracțiuni sexuale"], refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 7, "7", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 131, "lege-2010-135", none, "", "", none⟩], quote := "are obligația sesizării de îndată a" }] }] }

noncomputable def c_og_2002_27_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 8, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice sesizate", what := "comunicarea răspunsului către petiționar", when := "în termen de 30 de zile", quote := "au obligația să comunice petiționarului" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritatea sau instituția publică competentă", what := "curgerea termenului de la data înregistrării petiției", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 5, "6^1", "", none⟩], quote := "termenul de 30 de zile curge" }] }] }

noncomputable def c_og_2002_27_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 9, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 9, "9", "alin-0", some 0⟩, rules := [{ kind := .power, who := "conducătorul autorității sau instituției publice", what := "prelungirea termenului de soluționare", cond := ["aspectele sesizate necesită informare mai amănunțită"], amt := "cel mult 15 sau 30 zile", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 8, "8", "", none⟩], quote := "poate prelungi termenul prevăzut la art. 8" }] }] }

noncomputable def c_og_2002_27_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 10, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 10, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritatea sau instituția publică sesizată", what := "conexarea petițiilor și emiterea unui singur răspuns", cond := ["petiționarul adresează mai multe petiții identice"], quote := "acestea se vor conexa" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 10, "10", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autorități sau instituții publice", what := "clasează noua petiție cu același conținut menționând răspunsul anterior", when := "după trimiterea răspunsului", quote := "Dacă după trimiterea răspunsului se primește" }] }] }

noncomputable def c_og_2002_27_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "persoana vizată sau subordonatul acesteia", what := "soluționarea petiției care vizează activitatea proprie", cond := ["prin petiție sunt sesizate aspecte din activitatea persoanei"], quote := "nu poate fi soluționată de persoana în cauză" }] }] }

noncomputable def c_og_2002_27_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 12, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .power, who := "șeful compartimentului destinatar", what := "repartizarea petițiilor către personalul de specialitate", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-1", some 0⟩], quote := "Repartizarea petițiilor în vederea soluționării lor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 12, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "funcționarii publici și personalul contractual", what := "rezolvarea exclusivă a petițiilor legal repartizate", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 12, "12", "alin-1", some 0⟩], quote := "sunt obligate să rezolve numai petițiile" }] }] }

noncomputable def c_og_2002_27_13 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "conducătorul autorității și șeful compartimentului", what := "semnarea răspunsului și indicarea temeiului legal", quote := "Semnarea răspunsului se face de către" }] }] }

noncomputable def c_og_2002_27_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 14, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 14, "14", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "analizarea semestrială a activității de soluționare a petițiilor", refs := [⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 6, "6", "alin-1", some 0⟩], quote := "Semestrial autoritățile și instituțiile publice vor analiza" }] }] }

noncomputable def c_og_2002_27_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 15, "15^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 15, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 15, "15^1", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Parlamentul și Președintele României", what := "soluționarea petițiilor proprii potrivit reglementărilor proprii", quote := "se face potrivit reglementărilor proprii" }] }] }

noncomputable def c_og_2002_27_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 16, "15", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 16, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 16, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 16, "15", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "personalul autorităților și instituțiilor publice", what := "răspundere disciplinară pentru nerespectarea termenelor de soluționare", quote := "nerespectarea termenelor de soluționare a petițiilor" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 16, "15", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "personalul autorităților și instituțiilor publice", what := "răspundere disciplinară pentru intervenții nelegale", quote := "intervențiile sau stăruințele pentru rezolvarea unor petiții" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 24, "og-2002-27", some 16, "15", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "personalul autorităților și instituțiilor publice", what := "răspundere disciplinară pentru primirea directă a petiției neînregistrate", quote := "primirea direct de la petiționar a unei petiții" }] }] }

noncomputable def c_og_2002_29_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "reglementarea recuperării creanțelor din executarea garanțiilor de stat", quote := "Prezenta ordonanță reglementează recuperarea creanțelor statului" }] }] }

noncomputable def c_og_2002_29_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .power, who := "AVAB", what := "preluarea spre valorificare a creanțelor din convențiile de recuperare", quote := "preia spre valorificare creanțele rezultate din convențiile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "AVAB", what := "preluarea creanțelor prin cesiune de creanță", refs := [⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.og_1998.cat, 39, "og-1998-51", none, "", "", none⟩], quote := "se face prin cesiune de creanța" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 1, "2", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "AVAB", what := "valorificarea creanțelor prin metodele din ordonanță", refs := [⟨RoLaw.S.og_1998.cat, 39, "og-1998-51", none, "", "", none⟩], quote := "Valorificarea creanțelor preluate se face prin metodele" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 1, "2", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instituțiile bancare poprite", what := "virarea sumelor poprite în contul AVAB", when := "în termen de 2 zile", quote := "vor fi virate în contul AVAB în termen" }] }] }

noncomputable def c_og_2002_29_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "AVAB", what := "preluarea fără plată a creanțelor la valoarea nominală", refs := [⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 1, "2", "alin-1", some 0⟩], quote := "se preiau fără plata, la valoarea nominală" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "AVAB", what := "înregistrarea și consolidarea creanțelor în dolari SUA", quote := "Înregistrarea creanțelor preluate în condițiile prezentei ordonanțe" }] }] }

noncomputable def c_og_2002_29_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "convențiile și acordurile de recuperare", what := "valoare de titluri executorii de drept", quote := "constituie de drept titluri executorii" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "AVAB", what := "evitarea declarării exigibilității anticipate de creditorii externi", exc := ["situații reglementate prin hotărâre a Guvernului"], quote := "se vor folosi astfel încât creditorii externi" }] }] }

noncomputable def c_og_2002_29_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice și AVAB", what := "cesionarea creanțelor și regularizarea contabilă", when := "în termen de 15/90 zile", refs := [⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 2, "3", "alin-1", some 0⟩], quote := "vor fi cesionate în termen de 15 zile" }] },
      { loc := ⟨RoLaw.S.og_2002.cat, 26, "og-2002-29", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice și AVAB", what := "încheierea actelor adiționale pentru creanțele ulterioare", when := "în termen de 15 zile", quote := "ce se vor încheia în termen de" }] }] }

noncomputable def all : List Coverage := [c_og_2002_7_0, c_og_2002_7_1, c_og_2002_7_2, c_og_2002_11_0, c_og_2002_11_1, c_og_2002_14_0, c_og_2002_14_1, c_og_2002_14_2, c_og_2002_14_3, c_og_2002_14_4, c_og_2002_14_5, c_og_2002_14_6, c_og_2002_14_7, c_og_2002_14_8, c_og_2002_14_9, c_og_2002_14_10, c_og_2002_14_11, c_og_2002_14_12, c_og_2002_14_13, c_og_2002_19_0, c_og_2002_19_1, c_og_2002_19_2, c_og_2002_19_3, c_og_2002_19_4, c_og_2002_19_5, c_og_2002_19_6, c_og_2002_19_7, c_og_2002_19_8, c_og_2002_19_9, c_og_2002_21_0, c_og_2002_21_1, c_og_2002_21_2, c_og_2002_21_3, c_og_2002_21_4, c_og_2002_21_5, c_og_2002_21_6, c_og_2002_21_7, c_og_2002_21_8, c_og_2002_21_11, c_og_2002_21_12, c_og_2002_21_13, c_og_2002_21_14, c_og_2002_21_15, c_og_2002_21_16, c_og_2002_21_17, c_og_2002_21_18, c_og_2002_21_19, c_og_2002_21_20, c_og_2002_21_21, c_og_2002_21_22, c_og_2002_21_23, c_og_2002_21_24, c_og_2002_21_25, c_og_2002_21_26, c_og_2002_21_27, c_og_2002_22_0, c_og_2002_22_1, c_og_2002_22_2, c_og_2002_22_3, c_og_2002_22_4, c_og_2002_22_5, c_og_2002_22_6, c_og_2002_22_7, c_og_2002_24_0, c_og_2002_24_1, c_og_2002_24_2, c_og_2002_25_0, c_og_2002_25_1, c_og_2002_25_2, c_og_2002_25_3, c_og_2002_25_5, c_og_2002_25_7, c_og_2002_25_8, c_og_2002_25_9, c_og_2002_25_10, c_og_2002_25_12, c_og_2002_25_13, c_og_2002_25_14, c_og_2002_25_16, c_og_2002_25_18, c_og_2002_25_19, c_og_2002_25_20, c_og_2002_25_22, c_og_2002_25_23, c_og_2002_25_24, c_og_2002_25_28, c_og_2002_25_29, c_og_2002_25_30, c_og_2002_25_31, c_og_2002_25_32, c_og_2002_25_33, c_og_2002_25_34, c_og_2002_25_35, c_og_2002_25_36, c_og_2002_25_37, c_og_2002_25_40, c_og_2002_25_41, c_og_2002_25_43, c_og_2002_27_0, c_og_2002_27_1, c_og_2002_27_2, c_og_2002_27_3, c_og_2002_27_4, c_og_2002_27_5, c_og_2002_27_6, c_og_2002_27_7, c_og_2002_27_8, c_og_2002_27_9, c_og_2002_27_10, c_og_2002_27_11, c_og_2002_27_12, c_og_2002_27_13, c_og_2002_27_14, c_og_2002_27_15, c_og_2002_27_16, c_og_2002_29_0, c_og_2002_29_1, c_og_2002_29_2, c_og_2002_29_3, c_og_2002_29_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2002_7_0, c_og_2002_7_1, c_og_2002_7_2, c_og_2002_11_0, c_og_2002_11_1, c_og_2002_14_0, c_og_2002_14_1, c_og_2002_14_2, c_og_2002_14_3, c_og_2002_14_4, c_og_2002_14_5, c_og_2002_14_6, c_og_2002_14_7, c_og_2002_14_8, c_og_2002_14_9, c_og_2002_14_10, c_og_2002_14_11, c_og_2002_14_12, c_og_2002_14_13, c_og_2002_19_0, c_og_2002_19_1, c_og_2002_19_2, c_og_2002_19_3, c_og_2002_19_4, c_og_2002_19_5, c_og_2002_19_6, c_og_2002_19_7, c_og_2002_19_8, c_og_2002_19_9, c_og_2002_21_0, c_og_2002_21_1, c_og_2002_21_2, c_og_2002_21_3, c_og_2002_21_4, c_og_2002_21_5, c_og_2002_21_6, c_og_2002_21_7, c_og_2002_21_8, c_og_2002_21_11, c_og_2002_21_12, c_og_2002_21_13, c_og_2002_21_14, c_og_2002_21_15, c_og_2002_21_16, c_og_2002_21_17, c_og_2002_21_18, c_og_2002_21_19, c_og_2002_21_20, c_og_2002_21_21, c_og_2002_21_22, c_og_2002_21_23, c_og_2002_21_24, c_og_2002_21_25, c_og_2002_21_26, c_og_2002_21_27, c_og_2002_22_0, c_og_2002_22_1, c_og_2002_22_2, c_og_2002_22_3, c_og_2002_22_4, c_og_2002_22_5, c_og_2002_22_6, c_og_2002_22_7, c_og_2002_24_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2002_24_1, c_og_2002_24_2, c_og_2002_25_0, c_og_2002_25_1, c_og_2002_25_2, c_og_2002_25_3, c_og_2002_25_5, c_og_2002_25_7, c_og_2002_25_8, c_og_2002_25_9, c_og_2002_25_10, c_og_2002_25_12, c_og_2002_25_13, c_og_2002_25_14, c_og_2002_25_16, c_og_2002_25_18, c_og_2002_25_19, c_og_2002_25_20, c_og_2002_25_22, c_og_2002_25_23, c_og_2002_25_24, c_og_2002_25_28, c_og_2002_25_29, c_og_2002_25_30, c_og_2002_25_31, c_og_2002_25_32, c_og_2002_25_33, c_og_2002_25_34, c_og_2002_25_35, c_og_2002_25_36, c_og_2002_25_37, c_og_2002_25_40, c_og_2002_25_41, c_og_2002_25_43, c_og_2002_27_0, c_og_2002_27_1, c_og_2002_27_2, c_og_2002_27_3, c_og_2002_27_4, c_og_2002_27_5, c_og_2002_27_6, c_og_2002_27_7, c_og_2002_27_8, c_og_2002_27_9, c_og_2002_27_10, c_og_2002_27_11, c_og_2002_27_12, c_og_2002_27_13, c_og_2002_27_14, c_og_2002_27_15, c_og_2002_27_16, c_og_2002_29_0, c_og_2002_29_1, c_og_2002_29_2, c_og_2002_29_3, c_og_2002_29_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2002.N0
