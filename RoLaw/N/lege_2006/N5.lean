import RoLaw.Kernel.Norm
import RoLaw.S.lege_1993
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.lege_2010
import RoLaw.S.lege_2015
import RoLaw.S.og_2001
import RoLaw.S.oug_2005
import RoLaw.S.oug_2009

namespace RoLaw.N.lege_2006.N5
open RoLaw

noncomputable def c_lege_2006_174_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele disponibilizate cu CIM nedeterminat", what := "pot beneficia de prevederile prezentei legi", cond := ["CIM încheiat până la 1 ianuarie 2005"], quote := "Pot beneficia de prevederile prezentei legi" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "beneficiază o singură dată de venit de completare", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "", none⟩], quote := "Persoanele prevăzute la alin. (1) beneficiază" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "persoanele reîncadrate la stat sau companii de stat", what := "nu beneficiază de prevederile art. 2", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "alin-1", some 0⟩], quote := "Nu beneficiază de prevederile art. 2" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoanele încadrate privat sau pensionate", what := "beneficiază până la expirare de venitul de completare", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 5, "6", "alin-3", some 2⟩], quote := "beneficiază, până la expirarea acestei perioade" }] }] }

noncomputable def c_lege_2006_174_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Regia Națională a Pădurilor - Romsilva", what := "reangajează salariați din rândul persoanelor disponibilizate colectiv", cond := ["apare necesitatea reangajării în 9 luni"], when := "în termen de 9 luni", quote := "aceasta este obligată să reangajeze salariați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Regia Națională a Pădurilor - Romsilva", what := "reangajează fără concurs sau perioadă de probă", cond := ["la aceeași unitate teritorială"], refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 6, "7", "alin-1", some 0⟩], quote := "Reangajarea persoanelor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2006_174_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Regia Națională a Pădurilor - Romsilva", what := "trimite comunicare scrisă persoanelor disponibilizate", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 6, "7", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 6, "7", "alin-2", some 1⟩], quote := "are obligația de a trimite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele disponibilizate", what := "manifestă expres opțiunea privind locul oferit", when := "maximum 10 zile lucrătoare de la comunicare", refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-1", some 0⟩], quote := "au la dispoziție maximum 10 zile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-3/lit-a", some 3⟩, rules := [{ kind := .effect, who := "persoana care cumulează punctajul superior", what := "primește 5 puncte ca unic întreținător", cond := ["înregistrare mai multe opțiuni"], amt := "5 puncte", quote := "unic întreținător de familie care are" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-3/lit-b", some 4⟩, rules := [{ kind := .effect, who := "persoana care cumulează punctajul superior", what := "primește 5 puncte când ambii soți disponibilizați", cond := ["înregistrare mai multe opțiuni"], amt := "5 puncte", quote := "ambii soți fac parte din personalul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-3/lit-c", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-3/lit-c/pct-1", some 6⟩, rules := [{ kind := .effect, who := "persoana care cumulează punctajul superior", what := "primește 3 puncte pentru peste 10 ani", cond := ["înregistrare mai multe opțiuni"], amt := "3 puncte", quote := "peste 10 ani - 3 puncte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-3/lit-c/pct-2", some 7⟩, rules := [{ kind := .effect, who := "persoana care cumulează punctajul superior", what := "primește 2 puncte între 5 și 10 ani", cond := ["înregistrare mai multe opțiuni"], amt := "2 puncte", quote := "între 5 și 10 ani" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-3/lit-c/pct-3", some 8⟩, rules := [{ kind := .effect, who := "persoana care cumulează punctajul superior", what := "primește 1 punct sub 5 ani", cond := ["înregistrare mai multe opțiuni"], amt := "1 punct", quote := "sub 5 ani - 1 punct" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-4", some 9⟩, rules := [{ kind := .power, who := "Regia Națională a Pădurilor - Romsilva", what := "face noi angajări pe locurile respective", cond := ["lipsă consimțământ în termen sau refuz loc"], refs := [⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 160, "lege-2006-174", some 7, "8", "alin-2", some 1⟩], quote := "poate face noi angajări pe locurile" }] }] }

noncomputable def c_lege_2006_176_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 162, "lege-2006-176", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 162, "lege-2006-176", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 162, "lege-2006-176", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul României", what := "ratifică Acordul privind Institutul Cultural Român Budapesta", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2006_177_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 163, "lege-2006-177", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 163, "lege-2006-177", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 163, "lege-2006-177", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "Parlamentul României", what := "ratifică Acordul privind înființarea biroului Uniunii Latine", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2006_183_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "autoritățile, instituțiile publice și notarii publici", what := "stabilesc obligația utilizării codificării și tastaturii standard", quote := "Prezenta lege stabilește obligația autorităților" }] }] }

noncomputable def c_lege_2006_183_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "document în formă electronică", what := "colecție de date în formă electronică inteligibile", quote := "document în formă electronică - orice colecție" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "codificare standardizată a setului de caractere", what := "asocierea biunivocă a unui cod numeric fiecărui semn", quote := "codificare standardizată a setului de caractere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "tastatură standard", what := "standardul care specifică numărul tastelor și codurile", quote := "tastatură standard - standardul prin care" }] }] }

noncomputable def c_lege_2006_183_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile publice și notarii publici", what := "utilizează codificarea standardizată a caracterelor românești", cond := ["documentele sunt redactate în limba română"], quote := "au obligația de a utiliza codificarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .other, who := "obligația de utilizare a codificării", what := "se aplică tuturor documentelor electronice în limba română elaborate", quote := "Obligația de utilizare a codificării standardizate" }] }] }

noncomputable def c_lege_2006_183_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile publice și notarii publici", what := "utilizează tastatura standard românească la elaborare documente", quote := "au obligația de a utiliza tastatura" }] }] }

noncomputable def c_lege_2006_183_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile, instituțiile publice și notarii publici", what := "utilizează codificarea standardizată a limbii minorității", cond := ["este necesară asigurarea folosirii limbii minorității"], quote := "au obligația ca în relațiile cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "autoritățile, instituțiile publice și notarii publici", what := "nu au obligația de a utiliza tastatura standard", cond := ["redactare documente în limba unei minorități naționale"], quote := "nu există obligația autorităților și a" }] }] }

noncomputable def c_lege_2006_183_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "notarul public sau conducătorul autorității ori instituției", what := "amendă pentru nerespectarea obligațiilor de la art. 3-5", amt := "3.000 lei - 5.000 lei", refs := [⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 4, "5", "", none⟩], quote := "constituie contravenție și se sancționează cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "regimul contravențiilor", what := "aplică în mod corespunzător OG nr. 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "se aplică în mod corespunzător" }] }] }

noncomputable def c_lege_2006_183_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Comunicațiilor și Tehnologiei Informației", what := "elaborează ordin referitor la codificare și tastatură", when := "în termen de 90 de zile de la publicare", quote := "va elabora un ordin referitor la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 169, "lege-2006-183", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "Legea nr. 183/2006", what := "intră în vigoare la un an de la publicare", quote := "intră în vigoare la un an de" }] }] }

noncomputable def c_lege_2006_192_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "medierea", what := "modalitate de soluționare a conflictelor pe cale amiabilă", quote := "Medierea reprezintă o modalitate de soluționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "medierea", what := "se bazează pe încrederea acordată mediatorului", quote := "Medierea se bazează pe încrederea pe" }] }] }

noncomputable def c_lege_2006_192_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile, persoane fizice sau juridice", what := "soluționează conflictele de orice natură prin mediere", exc := ["legea prevede altfel"], quote := "își pot soluționa conflictele de orice" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-1^1", some 1⟩, rules := [{ kind := .procedure, who := "mediatorul care a realizat informarea", what := "eliberează certificat sau întocmește proces-verbal", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "alin-1", some 0⟩], quote := "Dovada participării la ședința de informare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-1^3", some 3⟩, rules := [{ kind := .power, who := "judecătorul, procurorul, consilierul juridic, avocatul, notarul", what := "realizează procedura de informare asupra avantajelor medierii", quote := "Efectuarea procedurii de informare asupra avantajelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-1^4", some 4⟩, rules := [{ kind := .prohibition, who := "oricine prestează servicii", what := "percepe onorarii sau taxe pentru informare", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-1^1", some 1⟩], quote := "neputându-se percepe onorarii, taxe sau" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "oricare parte", what := "dovedește încercarea procedurii de mediere prin certificat/proces-verbal", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 58, "57", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "", none⟩], quote := "Dovada încercării procedurii de mediere se" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-2^1", some 6⟩, rules := [{ kind := .effect, who := "reclamantul", what := "consideră îndeplinită dovada prin depunerea procesului-verbal", cond := ["se probează primirea invitației de către pârât"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-2", some 5⟩], quote := "va fi considerată ca fiind îndeplinită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-2^2", some 7⟩, rules := [{ kind := .definition, who := "ședința de informare cu privire la mediere", what := "etapă prealabilă încheierii contractului de mediere", quote := "Ședința de informare cu privire la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-2^3", some 8⟩, rules := [{ kind := .definition, who := "certificatul de informare", what := "documentul eliberat de mediator după ședința de informare", quote := "Certificatul de informare este documentul eliberat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-2^4", some 9⟩, rules := [{ kind := .definition, who := "procesul-verbal încheiat conform alin. (2)", what := "document eliberat părții prezente dacă cealaltă refuză", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-2", some 5⟩], quote := "este documentul care se eliberează de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-3", some 10⟩, rules := [{ kind := .right, who := "persoanele fizice sau persoanele juridice", what := "soluționează disputele prin mediere în/în afara procedurilor", quote := "Persoanele fizice sau persoanele juridice au" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-4", some 11⟩, rules := [{ kind := .prohibition, who := "părțile", what := "supun medierii drepturile strict personale sau indisponibile", quote := "Nu pot face obiectul medierii drepturile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-5", some 12⟩, rules := [{ kind := .permission, who := "părțile", what := "introduc o clauză de mediere în convenție", quote := "pot introduce o clauză de mediere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-6", some 13⟩, rules := [{ kind := .duty, who := "judecătorul, procurorul, notarul, avocatul, executorul, consilierul", what := "recomandă soluționarea amiabilă a litigiului prin mediere", quote := "recomandă părților, respectiv părții pe care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-7", some 14⟩, rules := [{ kind := .other, who := "dispozițiile prezentei legi", what := "se aplică și conflictelor din domeniul protecției consumatorilor", quote := "Prevederile prezentei legi sunt aplicabile și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-8", some 15⟩, rules := [{ kind := .other, who := "procedura medierii", what := "se aplică corespunzător în litigiile de consum", quote := "procedura medierii se aplică în mod" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-9", some 16⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice", what := "soluționează disputele prin mediere", quote := "au dreptul de a-și soluționa disputele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-10", some 17⟩, rules := [{ kind := .prohibition, who := "părțile", what := "supun medierii drepturile strict personale sau indisponibile", quote := "Nu pot face obiectul medierii drepturile strict" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "alin-11", some 18⟩, rules := [{ kind := .permission, who := "părțile", what := "introduc clauză de mediere în orice convenție", quote := "pot introduce o clauză de mediere," }] }] }

noncomputable def c_lege_2006_192_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "activitatea de mediere", what := "se înfăptuiește în mod egal fără discriminare", quote := "se înfăptuiește în mod egal pentru" }] }] }

noncomputable def c_lege_2006_192_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "medierea", what := "reprezintă o activitate de interes public", quote := "Medierea reprezintă o activitate de interes" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "mediatorul", what := "decide conținutul înțelegerii dintre părți", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "", none⟩], quote := "nu are putere de decizie în" }] }] }

