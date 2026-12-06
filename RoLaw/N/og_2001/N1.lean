import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1995
import RoLaw.S.lege_1996
import RoLaw.S.lege_2001
import RoLaw.S.lege_2002
import RoLaw.S.lege_2005
import RoLaw.S.lege_2006
import RoLaw.S.lege_2009
import RoLaw.S.og_2001
import RoLaw.S.og_2002
import RoLaw.S.og_2011
import RoLaw.S.oug_2002
import RoLaw.S.oug_2005
import RoLaw.S.oug_2011

namespace RoLaw.N.og_2001.N1
open RoLaw

noncomputable def c_og_2001_77_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "proiectul de revitalizare Centrul istoric", what := "finanțare din sume nerambursabile internaționale", quote := "sume nerambursabile alocate de organismele" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "proiectul de revitalizare Centrul istoric", what := "finanțare din donații interne și externe", quote := "sume din donații ale persoanelor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "proiectul de revitalizare Centrul istoric", what := "finanțare din sponsorizări", quote := "sponsorizări;" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "proiectul de revitalizare Centrul istoric", what := "finanțare de la bugetul municipiului/sectoarelor București", quote := "sume de la bugetul municipiului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "proiectul de revitalizare Centrul istoric", what := "finanțare de la bugetul de stat", quote := "sume de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .appropriation, who := "proiectul de revitalizare Centrul istoric", what := "finanțare din alte sume legale", quote := "alte sume acordate în condițiile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-2", some 7⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "alocațiile se prevăd în bugetul MLPTL", quote := "Alocațiile de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 62, "og-2001-77", some 3, "4", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "Ministerul Lucrărilor Publice, Transporturilor și Locuinței", what := "înaintează Guvernului modul de finanțare a proiectului", when := "în termen de 30 de zile", quote := "va inainta Guvernului, spre aprobare" }] }] }

noncomputable def c_og_2001_80_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilire normative de cheltuieli pentru instituții publice", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 1, "2", "alin-1/pct-30", some 43⟩, ⟨RoLaw.S.lege_2006.cat, 250, "lege-2006-273", some 1, "2", "alin-1/pct-39", some 44⟩], quote := "Prin prezenta ordonanță se stabilesc" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "întreprinderi publice și institute de cercetare-dezvoltare", what := "aplicare a prevederilor ordonanței", refs := [⟨RoLaw.S.oug_2011.cat, 97, "oug-2011-109", some 6, "2", "pct-2", some 2⟩, ⟨RoLaw.S.og_2002.cat, 52, "og-2002-57", some 18, "17", "", none⟩], quote := "Prevederile prezentei ordonanțe se aplică" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "entitățile prevăzute la alin. (1) și (2)", what := "efectuează cheltuieli cu încadrarea în bugetele anuale", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-2", some 1⟩], quote := "efectuează cheltuieli de natura celor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "normativele de cheltuieli", what := "privesc acțiunile de protocol și dotarea autoturisme", quote := "Normativele de cheltuieli privesc acțiunile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .power, who := "entitățile specificate la alin. (5)", what := "stabilesc cheltuielile prin normative proprii", quote := "se stabilesc prin normative proprii" }] }] }

noncomputable def c_og_2001_80_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "entitățile prevăzute la art. 1 alin. (1) și (2)", what := "normative de protocol stabilite în anexa nr. 2", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-2", some 1⟩], quote := "sunt prevăzute în anexa nr. 2" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducătorii entităților", what := "aprobă niveluri inferioare de cheltuieli de protocol", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 0, "1", "alin-2", some 1⟩], quote := "pot aproba niveluri inferioare de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează limitele normativelor de cheltuieli de protocol", quote := "se pot actualiza limitele maxime" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 3, "4", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normative și limite specifice pentru protocol", quote := "se pot aproba pentru instituțiile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 3, "4", "alin-5", some 4⟩, rules := [{ kind := .power, who := "unitățile/subdiviziunile administrativ-teritoriale", what := "aprobă normative și măsuri specifice de protocol", quote := "pot aproba pentru activitatea proprie" }] }] }

noncomputable def c_og_2001_80_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "aplică normativele pentru dotarea cu autoturisme", quote := "aplică normativele de cheltuieli pentru" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "consiliile locale și consiliile județene", what := "aplicare a normativelor de dotare cu autoturisme", quote := "Normativele de cheltuieli pentru dotarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-1^2", some 2⟩, rules := [{ kind := .exemption, who := "autoturisme achiziționate din fonduri externe nerambursabile", what := "exceptare de la normativele din anexa 3 I B", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-1^1", some 1⟩], quote := "nu se aplică în cazul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "serviciile publice descentralizate și instituțiile publice", what := "reduc numărul actual de autoturisme cu 25%", exc := ["activități operative specificate la alin. (2)"], when := "în termen de 45 de zile", quote := "se reduc cu cel puțin 25%" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-3", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă numărul de autoturisme pentru activități specifice", quote := "se aprobă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-3^1", some 5⟩, rules := [{ kind := .power, who := "autoritățile deliberative locale", what := "aprobă numărul de autoturisme pentru activități specifice", quote := "se aprobă prin hotărâri ale" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-8", some 10⟩, rules := [{ kind := .prohibition, who := "autoritățile și instituțiile publice", what := "achiziționare autoturisme peste 1600 cmc sau 23000 euro", amt := "1600 cm^3, 23000 EUR", refs := [⟨RoLaw.S.og_2011.cat, 22, "og-2011-27", some 2, "3", "pct-2", some 2⟩], quote := "Se interzice autorităților și instituțiilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9", some 11⟩, rules := [{ kind := .permission, who := "instituțiile electorale, apărare, securitate națională", what := "achiziționează autoturisme peste plafoane", cond := ["cazuri temeinic justificate", "cu aprobarea ordonatorului principal"], amt := "1600 cm^3, 23000 EUR", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-8", some 10⟩], quote := "pot achiziționa autoturisme cu capacitate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9^1", some 12⟩, rules := [{ kind := .permission, who := "misiunile diplomatice ale României", what := "achiziționează autoturisme peste plafoane", cond := ["cazuri temeinic justificate", "memorandum aprobat de Guvern"], amt := "1600 cm^3, 23000 EUR", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-8", some 10⟩], quote := "pot achiziționa autoturisme cu capacitate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9^2", some 13⟩, rules := [{ kind := .permission, who := "societățile din domeniul energiei, gazelor, petrolului", what := "achiziționează autoturisme peste 1600 cmc până la 30000 euro", cond := ["cazuri temeinic justificate", "au realizat profit în anul precedent"], amt := "1600 cm^3, 23000 EUR, 30000 EUR", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-8", some 10⟩], quote := "pot achiziționa autoturisme cu capacitate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9^3", some 14⟩, rules := [{ kind := .permission, who := "autoritățile și instituțiile publice", what := "achiziționează autoturisme ecologice până la 35000 euro", cond := ["achiziție realizată în cadrul Programului Rabla"], amt := "35000 EUR", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-8", some 10⟩, ⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", none, "", "", none⟩], quote := "pot achiziționa, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9^4", some 15⟩, rules := [{ kind := .permission, who := "serviciile Parlamentului, Administrația Prezidențială, Curtea de Conturi, SGG", what := "achiziționează autoturisme după normative proprii", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-8", some 10⟩], quote := "pot achiziționa, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9^5", some 16⟩, rules := [{ kind := .power, who := "Guvernul", what := "abilitează transmiterea gratuită a autoturismelor achiziționate", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9", some 11⟩], quote := "pot fi abilitate să transmită" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9^6", some 17⟩, rules := [{ kind := .permission, who := "autoritățile antifraudă fiscală și vamală", what := "achiziționează pentru activități operative autoturisme peste plafoane", cond := ["cazuri temeinic justificate"], amt := "1600 cmc, 23000 EUR", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-8", some 10⟩], quote := "pot achiziționa pentru activități operative" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-9^7", some 18⟩, rules := [{ kind := .permission, who := "autoritățile și instituțiile publice", what := "achiziționează autoturisme hibride benzină-electric până la 27000 euro", amt := "27000 EUR", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-8", some 10⟩], quote := "pot achiziționa autoturisme cu propulsie" }] }] }

noncomputable def c_og_2001_80_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Guvernul", what := "celelalte normative se aplică și se actualizează", quote := "se aplica în continuare și se" }] }] }

noncomputable def c_og_2001_80_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "valorifică bunurile devenite neutilizabile", quote := "se valorifica de autoritățile și" }] }] }

noncomputable def c_og_2001_80_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice centrale", what := "supun spre aprobare normative corelate", when := "în termen de 15 zile", quote := "vor supune spre aprobare, în" }] }] }

noncomputable def c_og_2001_80_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 9, "10", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "amendă contravențională și reconstituirea fondurilor", cond := ["fapta nu constituie infracțiune"], amt := "250 lei - 1000 lei", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 4, "5", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 7, "8", "", none⟩], quote := "constituie contravenție dacă nu a fost" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 9, "10", "alin-1^1", some 1⟩, rules := [{ kind := .effect, who := "autoritatea sau instituția publică", what := "creditele bugetare se reconstituie pe baza diferenței", quote := "Creditele bugetare utilizate pentru efectuarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 9, "10", "alin-2", some 2⟩, rules := [{ kind := .power, who := "personalul MFP, MAP și organele de control", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 9, "10", "alin-3", some 3⟩, rules := [{ kind := .effect, who := "contravențiile prevăzute de prezentul articol", what := "se supun dispozițiilor OG 2/2001", refs := [⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 9, "10", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩], quote := "le sunt aplicabile dispozițiile Ordonanței" }] }] }

noncomputable def c_og_2001_80_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 10, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-3", what := "fac parte integrantă din ordonanță", quote := "Anexele nr. 1-3 fac parte" }] }] }

noncomputable def c_og_2001_80_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 65, "og-2001-80", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă OG 63/1994 și OUG 33/1997", quote := "La data intrării în vigoare" }] }] }

noncomputable def c_og_2001_82_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .right, who := "unitățile de cult și instituțiile teologice", what := "primesc contribuții pentru completarea drepturilor salariale", quote := "primesc de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "conducerea centrelor de cult", what := "nominalizează unitățile și contribuțiile", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 0, "1", "alin-1", some 0⟩], quote := "vor fi nominalizate de conducerea" }] }] }

noncomputable def c_og_2001_82_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-a/ln-1", some 2⟩, rules := [{ kind := .appropriation, who := "bugetele locale", what := "asigură 17.500 de contribuții", amt := "17.500 contribuții", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 0, "1", "", none⟩], quote := "17.500 de contribuții pentru personalul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-a/ln-2", some 3⟩, rules := [{ kind := .appropriation, who := "bugetele locale", what := "asigură sumele pentru plata contribuțiilor sociale", quote := "sumele aferente, necesare pentru plata" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-b", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-b/ln-1", some 5⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură 300 de contribuții", amt := "300 contribuții", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 0, "1", "", none⟩], quote := "300 de contribuții pentru personalul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-b/ln-2", some 6⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură 30 de contribuții", amt := "30 contribuții, 50% din drepturi", quote := "30 de contribuții pentru personalul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-b/ln-3", some 7⟩, rules := [{ kind := .appropriation, who := "bugetul de stat", what := "asigură sumele pentru plata contribuțiilor sociale", quote := "sumele aferente, necesare pentru plata" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-2", some 8⟩, rules := [{ kind := .power, who := "Parlamentul", what := "modifică numărul contribuțiilor prin legi bugetare", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1", some 0⟩], quote := "poate fi modificat prin legile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-3", some 9⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "au în vedere alocarea fondurilor", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-a", some 1⟩], quote := "se va avea în vedere" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-4", some 10⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "aprobă suplimentarea numărului de posturi", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-a", some 1⟩], quote := "Aprobarea suplimentării numărului de posturi" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-5", some 11⟩, rules := [{ kind := .power, who := "Secretariatul de Stat pentru Culte", what := "aprobă suplimentarea numărului de posturi", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-1/lit-b", some 4⟩], quote := "se face de către Secretariatul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-6", some 12⟩, rules := [{ kind := .power, who := "autoritățile administrației publice locale", what := "pot aproba suplimentarea numărului posturilor", quote := "pot aproba suplimentarea numărului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-6^1", some 13⟩, rules := [{ kind := .definition, who := "personal clerical", what := "personalul numit sau ales pentru activități religioase", quote := "Prin personal clerical se înțelege" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-7", some 14⟩, rules := [{ kind := .definition, who := "personal neclerical", what := "personalul auxiliar pentru activități conexe și suport", quote := "Prin personal neclerical se înțelege" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-8", some 15⟩, rules := [{ kind := .definition, who := "funcția de cantor", what := "este inclusă ca personal neclerical", exc := ["cultul mozaic"], refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 1, "2", "alin-7", some 14⟩], quote := "este inclusă funcția de cantor" }] }] }

noncomputable def c_og_2001_82_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretariatul de Stat pentru Culte", what := "alocă fonduri de la bugetul de stat", quote := "Se alocă de la bugetul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "executantul lucrărilor", what := "respectă prevederile Legii nr. 422/2001", refs := [⟨RoLaw.S.lege_2001.cat, 410, "lege-2001-422", none, "", "", none⟩], quote := "se realizează cu respectarea prevederilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot aloca fonduri de la bugetele locale", quote := "De la bugetele locale se" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "unitatea de cult", what := "face dovada regularizării totale a avansului", when := "cel mult 3 ani de la acordare", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-10", some 11⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-8", some 7⟩], quote := "unitatea de cult trebuie să" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Secretarul de Stat pentru Culte", what := "stabilește încadrarea obiectivelor reprezentative prin ordin", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-4", some 3⟩], quote := "se stabilește la propunerea cultelor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instituția finanțatoare", what := "respectă nivelul maxim prevăzut de lege", refs := [⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 70, "52", "alin-8", some 7⟩], quote := "Cuantumul sumei, acordate ca avans" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "unitatea centrală de cult", what := "transmite document justificativ privind avansul", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-4", some 3⟩, ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-6", some 5⟩], quote := "unitatea centrală de cult beneficiară" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-8", some 7⟩, rules := [{ kind := .power, who := "instituția publică finanțatoare", what := "recuperează sumele nejustificate cu dobânzi și penalități", refs := [⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-4", some 3⟩, ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-6", some 5⟩, ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 2, "3", "alin-7", some 6⟩, ⟨RoLaw.S.lege_2002.cat, 476, "lege-2002-500", some 79, "61", "alin-8", some 7⟩], quote := "Sumele nejustificate în termenul legal" }] }] }

noncomputable def c_og_2001_82_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organele abilitate prin lege", what := "controlează respectarea destinației fondurilor alocate", quote := "Respectarea destinației fondurilor alocate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "solicitantul sprijinului financiar", what := "însoțește solicitarea de avizul conducerii cultului", cond := ["proiecte de importanță deosebită"], quote := "solicitarea sprijinului financiar trebuie însoțită" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "obiectivele reprezentative ale cultelor", what := "au caracter de unicitate la nivel de cult", quote := "Obiectivele reprezentative ale cultelor au" }] }] }

noncomputable def c_og_2001_82_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele metodologice de aplicare", quote := "Guvernul va aproba normele metodologice" }] }] }

noncomputable def c_og_2001_82_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța", what := "intră în vigoare la 1 ianuarie 2002", when := "1 ianuarie 2002", quote := "Prezenta ordonanță intră în vigoare" }] }] }

noncomputable def c_og_2001_82_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 66, "og-2001-82", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "ordonanța", what := "abrogă OG nr. 72/2000 și alte dispoziții", exc := ["art. 1 alin. (1) OG 38/1994, OUG 203/1999"], quote := "Pe data intrării în vigoare" }] }] }

noncomputable def c_og_2001_83_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "asigură punerea în aplicare a legislației", quote := "Ministerul Afacerilor Interne, prin Direcția" }] }] }

noncomputable def c_og_2001_83_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 1, "2", "alin-1", some 0⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare", what := "asigură emiterea și evidența documentelor și plăcilor", quote := "Serviciile publice comunitare asigură emiterea" }] }] }

noncomputable def c_og_2001_83_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .power, who := "direcțiile generale competente din MAI", what := "asigură coordonarea și controlul metodologic", quote := "asigură coordonarea și controlul metodologic" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "direcțiile și serviciile publice comunitare", what := "cooperează cu alte instituții abilitate", refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 2, "3", "alin-1", some 0⟩], quote := "cooperează cu alte instituții abilitate" }] }] }