noncomputable def c_lege_2006_192_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "desfășoară medierea între două sau mai multe părți", quote := "Medierea poate avea loc între două" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile", what := "aleg în mod liber mediatorul", quote := "au dreptul să își aleagă în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "mediatorii", what := "realizează medierea de către unul sau mai mulți", quote := "se poate realiza de către unul" }] }] }

noncomputable def c_lege_2006_192_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "organele judiciare, arbitrale și autoritățile cu atribuții jurisdicționale", what := "informează și îndrumă părțile să recurgă la mediere", quote := "informează părțile asupra posibilității și a" }] }] }

noncomputable def c_lege_2006_192_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .right, who := "persoana fizică", what := "devine mediator dacă are capacitate deplină de exercițiu", quote := "are capacitate deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .right, who := "persoana fizică", what := "devine mediator dacă are studii superioare", quote := "are studii superioare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .right, who := "persoana fizică", what := "devine mediator dacă are vechime cel puțin 3 ani", amt := "cel puțin 3 ani", quote := "are o vechime în muncă de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .right, who := "persoana fizică", what := "devine mediator dacă este aptă medical", quote := "este aptă, din punct de vedere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .right, who := "persoana fizică", what := "devine mediator dacă are bună reputație și cazier curat", quote := "se bucură de o bună reputație" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .right, who := "persoana fizică", what := "devine mediator dacă a absolvit cursurile acreditate", quote := "a absolvit cursurile pentru formarea mediatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-g", some 7⟩, rules := [{ kind := .right, who := "persoana fizică", what := "devine mediator dacă a fost autorizată ca mediator", quote := "a fost autorizată ca mediator, în" }] }] }

noncomputable def c_lege_2006_192_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 7, "8^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 7, "8^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 7, "8^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul de mediere", what := "eliberează autorizația solicitantului în cel mult 30 zile", when := "cel mult 30 de zile calendaristice", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-2", some 1⟩], quote := "Autorizația se eliberează solicitantului în cel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 7, "8^1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul de mediere", what := "prelungește termenul o singură dată motivat și notificat", when := "maximum 15 zile calendaristice", quote := "Termenul poate fi prelungit o singură" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 7, "8^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "comunică refuzul motivat sau necesitatea completării dovezilor", cond := ["solicitantul nu îndeplinește condițiile ori lipsesc acte"], quote := "Consiliul de mediere comunică persoanei interesate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 7, "8^1", "alin-4", some 3⟩, rules := [{ kind := .right, who := "solicitantul sau mediatorul", what := "atacă hotărârea de refuz ori retragere la instanță", refs := [⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Hotărârea de refuz, respectiv de retragere" }] }] }

noncomputable def c_lege_2006_192_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "autorizează persoanele eligibile după achitarea taxei", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-2", some 1⟩], quote := "vor fi autorizate ca mediatori de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE sau Confederației Elvețiene calificați", what := "obțin acces la profesie după recunoașterea documentelor", refs := [⟨RoLaw.S.lege_2004.cat, 196, "lege-2004-200", none, "", "", none⟩], quote := "dobândesc, în contextul dreptului de stabilire" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul de mediere", what := "recunoaște documentele din stat terț evaluate prin experiență", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-5", some 4⟩], quote := "se recunosc în condițiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-4", some 3⟩, rules := [{ kind := .other, who := "prevederile alin. (2) și (3)", what := "se aplică și cetățenilor români calificați în străinătate", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-3", some 2⟩], quote := "Prevederile alin. (2) și (3)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-5/lit-a", some 5⟩, rules := [{ kind := .duty, who := "cetățeanul unui stat terț", what := "prezintă titlul de studii și atestatul de echivalare", quote := "prezintă titlul de studii, însoțit de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-5/lit-b", some 6⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "evaluează programa de formare și hotărăște accesul", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-2", some 1⟩], quote := "Consiliul de mediere evaluează conținutul programei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-6", some 7⟩, rules := [{ kind := .permission, who := "mediatorul străin", what := "desfășoară activitate de mediere ocazională în România", quote := "poate desfășura în România activitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-7", some 8⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE sau Confederației Elvețiene", what := "dobândesc calitatea de mediator în România conform legii", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-6", some 7⟩], quote := "dobândesc calitatea de mediator în România" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-8", some 9⟩, rules := [{ kind := .permission, who := "cetățenii prevăzuți la alin. (7)", what := "desfășoară mediere permanent în state UE sau SEE", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-7", some 8⟩], quote := "pot desfășura activitatea de mediere cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-9", some 10⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "eliberează documentul de atestare a competențelor profesionale", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 77, "72", "alin-2", some 1⟩], quote := "este eliberat de către Consiliul de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-10", some 11⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "verifică documentele depuse prin IMI", quote := "se poate realiza și prin Sistemul" }] }] }

noncomputable def c_lege_2006_192_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 9, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 9, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 9, "9", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "furnizorii de formare și instituțiile superioare", what := "asigură formarea profesională a mediatorilor prin cursuri", quote := "Formarea profesională a mediatorilor se asigură" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 9, "9", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "autorizează cursurile și programele de formare profesională", quote := "vor fi autorizate de către Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 9, "9", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "furnizorul de formare", what := "întocmește structura cursului conform formării adulților", quote := "Structura cursului de formare profesională va" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 9, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "emite documentele de atestare a competenței profesionale", quote := "Consiliul de mediere va emite documentele" }] }] }

noncomputable def c_lege_2006_192_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "înscrie furnizorii de formare pe listă și o pune la dispoziție", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 9, "9", "", none⟩], quote := "se înscriu de către Consiliul de mediere" }] }] }

noncomputable def c_lege_2006_192_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 11, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 11, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "verifică organizarea cursurilor și solicită retragerea autorizației", quote := "are dreptul să verifice modul de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 11, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "persoana juridică autorizată", what := "este radiată de pe lista prevăzută la art. 10", cond := ["retragerea autorizației ori expirarea perioadei"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 10, "10", "", none⟩], quote := "atrage radierea de pe lista prevăzută" }] }] }

noncomputable def c_lege_2006_192_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "înscrie mediatorii autorizați în Tabloul mediatorilor publicat în Monitorul Oficial", quote := "sunt înscriși în Tabloul mediatorilor, întocmit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează sediul profesional", quote := "sediul profesional" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează pregătirea de bază, instituțiile și titlurile", quote := "pregătirea de bază a mediatorului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-d", some 5⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează domeniul medierii în care mediatorul este specializat", quote := "domeniul medierii în care acesta este specializat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-e", some 6⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează durata experienței practice în activitatea de mediere", quote := "durata experienței practice în activitatea de mediere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-f", some 7⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează limba străină în care poate desfășura medierea", quote := "limba străină în care este capabil să" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-g", some 8⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează calitatea de membru al unei asociații profesionale", quote := "calitatea de membru al unei asociații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-h", some 9⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează existența unei cauze de suspendare", quote := "existența unei cauze de suspendare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-i", some 10⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează corpul profesional al mediatorilor județean de apartenență", quote := "corpul profesional al mediatorilor județean" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-j", some 11⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează formarea profesională continuă", quote := "formarea profesională continuă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-k", some 12⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează denumirea formei de exercitare a profesiei", quote := "denumirea formei de exercitare a profesiei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2/lit-l", some 13⟩, rules := [{ kind := .effect, who := "Tabloul mediatorilor", what := "menționează datele de contact ale mediatorului ori formei", quote := "date de contact ale mediatorului sau formei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-3", some 14⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "actualizează periodic Tabloul mediatorilor și îl pune la dispoziție", when := "cel puțin o dată pe an", quote := "are obligația să actualizeze periodic și cel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-4", some 15⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "nu poate exercita profesia de mediator fără autorizare", exc := ["a dobândit calitatea de mediator autorizat"], quote := "Profesia de mediator se exercită numai de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-5", some 16⟩, rules := [{ kind := .penalty, who := "persoana neautorizată", what := "se pedepsește potrivit legii penale pentru exercitarea fără calitate", quote := "constituie infracțiune și se sancționează potrivit" }] }] }

noncomputable def c_lege_2006_192_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 13, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 13, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 13, "13", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "mediatorul", what := "exercită orice altă activitate sau profesie compatibilă", exc := ["incompatibilităților prevăzute prin legi speciale"], quote := "Exercitarea profesiei de mediator este compatibilă" }] }] }

noncomputable def c_lege_2006_192_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 14, "14", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 14, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 14, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 14, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "încunoștințează Consiliul de mediere despre incompatibilitate", cond := ["incompatibilitate prevăzută de lege"], when := "în termen de 3 zile", quote := "este obligat să încunoștințeze, în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 14, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de mediator", what := "se suspendă la cererea scrisă a mediatorului", quote := "la cerere, făcută în scris de către" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 14, "14", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de mediator", what := "se suspendă ca sancțiune disciplinară", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1/lit-c", some 3⟩], quote := "ca sancțiune disciplinară, în condițiile stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 14, "14", "alin-2", some 4⟩, rules := [{ kind := .effect, who := "calitatea de mediator", what := "se suspendă de drept pe durata arestării sau arestului la domiciliu", cond := ["arestare preventivă sau arest la domiciliu"], when := "până la soluționarea procesului penal", quote := "se suspendă de drept, în cazul în" }] }] }

noncomputable def c_lege_2006_192_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 15, "15", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 15, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 15, "15", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 15, "15", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "calitatea de mediator", what := "încetează prin renunțare scrisă", quote := "la cerere, prin renunțare făcută în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 15, "15", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de mediator", what := "încetează prin deces", quote := "prin deces" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 15, "15", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de mediator", what := "încetează la neîndeplinirea condițiilor de autorizare", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-d", some 4⟩], quote := "nu mai îndeplinește condițiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 15, "15", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "calitatea de mediator", what := "încetează ca sancțiune disciplinară", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1/lit-d", some 4⟩], quote := "ca sancțiune disciplinară, în condițiile stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 15, "15", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "calitatea de mediator", what := "încetează prin hotărâre penală de condamnare sau amânare", cond := ["condamnare, amânarea aplicării pedepsei sau pedeapsă privativă"], quote := "prin hotărâre judecătorească definitivă sa dispus" }] }] }

noncomputable def c_lege_2006_192_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 16, "16^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 16, "16^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 16, "16^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu dispozițiile OUG nr. 49/2009", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩], quote := "prevederile prezentei legi se completează cu" }] }] }

noncomputable def c_lege_2006_192_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 17, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 17, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 17, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "dispune sau constată suspendarea ori încetarea calității de mediator", quote := "se dispun sau, după caz, se constată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 17, "16", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Consiliul de mediere", what := "radiază numele mediatorului din tabloul mediatorilor", cond := ["încetarea calității de mediator"], quote := "numele acestuia se radiază din tabloul" }] }] }

noncomputable def c_lege_2006_192_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul de mediere", what := "se înființează ca organism autonom cu personalitate juridică", scope := "municipiul București", quote := "se înființează Consiliul de mediere, organism" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Consiliul de mediere", what := "se organizează potrivit legii, regulamentului și Statutului profesiei", quote := "se organizează și funcționează potrivit prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Consiliul de mediere", what := "este compus din 9 membri titulari și 3 supleanți aleși", quote := "Consiliul de mediere este format din 9" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "membrii Consiliului de mediere", what := "au mandatul de 4 ani", amt := "4 ani", quote := "Mandatul membrilor Consiliului de mediere este" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-4^1", some 4⟩, rules := [{ kind := .power, who := "mediatorii autorizați", what := "pot revoca Consiliul de mediere sau pe membrii săi", cond := ["inițiativă 1/4, majoritate jumătate plus unu"], amt := "1/4 inițiativă, 1/2+1 vot", quote := "Revocarea Consiliului de mediere sau a oricăruia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-5", some 5⟩, rules := [{ kind := .effect, who := "regulamentul prevăzut la alin. (2)", what := "stabilește cazurile de încetare a mandatului și procedura revocării", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-2", some 1⟩], quote := "procedura revocării sunt stabilite prin regulamentul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-6", some 6⟩, rules := [{ kind := .prohibition, who := "mediatorii autorizați", what := "nu pot face parte din Consiliu fără îndeplinirea condițiilor", exc := ["îndeplinesc condițiile stabilite prin regulament"], quote := "Pot face parte din Consiliul de mediere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-7", some 7⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "își exercită mandatul până la preluarea de noul consiliu", quote := "Consiliul de mediere își exercită mandatul până" }] }] }

noncomputable def c_lege_2006_192_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "alege președinte, vicepreședinte și desemnează comisie permanentă de 2 ani", amt := "2 ani", quote := "va alege un președinte și un vicepreședinte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "alin-1^1", some 1⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "înființează Institutul de formare continuă", quote := "înființează Institutul de formare continuă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "alin-2", some 2⟩, rules := [{ kind := .establishment, who := "secretariatul tehnic", what := "funcționează în structura Consiliului de mediere cu personal stabilit", quote := "În structura Consiliului de mediere funcționează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "alin-3", some 3⟩, rules := [{ kind := .power, who := "regulamentul de organizare și funcționare", what := "stabilește structura și atribuțiile comisiei și secretariatului tehnic", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "alin-2", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-2", some 1⟩], quote := "Structura și atribuțiile comisiei prevăzute la" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 19, "18", "alin-4", some 4⟩, rules := [{ kind := .right, who := "membrii Consiliului de mediere", what := "au dreptul la o indemnizație lunară", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 18, "17", "alin-2", some 1⟩], quote := "au dreptul la o indemnizație lunară" }] }] }

noncomputable def c_lege_2006_192_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 20, "19", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 20, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 20, "19", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul de mediere", what := "se întrunește lunar sau la convocarea președintelui", when := "lunar sau ori de câte ori necesar", quote := "Consiliul de mediere se întrunește lunar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 20, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul de mediere", what := "ține ședințe publice în prezența a cel puțin 7 membri", exc := ["membrii săi hotărăsc altfel"], amt := "7 membri", quote := "Ședințele Consiliului de mediere se desfășoară" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 20, "19", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "adoptă hotărâri cu majoritatea membrilor componenți", quote := "adoptă hotărâri cu votul majorității membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 20, "19", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "Consiliul de mediere", what := "poate invita la lucrări persoane din alte instituții", quote := "pot fi invitate să participe persoane din" }] }] }

noncomputable def c_lege_2006_192_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "promovează medierea și reprezintă interesele mediatorilor autorizați", quote := "promovează activitatea de mediere și reprezintă interesele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "elaborează standardele de formare în domeniul medierii", quote := "elaborează standardele de formare în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "autorizează programele de formare profesională și de specializare", quote := "autorizează programele de formare profesională inițială" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "întocmește și actualizează lista furnizorilor de formare autorizați", quote := "întocmește și actualizează lista furnizorilor de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "autorizează mediatorii conform legii și procedurii din regulament", quote := "autorizează mediatorii, în condițiile prevăzute de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-e^1", some 6⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "cooperează prin IMI cu autoritățile competente din UE/SEE/Elveția", refs := [⟨RoLaw.S.oug_2009.cat, 43, "oug-2009-49", none, "", "", none⟩], quote := "cooperează, prin intermediul Sistemului de informare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-f", some 7⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "întocmește și actualizează tabloul mediatorilor autorizați", quote := "întocmește și actualizează tabloul mediatorilor autorizați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-g", some 8⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "ține evidența birourilor mediatorilor autorizați", quote := "ține evidența birourilor mediatorilor autorizați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-h", some 9⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "supraveghează respectarea standardelor de formare în domeniul medierii", quote := "supraveghează respectarea standardelor de formare în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-i", some 10⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "eliberează documentele care atestă calificarea profesională a mediatorilor", quote := "eliberează documentele care atestă calificarea profesională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-j", some 11⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "adoptă Codul de etică și normele de răspundere disciplinară", quote := "adoptă Codul de etică și deontologie profesională" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-k", some 12⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "ia măsuri de respectare a eticii și aplică normele disciplinare", quote := "ia măsuri pentru respectarea prevederilor conținute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-l", some 13⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "face propuneri pentru completarea sau corelarea legislației privind medierea", quote := "face propuneri pentru completarea sau, după" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-m", some 14⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "adoptă regulamentul de organizare și funcționare propriu", quote := "adoptă regulamentul privind organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-m^1", some 15⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "organizează alegerile pentru noul consiliu și elaborează procedurile", when := "cu 6 luni înainte de expirare", amt := "6 luni", quote := "organizează alegerile pentru următorul consiliu de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 21, "20", "lit-n", some 16⟩, rules := [{ kind := .duty, who := "Consiliul de mediere", what := "îndeplinește orice alte atribuții prevăzute de lege", quote := "îndeplinește orice alte atribuții prevăzute de" }] }] }

noncomputable def c_lege_2006_192_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Consiliul de mediere", what := "încasează taxe provenind din autorizarea mediatorilor", quote := "taxele provenind din autorizarea mediatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Consiliul de mediere", what := "primește donații, sponsorizări, finanțări și alte surse legale", quote := "donații, sponsorizări, finanțări și alte surse" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "Consiliul de mediere", what := "încasează venituri din vânzarea publicațiilor proprii", quote := "încasări din vânzarea publicațiilor proprii" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "Consiliul de mediere", what := "încasează sumele provenind din amenzile disciplinare aplicate", quote := "sumele provenind din amenzile aplicate ca" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "Consiliul de mediere", what := "încasează alte sume rezultate din activitatea sa", quote := "alte sume rezultate din activitatea Consiliului" }] }] }

noncomputable def c_lege_2006_192_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 23, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 23, "22", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "mediatorii", what := "își pot desfășura activitatea în societate, birou sau ONG", quote := "Mediatorii își pot desfășura activitatea în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 23, "22", "alin-2", some 1⟩, rules := [{ kind := .power, who := "mediatorul sau mediatorii asociați", what := "pot angaja traducători, juriști, personal de specialitate și administrativ", quote := "pot angaja traducători, juriști, alt personal" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 23, "22", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "mediatorii autorizați", what := "nu pot fi angajați prin CIM în afara formelor prevăzute", exc := ["în cadrul formelor prevăzute la art. 23 alin. (1)"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 23, "22", "alin-1", some 0⟩], quote := "pot fi angajați cu contract individual de" }] }] }

noncomputable def c_lege_2006_192_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 24, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 24, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mediatorul autorizat", what := "ține arhivă, registre proprii și evidență financiar-contabilă", quote := "este obligat să țină arhivă și" }] }] }

noncomputable def c_lege_2006_192_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 25, "24", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 25, "24", "alin-1", some 0⟩, rules := [{ kind := .right, who := "mediatorii", what := "se pot constitui în asociații profesionale și adera internațional", quote := "Mediatorii se pot constitui în asociații" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 25, "24", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Corpul profesional al mediatorilor din România", what := "se constituie din totalitatea mediatorilor autorizați", quote := "Totalitatea mediatorilor autorizați de către Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 25, "24", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "CPMJ și CPMB", what := "se constituie din mediatorii cu sediul profesional în județ/București", scope := "fiecare județ și municipiul București", quote := "Corpul profesional al mediatorilor din fiecare județ" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 25, "24", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "CPMR", what := "are câte un reprezentant la nivelul fiecărei curți de apel", scope := "fiecare curte de apel", quote := "CPMR va avea un reprezentant în relația" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 25, "24", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "CPMR", what := "se organizează și funcționează județean conform Statutului profesiei", quote := "Organizarea și funcționarea CPMR în structuri" }] }] }