noncomputable def c_og_2001_83_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "coordonează și controlează activitatea serviciilor comunitare", quote := "coordonează și controlează activitatea de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "elaborează proiecte de acte normative", quote := "elaborează proiecte de acte normative" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "constituie, administrează, valorifică și actualizează RNEPS", quote := "constituie, administrează, valorifică și actualizează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "administrează și gestionează sistemele informatice specifice", quote := "administrează și gestionează Sistemul național" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "personalizează pașapoartele, cărțile de identitate și documente", quote := "personalizează, prin Centrul Național Unic" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "coordonează aplicarea limitării dreptului la liberă circulație", quote := "coordonează activitățile privind aplicarea măsurilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "îndeplinește funcțiile de certificare și cooperează", quote := "îndeplinește funcția de autoritate națională" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "stabilește și actualizează elementele de securitate", quote := "stabilește și actualizează, cu consultarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "atestă calitatea de cetățean român", quote := "atestă, în condițiile legii, calitatea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "efectuează verificări în evidența pașapoartelor", quote := "efectuează verificări în evidența pașapoartelor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-k", some 11⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "constituie și gestionează infrastructura verificării sumelor", quote := "constituie și gestionează, împreună cu" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-l", some 12⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "asigură prestarea de servicii publice electronice", quote := "asigură, pe măsura operaționalizării infrastructurii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-m", some 13⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "desfășoară activități de resurse umane", quote := "desfășoară unele activități de resurse" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-2", some 14⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "îndeplinește orice alte atribuții prevăzute de lege", quote := "îndeplinește orice alte atribuții prevăzute" }] }] }

noncomputable def c_og_2001_83_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 4, "4^2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 4, "4^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 4, "4^2", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte", what := "asigură materiile prime, tipăriturile și echipamentele", quote := "Materiile prime, tipăriturile speciale și" }] }] }

noncomputable def c_og_2001_83_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "", none⟩, lo := 0, hi := 48,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "RNEPS", what := "evidențe și înregistrări ale datelor cu caracter personal și alte date", refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-c", some 3⟩], quote := "RNEPS, prevăzut la art. 4^1" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "datele cuprinse în RNEPS", what := "prelucrarea pentru emiterea, eliberarea și evidența pașapoartelor simple", quote := "emiterea, eliberarea și evidența pașapoartelor simple" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "datele cuprinse în RNEPS", what := "prelucrarea pentru evidența persoanelor cu domiciliul în străinătate", quote := "evidența persoanelor cărora li s-a eliberat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "datele cuprinse în RNEPS", what := "prelucrarea pentru atestarea calității de cetățean român", quote := "atestarea, în condițiile legii, a calității" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "datele cuprinse în RNEPS", what := "prelucrarea pentru identificarea cetățenilor în dificultate și informarea familiei", quote := "identificarea cetățenilor români aflați în situații" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2/lit-e", some 6⟩, rules := [{ kind := .purpose, who := "datele cuprinse în RNEPS", what := "prelucrarea pentru verificarea statutului cetățenilor în vederea asigurării accesului", quote := "verificarea statutului cetățenilor în vederea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-3", some 7⟩, rules := [{ kind := .prohibition, who := "oricine", what := "să prelucreze datele din RNEPS în alte scopuri", exc := ["prevăzut expres de lege și asigurate garanțiile"], refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2", some 1⟩], quote := "nu pot fi prelucrate în alte" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-4", some 8⟩, rules := [{ kind := .definition, who := "RNEPS", what := "compus din sistemele informatice menționate și evidența manuală", quote := "RNEPS este format din Sistemul național" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-5", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-5/lit-a", some 10⟩, rules := [{ kind := .effect, who := "Sistemul național informatic de evidență a pașapoartelor simple", what := "conține evidența persoanelor solicitante de pașapoarte simple", quote := "evidența persoanelor care au solicitat/pentru care" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-5/lit-b", some 11⟩, rules := [{ kind := .effect, who := "Sistemul național informatic de evidență a pașapoartelor simple", what := "conține evidența persoanelor cu limitare a dreptului la liberă circulație", quote := "evidența persoanelor față de care s-au" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-5/lit-c", some 12⟩, rules := [{ kind := .effect, who := "Sistemul național informatic de evidență a pașapoartelor simple", what := "conține evidența persoanelor aflate în situațiile de dificultate", refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-j", some 10⟩], quote := "evidența persoanelor care s-au aflat" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-5^1", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-5^1/lit-a", some 15⟩, rules := [{ kind := .establishment, who := "Sistemul informatic de evidență a datelor despre cetățenia română", what := "constituirea pe baza datelor procedurii de redobândire a cetățeniei", refs := [⟨RoLaw.S.lege_1991.cat, 18, "lege-1991-21", some 45, "35", "", none⟩], quote := "datelor și documentelor cu privire la" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-5^1/lit-b", some 16⟩, rules := [{ kind := .establishment, who := "Sistemul informatic de evidență a datelor despre cetățenia română", what := "constituirea pe baza datelor persoanelor din evidențele DGP din 1949", quote := "datelor și documentelor cu privire la" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6", some 17⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-a", some 18⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu în RNEPS date privind pașapoartele emise", quote := "date privind pașapoartele emise: numărul," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-b", some 19⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu în RNEPS numele și numele anterior", quote := "numele și numele anterior" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-c", some 20⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu în RNEPS date privind familia sau reprezentanții legali", quote := "date de identificare privind membrii de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-d", some 21⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-e", some 22⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu în RNEPS data și locul nașterii", quote := "data și locul nașterii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-f", some 23⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu în RNEPS date privind cetățenia", quote := "date privind cetățenia" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-g", some 24⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu în RNEPS semnătura", quote := "semnătura" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-h", some 25⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu seria și numărul actelor de stare civilă", quote := "seria și numărul documentelor care atestă" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-i", some 26⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu datele din documentele de ședere în străinătate", quote := "datele cuprinse în documentele care fac" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-j", some 27⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu culoarea ochilor și înălțimea", quote := "culoarea ochilor și înălțimea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-k", some 28⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu date privind sănătatea persoanelor în cazurile expres prevăzute", refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 3, "4^1", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2005.cat, 224, "lege-2005-248", none, "", "", none⟩], quote := "date privind starea de sănătate, în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-l", some 29⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu telefonul sau e-mailul în funcție de opțiunea persoanei", quote := "numărul de telefon și/sau adresa de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-m", some 30⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu adresa de domiciliu sau reședință", quote := "adresa de domiciliu/reședință" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-n", some 31⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu profesia", quote := "profesia" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-o", some 32⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu imaginea facială și impresiunile digitale", quote := "imaginea facială și impresiunile digitale" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-p", some 33⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu codul numeric personal", quote := "codul numeric personal" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-q", some 34⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu seria și numărul actului de identitate", quote := "seria și numărul actului de identitate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-r", some 35⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu date referitoare la adopție", quote := "date referitoare la adopție din documente" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-6/lit-s", some 36⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte și Direcția generală de pașapoarte", what := "înscriu numărul permisului de conducere", quote := "numărul permisului de conducere, după caz" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-7", some 37⟩, rules := [{ kind := .procedure, who := "Direcția generală de pașapoarte", what := "stabilește termenul de stocare în nomenclatorul arhivistic aprobat", refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩], quote := "Termenul de stocare a datelor cu" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-8", some 38⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-8/lit-a", some 39⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte", what := "actualizează RNEPS cu numărul documentului de retragere ori renunțare", quote := "numărul documentului care atestă parcurgerea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-8/lit-b", some 40⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte", what := "actualizează RNEPS cu date din adeverința de pierdere a cetățeniei", quote := "date din adeverința de pierdere a" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-8/lit-c", some 41⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte", what := "actualizează RNEPS cu date privind săvârșirea de infracțiuni", quote := "date privind săvârșirea de infracțiuni" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-8/lit-d", some 42⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte", what := "actualizează RNEPS cu date privind condamnări sau măsuri penale", quote := "date privind condamnări penale/măsuri de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-8/lit-e", some 43⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte", what := "actualizează RNEPS cu date privind ocrotirea și protecția specială", quote := "date privind ocrotirea persoanei fizice" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-9", some 44⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte", what := "gestionează dosare de pașapoarte constituite pe principiul familiei din 1949", refs := [⟨RoLaw.S.lege_1996.cat, 12, "lege-1996-16", none, "", "", none⟩], quote := "În calitate de creator și deținător" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-10", some 45⟩, rules := [{ kind := .power, who := "Direcția generală de pașapoarte și serviciile publice comunitare de pașapoarte", what := "furnizează date din RNEPS la solicitarea justificată a persoanelor îndreptățite", quote := "furnizează date din RNEPS, la solicitarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-10^1", some 46⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte", what := "asigură accesul la datele sistemului privind cetățenia română", when := "de la operaționalizarea sistemului informatic", refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-10", some 45⟩], quote := "De la data operaționalizării Sistemului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-11", some 47⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte", what := "furnizează date din sistem în Sistemul informatic național de semnalări", quote := "furnizează date din Sistemul național" }] }] }

noncomputable def c_og_2001_83_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 6, "4^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 6, "4^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 6, "4^4", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Direcția generală de pașapoarte și serviciile publice comunitare de pașapoarte", what := "efectuează prelucrările de date respectând legislația privind protecția datelor", quote := "Prelucrările de date cu caracter personal" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 6, "4^4", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Direcția generală de pașapoarte și instituțiile prefectului", what := "sunt operatori de date pentru prelucrările din scopurile prevăzute", refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 5, "4^3", "alin-2", some 1⟩], quote := "sunt operatori de date cu caracter" }] }] }

noncomputable def c_og_2001_83_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 7, "4^5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 7, "4^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 7, "4^5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "aprobă organigrama, statul de organizare și regulamentul Direcției", quote := "se aprobă prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 7, "4^5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește coordonarea Direcției generale de pașapoarte", quote := "se stabilește prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 7, "4^5", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "director general și directori generali adjuncți", what := "conduc Direcția generală de pașapoarte, fiind ordonatori de credite", quote := "Direcția generală de pașapoarte este condusă" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 7, "4^5", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură posturile necesare Direcției generale de pașapoarte", quote := "Posturile necesare funcționării Direcției generale" }] }] }

noncomputable def c_og_2001_83_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 8, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 8, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 8, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Direcția generală de pașapoarte", what := "organ central cu personalitate juridică în subordinea MAI", quote := "Direcția generală de pașapoarte este organ" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 8, "4", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Direcția generală de pașapoarte", what := "are sediul în municipiul București", quote := "Sediul Direcției generale de pașapoarte din" }] }] }

noncomputable def c_og_2001_83_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 9, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 9, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 9, "5", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "serviciile publice comunitare de pașapoarte", what := "se constituie în cadrul aparatului propriu al instituțiilor prefectului", quote := "Serviciile publice comunitare de pașapoarte sunt" }] }] }

noncomputable def c_og_2001_83_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "serviciile publice comunitare de pașapoarte", what := "primesc și soluționează cererile pentru pașapoarte simple", quote := "primesc și soluționează cererile pentru" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "serviciile publice comunitare de pașapoarte", what := "administrează registrele județene de pașapoarte și furnizează date", quote := "administrează și valorifică registrele județene," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte", what := "efectuează verificări privind cetățenii români aflați în dificultate", quote := "efectuează verificări în evidența pașapoartelor," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte", what := "furnizează permanent informații pentru actualizarea Sistemului informatic național", quote := "furnizează permanent, în cadrul Sistemului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte", what := "pun în aplicare măsurile de limitare a liberei circulații", quote := "pun în aplicare măsurile de limitare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1^1", some 6⟩, rules := [{ kind := .permission, who := "serviciile publice comunitare de pașapoarte", what := "realizează identificarea, informarea sau punerea în aplicare prin deplasări", refs := [⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-1/lit-e", some 5⟩], quote := "pot fi realizate inclusiv prin deplasări" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-2", some 7⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte", what := "îndeplinesc și alte atribuții legale", quote := "Serviciile publice comunitare îndeplinesc și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 10, "6", "alin-3", some 8⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de pașapoarte", what := "cooperează cu serviciile publice comunitare de evidență a persoanelor", quote := "cooperează cu serviciile publice comunitare," }] }] }

noncomputable def c_og_2001_83_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 11, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 11, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 11, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre organizarea și funcționarea serviciilor comunitare", quote := "se stabilește prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 11, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prefectul", what := "aprobă prin ordin structura, numărul de posturi și statul", quote := "Prefectul aprobă prin ordin, cu" }] }] }

noncomputable def c_og_2001_83_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 19, "11^10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 19, "11^10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 19, "11^10", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește organizarea serviciilor regim permise de conducere și înmatriculări", quote := "se stabilește prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 19, "11^10", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prefectul", what := "aprobă structura, numărul de posturi și statul de funcții", quote := "Prefectul aprobă prin ordin, cu" }] }] }

noncomputable def c_og_2001_83_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 22, "11^4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 22, "11^4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 22, "11^4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Direcția generală permise de conducere și înmatriculări", what := "organ central cu personalitate juridică în subordinea MAI", quote := "Direcția generală permise de conducere și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 22, "11^4", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Direcția generală permise de conducere și înmatriculări", what := "are sediul în municipiul București", quote := "Sediul Direcției generale permise de conducere" }] }] }

noncomputable def c_og_2001_83_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "", none⟩, lo := 0, hi := 26,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "Direcția generală permise de conducere și înmatriculare", what := "răspunde de punerea în aplicare a reglementărilor legale în domeniu", quote := "răspunde de punerea în aplicare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "organizează, îndrumă și controlează activitatea serviciilor publice comunitare regim permise", quote := "organizează, îndrumă și controlează activitatea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-b", some 3⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "elaborează normele și metodologiile de lucru utilizate de servicii", quote := "elaborează normele și metodologiile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-c", some 4⟩, rules := [{ kind := .duty, who := "Direcția generală permise de conducere și înmatriculare", what := "asigură dotarea serviciilor cu tipizate speciale și echipamente informatice", quote := "asigură dotarea serviciilor publice comunitare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-d", some 5⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "constituie, utilizează și actualizează Registrul național de evidență", quote := "constituie, utilizează și actualizează Registrul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-e", some 6⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "constituie, gestionează și administrează Sistemul informatic național de evidență", quote := "constituie, gestionează și administrează Sistemul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-f", some 7⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "furnizează datele de identificare a persoanei și a vehiculului", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 17, "11", "alin-12", some 24⟩], quote := "furnizează, în condițiile legii, datele" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-f^1", some 8⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "furnizează electronic servicii de transmitere date sau notificări din registru", quote := "furnizează, pe cale electronică, servicii" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-g", some 9⟩, rules := [{ kind := .duty, who := "Direcția generală permise de conducere și înmatriculare", what := "prelucrează date, monitorizează protecția lor și aplică normele de confidențialitate", quote := "prelucrează date referitoare la persoană" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-g^1", some 10⟩, rules := [{ kind := .duty, who := "Direcția generală permise de conducere și înmatriculare", what := "asigură crearea conturilor de utilizator și furnizarea datelor de acces", quote := "asigură crearea conturilor de utilizator" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-h", some 11⟩, rules := [{ kind := .duty, who := "Direcția generală permise de conducere și înmatriculare", what := "colaborează pentru baze de date și cooperează cu instituții diverse", quote := "colaborează cu celelalte organe de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-i", some 12⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "personalizează permise și certificate, le livrează și produce plăci de înmatriculare", quote := "personalizează permisele de conducere și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-j", some 13⟩, rules := [{ kind := .duty, who := "Direcția generală permise de conducere și înmatriculare", what := "asigură formarea, evaluarea, examinarea, atestarea și controlul examinatorilor", quote := "asigură formarea, evaluarea, examinarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-k", some 14⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "îndeplinește funcția de punct național de contact EUCARIS și PRUM", quote := "îndeplinește funcția de punct național" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-k^1", some 15⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "îndeplinește funcția de punct național de contact pentru Acord", quote := "îndeplinește funcția de punct național de contact pentru Acordul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-l", some 16⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "îndeplinește funcția de punct național de contact pentru Directiva 2015/413", quote := "îndeplinește funcția de punct național de contact pentru Directiva" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-m", some 17⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "administrează componenta națională a platformei informatice EUCARIS", quote := "administrează componenta națională a platformei" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-n", some 18⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "eliberează permise, certificate, autorizații provizorii și plăci în cazuri speciale", quote := "eliberează permise de conducere, certificate" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-o", some 19⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "dezvoltă, testează și urmărește funcționarea aplicațiilor specifice și de emitere", quote := "dezvoltă, testează și urmărește" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-1/lit-p", some 20⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "desfășoară unele activități de resurse umane pentru serviciile publice comunitare", quote := "desfășoară unele activități de resurse" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-2", some 21⟩, rules := [{ kind := .power, who := "Direcția generală permise de conducere și înmatriculare", what := "îndeplinește orice alte atribuții prevăzute de lege", quote := "îndeplinește orice alte atribuții prevăzute" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-3", some 22⟩, rules := [{ kind := .definition, who := "instrumentele PRUM", what := "Decizia 2008/615/JAI și Decizia 2008/616/JAI", quote := "prin instrumentele PRUM se înțelege" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-4", some 23⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "plata cotizației EUCARIS se face în condițiile hotărârii Guvernului", quote := "Plata cotizației privind participarea la" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-5", some 24⟩, rules := [{ kind := .duty, who := "Direcția generală permise de conducere și înmatriculare", what := "plătește cotizația platformei EUCARIS din bugetul aprobat MAI", quote := "Plata cotizației privind utilizarea componentei" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 23, "11^5", "alin-6", some 25⟩, rules := [{ kind := .duty, who := "Direcția generală permise de conducere și înmatriculări", what := "pune la dispoziție aplicația informatică pentru programări online", quote := "pune la dispoziția publicului, pe" }] }] }

noncomputable def c_og_2001_83_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 24, "11^6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 24, "11^6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 24, "11^6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "asigură materiile prime, tipăriturile speciale și tehnica de calcul prin DGPVE", quote := "Materiile prime necesare în vederea" }] }] }

noncomputable def c_og_2001_83_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 25, "11^7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 25, "11^7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 25, "11^7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "aprobă organigrama, statul și regulamentul Direcției generale prin ordin", quote := "se aprobă prin ordin al" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 25, "11^7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește coordonarea Direcției generale prin ordin", quote := "Coordonarea Direcției generale permise de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 25, "11^7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "numește directorii generali adjuncți prin ordin", quote := "numiți prin ordin al ministrului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 25, "11^7", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Direcția generală permise de conducere și înmatriculări", what := "posturile necesare se asigură din cele aprobate pentru MAI", quote := "Posturile necesare funcționării Direcției" }] }] }

noncomputable def c_og_2001_83_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 26, "11^8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 26, "11^8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 26, "11^8", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "instituțiile prefectului", what := "serviciile de permise și înmatriculări se constituie în aparatul propriu", quote := "Serviciile publice comunitare regim permise" }] }] }