noncomputable def c_lege_2006_192_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 26, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 26, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 26, "25", "alin-0", some 0⟩, rules := [{ kind := .right, who := "mediatorul", what := "informează publicul respectând confidențialitatea și condițiile din regulament", quote := "are dreptul de a informa publicul cu" }] }] }

noncomputable def c_lege_2006_192_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 27, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 27, "26", "alin-1", some 0⟩, rules := [{ kind := .right, who := "mediatorul", what := "primește onorariu negociat și restituirea cheltuielilor de mediere", quote := "are dreptul la plata unui onorariu stabilit" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 27, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "stabilește un onorariu rezonabil proporțional cu conflictul", quote := "Onorariul trebuie să fie rezonabil și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 27, "26", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "mediatorul", what := "nu poate pretinde onorariu pentru informarea și consilierea prealabile", when := "anterior încheierii contractului de mediere", quote := "mediatorul nu poate pretinde onorariu" }] }] }

noncomputable def c_lege_2006_192_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 28, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 28, "27", "alin-1", some 0⟩, rules := [{ kind := .right, who := "mediatorul", what := "aplică un model propriu de organizare a procedurii", quote := "are dreptul să aplice un model propriu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 28, "27", "alin-2", some 1⟩, rules := [{ kind := .right, who := "mediatorul", what := "refuză cazul, îndrumând părțile spre alt mediator", quote := "are dreptul de a refuza preluarea" }] }] }

noncomputable def c_lege_2006_192_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 29, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 29, "28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sediul profesional al mediatorului", what := "este inviolabil", quote := "Sediul profesional al mediatorului este inviolabil" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 29, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "percheziționează sediul numai cu dispunerea judecătorului", quote := "Percheziția sediului profesional al mediatorului poate" }] }] }

noncomputable def c_lege_2006_192_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 30, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 30, "29", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "explică părților scopul, limitele și efectele medierii", quote := "are obligația să dea orice explicații părților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 30, "29", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "asigură respectarea libertății, demnității și vieții private a părților", quote := "Mediatorul trebuie să asigure ca medierea" }] }] }

noncomputable def c_lege_2006_192_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 31, "30", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 31, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "depune diligențe pentru acordul părților în termen rezonabil", quote := "are îndatorirea să depună toate diligențele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 31, "30", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "conduce procesul nepărtinitor și asigură echilibrul între părți", quote := "Mediatorul trebuie să conducă procesul de" }] }] }

noncomputable def c_lege_2006_192_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 32, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 32, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 32, "31", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "refuză preluarea cazului dacă lipsesc neutralitatea ori mediabilitatea", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 1, "2", "", none⟩], quote := "are obligația să refuze preluarea unui" }] }] }

noncomputable def c_lege_2006_192_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 33, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 33, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 33, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "păstrează confidențialitatea informațiilor și documentelor din mediere continuu", quote := "este obligat să păstreze confidențialitatea informațiilor" }] }] }

noncomputable def c_lege_2006_192_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 34, "33", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 34, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 34, "33", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "respectă normele de deontologie și răspunde cererilor autorităților", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 33, "32", "", none⟩], quote := "este obligat să respecte normele de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 34, "33", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "comunică Consiliului modificarea condițiilor din Tabloul mediatorilor", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 12, "12", "alin-2", some 1⟩], quote := "este obligat să comunice Consiliului de" }] }] }

noncomputable def c_lege_2006_192_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 35, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 35, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 35, "34", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "își îmbunătățește cunoștințele prin formare continuă", quote := "are obligația de a-și îmbunătăți permanent" }] }] }

noncomputable def c_lege_2006_192_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 36, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 36, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 36, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "restituie părților înscrisurile încredințate pe parcursul medierii", quote := "este obligat să restituie înscrisurile ce" }] }] }

noncomputable def c_lege_2006_192_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 37, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 37, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 37, "36", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "mediatorul", what := "nu poate reprezenta sau asista părțile în proceduri litigioase", quote := "nu poate reprezenta sau asista vreuna" }] }] }

noncomputable def c_lege_2006_192_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 38, "37", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 38, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 38, "37", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "mediatorul", what := "nu este audiat ca martor privind faptele din mediere", exc := ["cauze penale cu dezlegarea scrisă prealabilă"], quote := "nu poate fi audiat ca martor în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 38, "37", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "calitatea de martor", what := "are întâietate dacă faptele erau cunoscute anterior medierii", quote := "Calitatea de martor are întâietate față de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 38, "37", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "mediatorul", what := "nu mai poate desfășura medierea după audierea ca martor", cond := ["după ce a fost audiat ca martor"], quote := "nu mai poate desfășura activitatea de" }] }] }

noncomputable def c_lege_2006_192_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "răspunde disciplinar pentru încălcarea confidențialității, imparțialității sau neutralității", quote := "încălcarea obligației de confidențialitate, imparțialitate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "răspunde disciplinar pentru refuzul de a răspunde cererilor judiciare", quote := "refuzul de a răspunde cererilor formulate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "răspunde disciplinar pentru refuzul de a restitui înscrisurile", quote := "refuzul de a restitui înscrisurile încredințate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "răspunde disciplinar pentru reprezentarea ori asistarea vreunei părți", quote := "reprezentarea sau asistarea uneia dintre părți" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "răspunde disciplinar pentru fapte ce aduc atingere probității", quote := "săvârșirea altor fapte care aduc atingere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "răspunde disciplinar pentru neplata taxelor profesionale", quote := "neplata taxelor profesionale constituie abatere disciplinară" }] }] }

noncomputable def c_lege_2006_192_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "este sancționat cu observație scrisă", quote := "observație scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "este sancționat cu amendă", amt := "50 lei - 500 lei", quote := "amendă de la 50 lei (RON)" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "este suspendat pe o durată de la 1 la 6 luni", amt := "1 lună - 6 luni", quote := "suspendarea din calitatea de mediator pe" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "mediatorul", what := "este sancționat cu încetarea calității de mediator", quote := "încetarea calității de mediator" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-2", some 5⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "actualizează periodic limitele amenzii disciplinare după inflație", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1/lit-b", some 2⟩], quote := "Limitele amenzii prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2006_192_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 41, "40", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 41, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 41, "40", "alin-1", some 0⟩, rules := [{ kind := .right, who := "orice persoană interesată", what := "poate sesiza în scris Consiliul de mediere privind abaterile", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 39, "38", "", none⟩], quote := "Orice persoană interesată poate sesiza Consiliul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 41, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia de disciplină", what := "cercetează abaterea disciplinară cu audierea mediatorului", when := "cel mult 60 de zile", amt := "60 de zile", quote := "Cercetarea abaterii se efectuează în termen" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 41, "40", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "Consiliul de mediere", what := "hotărăște asupra răspunderii disciplinare a mediatorului", when := "în termen de 30 de zile", amt := "30 de zile", quote := "Consiliului de mediere, care hotărăște, în" }] }] }

noncomputable def c_lege_2006_192_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 42, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 42, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 42, "41", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "poate ataca hotărârea Consiliului la instanța de contencios", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1", some 0⟩], quote := "Hotărârea Consiliului de mediere de aplicare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 42, "41", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "acțiunea în contencios administrativ", what := "suspendă executarea hotărârii atacate", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 42, "41", "alin-1", some 0⟩], quote := "Acțiunea exercitată potrivit alin. (1) suspendă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 42, "41", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "hotărârea de aplicare a amenzii", what := "constituie titlu executoriu; neplata atrage de drept suspendarea", when := "30 de zile", amt := "30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 40, "39", "alin-1/lit-b", some 2⟩], quote := "constituie titlu executoriu. Neachitarea acestei" }] }] }

noncomputable def c_lege_2006_192_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 43, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 43, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 43, "42", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "mediatorul", what := "răspunde civil pentru prejudicii cauzate prin încălcarea obligațiilor", quote := "Răspunderea civilă a mediatorului poate fi" }] }] }

noncomputable def c_lege_2006_192_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile aflate în conflict", what := "se pot prezenta împreună la mediator", quote := "se pot prezenta împreună la mediator" },
        { kind := .duty, who := "mediatorul", what := "adresează celeilalte părți invitația scrisă", cond := ["se prezintă numai una dintre părți"], quote := "va adresa celeilalte părți invitația" },
        { kind := .procedure, who := "mediatorul", what := "transmite invitația prin mijloace cu confirmare", quote := "Invitația se transmite prin orice mijloace" },
        { kind := .duty, who := "partea solicitantă", what := "furnizează datele necesare contactării celeilalte părți", quote := "va furniza mediatorului datele necesare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "alin-2", some 1⟩, rules := [{ kind := .power, who := "mediatorul", what := "poate stabili o nouă dată", cond := ["imposibilitatea de prezentare a vreuneia"], quote := "poate stabili, la cererea acesteia" },
        { kind := .duty, who := "părțile și mediatorul", what := "vor semna contractul de mediere", cond := ["acceptarea medierii"], quote := "vor semna contractul de mediere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "alin-2^1", some 2⟩, rules := [{ kind := .permission, who := "părțile", what := "pot încerca soluționarea prin mediere", quote := "pot încerca soluționarea litigiului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "medierea", what := "se consideră neacceptată", cond := ["refuz explicit în scris", "nu răspunde ori nu se prezintă"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "alin-1", some 0⟩], quote := "medierea se consideră neacceptată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 44, "43", "alin-4", some 4⟩, rules := [{ kind := .power, who := "mediatorul", what := "poate face demersuri legale pentru invitare", quote := "poate face și alte demersuri" }] }] }

noncomputable def c_lege_2006_192_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 45, "44", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 45, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 45, "44", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate desfășura ședințe de mediere", exc := ["încheierea contractului de mediere"], quote := "Este interzisă desfășurarea ședințelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 45, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "mediatorul și părțile", what := "încheie contractul de mediere", quote := "se încheie între mediator, pe" }] }] }