noncomputable def c_og_2001_83_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "serviciile publice comunitare regim permise și înmatriculări", what := "utilizează, actualizează și valorifică Registrul național de evidență", quote := "utilizează, actualizează și valorifică Registrul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "serviciile publice comunitare regim permise și înmatriculări", what := "organizează examenele pentru obținerea permiselor de conducere", quote := "organizează examenele pentru obținerea permiselor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "serviciile publice comunitare regim permise și înmatriculări", what := "eliberează permisele, certificatele nelivrate direct, plăcile și emit autorizațiile provizorii", quote := "eliberează permisele de conducere și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "serviciile publice comunitare regim permise și înmatriculări", what := "soluționează cererile pentru permise de conducere, certificate și plăci", quote := "soluționează cererile pentru eliberarea" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "serviciile publice comunitare regim permise și înmatriculări", what := "prelucrează date privind persoana și vehiculul pentru operațiuni specifice", quote := "prelucrează, în condițiile legii, date" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare regim permise și înmatriculări", what := "gestionează resursele materiale și de dotare necesare activității proprii", quote := "gestionează resursele materiale și de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare regim permise și înmatriculări", what := "asigură crearea conturilor de utilizator pe pagina DGPCI", quote := "asigură crearea conturilor de utilizator" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "serviciile publice comunitare regim permise și înmatriculări", what := "furnizează datele de identificare solicitate potrivit legii", refs := [⟨RoLaw.S.oug_2002.cat, 174, "oug-2002-195", some 17, "11", "alin-12", some 24⟩], quote := "furnizează, în condițiile legii, datele" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-2", some 9⟩, rules := [{ kind := .power, who := "serviciile publice comunitare regim permise și înmatriculări", what := "îndeplinesc și alte atribuții stabilite prin reglementări legale", quote := "îndeplinesc și alte atribuții stabilite" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 27, "11^9", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare regim permise și înmatriculări", what := "cooperează cu servicii de pașapoarte, de evidență și unități administrativ-teritoriale", quote := "cooperează cu serviciile publice comunitare" }] }] }

noncomputable def c_og_2001_83_32 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 32, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 32, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 32, "14", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Afacerilor Interne", what := "asigură finanțarea cheltuielilor serviciilor publice comunitare de la bugetul de stat", quote := "Finanțarea cheltuielilor curente și de" }] }] }

noncomputable def c_og_2001_83_33 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 33, "15^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 33, "15^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 33, "15^1", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Direcției și serviciilor de pașapoarte", what := "este constituit din polițiști și personal contractual", quote := "este constituit din polițiști și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 33, "15^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prefectul", what := "efectuează încadrarea și eliberarea din funcție a personalului prin ordin", quote := "Încadrarea și eliberarea din funcție" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 33, "15^1", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Direcția generală de pașapoarte și instituțiile prefectului", what := "asigură drepturile personalului prin bugetele respective de la cap. 61.01", quote := "Drepturile personalului Direcției generale de" }] }] }

noncomputable def c_og_2001_83_34 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 34, "15^2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 34, "15^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 34, "15^2", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "personalul Direcției și serviciilor regim permise și înmatriculări", what := "este constituit din polițiști și personal contractual", quote := "este constituit din polițiști și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 34, "15^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prefectul", what := "efectuează încadrarea și eliberarea personalului prin ordin, cu avizul DGPCI", quote := "Încadrarea și eliberarea din funcție" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 34, "15^2", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Direcția generală permise și instituțiile prefectului", what := "asigură drepturile personalului din bugetele proprii pe capitolele stabilite", quote := "Drepturile personalului Direcției generale permise" }] }] }

noncomputable def c_og_2001_83_38 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 38, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 38, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 67, "og-2001-83", some 38, "18", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "Legea 40/1990, Legea 105/1996 și OG 65/1997 se modifică corespunzător", quote := "prevederile Legii nr. 40/1990 privind" }] }] }

noncomputable def c_og_2001_84_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliile locale și județene", what := "organizează servicii publice comunitare de evidență a persoanelor", quote := "Serviciile publice comunitare de evidenta" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare de evidență a persoanelor", what := "asigură activitățile privind starea civilă, actele de identitate și ghișeul unic", quote := "Serviciile publice comunitare de evidență" }] }] }

noncomputable def c_og_2001_84_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Direcția Generală pentru Evidența Persoanelor", what := "asigură coordonarea și controlul metodologic al serviciilor publice comunitare", quote := "Coordonarea și controlul metodologic al" }] }] }

noncomputable def c_og_2001_84_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare și Direcția generală", what := "cooperează cu instituțiile din apărare, ordine publică și siguranță", quote := "Serviciile publice comunitare și Direcția" }] }] }

noncomputable def c_og_2001_84_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "consiliile locale ale comunelor, orașelor și municipiilor", what := "înființează servicii publice comunitare locale prin reorganizarea structurilor menționate", quote := "Se infiinteaza, în subordinea consiliilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "sectoarele municipiului București", what := "înființează servicii publice comunitare locale prin reorganizare", quote := "Serviciile publice comunitare locale se" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "consiliile locale", what := "pot constitui serviciile publice comunitare locale cu personalitate juridică", quote := "se pot constitui cu personalitate" }] }] }

noncomputable def c_og_2001_84_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "întocmesc, țin evidența și eliberează certificatele de stare civilă", quote := "intocmesc, țin evidenta și elibereaza certificatele" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "înregistrează actele și faptele de stare civilă și mențiunile", quote := "înregistrează actele și faptele de stare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "întocmesc și păstrează registrele de stare civilă", quote := "intocmesc și păstrează registrele de stare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "întocmesc, completează, rectifică, anulează sau reconstituie actele de stare civilă", quote := "intocmesc, completeaza, rectifica, anulează sau reconstituie" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "actualizează Registrul național de evidență a persoanelor", quote := "actualizează Registrul național de evidență a" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-e^1", some 6⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "furnizează date necesare actualizării Registrului permanent de evidență a populației", quote := "furnizeaza, în cadrul Sistemului național informatic" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-e^2", some 7⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "utilizează și valorifică Registrul național de evidență a persoanelor", quote := "utilizeaza și valorifica Registrul național de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-f", some 8⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "furnizează datele de identificare și de adresă ale persoanei", quote := "furnizeaza, în condițiile legii, datele de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-h", some 10⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "constată contravențiile și aplică sancțiuni", quote := "constata contraventiile și aplica sancțiuni" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-i", some 11⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "primesc cererile și documentele necesare și le înaintează serviciilor competente", quote := "primesc, în sistem de ghiseu unic," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-j", some 12⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "primesc actele și plăcile și le eliberează solicitanților", quote := "primesc de la serviciile publice comunitare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 4, "5", "lit-k", some 13⟩, rules := [{ kind := .power, who := "serviciile publice comunitare locale", what := "țin registrele de evidență pentru categoriile de documente eliberate", quote := "țin registrele de evidenta pentru fiecare" }] }] }

noncomputable def c_og_2001_84_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "servicii publice comunitare județene de evidență a persoanelor", what := "se înființează în subordinea consiliilor județene prin reorganizare", quote := "Se infiinteaza, în subordinea consiliilor judetene," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Serviciul public comunitar de evidență a persoanelor al municipiului București", what := "se înființează în subordinea Consiliului General al Municipiului București", quote := "Se infiinteaza, în subordinea Consiliului General" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "serviciile publice comunitare județene și al municipiului București", what := "funcționează ca instituții publice cu personalitate juridică", quote := "funcționează ca institutii publice de interes" }] }] }