noncomputable def c_lege_2006_192_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde identitatea părților sau a reprezentanților", quote := "identitatea părților aflate în conflict" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde menționarea tipului sau obiectului conflictului", quote := "menționarea tipului sau a obiectului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde declarația părților privind informarea", quote := "declarația părților că au fost" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde obligația și decizia privind confidențialitatea", quote := "obligația mediatorului de a păstra" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde angajamentul respectării regulilor aplicabile", quote := "angajamentul părților aflate în conflict" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde obligația de achitare onorariu cheltuieli", quote := "obligația părților aflate în conflict de a achita" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde înțelegerea privind limba desfășurării", quote := "înțelegerea părților privind limba" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-h", some 8⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde numărul de exemplare ale acordului", quote := "numărul de exemplare în care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 46, "45", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "contractul de mediere", what := "cuprinde obligația de a semna procesul-verbal", quote := "obligația părților de a semna procesul-verbal" }] }] }

noncomputable def c_lege_2006_192_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 47, "46", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 47, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 47, "46", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot prevedea și alte clauze", quote := "pot fi prevăzute și alte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 47, "46", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "contractul de mediere", what := "nu poate cuprinde clauze contrare legii", quote := "nu poate cuprinde clauze care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 47, "46", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "părțile și mediatorul", what := "încheie o anexă la contract", cond := ["apar cheltuieli neprevăzute"], quote := "se va încheia o anexă" }] }] }

noncomputable def c_lege_2006_192_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 48, "47", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 48, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 48, "47", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile și mediatorul", what := "încheie contractul în formă scrisă", quote := "se încheie în formă scrisă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 48, "47", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile aflate în conflict", what := "pot da procură specială altei persoane", quote := "pot da procură specială unei" }] }] }

noncomputable def c_lege_2006_192_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 49, "48", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 49, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 49, "48", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractul de mediere", what := "constituie titlu executoriu pentru onorariul scadent", quote := "constituie titlu executoriu cu privire" }] }] }

noncomputable def c_lege_2006_192_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 50, "49", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 50, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 50, "49", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "termenul de prescripție", what := "se suspendă de la semnare până la închidere", quote := "se suspendă începând cu data" }] }] }

noncomputable def c_lege_2006_192_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 51, "50", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 51, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 51, "50", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "medierea", what := "se bazează pe cooperare și comunicare", quote := "se bazează pe cooperarea părților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 51, "50", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "utilizează metode exclusiv în interesul părților", quote := "trebuie să servească exclusiv intereselor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 51, "50", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "mediatorul", what := "nu poate impune părților o soluție", quote := "nu poate impune părților o soluție" }] }] }

noncomputable def c_lege_2006_192_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 52, "51", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 52, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 52, "51", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "medierea", what := "are loc la sediul mediatorului sau altundeva", quote := "are loc, de regulă, la" }] }] }

noncomputable def c_lege_2006_192_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 53, "52", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 53, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 53, "52", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile aflate în conflict", what := "au dreptul să fie asistate", quote := "au dreptul să fie asistate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 53, "52", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile", what := "pot fi reprezentate de alte persoane", quote := "părțile pot fi reprezentate de" }] }] }

noncomputable def c_lege_2006_192_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 54, "53", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 54, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 54, "53", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate folosi susținerile ca probe", exc := ["părțile convin altfel ori legea contrariul"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 53, "52", "", none⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 56, "55", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 53, "52", "", none⟩], quote := "nu pot fi folosite ca probe" },
        { kind := .duty, who := "mediatorul", what := "atrage atenția asupra obligației de confidențialitate", quote := "va atrage atenția persoanelor care" },
        { kind := .power, who := "mediatorul", what := "poate solicita semnarea unui acord de confidențialitate", quote := "le va putea solicita semnarea" }] }] }

noncomputable def c_lege_2006_192_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 55, "54", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 55, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 55, "54", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "aduce situația la cunoștința părților", cond := ["afectează scopul, neutralitatea sau imparțialitatea"], quote := "este obligat să o aducă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 55, "54", "alin-2", some 1⟩, rules := [{ kind := .right, who := "mediatorul", what := "are dreptul să închidă medierea", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "", none⟩], quote := "are dreptul să închidă procedura" },
        { kind := .duty, who := "mediatorul", what := "restituie parțial onorariul", cond := ["închide procedura de mediere"], quote := "este obligat să restituie onorariul" }] }] }

noncomputable def c_lege_2006_192_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 56, "55", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 56, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 56, "55", "alin-1", some 0⟩, rules := [{ kind := .power, who := "mediatorul", what := "poate solicita punctul unui specialist", quote := "poate să solicite punctul de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 56, "55", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "evidențiază problemele fără a dezvălui identitatea", quote := "va evidenția doar problemele controversate" }] }] }

noncomputable def c_lege_2006_192_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-a", some 1⟩, rules := [{ kind := .procedure, who := "procedura de mediere", what := "se închide prin încheierea unei înțelegeri", quote := "prin încheierea unei înțelegeri între" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-b", some 2⟩, rules := [{ kind := .procedure, who := "procedura de mediere", what := "se închide prin constatarea eșuării", quote := "prin constatarea de către mediator" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-c", some 3⟩, rules := [{ kind := .procedure, who := "procedura de mediere", what := "se închide prin depunerea contractului", quote := "prin depunerea contractului de mediere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-2", some 4⟩, rules := [{ kind := .right, who := "orice parte", what := "se poate adresa instanței judecătorești", cond := ["înțelegere parțială ori eșuare sau depunere"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-c", some 3⟩], quote := "orice parte se poate adresa" }] }] }

noncomputable def c_lege_2006_192_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 58, "57", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 58, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 58, "57", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "întocmește un proces-verbal semnat de părți", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1", some 0⟩], quote := "va întocmi un proces-verbal care" },
        { kind := .right, who := "părțile", what := "primesc câte un exemplar original", quote := "Părțile primesc câte un exemplar" }] }] }

noncomputable def c_lege_2006_192_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot redacta un acord scris", cond := ["au ajuns la o înțelegere"], quote := "se poate redacta un acord" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "acordul părților", what := "nu cuprinde prevederi contrare legii", quote := "nu trebuie să cuprindă prevederi" },
        { kind := .power, who := "avocații sau notarul", what := "atestă legalitatea acordului de mediere", quote := "poate fi verificată și atestată" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-2^1", some 2⟩, rules := [{ kind := .effect, who := "acordul de mediere atestat", what := "este titlu executoriu", quote := "este titlu executoriu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-2^2", some 3⟩, rules := [{ kind := .effect, who := "ajutorul public judiciar", what := "este aplicabil conform ordonanței de urgență", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-2^1", some 2⟩], quote := "sunt aplicabile și prevederile art." }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "înțelegerea părților", what := "poate fi afectată de termene condiții", quote := "poate fi afectată, în condițiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "părțile și mediatorul", what := "prezintă acordul notarului sau instanței", cond := ["transfer drepturi imobile partaje cauze succesorale"], quote := "va fi prezentat notarului public" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-4^1", some 6⟩, rules := [{ kind := .duty, who := "mediatorul", what := "respectă obligațiile de prezentare", cond := ["constituire modificare stingere drept real imobiliar"], quote := "este ținut de obligațiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "părțile și mediatorul", what := "aplică obligația de verificare legală", cond := ["legea impune condiții sub sancțiunea nulității"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-4", some 5⟩], quote := "se aplică în toate situațiile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "notarul public sau instanța", what := "solicită înscrierea în Cartea Funciară", cond := ["legea impune condiții de publicitate"], quote := "va solicita înscrierea contractului autentificat" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-7", some 9⟩, rules := [{ kind := .effect, who := "înțelegerea părților", what := "are caracter obligatoriu pentru ele", quote := "are caracter obligatoriu pentru ele" }] }] }

noncomputable def c_lege_2006_192_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 60, "59^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 60, "59^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 60, "59^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "notarul public", what := "are competența în cauza succesorală", cond := ["acordul intervine înainte de eliberarea certificatului"], quote := "competența aparține notarului public" }] }] }

noncomputable def c_lege_2006_192_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 61, "59^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 61, "59^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 61, "59^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "solicitantul", what := "plătește taxa potrivit legii", quote := "se taxează potrivit legii" }] }] }

noncomputable def c_lege_2006_192_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "alin-1", some 0⟩, rules := [{ kind := .right, who := "părțile", what := "pot solicita autentificarea înțelegerii", quote := "pot solicita notarului public autentificarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile sau partea interesată", what := "cer consfințirea înțelegerii prin hotărâre", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 439, "439", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 440, "440", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 441, "441", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", none, "", "", none⟩], quote := "se pot înfățișa la instanța" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "alin-2^1", some 2⟩, rules := [{ kind := .right, who := "părțile sau partea interesată", what := "se pot înfățișa pentru autentificare", quote := "se pot înfățișa la notarul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "alin-2^2", some 3⟩, rules := [{ kind := .power, who := "judecătorul", what := "solicită prezența tuturor părților", quote := "solicită prezența tuturor părților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "alin-3", some 4⟩, rules := [{ kind := .effect, who := "actul notarial de autentificare", what := "are putere de titlu executoriu", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 62, "59", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-4", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 59, "58", "alin-4^1", some 6⟩], quote := "are putere de titlu executoriu" }] }] }

noncomputable def c_lege_2006_192_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile sau partea interesată", what := "fac dovada informării în dreptul familiei", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "", none⟩], quote := "în materia dreptului familiei, în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile sau partea interesată", what := "fac dovada informării privind posesia vecinătatea", quote := "în domeniul litigiilor privind posesia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "părțile sau partea interesată", what := "fac dovada informării la malpraxis", quote := "în domeniul răspunderii profesionale în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "părțile sau partea interesată", what := "fac dovada informării la litigii de muncă", quote := "în litigiile de muncă izvorâte" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "părțile sau partea interesată", what := "fac dovada informării sub 50.000 lei", amt := "50.000 lei", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1021, "1013", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1022, "1014", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1023, "1015", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1024, "1016", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1025, "1017", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1026, "1018", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1027, "1019", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1028, "1020", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1029, "1021", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1030, "1022", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1031, "1023", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1032, "1024", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1033, "1025", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1034, "1026", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1035, "1027", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1036, "1028", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1037, "1029", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1038, "1030", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1039, "1031", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 1040, "1032", "", none⟩], quote := "în litigiile civile a căror" }] }] }

noncomputable def c_lege_2006_192_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 64, "60^2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 64, "60^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 64, "60^2", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "părțile și mediatorul", what := "nu pot depăși 15 zile calendaristice", amt := "15 zile calendaristice", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2541, "2532", "pct-7", some 7⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "nu pot depăși 15 zile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 64, "60^2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "participarea la ședința de informare", what := "nu constituie recunoaștere și nu întrerupe", quote := "nu constituie o recunoaștere a" }] }] }

noncomputable def c_lege_2006_192_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 65, "60", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 65, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 65, "60", "alin-1", some 0⟩, rules := [{ kind := .right, who := "oricare dintre părți", what := "are dreptul de a denunța contractul", quote := "are dreptul de a denunța" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 65, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "întocmește proces-verbal în 48 de ore", when := "cel mult 48 de ore", quote := "întocmește un proces-verbal de închidere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 65, "60", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "mediatorul", what := "face demersuri pentru a stabili intenția", cond := ["partea nu se mai prezintă"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 65, "60", "alin-1", some 0⟩], quote := "este obligat să facă toate" }] }] }

noncomputable def c_lege_2006_192_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 66, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 66, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 66, "61", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile", what := "pot soluționa prin mediere conflictul judecat", quote := "soluționarea acestuia prin mediere poate" },
        { kind := .prohibition, who := "mediatorul", what := "nu poate solicita plata onorariului informării", quote := "nu poate solicita plata onorariului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 66, "61", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "transmite instanței acordul și procesul-verbal", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-c", some 3⟩], quote := "este obligat, în toate cazurile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 66, "61", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "instanța", what := "solicită depunerea dovezii încercării soluționării", cond := ["reclamantul nu a depus dovada"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 63, "60^1", "", none⟩], quote := "va solicita atât reclamantului, cât" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 66, "61", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "solicită părților depunerea dovezii", cond := ["niciuna dintre părți nu comunică"], when := "până la primul termen", refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 201, "201", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 66, "61", "alin-2", some 1⟩], quote := "va solicita părților depunerea acesteia" }] }] }

noncomputable def c_lege_2006_192_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 67, "62", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 67, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 67, "62", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanțele judecătorești sau arbitrale", what := "suspendă judecarea la cererea părților", quote := "va fi suspendată la cererea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 67, "62", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul perimării", what := "este suspendat maximum 3 luni", amt := "3 luni", quote := "este suspendat pe durata desfășurării" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 67, "62", "alin-3", some 2⟩, rules := [{ kind := .exemption, who := "cererea de repunere pe rol", what := "este scutită de taxa judiciară", quote := "este scutită de taxa judiciară" }] }] }

noncomputable def c_lege_2006_192_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 68, "63", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 68, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 68, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "pronunță o hotărâre la cerere", cond := ["litigiul a fost soluționat prin mediere"], refs := [⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 438, "438", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 439, "439", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 440, "440", "", none⟩, ⟨RoLaw.S.lege_2010.cat, 130, "lege-2010-134", some 441, "441", "", none⟩], quote := "va pronunța, la cererea părților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 68, "63", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "dispune restituirea taxei judiciare", quote := "va dispune, la cererea părții" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 68, "63", "alin-2^1", some 2⟩, rules := [{ kind := .prohibition, who := "instanța de judecată", what := "nu va dispune restituirea taxei", cond := ["succesiune fără certificat de moștenitor"], quote := "nu va dispune restituirea taxei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 68, "63", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "hotărârea de expedient", what := "constituie titlu executoriu", quote := "constituie titlu executoriu" }] }] }

noncomputable def c_lege_2006_192_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-1/lit-a", some 1⟩, rules := [{ kind := .permission, who := "soții", what := "pot rezolva prin mediere continuarea căsătoriei", quote := "continuarea căsătoriei" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-1/lit-b", some 2⟩, rules := [{ kind := .permission, who := "soții", what := "pot rezolva prin mediere partajul", quote := "partajul de bunuri comune" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-1/lit-c", some 3⟩, rules := [{ kind := .permission, who := "soții", what := "pot rezolva exercițiul drepturilor părintești", quote := "exercițiul drepturilor părintești" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-1/lit-d", some 4⟩, rules := [{ kind := .permission, who := "soții", what := "pot rezolva stabilirea domiciliului copiilor", quote := "stabilirea domiciliului copiilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-1/lit-e", some 5⟩, rules := [{ kind := .permission, who := "soții", what := "pot rezolva contribuția la întreținere", quote := "contribuția părinților la întreținerea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-1/lit-f", some 6⟩, rules := [{ kind := .permission, who := "soții", what := "pot rezolva alte neînțelegeri privind drepturi", quote := "orice alte neînțelegeri care apar" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-1^1", some 7⟩, rules := [{ kind := .effect, who := "acordurile de mediere pe drepturi părintești", what := "îmbracă forma unei hotărâri de expedient", quote := "îmbracă forma unei hotărâri de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 69, "64", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "părțile", what := "depun înțelegerea la instanța competentă", quote := "se depune de către părți" }] }] }

noncomputable def c_lege_2006_192_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 70, "65", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 70, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 70, "65", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "veghează la interesul superior al copilului", quote := "Mediatorul va veghea ca rezultatul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 70, "65", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritatea tutelară competentă", what := "întocmește și eliberează raportul psihosocial", quote := "întocmește și eliberează, la cererea" }] }] }

noncomputable def c_lege_2006_192_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 71, "66", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 71, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 71, "66", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "să verifice existența unei relații abuzive ori violente și să decidă", when := "înainte de încheierea contractului sau pe parcursul procedurii", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 55, "54", "", none⟩], quote := "mediatorul va depune toate diligențele" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 71, "66", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "să sesizeze autoritatea competentă", cond := ["ia cunoștință de fapte ce pun în pericol copilul"], when := "în cursul medierii", quote := "este obligat să sesizeze autoritatea" }] }] }

noncomputable def c_lege_2006_192_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "alin-1", some 0⟩, rules := [{ kind := .other, who := "dispozițiile din prezenta lege", what := "se aplică și în cauzele penale pe ambele laturi", quote := "Dispozițiile din prezenta lege se aplică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "alin-2", some 1⟩, rules := [{ kind := .other, who := "dispozițiile privind medierea în latura penală", what := "se aplică doar infracțiunilor unde împăcarea/retragerea plângerii înlătură răspunderea penală", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 74, "69", "", none⟩], quote := "se aplică numai în cauzele privind" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "mediatorul", what := "să asigure desfășurarea medierii fără contact între victimă și făptuitor", exc := ["părțile își exprimă acordul"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "alin-2", some 1⟩], quote := "trebuie să se desfășoare astfel" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "alin-2^2", some 3⟩, rules := [{ kind := .effect, who := "încheierea unui acord de mediere", what := "înlătură răspunderea penală ca o cauză sui-generis", when := "până la citirea actului de sesizare", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "alin-1", some 0⟩], quote := "constituie o cauză sui-generis care" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 72, "67", "alin-3", some 4⟩, rules := [{ kind := .prohibition, who := "părțile și subiecții procesuali", what := "nu pot fi constrânși să accepte medierea", quote := "nu pot fi constrânși să" }] }] }

noncomputable def c_lege_2006_192_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 73, "68", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 73, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 73, "68", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mediatorul", what := "să respecte asistența juridică și interpretul și să menționeze în proces-verbal", scope := "în cauzele penale", quote := "medierea trebuie să se desfășoare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 73, "68", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "mediatorul", what := "să asigure garanțiile procesului penal corespunzător în cadrul medierii", scope := "în cazul minorilor", quote := "garanțiile prevăzute de lege pentru" }] }] }

noncomputable def c_lege_2006_192_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 74, "69", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 74, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 74, "69", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "fapta", what := "nu atrage răspunderea penală pentru făptuitor", cond := ["procedura este înaintea procesului penal și se încheie înțelegere"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2009.cat, 270, "lege-2009-286", some 157, "157", "alin-3", some 2⟩], quote := "fapta nu va atrage răspunderea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 74, "69", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "termenul pentru introducerea plângerii prealabile", what := "se suspendă pe durata desfășurării medierii", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-a", some 1⟩], quote := "se suspendă pe durata desfășurării" }] }] }

noncomputable def c_lege_2006_192_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 75, "70", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 75, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 75, "70", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "organul judiciar", what := "poate suspenda urmărirea penală sau judecata", cond := ["părțile prezintă contractul de mediere"], scope := "latura penală", quote := "se poate suspenda, în temeiul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 75, "70", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "suspendarea procesului", what := "durează până la închiderea medierii dar maximum 3 luni", amt := "max 3 luni", quote := "Suspendarea durează până când procedura" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 75, "70", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "organul judiciar", what := "reia procesul penal din oficiu", cond := ["nu s-a încheiat înțelegerea ori a expirat termenul"], refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 75, "70", "alin-2", some 1⟩], quote := "Procesul penal se reia din" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 75, "70", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "mediatorul", what := "să transmită organului judiciar acordul și procesul-verbal", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 57, "56", "alin-1/lit-c", some 3⟩], quote := "mediatorul este obligat să transmită" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 75, "70", "alin-6", some 5⟩, rules := [{ kind := .other, who := "dispozițiile art. 61 alin. (2)", what := "se aplică corespunzător când organele judiciare recomandă medierea", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 66, "61", "alin-2", some 1⟩], quote := "Dispozițiile art. 61 alin. (2)" }] }] }

noncomputable def c_lege_2006_192_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 76, "71", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 76, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 76, "71", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Consiliul de mediere", what := "se înființează și elaborează regulamentul și standardele de formare", when := "în termen de 4 luni de la intrarea în vigoare", quote := "se înființează Consiliul de mediere" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 76, "71", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organizațiile din domeniul medierii", what := "desemnează de comun acord membrii primului consiliu de mediere", quote := "membrii acestuia vor fi desemnați" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 76, "71", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 76, "71", "alin-3/lit-a", some 3⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru cheltuielile de întreținere și funcționare", when := "în primul an de activitate", quote := "cheltuielile de întreținere și funcționare" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 76, "71", "alin-3/lit-b", some 4⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocă fonduri pentru salariile secretariatului tehnic", when := "în primul an de activitate", quote := "salariile secretariatului tehnic al acestuia" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 76, "71", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "Consiliul de mediere", what := "își asigură finanțarea în condițiile art. 21", when := "după expirarea perioadei de un an", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 22, "21", "", none⟩], quote := "finanțarea sa se asigură în" }] }] }