noncomputable def c_og_2001_84_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "actualizează Registrul național de evidență a persoanelor", quote := "actualizează Registrul național de evidență a" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-a^1", some 2⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "furnizează date pentru actualizarea Registrului permanent de evidență a populației", quote := "furnizeaza, în cadrul Sistemului național informatic" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-a^2", some 3⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "utilizează și valorifică Registrul național de evidență a persoanelor", quote := "utilizeaza și valorifica Registrul național de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-b", some 4⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "coordonează și controlează metodologic activitatea serviciilor publice comunitare locale", quote := "coordonează și controlează metodologic activitatea serviciilor" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-c", some 5⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "coordonează și controlează gestionarea și întocmirea registrelor de stare civilă", quote := "coordonează și controlează modul de gestionare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-d", some 6⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "asigură emiterea certificatelor de stare civilă și a cărților de identitate", quote := "asigura emiterea certificatelor de stare civila," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-d^1", some 7⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "aprovizionează serviciile publice comunitare locale cu imprimatele necesare", quote := "aprovizionează serviciile publice comunitare locale de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-e", some 8⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "monitorizează și controlează respectarea legii protecției datelor referitoare la persoană", quote := "monitorizează și controlează modul de respectare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-f", some 9⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "gestionează resursele materiale și de dotare proprii", quote := "gestioneaza resursele materiale și de dotare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 6, "7", "alin-1/lit-g", some 10⟩, rules := [{ kind := .power, who := "serviciile publice comunitare județene și al municipiului București", what := "țin evidența și păstrează registrele de stare civilă exemplarul 2", quote := "țin evidenta și păstrează registrele de" }] }] }

noncomputable def c_og_2001_84_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "ministrul administrației și internelor", what := "aprobă prin ordin metodologia privind organizarea și funcționarea ghișeului unic", quote := "Organizarea și functionarea ghiseului unic se" }] }] }

noncomputable def c_og_2001_84_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliile locale, județene și ale sectoarelor, Consiliul General", what := "stabilesc prin hotărâre structura, statul, personalul și regulamentul serviciilor", quote := "Structura organizatorică, statul de funcții, numărul" }] }] }

noncomputable def c_og_2001_84_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 9, "10^1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 9, "10^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 9, "10^1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "director general al Direcției generale", what := "conduce Direcția generală și are calitatea de ordonator de credite", quote := "Direcția generală este condusă de un" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 9, "10^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Direcția generală", what := "gestionează Sistemul de stare civilă și controlează activitatea la nivel național", quote := "Direcția generală gestionează și administrează Sistemul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 9, "10^1", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Direcția generală", what := "administrează Sistemul de evidență a persoanelor și controlează serviciile comunitare", quote := "Direcția generală administrează și gestionează Sistemul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 9, "10^1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Direcția generală și serviciile comunitare", what := "prelucrează datele cu caracter personal cu respectarea prevederilor legale aplicabile", quote := "Prelucrările de date cu caracter personal efectuate" }] }] }

noncomputable def c_og_2001_84_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 10, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 10, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 10, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă metodologia privind dimensionarea funcțiilor, patrimoniul și managementul resurselor", quote := "Guvernul va aproba metodologia privind criteriile" }] }] }

noncomputable def c_og_2001_84_20 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 20, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "serviciile publice comunitare cu personalitate juridică", what := "finanțarea cheltuielilor se asigură din venituri proprii și subvenții locale", quote := "Finantarea cheltuielilor curente și de capital" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 20, "20", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "serviciile publice comunitare fără personalitate juridică", what := "finanțarea cheltuielilor curente și de capital se asigură de la bugetele locale", quote := "Finantarea cheltuielilor curente și de capital" }] }] }

noncomputable def c_og_2001_84_21 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 21, "21^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 21, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 21, "21^1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contravaloarea cărții de identitate", what := "se constituie venit propriu al serviciului emitent sau al bugetului local", quote := "Contravaloarea cărții de identitate se constituie" }] }] }

noncomputable def c_og_2001_84_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 22, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 22, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 22, "21", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "veniturile proprii ale serviciilor publice comunitare", what := "provin din taxe pe eliberare, formulare, furnizare date, donații, sponsorizări", refs := [⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 20, "20", "", none⟩], quote := "Veniturile proprii ale serviciilor publice comunitare" }] }] }

noncomputable def c_og_2001_84_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 23, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 23, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 23, "22", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă baza de calcul pentru taxele cărții de identitate", quote := "Baza de calcul pentru stabilirea taxelor" }] }] }

noncomputable def c_og_2001_84_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 24, "23^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 24, "23^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 24, "23^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare", what := "achiziționează echipamentele pe baza specificațiilor tehnice elaborate de Centru", quote := "echipamentele necesare preluării imaginii cetățenilor care" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 24, "23^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "specialiștii structurilor teritoriale ale Centrului", what := "sunt autorizați pentru modificări de sisteme, tehnică de calcul și software", quote := "sunt autorizati specialistii structurilor teritoriale ale" }] }] }

noncomputable def c_og_2001_84_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 25, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 25, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 25, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Afacerilor Interne", what := "achiziționează materialele și le distribuie gratuit serviciilor publice comunitare", refs := [⟨RoLaw.S.og_2002.cat, 64, "og-2002-69", some 11, "8", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 64, "og-2002-69", some 11, "8", "alin-2", some 1⟩], quote := "Materialele necesare producerii cărților de identitate," }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 25, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Tipografia Ministerului Afacerilor Interne", what := "confecționează tipăriturile și ștampilele pentru a fi distribuite gratuit", quote := "Tipăriturile înseriate necesare în activitatea de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 25, "23", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ministrul afacerilor interne", what := "stabilește prin ordin materialele confecționate și distribuite gratuit", refs := [⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 25, "23", "alin-2", some 1⟩], quote := "Materialele prevăzute la alin. (2) care" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 25, "23", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "Ministerul Afacerilor Interne și serviciile publice comunitare", what := "după data prevăzută se aplică dispozițiile art. 8^2 din OG nr. 69/2002", when := "după data prevăzută la alin. (1)", refs := [⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 25, "23", "alin-1", some 0⟩, ⟨RoLaw.S.og_2002.cat, 64, "og-2002-69", some 8, "8^2", "", none⟩], quote := "După data prevăzută la alin. (1)" }] }] }

noncomputable def c_og_2001_84_26 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "polițiștii din structurile teritoriale de evidență informatizată", what := "se detașează la serviciile publice comunitare de evidență a persoanelor", quote := "Politistii care își desfășoară activitatea în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Administrației și Internelor", what := "preia personalul contractual și îl detașează la serviciile publice comunitare", quote := "Personalul contractual incadrat la serviciile publice" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Administrației și Internelor", what := "preia fondurile reprezentând drepturi specifice dobandite anterior de personalul contractual", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "alin-2", some 1⟩, ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 28, "25^1", "alin-2", some 1⟩], quote := "Pe baza de protocoale incheiate, în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "alin-2^2", some 3⟩, rules := [{ kind := .effect, who := "personalul serviciilor publice comunitare", what := "este format din polițiști, funcționari publici și personal contractual", amt := "6 ani", quote := "Personalul serviciilor publice comunitare de evidenta" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "alin-3", some 4⟩, rules := [{ kind := .right, who := "personalul disponibilizat", what := "beneficiază de drepturile prevăzute de lege", quote := "Personalul disponibilizat în urma infiintarii Direcției" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "alin-4", some 5⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările rezultate în bugetul de stat, al MAI și locale", refs := [⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 26, "24^1", "alin-2^1", some 2⟩], quote := "Se autorizeaza Ministerul Finanțelor Publice să" }] }] }

noncomputable def c_og_2001_84_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 27, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 27, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 27, "24", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Administrației și Internelor", what := "transmite bunurile în proprietatea publică a UAT și administrarea consiliilor", quote := "Bunurile mobile și imobile, proprietate publică" }] }] }

noncomputable def c_og_2001_84_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 28, "25^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 28, "25^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 28, "25^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Ministerul Administrației și Internelor", what := "realizează predarea bunurilor și preluarea personalului pe bază de protocoale", quote := "Predarea-primirea bunurilor mobile și imobile, precum" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 28, "25^1", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce modificările bugetare rezultate în baza protocoalelor", refs := [⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 28, "25^1", "alin-1", some 0⟩], quote := "Se autorizeaza Ministerul Finanțelor Publice să" }] }] }

noncomputable def c_og_2001_84_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 29, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 29, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 29, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "serviciile publice comunitare locale", what := "se înființează și se organizează eșalonat", quote := "În unitatile administrativ-teritoriale în care nu" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 29, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "serviciile publice comunitare arondate", what := "asigură activitatea de evidență a persoanelor pentru localitățile fără servicii", quote := "Până la constituirea în toate localitățile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 29, "25", "alin-3", some 2⟩, rules := [{ kind := .power, who := "consiliul județean", what := "stabilește prin hotărâre modificarea arondării actuale, cu avizul Direcției generale", refs := [⟨RoLaw.S.og_2001.cat, 68, "og-2001-84", some 29, "25", "alin-1", some 0⟩], quote := "Modificarea arondării actuale, în funcție de" }] }] }

noncomputable def c_og_2001_88_0 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "serviciile publice comunitare pentru situații de urgență", what := "se înființează ca structuri specializate în apărarea împotriva incendiilor", quote := "Se înființează serviciile publice comunitare pentru" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "servicii de urgență", what := "sunt servicii de urgență profesioniste și servicii de urgență voluntare", quote := "Serviciile de urgență sunt servicii de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "serviciile de urgență profesioniste", what := "se constituie în subordinea Inspectoratului General pentru Situații de Urgență", quote := "Serviciile de urgență profesioniste se constituie" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "serviciile de urgență voluntare", what := "se constituie ca servicii descentralizate în subordinea consiliilor locale", quote := "Serviciile de urgență voluntare se constituie" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .establishment, who := "Inspectoratul General", what := "se înființează ca organ de specialitate în subordinea MAI", quote := "Inspectoratul General se înființează ca organ" }] }] }

noncomputable def c_og_2001_88_1 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "serviciile de urgență și Inspectoratul General", what := "apărarea vieții, bunurilor și mediului și realizarea protecției civile", quote := "Serviciile de urgență și Inspectoratul General" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "serviciile de urgență și Inspectoratul General", what := "fac parte din forțele de protecție ale securității naționale", quote := "Serviciile de urgență și Inspectoratul General" }] }] }