noncomputable def c_lege_2006_192_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 77, "72", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 77, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 77, "72", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Consiliul de mediere", what := "începe procedura de autorizare a mediatorilor", when := "în termen de o lună de la publicarea regulamentului", quote := "începe procedura de autorizare a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 77, "72", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul de mediere", what := "decide autorizarea ca mediator a persoanelor calificate la intrarea în vigoare", refs := [⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 6, "7", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 8, "8", "alin-5", some 4⟩], quote := "Consiliul de mediere va decide" }] }] }

noncomputable def c_lege_2006_192_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 78, "73", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 78, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 78, "73", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "dispozițiile privind medierea conflictelor", what := "devin aplicabile în termen de o lună de la tabloul mediatorilor", when := "în termen de o lună de la întocmirea tabloului", quote := "devin aplicabile în termen de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 78, "73", "alin-2", some 1⟩, rules := [{ kind := .other, who := "dispozițiile prezentei legi", what := "se aplică și în medierea conflictelor de drepturi de muncă", quote := "se aplică și în medierea conflictelor" }] }] }

noncomputable def c_lege_2006_192_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 79, "74", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 79, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 79, "74", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "instituțiile și persoanele juridice", what := "pot finaliza cursurile de formare conform reglementărilor anterioare", cond := ["au cursuri în derulare la intrarea în vigoare"], quote := "le pot finaliza în conformitate" }] }] }

noncomputable def c_lege_2006_192_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 80, "75", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 80, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 80, "75", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "avocații, notarii publici și membrii altor profesii liberale mediatori", what := "pot desfășura medierea la sediul activității de bază", quote := "pot desfășura activitatea de mediere" }] }] }

noncomputable def c_lege_2006_192_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 81, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 81, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 178, "lege-2006-192", some 81, "76", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu dispozițiile Statutului profesiei de mediator", quote := "se completează cu dispozițiile Statutului" }] }] }

noncomputable def c_lege_2006_193_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "persoanele juridice și persoanele fizice angajatori", what := "pot utiliza tichete cadou și tichete de creșă", quote := "pot utiliza bilete de valoare" }] }] }

noncomputable def c_lege_2006_193_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "angajatorii", what := "pot utiliza tichetele cadou pentru marketing, promovare, protocol și cheltuieli sociale", quote := "Tichetele cadou se pot utiliza" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "angajații beneficiari de tichete cadou", what := "pot beneficia și de tichetele de creșă", quote := "pot beneficia și de tichetele" }] }] }

noncomputable def c_lege_2006_193_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "angajații din cadrul unităților prevăzute", what := "primesc tichete de creșă", refs := [⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 0, "1", "", none⟩], quote := "Tichetele de creșă se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să asigure integral din costuri suma pentru tichetele de creșă", quote := "se asigură integral din costuri" }] }] }

noncomputable def c_lege_2006_193_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 3, "4", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "acordă tichetele de creșă la cerere unuia dintre părinți ori tutorelui", quote := "Tichetele de creșă se acordă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "angajatorii", what := "acordă tichete de creșă în limita prevederilor bugetare anuale aprobate", quote := "Tichetele de creșă se acordă în" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .right, who := "angajații", what := "primesc tichete dacă nu beneficiază de concediu/indemnizație creștere copil", quote := "Tichetele de creșă se acordă angajaților" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .right, who := "salariatul beneficiar", what := "cumulează tichetele de creșă cu alocația de stat și cu stimulentul", refs := [⟨RoLaw.S.lege_1993.cat, 50, "lege-1993-61", none, "", "", none⟩, ⟨RoLaw.S.oug_2005.cat, 129, "oug-2005-148", none, "", "", none⟩], quote := "Valoarea tichetelor de creșă se" }] }] }

noncomputable def c_lege_2006_193_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "unitățile emitente specializate", what := "emit tichetele cadou și tichetele de creșă", quote := "se emit de către unitățile" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "acordă autorizația de funcționare unităților emitente", refs := [⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 4, "5", "alin-1", some 0⟩], quote := "numai pe baza autorizației de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "să asigure circulația tichetelor în condiții de siguranță", quote := "sunt obligate să ia măsurile" }] }] }

noncomputable def c_lege_2006_193_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 5, "6", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "tichetul cadou sau de creșă", what := "este valabil doar înseriat și cuprinzând numele și adresa emitentului", quote := "numele și adresa emitentului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "tichetul cadou sau de creșă", what := "este valabil doar înseriat și cuprinzând valoarea nominală", quote := "valoarea nominală a tichetului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "tichetul cadou sau de creșă", what := "este valabil doar înseriat și cuprinzând date privind valabilitatea", quote := "date referitoare la perioada de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "tichetul cadou sau de creșă", what := "este valabil doar înseriat și cuprinzând spațiu pentru numele salariatului", quote := "spațiu pentru înscrierea numelui și" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "tichetul cadou sau de creșă", what := "este valabil doar înseriat și cuprinzând spațiu pentru dată și ștampilă", quote := "spațiu destinat înscrierii datei și" }] }] }

noncomputable def c_lege_2006_193_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 6, "7", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "valoarea nominală lunară a tichetelor de creșă", what := "este de 430 lei per copil la intrarea în vigoare", amt := "430 lei", quote := "este în sumă de 430" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "Guvernul", what := "poate indexa anual valoarea sumei lunare pentru tichete de creșă", refs := [⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 6, "7", "alin-1", some 0⟩], quote := "poate fi indexată anual cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "valoarea unui tichet cadou sau de creșă", what := "este de 10 lei sau multiplu de 10 până la 50 lei", amt := "10 - 50 lei", quote := "este de 10 lei (RON)" }] }] }

noncomputable def c_lege_2006_193_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să achite prin transfer bancar contravaloarea tichetelor și tipăririi înainte de livrare", quote := "achită prin transfer bancar atât" }] }] }

noncomputable def c_lege_2006_193_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "să distribuie salariaților tichete de creșă lunar", quote := "Angajatorul distribuie salariaților tichete de" }] }] }

noncomputable def c_lege_2006_193_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "tichetele de creșă", what := "se utilizează numai pentru achitarea taxelor la creșa copilului", quote := "pot fi utilizate numai pentru achitarea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .other, who := "tichetele de creșă", what := "se utilizează în relația cu creșele contractate de unitățile emitente", quote := "pot fi utilizate în relația cu" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate acorda rest de bani la tichet cadou sau creșă", quote := "Se interzice acordarea unui rest" }] }] }

noncomputable def c_lege_2006_193_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "angajatorul și sindicatele sau reprezentantul salariaților", what := "să stabilească de comun acord unitatea emitentă contractată", quote := "stabilesc de comun acord unitatea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "să transmită angajatorilor lista unităților din rețea", quote := "au obligația de a transmite" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părțile implicate", what := "efectuează decontarea tichetelor cadou și de creșă exclusiv prin bănci", quote := "se face numai prin intermediul" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitățile emitente", what := "să deruleze contravaloarea tichetelor prin conturi bancare specifice", quote := "trebuie derulate în conturi bancare" }] }] }

noncomputable def c_lege_2006_193_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "sumele tichetelor de creșă acordate", what := "sunt cheltuieli sociale deductibile limitat", refs := [⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 6, "7", "", none⟩], quote := "se încadrează în categoria cheltuielilor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "sumele tichetelor cadou și de creșă", what := "nu se iau în calcul la drepturi raportate la salariu", quote := "nu se iau în calcul" }] }] }

noncomputable def c_lege_2006_193_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "salariații și unitățile educaționale", what := "amendă de la 300 lei la 1.000 lei pentru comercializarea tichetelor", amt := "300 - 1000 lei", quote := "constituie contravenție și se sancționează" }] }] }

noncomputable def c_lege_2006_193_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul Ministerului Muncii și al direcțiilor teritoriale", what := "constată contravenția și aplică amenzile contravenționale", refs := [⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 12, "13", "", none⟩], quote := "Constatarea contravenției prevăzute la art." }] }] }

noncomputable def c_lege_2006_193_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prevederile sancționatorii", what := "se completează cu OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 12, "13", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile art. 13 se completează" }] }] }

noncomputable def c_lege_2006_193_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 179, "lege-2006-193", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii și Justiției Sociale", what := "să elaboreze normele metodologice de aplicare", when := "în termen de 60 de zile de la intrarea în vigoare", quote := "va elabora normele metodologice de" }] }] }

noncomputable def c_lege_2006_200_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "prezenta lege", what := "reglementează constituirea, gestionarea, utilizarea și controlul Fondului de garantare", quote := "Prevederile prezentei legi reglementează condițiile" }] }] }

noncomputable def c_lege_2006_200_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Fondul de garantare", what := "asigură plata creanțelor salariale datorate de angajatorii în stare de insolvență", quote := "se asigură plata creanțelor salariale" }] }] }

noncomputable def c_lege_2006_200_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "Fondul de garantare", what := "se constituie din cota asiguratorie pentru muncă", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 293, "220^6", "alin-4/lit-a", some 10⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Fondul de garantare se constituie" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să participe la Fond prin plata contribuției asiguratorii", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 290, "220^3", "", none⟩], quote := "angajatorii au, conform legii, obligația" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "fondul realizat", what := "se redistribuie pentru plata drepturilor salariale ale angajatorilor insolvenți", quote := "fondul realizat se redistribuie pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "Fondul de garantare", what := "plătește creanțele indiferent de plata contribuției de către angajatori", quote := "universalitatea obligației de plată a" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "Fondul de garantare", what := "este independent de resursele gestionate de instituția de administrare", quote := "este independent de resursele gestionate" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .prohibition, who := "creditorii", what := "nu pot supune Fondul de garantare măsurilor asigurătorii sau executării silite", quote := "nu poate face obiectul măsurilor" }] }] }

noncomputable def c_lege_2006_200_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "angajator", what := "persoana ce angajează forță de muncă prin contract sau raport de muncă", quote := "persoana fizică sau persoana juridică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "angajator transnațional", what := "angajatorul ce desfășoară activități în România și în alt stat UE/SEE", quote := "angajatorul persoana fizică sau juridică" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "salariat", what := "persoana fizică prestând muncă sub autoritatea angajatorului prin contract de muncă", quote := "persoana fizică ce prestează muncă" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "creanțe salariale", what := "drepturile salariale și bănești datorate și neplătite prevăzute în contracte", quote := "drepturile salariale și alte drepturi" }] }] }