noncomputable def c_og_2001_88_2 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "serviciile de urgență și Inspectoratul General", what := "asigură îndeplinirea atribuțiilor de protecție civilă, stingere incendii și urgențe", quote := "Serviciile de urgență și Inspectoratul General" }] }] }

noncomputable def c_og_2001_88_3 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 3, "4", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "serviciile de urgență profesioniste județene și București", what := "se înființează prin reorganizarea inspectoratelor județene și a pompierilor", quote := "Serviciile de urgență profesioniste județene și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "serviciile de urgență profesioniste", what := "funcționează ca inspectorate județene și București, cu personalitate juridică", quote := "Serviciile de urgență profesioniste funcționează ca" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 3, "4", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "serviciul de urgență profesionist București", what := "are competență teritorială în municipiul București și județul Ilfov", scope := "municipiul București și județul Ilfov", quote := "Serviciul de urgență profesionist organizat în" }] }] }

noncomputable def c_og_2001_88_4 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "serviciile de urgență voluntare", what := "se organizează prin unificarea pompierilor civili și formațiunilor de protecție", quote := "Serviciile de urgență voluntare se organizează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "profesioniști în domeniu", what := "conduc activitatea serviciilor de urgență voluntare", quote := "Activitatea serviciilor de urgență voluntare constituite" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .right, who := "voluntarii", what := "beneficiază de drepturile profesioniștilor, cu excepția drepturilor salariale", exc := ["drepturile salariale"], when := "pe perioada intervențiilor sau pregătirii", quote := "În timpul desfășurării activității în cadrul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "voluntarii", what := "beneficiază corespunzător de asigurare pentru accidente de muncă", quote := "În caz de accident suferit în" }] }] }

noncomputable def c_og_2001_88_5 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 5, "6", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre principiile de organizare, funcționarea și atribuțiile", quote := "Principiile de organizare, funcționarea și atribuțiile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul administrației și internelor", what := "aprobă prin ordin criteriile de performanță pentru structură și dotare", quote := "Structura organizatorică și dotarea serviciilor de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "serviciile de urgență", what := "întocmesc regulamentele pe baza regulamentului-cadru aprobat prin ordin de ministru", quote := "Regulamentele de organizare și funcționare ale" }] }] }

noncomputable def c_og_2001_88_6 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 6, "7", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "prefectul și primarul", what := "coordonează activitatea serviciilor de urgență la nivel teritorial", quote := "Activitatea serviciilor de urgență este coordonată" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prefectul municipiului București sau al județului Ilfov", what := "exercită coordonarea serviciului profesionist București în funcție de zonă", quote := "În cazul serviciului de urgență profesionist" }] }] }

noncomputable def c_og_2001_88_7 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Inspectoratul General", what := "se organizează prin reorganizarea Comandamentului și Inspectoratului Corpului Pompierilor", quote := "Inspectoratul General se organizează și funcționează" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "prim-ministrul și ministrul afacerilor interne", what := "numesc inspectorul general, respectiv prim-adjunctul și cei doi adjuncți", quote := "Inspectoratul General este condus de un" }] }] }

noncomputable def c_og_2001_88_8 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Inspectoratul General", what := "are sediul în municipiul București sau localitățile limitrofe", scope := "municipiul București sau localitățile limitrofe", quote := "Inspectoratul General are sediul în municipiul" }] }] }

noncomputable def c_og_2001_88_9 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Inspectorat", what := "instituții, unități, subunități, baze, ateliere funcționează în subordinea Inspectoratului", quote := "În subordinea Inspectoratului funcționează instituții" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "servicii de urgență profesioniste", what := "pot funcționa unități de cazare a personalului și familiilor", refs := [⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 9, "10", "alin-1", some 0⟩], quote := "pot funcționa unități de cazare" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "unități prevăzute la alin. (1)", what := "pot dobândi personalitate juridică prin ordin al ministrului", cond := ["îndeplinesc condițiile din Codul civil"], refs := [⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 186, "187", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "pot dobândi personalitate juridică prin" }] }] }

noncomputable def c_og_2001_88_10 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Inspectoratul General", what := "emite metodologii, norme, regulamente și proceduri publicate în Monitorul Oficial", quote := "emite metodologii, norme, regulamente și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Inspectoratul General și serviciile de urgență", what := "fac parte din sistemul național pentru managementul situațiilor", quote := "fac parte din sistemul național" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Inspectoratul General", what := "asigură coordonarea și controlul de specialitate al serviciilor", quote := "asigură coordonarea și controlul de" }] }] }

noncomputable def c_og_2001_88_11 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General", what := "colaborează cu structurile MAI, alte ministere și autorități", quote := "colaborează cu structurile Ministerului Administrației" }] }] }

noncomputable def c_og_2001_88_12 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul și ministrul", what := "aprobă organigrama, ROF prin HG, statul prin ordin", quote := "se aprobă prin hotărâre a" }] }] }

noncomputable def c_og_2001_88_14 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "personalul serviciilor de urgență", what := "trebuie să îndeplinească cerințele de calificare și pregătire", quote := "trebuie să îndeplinească cerințele de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "servicii de urgență", what := "funcționează structuri specializate încadrate cu personal militar și civil", quote := "funcționează structuri specializate, încadrate cu" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "ofițeri, maiștri militari și subofițeri", what := "li se aplică prevederile Statutului cadrelor militare", refs := [⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 14, "15", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1995.cat, 70, "lege-1995-80", none, "", "", none⟩], quote := "li se aplică prevederile Legii" }] }] }

noncomputable def c_og_2001_88_15 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 15, "16", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "personalul", what := "cuprinde ofițeri, maiștri militari și subofițeri", quote := "ofițeri, maiștri militari și subofițeri" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "personalul", what := "cuprinde funcționari publici calificați", quote := "funcționari publici calificați în specialitățile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "personalul", what := "cuprinde personal contractual operativ de execuție atestat", quote := "personal contractual operativ de execuție" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 15, "16", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "personalul", what := "cuprinde personal contractual auxiliar", quote := "personal contractual auxiliar" }] }] }

noncomputable def c_og_2001_88_16 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autorități competente", what := "realizează selecționarea, pregătirea, încadrarea și raporturile de muncă", quote := "se realizează potrivit reglementărilor legale" }] }] }

noncomputable def c_og_2001_88_17 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .power, who := "personalul desemnat", what := "este investit cu exercițiul autorității publice pe timpul serviciului", quote := "este investit, pe timpul îndeplinirii" }] }] }

noncomputable def c_og_2001_88_18 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "prevăd distinct resursele financiare și exercită controlul folosirii", quote := "vor prevedea, distinct, în proiectele" }] }] }