noncomputable def c_lege_2006_200_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "Fondul de garantare", what := "se constituie din sumele distribuite din contribuția asiguratorie pentru muncă", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 293, "220^6", "alin-4/lit-a", some 10⟩], quote := "sumele care se distribuie Fondului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "Fondul de garantare", what := "se constituie din dobânzi, majorări de întârziere și alte surse legale", quote := "venituri reprezentând dobânzi, majorări de" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "Fondul de garantare", what := "se constituie din recuperarea debitelor create în condițiile prezentei legi", quote := "sume provenite din recuperarea debitelor" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "organul competent", what := "prevede veniturile Fondului distinct în bugetul asigurărilor pentru șomaj", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-1", some 0⟩], quote := "se prevăd distinct la partea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-3", some 5⟩, rules := [{ kind := .purpose, who := "Fondul de garantare", what := "finanțează exclusiv creanțe salariale prevăzute și cheltuielile de gestionare", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-1", some 0⟩], quote := "sunt destinate în exclusivitate pentru" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-4", some 6⟩, rules := [{ kind := .procedure, who := "organul competent", what := "prevede cheltuielile Fondului distinct în bugetul asigurărilor pentru șomaj", quote := "se prevăd distinct la partea" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-5", some 7⟩, rules := [{ kind := .effect, who := "excedentele anuale ale Fondului", what := "se reportează și se utilizează pentru finanțarea cheltuielilor legale", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 12, "13", "alin-1", some 0⟩], quote := "excedentele anuale rezultate se reportează" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 4, "5", "alin-6", some 8⟩, rules := [{ kind := .effect, who := "deficitele Fondului de garantare", what := "se acoperă din disponibilitățile anilor precedenți sau subvenții de la buget", quote := "Eventualele deficite înregistrate în situația" }] }] }

noncomputable def c_lege_2006_200_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 5, "6", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Trezoreria Statului", what := "realizează execuția de casă a Fondului de garantare", quote := "se realizează prin Trezoreria Statului" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "disponibilitățile Fondului de garantare", what := "se păstrează la Trezoreria Statului și sunt purtătoare de dobânzi", quote := "se pastrează la Trezoreria Statului" }] }] }

noncomputable def c_lege_2006_200_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să plătească contribuția asiguratorie pentru muncă", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", none, "", "", none⟩], quote := "Angajatorii au obligația de a" }] }] }

noncomputable def c_lege_2006_200_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorii", what := "să depună declarația prevăzută la art. 147 alin. (1)", refs := [⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 202, "147", "alin-1", some 0⟩], quote := "Angajatorii au obligația să depună declarația" }] }] }

noncomputable def c_lege_2006_200_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "organul fiscal central", what := "realizează activitatea privind contribuția asiguratorie pentru muncă", refs := [⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩, ⟨RoLaw.S.lege_2015.cat, 199, "lege-2015-207", none, "", "", none⟩], quote := "se realizează de organul fiscal central" }] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "organul fiscal central", what := "distribuie la Fondul de garantare cota prevăzută", refs := [⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 8, "9", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2015.cat, 219, "lege-2015-227", some 293, "220^6", "alin-4/lit-a", some 10⟩], quote := "se distribuie la Fondul de garantare cota" }] }] }

noncomputable def c_lege_2006_200_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2006.cat, 185, "lege-2006-200", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Agenția Națională pentru Ocuparea Forței de Muncă", what := "gestionează Fondul de garantare prin agențiile teritoriale", quote := "Gestionarea Fondului de garantare se face de" }] }] }

noncomputable def all : List Coverage := [c_lege_2006_174_5, c_lege_2006_174_6, c_lege_2006_174_7, c_lege_2006_176_0, c_lege_2006_177_0, c_lege_2006_183_0, c_lege_2006_183_1, c_lege_2006_183_2, c_lege_2006_183_3, c_lege_2006_183_4, c_lege_2006_183_5, c_lege_2006_183_6, c_lege_2006_192_0, c_lege_2006_192_1, c_lege_2006_192_2, c_lege_2006_192_3, c_lege_2006_192_4, c_lege_2006_192_5, c_lege_2006_192_6, c_lege_2006_192_7, c_lege_2006_192_8, c_lege_2006_192_9, c_lege_2006_192_10, c_lege_2006_192_11, c_lege_2006_192_12, c_lege_2006_192_13, c_lege_2006_192_14, c_lege_2006_192_15, c_lege_2006_192_16, c_lege_2006_192_17, c_lege_2006_192_18, c_lege_2006_192_19, c_lege_2006_192_20, c_lege_2006_192_21, c_lege_2006_192_22, c_lege_2006_192_23, c_lege_2006_192_24, c_lege_2006_192_25, c_lege_2006_192_26, c_lege_2006_192_27, c_lege_2006_192_28, c_lege_2006_192_29, c_lege_2006_192_30, c_lege_2006_192_31, c_lege_2006_192_32, c_lege_2006_192_33, c_lege_2006_192_34, c_lege_2006_192_35, c_lege_2006_192_36, c_lege_2006_192_37, c_lege_2006_192_38, c_lege_2006_192_39, c_lege_2006_192_40, c_lege_2006_192_41, c_lege_2006_192_42, c_lege_2006_192_43, c_lege_2006_192_44, c_lege_2006_192_45, c_lege_2006_192_46, c_lege_2006_192_47, c_lege_2006_192_48, c_lege_2006_192_49, c_lege_2006_192_50, c_lege_2006_192_51, c_lege_2006_192_52, c_lege_2006_192_53, c_lege_2006_192_54, c_lege_2006_192_55, c_lege_2006_192_56, c_lege_2006_192_57, c_lege_2006_192_58, c_lege_2006_192_59, c_lege_2006_192_60, c_lege_2006_192_61, c_lege_2006_192_62, c_lege_2006_192_63, c_lege_2006_192_64, c_lege_2006_192_65, c_lege_2006_192_66, c_lege_2006_192_67, c_lege_2006_192_68, c_lege_2006_192_69, c_lege_2006_192_70, c_lege_2006_192_71, c_lege_2006_192_72, c_lege_2006_192_73, c_lege_2006_192_74, c_lege_2006_192_75, c_lege_2006_192_76, c_lege_2006_192_77, c_lege_2006_192_78, c_lege_2006_192_79, c_lege_2006_192_80, c_lege_2006_192_81, c_lege_2006_193_0, c_lege_2006_193_1, c_lege_2006_193_2, c_lege_2006_193_3, c_lege_2006_193_4, c_lege_2006_193_5, c_lege_2006_193_6, c_lege_2006_193_7, c_lege_2006_193_8, c_lege_2006_193_9, c_lege_2006_193_10, c_lege_2006_193_11, c_lege_2006_193_12, c_lege_2006_193_13, c_lege_2006_193_14, c_lege_2006_193_15, c_lege_2006_200_0, c_lege_2006_200_1, c_lege_2006_200_2, c_lege_2006_200_3, c_lege_2006_200_4, c_lege_2006_200_5, c_lege_2006_200_6, c_lege_2006_200_7, c_lege_2006_200_8, c_lege_2006_200_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2006_174_5, c_lege_2006_174_6, c_lege_2006_174_7, c_lege_2006_176_0, c_lege_2006_177_0, c_lege_2006_183_0, c_lege_2006_183_1, c_lege_2006_183_2, c_lege_2006_183_3, c_lege_2006_183_4, c_lege_2006_183_5, c_lege_2006_183_6, c_lege_2006_192_0, c_lege_2006_192_1, c_lege_2006_192_2, c_lege_2006_192_3, c_lege_2006_192_4, c_lege_2006_192_5, c_lege_2006_192_6, c_lege_2006_192_7, c_lege_2006_192_8, c_lege_2006_192_9, c_lege_2006_192_10, c_lege_2006_192_11, c_lege_2006_192_12, c_lege_2006_192_13, c_lege_2006_192_14, c_lege_2006_192_15, c_lege_2006_192_16, c_lege_2006_192_17, c_lege_2006_192_18, c_lege_2006_192_19, c_lege_2006_192_20, c_lege_2006_192_21, c_lege_2006_192_22, c_lege_2006_192_23, c_lege_2006_192_24, c_lege_2006_192_25, c_lege_2006_192_26, c_lege_2006_192_27, c_lege_2006_192_28, c_lege_2006_192_29, c_lege_2006_192_30, c_lege_2006_192_31, c_lege_2006_192_32, c_lege_2006_192_33, c_lege_2006_192_34, c_lege_2006_192_35, c_lege_2006_192_36, c_lege_2006_192_37, c_lege_2006_192_38, c_lege_2006_192_39, c_lege_2006_192_40, c_lege_2006_192_41, c_lege_2006_192_42, c_lege_2006_192_43, c_lege_2006_192_44, c_lege_2006_192_45, c_lege_2006_192_46, c_lege_2006_192_47, c_lege_2006_192_48, c_lege_2006_192_49, c_lege_2006_192_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2006_192_51, c_lege_2006_192_52, c_lege_2006_192_53, c_lege_2006_192_54, c_lege_2006_192_55, c_lege_2006_192_56, c_lege_2006_192_57, c_lege_2006_192_58, c_lege_2006_192_59, c_lege_2006_192_60, c_lege_2006_192_61, c_lege_2006_192_62, c_lege_2006_192_63, c_lege_2006_192_64, c_lege_2006_192_65, c_lege_2006_192_66, c_lege_2006_192_67, c_lege_2006_192_68, c_lege_2006_192_69, c_lege_2006_192_70, c_lege_2006_192_71, c_lege_2006_192_72, c_lege_2006_192_73, c_lege_2006_192_74, c_lege_2006_192_75, c_lege_2006_192_76, c_lege_2006_192_77, c_lege_2006_192_78, c_lege_2006_192_79, c_lege_2006_192_80, c_lege_2006_192_81, c_lege_2006_193_0, c_lege_2006_193_1, c_lege_2006_193_2, c_lege_2006_193_3, c_lege_2006_193_4, c_lege_2006_193_5, c_lege_2006_193_6, c_lege_2006_193_7, c_lege_2006_193_8, c_lege_2006_193_9, c_lege_2006_193_10, c_lege_2006_193_11, c_lege_2006_193_12, c_lege_2006_193_13, c_lege_2006_193_14, c_lege_2006_193_15, c_lege_2006_200_0, c_lege_2006_200_1, c_lege_2006_200_2, c_lege_2006_200_3, c_lege_2006_200_4, c_lege_2006_200_5, c_lege_2006_200_6, c_lege_2006_200_7, c_lege_2006_200_8, c_lege_2006_200_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2006.N5