noncomputable def c_og_2001_88_19 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Administrației și Internelor", what := "finanțează din bugetul de stat categoriile menționate de cheltuieli", quote := "din bugetul de stat, prin bugetul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "bugetele proprii ale județelor", what := "primesc anual sume defalcate pentru cheltuieli curente și reparații", quote := "anual, prin anexă la legea bugetului" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-2", some 3⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "pot cofinanța cheltuielile prevăzute, cu excepția cheltuielilor de personal", refs := [⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-1/lit-a", some 1⟩], quote := "pot să cofinanțeze și categoriile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-3", some 4⟩, rules := [{ kind := .appropriation, who := "Ministerul Administrației și Internelor", what := "finanțează cheltuielile curente și de capital aferente Inspectoratului General", quote := "se asigură de la bugetul de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "resursele bugetare", what := "se completează cu donații, sponsorizări și contribuții de asigurare", refs := [⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-1", some 0⟩, ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-2", some 3⟩, ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 19, "20", "alin-3", some 4⟩], quote := "se completează cu donații, sponsorizări" }] }] }

noncomputable def c_og_2001_88_22 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "serviciile de urgență și Inspectoratul General", what := "au în înzestrare autospeciale, utilaje, aparatură, substanțe și animale", quote := "au în înzestrare autospeciale și" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .right, who := "personalul serviciilor de urgență", what := "are dreptul la uniformă conform legii", quote := "are dreptul la uniforma, în condițiile" }] }] }

noncomputable def c_og_2001_88_23 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunurile mobile și imobile", what := "se transmit în folosința Inspectoratului General pe bază de proces-verbal", quote := "se transmit în folosința Inspectoratului General" }] }] }

noncomputable def c_og_2001_88_24 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 24, "25", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "personalul actual", what := "se transferă sau se detașează în structurile serviciilor de urgență", quote := "se transfera sau se detașează în" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 24, "25", "alin-3", some 2⟩, rules := [{ kind := .right, who := "cadrele militare și militarii contractuali", what := "își păstrează drepturile și obligațiile specifice personalului militar", refs := [⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 24, "25", "alin-1", some 0⟩], quote := "își păstrează drepturile și obligațiile" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 24, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "militarii în termen", what := "continuă executarea serviciului militar, înlocuirea făcându-se eșalonat", refs := [⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 24, "25", "alin-1", some 0⟩], quote := "își continuă executarea serviciului militar" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 24, "25", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Inspectoratul General", what := "face propunerile de efective pentru încorporare și încadrare", quote := "Propunerile de efective pentru încorporare" }] }] }

noncomputable def c_og_2001_88_25 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Parlamentul", what := "aprobă statutul personalului din serviciile de urgență prin lege", quote := "Statutul personalului din serviciile de" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează profesionalizarea serviciilor de urgență eșalonat", refs := [⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 4, "5", "", none⟩], quote := "Profesionalizarea serviciilor de urgență prevăzute" }] }] }

noncomputable def c_og_2001_88_27 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 27, "28", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General", what := "îndeplinește obligațiile și acțiunile internaționale asumate", quote := "se îndeplinesc de către Inspectoratul" }] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Inspectoratul General", what := "este punct de contact național în relația cu organizațiile internaționale", quote := "este punct de contact național în" }] }] }

noncomputable def c_og_2001_88_28 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Inspectoratul General și serviciile de urgență", what := "asigură planificarea și mobilizarea resurselor la instituirea măsurilor excepționale", quote := "asigură planificarea și mobilizarea resurselor" }] }] }

noncomputable def c_og_2001_88_29 : Coverage :=
  { at_ := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.og_2001.cat, 72, "og-2001-88", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "OG nr. 88/2001", what := "intră în vigoare la data de 1 ianuarie 2002", when := "2002-01-01", quote := "intra în vigoare la data de" }] }] }

noncomputable def all : List Coverage := [c_og_2001_77_3, c_og_2001_80_0, c_og_2001_80_3, c_og_2001_80_4, c_og_2001_80_5, c_og_2001_80_7, c_og_2001_80_8, c_og_2001_80_9, c_og_2001_80_10, c_og_2001_80_11, c_og_2001_82_0, c_og_2001_82_1, c_og_2001_82_2, c_og_2001_82_3, c_og_2001_82_4, c_og_2001_82_5, c_og_2001_82_6, c_og_2001_83_0, c_og_2001_83_1, c_og_2001_83_2, c_og_2001_83_3, c_og_2001_83_4, c_og_2001_83_5, c_og_2001_83_6, c_og_2001_83_7, c_og_2001_83_8, c_og_2001_83_9, c_og_2001_83_10, c_og_2001_83_11, c_og_2001_83_19, c_og_2001_83_22, c_og_2001_83_23, c_og_2001_83_24, c_og_2001_83_25, c_og_2001_83_26, c_og_2001_83_27, c_og_2001_83_32, c_og_2001_83_33, c_og_2001_83_34, c_og_2001_83_38, c_og_2001_84_0, c_og_2001_84_1, c_og_2001_84_2, c_og_2001_84_3, c_og_2001_84_4, c_og_2001_84_5, c_og_2001_84_6, c_og_2001_84_7, c_og_2001_84_8, c_og_2001_84_9, c_og_2001_84_10, c_og_2001_84_20, c_og_2001_84_21, c_og_2001_84_22, c_og_2001_84_23, c_og_2001_84_24, c_og_2001_84_25, c_og_2001_84_26, c_og_2001_84_27, c_og_2001_84_28, c_og_2001_84_29, c_og_2001_88_0, c_og_2001_88_1, c_og_2001_88_2, c_og_2001_88_3, c_og_2001_88_4, c_og_2001_88_5, c_og_2001_88_6, c_og_2001_88_7, c_og_2001_88_8, c_og_2001_88_9, c_og_2001_88_10, c_og_2001_88_11, c_og_2001_88_12, c_og_2001_88_14, c_og_2001_88_15, c_og_2001_88_16, c_og_2001_88_17, c_og_2001_88_18, c_og_2001_88_19, c_og_2001_88_22, c_og_2001_88_23, c_og_2001_88_24, c_og_2001_88_25, c_og_2001_88_27, c_og_2001_88_28, c_og_2001_88_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_og_2001_77_3, c_og_2001_80_0, c_og_2001_80_3, c_og_2001_80_4, c_og_2001_80_5, c_og_2001_80_7, c_og_2001_80_8, c_og_2001_80_9, c_og_2001_80_10, c_og_2001_80_11, c_og_2001_82_0, c_og_2001_82_1, c_og_2001_82_2, c_og_2001_82_3, c_og_2001_82_4, c_og_2001_82_5, c_og_2001_82_6, c_og_2001_83_0, c_og_2001_83_1, c_og_2001_83_2, c_og_2001_83_3, c_og_2001_83_4, c_og_2001_83_5, c_og_2001_83_6, c_og_2001_83_7, c_og_2001_83_8, c_og_2001_83_9, c_og_2001_83_10, c_og_2001_83_11, c_og_2001_83_19, c_og_2001_83_22, c_og_2001_83_23, c_og_2001_83_24, c_og_2001_83_25, c_og_2001_83_26, c_og_2001_83_27, c_og_2001_83_32, c_og_2001_83_33, c_og_2001_83_34, c_og_2001_83_38, c_og_2001_84_0, c_og_2001_84_1, c_og_2001_84_2, c_og_2001_84_3, c_og_2001_84_4, c_og_2001_84_5, c_og_2001_84_6, c_og_2001_84_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_og_2001_84_8, c_og_2001_84_9, c_og_2001_84_10, c_og_2001_84_20, c_og_2001_84_21, c_og_2001_84_22, c_og_2001_84_23, c_og_2001_84_24, c_og_2001_84_25, c_og_2001_84_26, c_og_2001_84_27, c_og_2001_84_28, c_og_2001_84_29, c_og_2001_88_0, c_og_2001_88_1, c_og_2001_88_2, c_og_2001_88_3, c_og_2001_88_4, c_og_2001_88_5, c_og_2001_88_6, c_og_2001_88_7, c_og_2001_88_8, c_og_2001_88_9, c_og_2001_88_10, c_og_2001_88_11, c_og_2001_88_12, c_og_2001_88_14, c_og_2001_88_15, c_og_2001_88_16, c_og_2001_88_17, c_og_2001_88_18, c_og_2001_88_19, c_og_2001_88_22, c_og_2001_88_23, c_og_2001_88_24, c_og_2001_88_25, c_og_2001_88_27, c_og_2001_88_28, c_og_2001_88_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.og_2001.N1
