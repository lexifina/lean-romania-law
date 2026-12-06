import RoLaw.Kernel.Norm
import RoLaw.S.lege_1998
import RoLaw.S.lege_2001
import RoLaw.S.lege_2004
import RoLaw.S.lege_2006
import RoLaw.S.og_1998
import RoLaw.S.og_2007
import RoLaw.S.oug_2000
import RoLaw.S.oug_2008

namespace RoLaw.N.oug_2008.N3
open RoLaw

noncomputable def c_oug_2008_68_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "", none⟩, lo := 0, hi := 22,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia", what := "face public anunțul de vânzare a spațiilor din listă", when := "în termen de 15 zile de la aprobare", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 3, "4", "", none⟩], quote := "Comisia face public anunțul de vânzare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "comisia", what := "include în anunț denumirea, sediul vânzătorului și identificarea spațiului", quote := "denumirea și sediul vânzătorului, precum și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "comisia", what := "include în anunț locul, data și ora începerii licitației", quote := "locul, data și ora începerii licitației" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "comisia", what := "include în anunț datele de contact ale persoanei desemnate", quote := "numele, prenumele și numărul de telefon" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "comisia", what := "include în anunț documentele necesare participării la licitație", quote := "documentele necesare pentru participarea la licitație" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "comisia", what := "include în anunț garanția de participare la licitație", quote := "garanția de participare la licitație, constituită" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "comisia", what := "include în anunț taxa de participare la licitație", quote := "taxa de participare la licitație." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-A", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-A/lit-a", some 10⟩, rules := [{ kind := .duty, who := "persoana juridică ofertantă", what := "prezintă copii de pe certificatul de înmatriculare, actul constitutiv, CIF", quote := "copii de pe certificatul de înmatriculare eliberat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-A/lit-b", some 11⟩, rules := [{ kind := .duty, who := "persoana juridică ofertantă", what := "prezintă scrisoare de bonitate financiară eliberată de o bancă", quote := "scrisoare de bonitate financiară, eliberată de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-A/lit-c", some 12⟩, rules := [{ kind := .duty, who := "persoana juridică ofertantă", what := "prezintă certificat de atestare fiscală de achitare a obligațiilor", quote := "dovada privind achitarea tuturor obligațiilor fiscale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-A/lit-d", some 13⟩, rules := [{ kind := .duty, who := "persoana juridică ofertantă", what := "prezintă declarație că nu se află în litigii, reorganizare, faliment", quote := "declarație pe propria răspundere a reprezentantului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-A/lit-e", some 14⟩, rules := [{ kind := .duty, who := "persoana juridică ofertantă", what := "prezintă declarație că nu este beneficiarul altui contract similar", quote := "declarație pe propria răspundere, din care să" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-A/lit-f", some 15⟩, rules := [{ kind := .duty, who := "persoana juridică ofertantă", what := "prezintă împuternicire de la asociați pentru reprezentantul legal", quote := "împuternicire de la asociați pentru reprezentantul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-B", some 16⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-B/lit-a", some 17⟩, rules := [{ kind := .duty, who := "furnizorul de servicii medicale persoană fizică", what := "prezintă copie de pe actul de identitate", quote := "copie de pe actul de identitate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-B/lit-b", some 18⟩, rules := [{ kind := .duty, who := "furnizorul de servicii medicale persoană fizică", what := "prezintă copie de pe autorizația sau actul de constituire", quote := "copie de pe autorizația de funcționare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-B/lit-c", some 19⟩, rules := [{ kind := .duty, who := "furnizorul de servicii medicale persoană fizică", what := "prezintă certificat de atestare a obligațiilor fiscale", quote := "dovadă privind achitarea tuturor obligațiilor fiscale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3/pct-B/lit-d", some 20⟩, rules := [{ kind := .duty, who := "furnizorul de servicii medicale persoană fizică", what := "prezintă declarație că nu este beneficiarul altui contract similar", quote := "declarație pe propria răspundere, din care să rezulte că nu este" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-4", some 21⟩, rules := [{ kind := .duty, who := "comisia", what := "publică anunțul în cotidiene și la sediul vânzătorului", when := "cu cel puțin 15 zile înainte", quote := "Anunțul de vânzare se publică în" }] }] }

noncomputable def c_oug_2008_68_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ofertanții", what := "depun documentele de participare și dovada achitării taxei", when := "cel mai târziu cu o zi lucrătoare înainte", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 18, "19", "alin-3", some 8⟩], quote := "ofertanții depun la sediul instituției publice" }] }] }

noncomputable def c_oug_2008_68_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisia", what := "verifică documentele, întocmește și afișează lista ofertanților acceptați", when := "cu cel puțin o oră înainte", quote := "Comisia verifică, în prezența ofertanților, existența" }] }] }

noncomputable def c_oug_2008_68_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele comisiei de licitație", what := "înmânează taloane și anunță datele licitației și procedura", quote := "Ofertanților acceptați la licitație li se" }] }] }

noncomputable def c_oug_2008_68_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .right, who := "ofertanții", what := "pot anunța prin strigare un preț egal sau mai mare", quote := "ofertanții au dreptul să anunțe, prin" }] }] }

noncomputable def c_oug_2008_68_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "licitația", what := "este valabilă dacă se prezintă cel puțin 2 ofertanți", quote := "Licitația are loc la data stabilită" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "ofertantul unic", what := "este declarat adjudecatar dacă oferă prețul de pornire", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 23, "24", "alin-1", some 0⟩], quote := "acesta este declarat adjudecatar." }] }] }

noncomputable def c_oug_2008_68_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 24, "25", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 24, "25", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "președintele comisiei de licitație", what := "crește prețul cu câte un pas până la adjudecare", cond := ["se oferă prețul de pornire al licitației"], quote := "președintele comisiei de licitație va crește" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 24, "25", "alin-2", some 1⟩, rules := [{ kind := .power, who := "președintele comisiei de licitație", what := "solicită oferte cu plata prețului în rate", cond := ["nu se formulează oferte cu plată integrală"], quote := "poate solicita participanților formularea de oferte" }] }] }

noncomputable def c_oug_2008_68_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituția publică implicată", what := "decide organizarea unei noi licitații cu strigare", cond := ["nu se prezintă niciun ofertant"], quote := "instituția publică implicată poate decide organizarea" }] }] }

noncomputable def c_oug_2008_68_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președinții consiliilor județene și primarii", what := "comunică lunar stadiul vânzării spațiilor medicale de stat", when := "lunar", quote := "Președinții consiliilor județene și primarii vor comunică" }] }] }

noncomputable def c_oug_2008_68_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "proprietarul", what := "înstrăinează prin vânzare spațiile prin exercitarea dreptului de preempțiune", quote := "Înstrăinarea prin vânzare a spațiilor și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .right, who := "coproprietarii și proprietarii vecini", what := "au dreptul de preempțiune la înstrăinarea imobilelor", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-1", some 0⟩], quote := "Dreptul de preempțiune la înstrăinarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarul", what := "încunoștințează colegiul profesional competent despre intenția de vânzare", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-2", some 1⟩], quote := "Proprietarul spațiului și terenului care urmează" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "colegiile profesionale", what := "afișează intenția și prețul de vânzare pe site și la primărie", when := "în termen de cel mult 15 zile", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-3", some 2⟩], quote := "În termen de cel mult 15 zile, colegiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "titularii dreptului de preempțiune", what := "se pronunță asupra exercitării dreptului", when := "în termen de 30 de zile", quote := "Titularii dreptului de preempțiune sunt obligați" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "dreptul de preempțiune", what := "se consideră stins iar spațiul se vinde liber", cond := ["nu s-a comunicat intenția de cumpărare"], when := "la împlinirea termenului prevăzut la alin. (5)", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-5", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-1", some 0⟩], quote := "dreptul de preempțiune se consideră stins" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 27, "28", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "proprietarul", what := "nu vinde la un preț mai mic decât cel oferit preemptorilor", cond := ["bunurile se vând liber"], quote := "proprietarul spațiului și terenului care urmează" }] }] }

noncomputable def c_oug_2008_68_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "contractele de vânzare-cumpărare încheiate fără respectarea preempțiunii", what := "sunt lovite de nulitate relativă", quote := "fără respectarea dreptului de preempțiune sunt lovite" }] }] }

noncomputable def c_oug_2008_68_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 29, "30", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "spațiile medicale din domeniul public al statului", what := "trec în domeniul privat al statului și administrarea MSP", refs := [⟨RoLaw.S.og_1998.cat, 99, "og-1998-124", none, "", "", none⟩, ⟨RoLaw.S.oug_2000.cat, 72, "oug-2000-83", none, "", "", none⟩, ⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "trec în domeniul privat al statului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "consiliile județene, CGMB și consiliile locale", what := "întreprind măsurile necesare pentru vânzarea spațiilor medicale", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 29, "30", "alin-1", some 0⟩], quote := "Se mandatează consiliile județene, Consiliul General" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "inventariază spațiile medicale conform legii", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 29, "30", "alin-1", some 0⟩], quote := "Inventarierea spațiilor prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2008_68_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "spațiile medicale prevăzute la art. 3 alin. (3)", what := "trec în domeniul privat al UAT", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 2, "3", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1998.cat, 198, "lege-1998-213", none, "", "", none⟩], quote := "trec în domeniul privat al unităților" }] }] }

noncomputable def c_oug_2008_68_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 31, "32", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "amenajează și dotează spațiile medicale nevândute conform standardelor", when := "în termen de un an", quote := "sunt amenajate și dotate de către" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "asigură sumele de la bugetul local", refs := [⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 31, "32", "alin-1", some 0⟩], quote := "Sumele necesare amenajării și dotării spațiilor" }] }] }

noncomputable def c_oug_2008_68_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "persoana vinovată", what := "răspunde disciplinar, administrativ, civil sau penal pentru încălcarea prezentei ordonanțe", quote := "Încălcarea prevederilor prezentei ordonanțe de urgență" }] }] }

noncomputable def c_oug_2008_68_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 57, "oug-2008-68", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "ordonanța de urgență", what := "intră în vigoare la 15 zile de la publicare", when := "la 15 zile de la data publicării", quote := "Prezenta ordonanță de urgență intră în" }] }] }

noncomputable def c_oug_2008_71_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 82/2006 pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Titlul se modifică și va avea următorul cuprins:" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera d) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-6^1", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-7", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-8", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După capitolul III se introduce un nou capitol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 0, "I", "pct-9", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 11 se introduc două noi articole," }] }] }

noncomputable def c_oug_2008_71_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 60, "oug-2008-71", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "republică OUG nr. 82/2006 după aprobarea prin lege", quote := "Ordonanța de urgență a Guvernului nr. 82/2006" }] }] }

noncomputable def c_oug_2008_76_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "desemnează autoritățile naționale competente pentru fondurile destinate promovării produselor", quote := "Prezenta ordonanță de urgență are ca" }] }] }

noncomputable def c_oug_2008_76_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "program de informare și promovare a produselor agricole", what := "ansamblu coerent de acțiuni pentru creșterea informațiilor și comercializarea", quote := "un ansamblu de acțiuni de informare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "acțiuni de informare și promovare", what := "acțiunile referitoare la produse agricole, producția lor și alimente", quote := "acțiunile care se referă la produsele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "organizații care propun programe", what := "organizații profesionale reprezentative ale sectorului care propun programe de promovare", quote := "organizațiile profesionale și/sau interprofesionale reprezentative ale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "beneficiari", what := "organizații responsabile pentru inițierea și implementarea programelor aprobate de CE", quote := "organizațiile profesionale și/sau interprofesionale reprezentative ale sectorului sau sectoarelor din" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "organisme de punere în aplicare", what := "organismele selectate concurențial cărora li se încredințează implementarea acțiunilor", quote := "organismele selectate printr-o procedură concurențială" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "fonduri nerambursabile", what := "fondurile din contribuția CE prin FEGA și contribuția națională", quote := "fondurile care se constituie din contribuția" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 1, "2", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuielile necesare și efectiv realizate pentru implementarea programelor de promovare", quote := "cheltuielile necesare și efectiv realizate de" }] }] }

noncomputable def c_oug_2008_76_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "coordonează, monitorizează și gestionează fondurile nerambursabile destinate programelor de promovare", quote := "Se desemnează Ministerul Agriculturii și Dezvoltării" }] }] }

noncomputable def c_oug_2008_76_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "", none⟩, lo := 0, hi := 18,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "coordonează și urmărește respectarea și implementarea politicilor comunitare", quote := "coordonează și urmărește respectarea și implementarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "stabilește anual fondurile nerambursabile destinate finanțării programelor", quote := "stabilește anual, prin bugetul propriu, fondurile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură gestionarea la nivel național a programelor", quote := "asigură gestionarea la nivel național a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează și actualizează manualul operațional", quote := "elaborează și actualizează manualul operațional" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează anual caietele de sarcini privind programele", quote := "elaborează anual caietele de sarcini privind" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "constituie comisia pentru evaluarea și selectarea programelor", quote := "constituie comisia pentru evaluarea și selectarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "desemnează experți pentru grupul de monitorizare", quote := "desemnează experți care compun, alături" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură informarea publică privind programele de informare", quote := "asigură informarea publică privind programele de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "elaborează și transmite Comisiei Europene lista programelor preselectate", quote := "elaborează și transmite Comisiei Europene, la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "verifică, aprobă și comunică Comisiei Europene procedura de selectare", quote := "verifică, aprobă și comunică Comisiei Europene" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-k", some 11⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "notifică organizațiilor decizia Comisiei Europene privind programele", quote := "notifică organizațiilor care propun programe decizia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-l", some 12⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură fluxul financiar al fondurilor nerambursabile destinate cofinanțării", quote := "asigură fluxul financiar al fondurilor nerambursabile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-m", some 13⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "stabilește mijloacele de control și informează Comisia Europeană", quote := "stabilește mijloacele cele mai adecvate privind" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-n", some 14⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură prin reprezentanți împuterniciți controlul programelor și materialelor", quote := "asigură prin reprezentanți împuterniciți controlul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-o", some 15⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură colaborarea administrativă cu unul sau mai multe state", quote := "asigură colaborarea administrativă cu unul sau" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-p", some 16⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "emite ordine și instrucțiuni de transpunere a directivelor UE", exc := ["legea prevede altfel"], quote := "emite ordine și instrucțiuni prin care se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 3, "4", "lit-q", some 17⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "îndeplinește și alte atribuții în condițiile legii", quote := "îndeplinește și alte atribuții, în condițiile" }] }] }

noncomputable def c_oug_2008_76_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 1/2004 privind înființarea, organizarea și funcționarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 4, "5", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 3^1 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 64, "oug-2008-76", some 4, "5", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 7 se introduce un nou articol," }] }] }

noncomputable def c_oug_2008_78_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 66, "oug-2008-78", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 66, "oug-2008-78", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 66, "oug-2008-78", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "serviciul de probațiune de pe lângă tribunal", what := "supraveghează executarea obligației minorului de a presta activitate neremunerată", quote := "Supravegherea executării obligației minorului de a" }] }] }

noncomputable def c_oug_2008_78_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 66, "oug-2008-78", some 1, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 66, "oug-2008-78", some 1, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 66, "oug-2008-78", some 1, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Justiției", what := "supune Guvernului spre aprobare proiectul de hotărâre de modificare", when := "în termen de 15 zile", quote := "Ministerul Justiției va supune Guvernului spre" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 66, "oug-2008-78", some 1, "3", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă art. 18 alin. (4) din OG nr. 55/2002", quote := "se abrogă art. 18 alin. (4)" }] }] }

noncomputable def c_oug_2008_85_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "reglementează cadrul juridic general privind măsurile de sprijin", quote := "Prezenta ordonanță de urgență reglementează cadrul" }] }] }

noncomputable def c_oug_2008_85_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .other, who := "furnizori de ajutor de stat", what := "aplică în mod nediscriminatoriu criteriile și mijloacele de facilități", quote := "aplicarea în mod nediscriminatoriu a criteriilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .other, who := "furnizori de ajutor de stat", what := "aduc la cunoștință informațiile referitoare la procedura acordării facilităților", quote := "aducerea la cunoștința tuturor celor interesați" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .other, who := "furnizori de ajutor de stat", what := "aplică criterii de acordare și urmărire reflectând avantajele economice", quote := "aplicarea unor criterii de acordare de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .other, who := "furnizori de ajutor de stat", what := "garantează protejarea informațiilor de proprietate intelectuală și a datelor", quote := "garantarea protejării informațiilor referitoare la drepturile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .other, who := "furnizori de ajutor de stat", what := "stabilesc eligibilitatea în funcție de proveniența fondurilor de finanțare", quote := "eligibilitatea în funcție de proveniența fondurilor" }] }] }

noncomputable def c_oug_2008_85_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "", none⟩, lo := 0, hi := 12,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-1", some 1⟩, rules := [{ kind := .definition, who := "furnizori de ajutor de stat", what := "autoritățile, instituțiile sau organismele care administrează resurse și acordă ajutoare", quote := "autoritățile și instituțiile publice centrale sau" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-2", some 2⟩, rules := [{ kind := .definition, who := "autoritatea responsabilă", what := "furnizorul sau inițiatorul de ajutor care asigură aplicarea procedurilor", quote := "furnizorul sau inițiatorul de ajutor de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-3", some 3⟩, rules := [{ kind := .definition, who := "facilități", what := "măsuri de sprijin acordate investitorilor de către furnizori", quote := "măsuri de sprijin acordate de către" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-4", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-4/lit-a", some 5⟩, rules := [{ kind := .definition, who := "investiție", what := "utilizarea capitalului pentru achiziționarea activelor corporale și necorporale specifice", quote := "achiziționarea de active corporale și necorporale," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-4/lit-b", some 6⟩, rules := [{ kind := .definition, who := "investiție", what := "utilizarea capitalului pentru inițierea proiectelor de cercetare-dezvoltare și inovare", quote := "inițierea unor proiecte de cercetare-dezvoltare și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-4/lit-c", some 7⟩, rules := [{ kind := .definition, who := "investiție", what := "utilizarea capitalului pentru crearea de noi locuri de muncă/formare", quote := "crearea de noi locuri de muncă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-4/lit-d", some 8⟩, rules := [{ kind := .definition, who := "investiție", what := "utilizarea capitalului pentru proiecte de energie regenerabilă, mediu, dezvoltare", quote := "inițierea unor proiecte legate de valorificarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-5", some 9⟩, rules := [{ kind := .definition, who := "acord de principiu", what := "document prin care autoritatea acceptă îndeplinirea condițiilor de eligibilitate", quote := "document emis de autoritatea responsabilă, prin" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-6", some 10⟩, rules := [{ kind := .definition, who := "investitor", what := "orice persoană juridică ce realizează investiții în România", quote := "orice persoană juridică ce realizează investiții" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 2, "3", "pct-7", some 11⟩, rules := [{ kind := .definition, who := "plan de investiții", what := "document de planificare cuprinzând principalii indicatori tehnico-economici fundamentați", quote := "document de planificare care cuprinde principalii" }] }] }

noncomputable def c_oug_2008_85_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru investiții de protecție a mediului", quote := "protecția și reabilitarea mediului înconjurător" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru investiții privind eficiența energetică/regenerabile", quote := "creșterea eficienței energetice și/sau producerea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru cercetare-dezvoltare și inovare", quote := "dinamizarea procesului de cercetare-dezvoltare și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru ocuparea și formarea forței", quote := "ocuparea și formarea forței de muncă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru implementarea tehnologiilor inovative și rezultatelor", quote := "implementarea tehnologiilor inovative și a rezultatelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru dezvoltarea de noi infrastructuri turistice", scope := "pe teritoriul național", quote := "dezvoltarea de infrastructuri noi destinate turismului," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2/lit-a", some 9⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru investiții în procesare agroindustrială", quote := "activități de procesare agroindustrială" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2/lit-b", some 10⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru investiții în domenii industriale de vârf", quote := "domenii de vârf ale industriei prelucrătoare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2/lit-c", some 11⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru energie electrică/termică, echipamente și regenerabile", quote := "producția și furnizarea de energie electrică" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2/lit-d", some 12⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru protejarea și îmbunătățirea calității mediului", quote := "protejarea și îmbunătățirea calității mediului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2/lit-e", some 13⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru distribuția apei, salubritate, gestionarea deșeurilor", quote := "distribuția apei, salubritate, gestionarea deșeurilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2/lit-f", some 14⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru informatică și comunicații", quote := "informatică și comunicații" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2/lit-g", some 15⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru cercetare, dezvoltare, inovare, produse noi", quote := "activități de cercetare, dezvoltare și inovare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2/lit-h", some 16⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități pentru activități de servicii privind forța", quote := "activități de servicii privind forța de" }] }] }

noncomputable def c_oug_2008_85_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 4, "5", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .permission, who := "furnizori de ajutor de stat", what := "pot acorda sume nerambursabile la achiziționarea de active", quote := "acordarea de sume nerambursabile la achiziționarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .permission, who := "furnizori de ajutor de stat", what := "pot acorda contribuții financiare pentru locurile de muncă nou-create", quote := "acordarea de contribuții financiare de la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .permission, who := "furnizori de ajutor de stat", what := "pot acorda bonificații de dobândă și alte facilități legale", quote := "acordarea de bonificații de dobândă la" }] }] }

noncomputable def c_oug_2008_85_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile responsabile", what := "inițiază acte normative sau administrative instituind scheme/ajutoare pentru obiective", refs := [⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "", none⟩], quote := "Autoritățile responsabile inițiază acte normative/administrative" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile responsabile", what := "reglementează în actele inițiate elementele schemei și procedurile aferente", refs := [⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "alin-1", some 0⟩], quote := "Actele normative/administrative prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile responsabile", what := "elaborează schemele de ajutor având în vedere HG nr. 651/2006", quote := "Schemele de ajutor de stat inițiate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "furnizori de ajutor de stat", what := "publică schemele de ajutor în Monitorul Oficial și online", scope := "Partea I, pagini web oficiale", quote := "toate schemele de ajutor de stat se" }] }] }

noncomputable def c_oug_2008_85_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de măsuri de sprijin dacă investițiile sunt în zone defavorizate", cond := ["PIB/locuitor sub media națională"], quote := "sunt localizate în zone cu slabă dezvoltare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de măsuri dacă investițiile sunt în județe cu șomaj ridicat", cond := ["rată șomaj peste media națională"], quote := "sunt localizate în județe cu o rată" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de măsuri dacă investițiile realizează sau modernizează infrastructură", quote := "contribuie la realizarea unor noi obiective" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de măsuri dacă investițiile cuprind cercetare-inovare sau înaltă tehnologie", quote := "cuprind în ansamblul lor activități de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de măsuri dacă investițiile îmbunătățesc eficiența sau valorifică regenerabile", quote := "conduc la îmbunătățirea eficienței energetice," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-1/lit-f", some 6⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de măsuri dacă investițiile asigură protecția și reabilitarea mediului", quote := "asigură protecția și reabilitarea mediului înconjurător" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-1/lit-g", some 7⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de măsuri dacă derulează formare și promovează incluziunea", quote := "asigură dezvoltarea resurselor umane și promovarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-2", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-2/lit-a", some 9⟩, rules := [{ kind := .power, who := "autoritățile responsabile", what := "stabilesc sectoarele CAEN corespunzător domeniilor din ordonanță", refs := [⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-2", some 8⟩], quote := "sectoarele de activitate în care se realizează" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-2/lit-b", some 10⟩, rules := [{ kind := .power, who := "autoritățile responsabile", what := "stabilesc categoriile, valoarea investițiilor, facilitățile și condițiile de menținere", quote := "categoriile de investiții, valoarea acestora, tipurile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-2/lit-c", some 11⟩, rules := [{ kind := .power, who := "autoritățile responsabile", what := "stabilesc categoriile generatoare de locuri de muncă și contribuția aferentă", quote := "categoriile de investiții care asigură crearea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-3/lit-a", some 13⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități dacă contribuie la realizarea obiectivelor prevăzute", refs := [⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "alin-1", some 0⟩], quote := "contribuie la realizarea a cel puțin unuia" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-3/lit-b", some 14⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități dacă activitățile se încadrează în sectoarele stabilite", refs := [⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-2/lit-a", some 9⟩], quote := "activitățile desfășurate se încadrează în sectoarele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-3/lit-c", some 15⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități dacă nu au datorii către bugetul consolidat", quote := "nu au datorii restante către bugetele componente" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-3/lit-d", some 16⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități dacă nu au solicitat efectuarea de plăți", quote := "nu au solicitat Ministerului Economiei, Comerțului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-3/lit-e", some 17⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități dacă nu au fost împrumutați garantat", quote := "nu au fost împrumutați cu garanția statului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-3/lit-f", some 18⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități dacă nu sunt în insolvență sau executare", quote := "nu se află în procedură de executare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-3/lit-g", some 19⟩, rules := [{ kind := .right, who := "investitori", what := "beneficiază de facilități dacă nu au decizii neexecutate de recuperare", quote := "nu au fost emise împotriva lor decizii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 6, "7", "alin-4", some 20⟩, rules := [{ kind := .duty, who := "investitori", what := "obțin acordul de principiu înainte de demararea investiției", quote := "Acordarea de facilități pentru investitori este condiționată" }] }] }

noncomputable def c_oug_2008_85_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Departamentul pentru Investiții Străine", what := "promovează investițiile și intermediază relația dintre investitori și autorități", quote := "Departamentul pentru Investiții Străine și Parteneriat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Departamentul pentru Investiții Străine", what := "acordă la cerere asistență tehnică investitorilor privind schemele existente", quote := "acordă investitorilor, la cerere, asistență tehnică/îndrumare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Departamentul pentru Investiții Străine", what := "încheie protocol cu investitorii menționând măsurile de sprijin aplicabile", quote := "încheie cu aceștia un protocol care cuprinde" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "investitor", what := "depune cererea, planul de investiții și documentația la autoritatea responsabilă", refs := [⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 4, "5", "", none⟩], quote := "investitorul depune la autoritatea responsabilă cererea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "autoritatea responsabilă", what := "analizează documentația depusă și îndeplinirea condițiilor prevăzute", refs := [⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "alin-4", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 5, "6", "alin-1", some 0⟩], quote := "Autoritatea responsabilă analizează documentația prevăzută la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .power, who := "autoritatea responsabilă", what := "emite acordul de principiu și informează Departamentul", when := "în termen de maximum 30 zile", quote := "emite acordul de principiu în termen de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 7, "8", "alin-7", some 6⟩, rules := [{ kind := .power, who := "autoritatea responsabilă", what := "decide oportunitatea ajutoarelor individuale pentru proiectele neîncadrate în scheme", quote := "autoritatea responsabilă analizează și decide asupra" }] }] }

noncomputable def c_oug_2008_85_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Comerțului și Turismului", what := "supune Guvernului proiectul de hotărâre privind organizarea Departamentului", when := "în termen de 45 de zile", quote := "Ministerul Economiei, Comerțului și Turismului supune" }] }] }

noncomputable def c_oug_2008_85_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile responsabile", what := "stabilesc domeniile și regulile respectând programele cu fonduri UE/donatori", quote := "domeniile și regulile specifice de acordare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "proiect de investiții susținut din fonduri UE", what := "este exclus de la măsurile de ajutor de stat conform ordonanței", cond := ["poate fi susținut din fonduri nerambursabile"], quote := "nu este eligibil pentru a fi susținut" }] }] }

noncomputable def c_oug_2008_85_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile responsabile", what := "transmit o listă cu schemele de ajutor de stat", when := "în termen de 60 de zile", quote := "vor transmite Ministerului Economiei, Comerțului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile responsabile", what := "iau măsuri pentru asigurarea compatibilității schemelor de ajutor", when := "în termen de 60 de zile", quote := "vor lua măsuri pentru a asigura" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autoritățile responsabile", what := "informează ministerul și departamentul privind actele care instituie scheme", when := "în termen de 15 zile de la adoptare", quote := "informează Ministerul Economiei, Comerțului și Turismului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "Departamentul pentru Investiții Străine", what := "publică și actualizează lista conținând schemele de ajutor", quote := "publică pe site-ul său lista conținând" }] }] }

noncomputable def c_oug_2008_85_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile responsabile", what := "prezintă o listă de propuneri de acte normative", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 3, "4", "", none⟩], quote := "prezintă Ministerului Economiei, Comerțului și Turismului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Economiei, Comerțului și Turismului", what := "supune aprobării Guvernului un memorandum cuprinzând propuneri de scheme", quote := "va supune aprobării Guvernului un memorandum" }] }] }

noncomputable def c_oug_2008_85_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Legea nr. 332/2001", exc := ["art. 18"], when := "la intrarea în vigoare", quote := "se abrogă Legea nr. 332/2001 privind" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 72, "oug-2008-85", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "Guvernul României", what := "abrogă Legea nr. 390/2002", when := "la intrarea în vigoare a hotărârii", quote := "se abrogă Legea nr. 390/2002" }] }] }

noncomputable def c_oug_2008_86_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 448/2006 privind protecția și promovarea drepturilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "pct-1^2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 27, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "pct-2", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 51, alineatul (6) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "pct-3", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78 alineatul (3), litera b) va" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 0, "I", "pct-4", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 78, după alineatul (4) se introduce" }] }] }

noncomputable def c_oug_2008_86_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 73, "oug-2008-86", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii, Familiei și Egalității de Șanse", what := "supune aprobării modificarea și completarea Normelor metodologice", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_2006.cat, 410, "lege-2006-448", none, "", "", none⟩], quote := "va supune aprobării, potrivit competențelor prevăzute" }] }] }

noncomputable def c_oug_2008_89_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 76, "oug-2008-89", some 0, "unic", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 76, "oug-2008-89", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 76, "oug-2008-89", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea învățământului nr. 84/1995, republicată în Monitorul Oficial" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 76, "oug-2008-89", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 70, alineatul (3) va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 76, "oug-2008-89", some 0, "unic", "pct-1^1", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 70, după alineatul (3) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 76, "oug-2008-89", some 0, "unic", "pct-2", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 80, alineatul (2) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 76, "oug-2008-89", some 0, "unic", "pct-3", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 146, alineatul (2) va avea următorul" }] }] }

noncomputable def c_oug_2008_92_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 0, "1", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "reglementează statutul funcționarilor publici numiți manageri publici", quote := "reglementează statutul funcționarilor publici numiți într-o" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "statutul managerilor publici", what := "conferit de rolul, atribuțiile și responsabilitățile ce le revin", quote := "Statutul managerilor publici este conferit de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "managerul public", what := "asigură sprijin pentru politicile de reformă ale Guvernului", quote := "managerul public are rolul de a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "managerii publici", what := "coordonează programe, proiecte și activități de reformă administrativă", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 0, "1", "alin-3", some 2⟩], quote := "au responsabilități ce privesc coordonarea de" }] }] }

noncomputable def c_oug_2008_92_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "Guvernul României", what := "stabilește reguli specifice privind managerii publici", quote := "se stabilesc reguli specifice privind recrutarea," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "sistemul de promovare rapidă", what := "ocuparea unei funcții publice specifice superioare celei deținute", quote := "ocuparea unei funcții publice specifice de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "sistemul de promovare rapidă", what := "ocuparea unei funcții publice generale de conducere sau înalt funcționar", quote := "ocuparea unei funcții publice generale de conducere" }] }] }

noncomputable def c_oug_2008_92_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "absolvenții programului de formare specializată de un an", what := "pot ocupa o funcție publică specifică de manager public", quote := "programul de formare specializată în administrația publică, cu durata de un an" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "absolvenții programului Bursa specială „Guvernul României”", what := "pot ocupa funcția publică după un program intensiv de formare", refs := [⟨RoLaw.S.lege_2004.cat, 154, "lege-2004-157", none, "", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "programul Bursa specială \"Guvernul României\"," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-2", some 4⟩, rules := [{ kind := .definition, who := "programe de formare", what := "activități de formare, stagii practice, vacanțe până la numire", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-c", some 3⟩], quote := "se înțelege: activități de formare în" }] }] }

noncomputable def c_oug_2008_92_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Internelor și Reformei Administrative", what := "promovează programele de formare prin Unitatea centrală", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "Promovarea programelor de formare prevăzute la" }] }] }

noncomputable def c_oug_2008_92_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Unitatea centrală pentru reforma administrației publice", what := "stabilește numărul de locuri pentru programele de formare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-3", some 10⟩], quote := "Numărul de locuri pentru programele de" }] }] }

noncomputable def c_oug_2008_92_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "realizează recrutarea și selecția pentru programele de formare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "Recrutarea și selecția pentru programele de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-a", some 2⟩, rules := [{ kind := .right, who := "absolvenții cu diplomă de licență", what := "pot fi recrutați pentru programul de formare de 2 ani", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩], quote := "să fie absolvenți cu diplomă ai" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-b", some 3⟩, rules := [{ kind := .right, who := "funcționarii publici sau contractualii cu experiență de minimum un an", what := "pot fi recrutați pentru programul de formare de un an", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "să fie funcționari publici sau personal" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-c", some 4⟩, rules := [{ kind := .right, who := "persoanele care îndeplinesc condițiile din Legea tinerilor", what := "pot fi recrutate la programele de formare", refs := [⟨RoLaw.S.lege_2006.cat, 320, "lege-2006-350", some 1, "2", "alin-2/lit-a", some 2⟩], quote := "să îndeplinească condițiile prevăzute de art." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-d", some 5⟩, rules := [{ kind := .right, who := "persoanele cu cetățenie română și domiciliul în România", what := "pot fi recrutate la programele de formare", quote := "să aibă cetățenie română și domiciliul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-e", some 6⟩, rules := [{ kind := .right, who := "persoanele care cunosc limba română", what := "pot fi recrutate la programele de formare", quote := "să cunoască limba română, scris și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-f", some 7⟩, rules := [{ kind := .right, who := "persoanele cu capacitate deplină de exercițiu", what := "pot fi recrutate la programele de formare", quote := "să aibă capacitatea deplină de exercițiu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-g", some 8⟩, rules := [{ kind := .right, who := "persoanele cu stare de sănătate corespunzătoare atestată", what := "pot fi recrutate la programele de formare", quote := "să aibă o stare de sănătate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-h", some 9⟩, rules := [{ kind := .right, who := "persoanele necondamnate pentru infracțiuni intenționate", what := "pot fi recrutate la programele de formare", quote := "să nu fi fost condamnate pentru" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-i", some 10⟩, rules := [{ kind := .right, who := "persoanele care nu au fost colaboratori sau lucrători ai Securității", what := "pot fi recrutate la programele de formare", refs := [⟨RoLaw.S.oug_2008.cat, 22, "oug-2008-24", none, "", "", none⟩], quote := "să nu fi deținut calitatea de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-j", some 11⟩, rules := [{ kind := .right, who := "persoanele nedestituite disciplinar în ultimii 7 ani", what := "pot fi recrutate la programele de formare", quote := "să nu fi fost destituite dintr-o" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-k", some 12⟩, rules := [{ kind := .right, who := "persoanele care cunosc o limbă de circulație europeană", what := "pot fi recrutate la programele de formare", quote := "să cunoască o limbă de circulație" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-l", some 13⟩, rules := [{ kind := .right, who := "persoanele fără restricții de călătorie în străinătate", what := "pot fi recrutate la programele de formare", quote := "să nu aibă restricții de a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-3", some 14⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-3/lit-a", some 15⟩, rules := [{ kind := .procedure, who := "Institutul Național de Administrație", what := "verifică și selectează dosarele de înscriere", quote := "verificarea și selecția dosarelor de înscriere" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-3/lit-b", some 16⟩, rules := [{ kind := .procedure, who := "Institutul Național de Administrație", what := "organizează proba scrisă de selecție", quote := "proba scrisă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-3/lit-c", some 17⟩, rules := [{ kind := .procedure, who := "Institutul Național de Administrație", what := "organizează interviul de selecție", quote := "interviu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-3/lit-d", some 18⟩, rules := [{ kind := .procedure, who := "Institutul Național de Administrație", what := "organizează testarea specifică destinată evaluării abilităților candidaților", quote := "testare specifică destinată evaluării abilităților" }] }] }

noncomputable def c_oug_2008_92_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "participanții la programul intensiv", what := "îndeplinesc condițiile prevăzute la art. 6 alin. (2)", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-e", some 6⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-f", some 7⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-g", some 8⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-h", some 9⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-i", some 10⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-j", some 11⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-k", some 12⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2/lit-l", some 13⟩], quote := "Participanții la programul intensiv prevăzut la" }] }] }

noncomputable def c_oug_2008_92_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "participanții admiși", what := "semnează angajamentul de a lucra 5 ani în administrație", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "semnează, înainte de începerea programului respectiv," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "semnatarii angajamentului cărora le încetează raporturile", what := "restituie cheltuielile de formare proporțional cu perioada rămasă", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-1", some 0⟩], quote := "sunt obligate să restituie contravaloarea cheltuielilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin normele de aplicare modelul angajamentului", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-1", some 0⟩], quote := "Modelul angajamentului prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "participanții la programul intensiv", what := "respectă obligațiile din contractul pentru bursa specială", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-c", some 3⟩], quote := "respectă obligațiile prevăzute în contractul semnat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-5", some 4⟩, rules := [{ kind := .power, who := "inițiatorul programului Bursa specială „Guvernul României”", what := "urmărește creanțele în cazul nerespectării clauzelor contractuale", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-4", some 3⟩], quote := "Urmărirea creanțelor în cazul nerespectării clauzelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "managerii publici", what := "consideră obligația îndeplinită și la autorități autonome ori Parlament", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-1", some 0⟩], quote := "Obligația prevăzută la alin. (1) se" }] }] }

noncomputable def c_oug_2008_92_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "cursanți", what := "participanții la programul de formare de 2 ani", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩], quote := "cursanți, participanții la programul prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "stagiari", what := "participanții la programul de formare de un an", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "stagiari, participanții la programul prevăzut la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-2", some 3⟩, rules := [{ kind := .right, who := "cursanții și stagiarii", what := "beneficiază de vechime în muncă pe perioada formării", quote := "Perioada de formare până la numirea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-3", some 4⟩, rules := [{ kind := .right, who := "cursanții și stagiarii", what := "primesc o bursă asigurată de la bugetul de stat", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "primesc o bursă stabilită prin hotărâre" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-4/lit-a", some 6⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "eliberează certificat de absolvire a programului de formare", quote := "un certificat care să ateste absolvirea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-4/lit-b", some 7⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "eliberează adeverință care atestă perioada de desfășurare", quote := "o adeverință care să ateste perioada" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "compartimentele de resurse umane", what := "înscriu perioada de formare în carnetele de muncă ca vechime", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-4/lit-b", some 7⟩], quote := "au obligația să înscrie în carnetele" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-6", some 9⟩, rules := [{ kind := .duty, who := "participanții la programele de formare", what := "respectă regulamentul de ordine interioară și cel de studii", quote := "sunt obligați să respecte regulamentul de" }] }] }

noncomputable def c_oug_2008_92_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "participanții la programele de formare", what := "încetează raporturile de serviciu sau de muncă la data înmatriculării", quote := "Raporturile de serviciu și contractele de" }] }] }

noncomputable def c_oug_2008_92_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "mentori", what := "sprijină și coordonează participanții pe perioada stagiilor", quote := "participanții sunt sprijiniți și coordonați de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "mentori", what := "au dreptul la o indemnizație pentru activitatea didactică desfășurată", quote := "mentorii au dreptul la o indemnizație," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-3/lit-a", some 3⟩, rules := [{ kind := .right, who := "funcționarii publici fără sancțiuni disciplinare neradiate", what := "pot fi mentori", quote := "nu au în cazierul administrativ o" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-3/lit-b", some 4⟩, rules := [{ kind := .right, who := "funcționarii care nu sunt rude sau soți cu participantul", what := "pot fi mentori", quote := "nu sunt rude sau afini, până" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-4", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-4/lit-a", some 6⟩, rules := [{ kind := .duty, who := "mentorul", what := "urmărește atingerea obiectivelor stagiului și respectarea activităților", quote := "urmărește atingerea obiectivelor perioadei de stagiu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-4/lit-b", some 7⟩, rules := [{ kind := .duty, who := "mentorul", what := "asigură condițiile necesare bunei desfășurări a stagiului", quote := "asigură condițiile necesare bunei desfășurări" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-4/lit-c", some 8⟩, rules := [{ kind := .duty, who := "mentorul", what := "întocmește raport de evaluare la sfârșitul stagiului", quote := "întocmește un raport de evaluare la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-5", some 9⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "stabilește domeniile și tipurile de activități din programul stagiilor", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-1", some 0⟩], quote := "sunt stabilite de către Institutul Național" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-6", some 10⟩, rules := [{ kind := .power, who := "Guvernul României", what := "stabilește prin normele de aplicare modelul de acord instituțional", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-2", some 1⟩], quote := "Modelul de acord instituțional prevăzut la" }] }] }

noncomputable def c_oug_2008_92_11 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "participanții la programele de formare", what := "nu beneficiază de drepturi bănești de la instituțiile gazdă", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-1", some 0⟩], quote := "nu beneficiază de drepturi bănești din" }] }] }

noncomputable def c_oug_2008_92_12 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "calitatea de participant", what := "încetează prin absentare nemotivată repetată", quote := "absentarea nemotivată în mod repetat de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de participant", what := "încetează la cererea scrisă de a renunța", quote := "cererea scrisă a participantului de a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de participant", what := "încetează pentru abateri disciplinare", quote := "abateri disciplinare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "calitatea de participant", what := "încetează prin neabsolvire din motive imputabile participantului", quote := "neabsolvirea programelor de formare din alte" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-e", some 5⟩, rules := [{ kind := .effect, who := "calitatea de participant", what := "încetează prin eliminare în cazurile prevăzute de lege", exc := ["se poate relua programul"], quote := "eliminarea de la programul de formare," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-2/lit-a", some 7⟩, rules := [{ kind := .duty, who := "participanții", what := "rambursează cheltuielile efectuate în cazurile de excludere imputabile", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-1/lit-d", some 4⟩], quote := "cele prevăzute la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-2/lit-b", some 8⟩, rules := [{ kind := .duty, who := "participanții", what := "rambursează cheltuielile în cazurile legale dacă programul nu se reia", quote := "cele de natura celor prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "stabilește condițiile de rambursare a cheltuielilor prin angajament", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 12, "13", "alin-2", some 6⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "", none⟩], quote := "Condițiile de rambursare a cheltuielilor prevăzute" }] }] }

noncomputable def c_oug_2008_92_13 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "Institutul Național de Administrație", what := "calculează rezultatul evaluării de la absolvire cu pondere 70%", amt := "70%", quote := "rezultatele evaluării de la absolvirea programelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "grupurile de experți independenți", what := "calculează rezultatul evaluării abilităților manageriale cu pondere 30%", amt := "30%", quote := "rezultatele evaluării abilităților manageriale, realizate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-2", some 3⟩, rules := [{ kind := .establishment, who := "Institutul Național de Administrație", what := "constituie grupuri de experți independenți pentru evaluarea abilităților", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-1/lit-b", some 2⟩], quote := "Grupurile de experți independenți pentru evaluarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-3", some 4⟩, rules := [{ kind := .right, who := "participanții la programele de formare", what := "pot contesta rezultatele finale în termen de 3 zile", when := "în termen de 3 zile", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-1", some 0⟩], quote := "le pot contesta la Institutul Național" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-4", some 5⟩, rules := [{ kind := .duty, who := "Institutul Național de Administrație", what := "stabilește, comunică și publică rezultatele contestațiilor în 10 zile", when := "în termen de 10 zile", quote := "Rezultatele contestațiilor se stabilesc și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-5", some 6⟩, rules := [{ kind := .duty, who := "Institutul Național de Administrație", what := "întocmește clasamentul final, îl face public și îl transmite", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-4", some 5⟩], quote := "se întocmește clasamentul final, care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-6", some 7⟩, rules := [{ kind := .effect, who := "participanții la programele de formare", what := "dobândesc calitatea de absolvenți la publicarea clasamentului final", quote := "sunt considerați absolvenți ai acestora la" }] }] }

noncomputable def c_oug_2008_92_14 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Agenția Națională a Funcționarilor Publici", what := "întocmește și supune aprobării Guvernului planul de repartizare a managerilor publici", when := "cu cel puțin 3 luni înainte", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1", some 0⟩], quote := "întocmește, pe baza propunerilor înaintate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "participanții la programele de formare", what := "comunică Agenției Naționale a Funcționarilor Publici opțiunile individuale de repartizare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-1", some 0⟩], quote := "comunică Agenției Naționale a Funcționarilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-3", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-3/lit-a", some 3⟩, rules := [{ kind := .procedure, who := "Agenția Națională a Funcționarilor Publici", what := "repartizează absolvenții după nevoile instituționale și profilurile propuse de autorități", quote := "nevoile instituționale și profilurile propuse" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-3/lit-a^1", some 4⟩, rules := [{ kind := .procedure, who := "Agenția Națională a Funcționarilor Publici", what := "repartizează absolvenții succesiv în funcție de clasamentul final", quote := "clasamentul final" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-3/lit-b", some 5⟩, rules := [{ kind := .procedure, who := "Agenția Națională a Funcționarilor Publici", what := "repartizează absolvenții succesiv în funcție de opțiunile absolvenților", quote := "opțiunile absolvenților" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile administrației publice", what := "asigură posturile necesare repartizării managerilor publici", quote := "asigură posturile necesare repartizării managerilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-5", some 7⟩, rules := [{ kind := .duty, who := "Agenția Națională a Funcționarilor Publici", what := "transmite propunerile de numire a absolvenților în funcții publice", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-4", some 6⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-5", some 6⟩], quote := "transmite autorităților și instituțiilor publice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-6", some 8⟩, rules := [{ kind := .duty, who := "absolventul programelor de formare", what := "se prezintă la autoritatea sau instituția unde a fost repartizat", when := "în termen de 5 zile", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-5", some 7⟩], quote := "are obligația să se prezinte" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-7", some 9⟩, rules := [{ kind := .power, who := "președintele Agenției Naționale a Funcționarilor Publici", what := "aprobă instrucțiunile pentru întocmirea Planului de repartizare prin ordin", quote := "se aprobă prin ordin al președintelui" }] }] }

noncomputable def c_oug_2008_92_15 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 15, "16", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 15, "16", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "conducătorul autorității sau instituției publice", what := "emite actul administrativ de numire în funcția de manager public", when := "în termen de 15 zile", quote := "Numirea în funcția publică specifică" }] }] }

noncomputable def c_oug_2008_92_16 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 16, "17", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "gradul profesional asistent", what := "reprezintă primul grad profesional al funcției publice de manager public", quote := "asistent" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "gradul profesional principal", what := "reprezintă gradul profesional intermediar al funcției de manager public", quote := "principal" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "gradul profesional superior", what := "reprezintă nivelul maxim al funcției de manager public", quote := "superior, ca nivel maxim" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 16, "17", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "conducătorul autorității sau instituției publice", what := "face numirea în funcția de manager public începând cu gradul asistent", quote := "Numirea în funcția publică specifică" }] }] }

noncomputable def c_oug_2008_92_17 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 17, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 17, "18", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "managerul public", what := "își desfășoară activitatea în subordinea directă a unui funcționar de conducere", quote := "Managerul public își desfășoară activitatea" }] }] }

noncomputable def c_oug_2008_92_18 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "superiorul ierarhic", what := "întocmește fișa postului pentru posturile de manageri publici", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 17, "18", "", none⟩], quote := "superiorul ierarhic prevăzut la art." }] }] }

noncomputable def c_oug_2008_92_19 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "evaluatorul", what := "evaluează profesional anual managerii publici", quote := "Managerii publici sunt evaluați profesional" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "superiorul ierarhic", what := "efectuează și comunică evaluarea internă către ANFP", when := "în termen de 5 zile", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 17, "18", "", none⟩], quote := "componenta internă constă în evaluarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "evaluatorii externi", what := "efectuează și comunică evaluarea externă către ANFP", when := "în trimestrul I; în termen de 5 zile", quote := "componenta externă constă în evaluarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "evaluatorii externi desemnați de ANFP", what := "soluționează contestațiile depuse cu privire la componenta externă a evaluării", quote := "Contestațiile depuse cu privire la" }] }] }

noncomputable def c_oug_2008_92_20 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "evaluatorul extern", what := "persoana selectată și pregătită în tehnici de intervievare și evaluare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-2/lit-b", some 3⟩], quote := "Evaluatorul extern prevăzut la art." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "evaluatorul extern", what := "este absolvent de învățământ superior cu licență în domenii relevante", quote := "să fie absolvent al învățământului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-2/lit-b", some 3⟩, rules := [{ kind := .duty, who := "evaluatorul extern", what := "are vechime în specialitatea studiilor absolvite de minimum 5 ani", amt := "5 ani", quote := "să aibă vechime în specialitatea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-2/lit-c", some 4⟩, rules := [{ kind := .prohibition, who := "evaluatorul extern", what := "nu se află în situații de conflict de interese", quote := "să nu să se afle în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-3/lit-a", some 6⟩, rules := [{ kind := .duty, who := "evaluatorul extern", what := "efectuează evaluarea externă și consemnează rezultatele într-un raport", quote := "efectuează evaluarea externă, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-3/lit-b", some 7⟩, rules := [{ kind := .duty, who := "evaluatorul extern", what := "soluționează contestațiile privind evaluarea externă și întocmește un raport", quote := "soluționează contestațiile privind evaluarea externă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-4", some 8⟩, rules := [{ kind := .prohibition, who := "evaluatorul extern", what := "nu poate efectua evaluarea și soluționa contestația simultan aceleiași persoane", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-3/lit-a", some 6⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-3/lit-b", some 7⟩], quote := "Un evaluator extern nu poate îndeplini" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-5", some 9⟩, rules := [{ kind := .appropriation, who := "Agenția Națională a Funcționarilor Publici", what := "asigură remunerația sau indemnizația evaluatorului extern din bugetul de stat", quote := "Remunerația sau indemnizația, după caz" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 20, "21", "alin-6", some 10⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește obligațiile, procedurile de selecție și funcționare ale evaluatorilor externi", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-2/lit-b", some 3⟩], quote := "Obligațiile, procedurile de selecție și" }] }] }

noncomputable def c_oug_2008_92_21 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "managerul public", what := "poate obține reconfirmarea statutului și promovarea în grad profesional", quote := "reconfirmarea statutului de manager public și promovarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "managerul public", what := "poate obține reconfirmarea statutului și reconfirmarea în grad profesional", quote := "reconfirmarea statutului de manager public și reconfirmarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "managerul public", what := "poate obține reconfirmarea statutului și retrogradarea în grad profesional", quote := "reconfirmarea statutului de manager public și retrogradarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "managerul public", what := "poate suferi pierderea statutului de manager public", quote := "pierderea statutului de manager public" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-2", some 5⟩, rules := [{ kind := .duty, who := "Agenția Națională a Funcționarilor Publici", what := "constată, centralizează și comunică individual rezultatele evaluării profesionale", when := "în termen de 10 zile", quote := "Rezultatele evaluării profesionale individuale a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-3", some 6⟩, rules := [{ kind := .duty, who := "Agenția Națională a Funcționarilor Publici", what := "comunică rezultatele evaluării definitive autorităților sau instituțiilor publice angajatoare", quote := "Agenția Națională a Funcționarilor Publici comunică" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-4", some 7⟩, rules := [{ kind := .permission, who := "managerii publici", what := "pot promova succesiv în gradele profesionale anual în urma evaluării", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-2", some 1⟩], quote := "Managerii publici pot promova succesiv" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-5", some 8⟩, rules := [{ kind := .duty, who := "superiorul ierarhic", what := "include atribuțiile sporite în fișa postului managerului promovat", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 18, "19", "", none⟩], quote := "În urma promovării în grad" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-6", some 9⟩, rules := [{ kind := .right, who := "managerii publici", what := "solicită ANFP redistribuirea pe funcții publice de execuție vacante", cond := ["îndeplinesc condițiile legale pentru ocupare"], refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-1/lit-d", some 4⟩], quote := "pot solicita Agenției Naționale a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-7", some 10⟩, rules := [{ kind := .effect, who := "managerul public pe gradul asistent", what := "pierde statutul de manager public dacă este retrogradat", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-1/lit-d", some 4⟩], quote := "Prevederile alin. (1) lit. d)" }] }] }

noncomputable def c_oug_2008_92_22 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 22, "23", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .right, who := "managerii publici", what := "participă la concursuri pentru ocuparea funcțiilor de conducere ori înalți funcționari", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-2", some 3⟩], quote := "Managerii publici care îndeplinesc condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "absolventul programelor de formare", what := "îndeplinește condiția de participare la concursuri pentru conducere", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1", some 0⟩], quote := "Condiția de participare la concursurile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 22, "23", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "activitatea ca manager public", what := "constituie vechime în funcția publică și în specialitatea studiilor", quote := "Întreaga activitate desfășurată ca manager" }] }] }

noncomputable def c_oug_2008_92_23 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "raportul de serviciu al managerului public", what := "încetează la numirea în funcție de conducere sau înalt funcționar", quote := "Raportul de serviciu al managerului public" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "foștii manageri publici", what := "se supun dispozițiilor aplicabile funcționarilor de conducere ori înalților funcționari", quote := "După intrarea în categoria funcționarilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .right, who := "funcționarul eliberat din funcție", what := "este numit în funcție de manager public de același grad", quote := "persoana în cauză are dreptul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoana eliberată din funcție", what := "este numită în altă instituție la propunerea ANFP", exc := ["poate fi numită în cadrul aceleiași instituții"], refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "alin-3", some 2⟩], quote := "au dreptul, în condițiile prezentului" }] }] }

noncomputable def c_oug_2008_92_24 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .right, who := "managerii publici", what := "solicită ANFP repartizarea pe o funcție de același grad", cond := ["raportul a încetat din motive neimputabile"], quote := "pot solicita Agenției Naționale a" }] }] }

noncomputable def c_oug_2008_92_25 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "absolventul programelor de formare", what := "este decăzut din dreptul de a fi numit manager public", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 14, "15", "alin-6", some 8⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "", none⟩], quote := "atrage decăderea din dreptul de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "managerul public", what := "suferă încetarea raporturilor de serviciu pentru refuzul sau neprezentarea la evaluare", quote := "constituie motiv imputabil de încetare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "persoana semnatară a angajamentului", what := "respectă obligațiile din angajament până la împlinirea a 5 ani", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 25, "26", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 25, "26", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "", none⟩], quote := "obligația persoanelor care au încheiat" }] }] }

noncomputable def c_oug_2008_92_26 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele numite manager public", what := "primesc salariu stabilit conform prevederilor aplicabile funcționarilor publici", quote := "au dreptul la un salariu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .right, who := "managerii publici", what := "beneficiază de prime, spor de vechime și alte drepturi salariale", quote := "beneficiază de prime, spor de" }] }] }

noncomputable def c_oug_2008_92_27 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "", none⟩, lo := 0, hi := 37,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-a/pct-1", some 2⟩, rules := [{ kind := .power, who := "Unitatea centrală pentru reforma administrației publice", what := "urmărește promovarea programelor de formare, recrutarea și selecția participanților", quote := "urmărește modul de aplicare a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-a/pct-2", some 3⟩, rules := [{ kind := .power, who := "Unitatea centrală pentru reforma administrației publice", what := "stabilește numărul de participanți la programele de formare pe baza ANFP", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "stabilește, pe baza propunerii Agenției" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-a/pct-3", some 4⟩, rules := [{ kind := .power, who := "Unitatea centrală pentru reforma administrației publice", what := "elaborează și gestionează programele privind dezvoltarea corpului de manageri publici", quote := "identifică, programează, elaborează și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-a/pct-4", some 5⟩, rules := [{ kind := .power, who := "Unitatea centrală pentru reforma administrației publice", what := "implementează în colaborare cu INA și ANFP programele prevăzute la pct. 3", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-a/pct-3", some 4⟩], quote := "implementează, în colaborare cu Institutul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-a/pct-5", some 6⟩, rules := [{ kind := .power, who := "Unitatea centrală pentru reforma administrației publice", what := "promovează programele de formare ale managerilor publici", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "promovează programele de formare prevăzute" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-1", some 8⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "monitorizează și controlează cariera managerilor publici", quote := "monitorizează și controlează modul de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-2", some 9⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "elaborează politicile publice și legislația privind funcția de manager public", quote := "elaborează și îmbunătățește, în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-3", some 10⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "identifică și centralizează nevoile de posturi și propune numărul participanților", quote := "identifică și centralizează nevoile autorităților" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-4", some 11⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "elaborează Planul de repartizare și colectează opțiunile participanților la formare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-3", some 10⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1", some 0⟩], quote := "elaborează Planul de repartizare a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-5", some 12⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "transmite autorităților propunerile de numire în funcție a absolvenților formării", quote := "transmite către autoritățile și instituțiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-6", some 13⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "aplică prevederile referitoare la redistribuirea managerilor publici", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-6", some 9⟩], quote := "asigură, în condițiile legii," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-7", some 14⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "asigură soluționarea contestațiilor privind evaluarea profesională individuală", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-2", some 5⟩], quote := "asigură soluționarea contestațiilor privind" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-8", some 15⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "acordă asistență autorităților publice la elaborarea fișei postului de manager", quote := "acordă asistență autorităților și instituțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-9", some 16⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "constituie și gestionează corpul de evaluatori externi", quote := "constituie și gestionează corpul de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-10", some 17⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "asigură condițiile necesare desfășurării evaluării externe a managerilor", quote := "asigură condițiile necesare desfășurării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-11", some 18⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "centralizează și comunică instituțiilor rezultatele definitive ale evaluării", quote := "centralizează și comunică autorităților și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-12", some 19⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "emite comunicările rezultatelor obținute în urma evaluării individuale", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-2", some 5⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 21, "22", "alin-3", some 6⟩], quote := "emite comunicările prevăzute la art." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-13", some 20⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "asigură repartizarea managerilor publici eliberați din funcții superioare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "alin-3", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 23, "24", "alin-4", some 3⟩], quote := "asigură repartizarea, în termenul prevăzut" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-14", some 21⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "soluționează solicitările de reîncadrare în funcția specifică de manager public", quote := "soluționează, în condițiile prezentului statut" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-15", some 22⟩, rules := [{ kind := .power, who := "Agenția Națională a Funcționarilor Publici", what := "identifică domeniile generale de perfecționare profesională a managerilor publici", quote := "identifică domeniile generale de perfecționare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-16", some 23⟩, rules := [{ kind := .duty, who := "Agenția Națională a Funcționarilor Publici", what := "pune la dispoziția INA și UCRAP datele și informațiile deținute", quote := "pune la dispoziția Institutului Național" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c", some 24⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-1", some 25⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "realizează recrutarea și selecția participanților la programele de formare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-2", some 1⟩], quote := "realizează recrutarea și selecția participanților" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-2", some 26⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "urmărește respectarea condițiilor privind participanții la formare din sursă externă", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-c", some 3⟩], quote := "urmărește respectarea condițiilor prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-3", some 27⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "organizează programele de formare, evaluarea finală și stabilește clasamentul", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "asigură organizarea, derularea și finanțarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-4", some 28⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "aprobă și urmărește aplicarea regulamentelor de studii ale programelor", quote := "aprobă și urmărește aplicarea regulamentelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-5", some 29⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "aprobă înmatricularea participanților admiși și comunică situația instituțiilor angajatoare", quote := "aprobă înmatricularea la programele de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-6", some 30⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "constituie și gestionează corpul mentorilor asigurând selectarea și evidența", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "", none⟩], quote := "constituie și gestionează corpul mentorilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-7", some 31⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "asigură coordonarea activității mentorilor", quote := "asigură coordonarea activității mentorilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-8", some 32⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "aplică procedurile de constituire și funcționare a grupurilor de experți", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-2", some 3⟩], quote := "își însușește și asigură aplicarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-9", some 33⟩, rules := [{ kind := .duty, who := "Institutul Național de Administrație", what := "asigură plata bursei participanților la programele de formare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-3", some 4⟩], quote := "asigură plata bursei prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-10", some 34⟩, rules := [{ kind := .power, who := "Institutul Național de Administrație", what := "asigură instruirea mentorilor, grupurilor de experți și evaluatorilor externi", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 13, "14", "alin-2", some 3⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 19, "20", "alin-2/lit-b", some 3⟩], quote := "asigură instruirea corespunzătoare, în condițiile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-d", some 35⟩, rules := [{ kind := .power, who := "Direcția generală juridică din cadrul MIRA", what := "acționează direct sau externalizat pentru recuperarea debitelor din nerespectarea angajamentului", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "", none⟩], quote := "acționează pentru recuperarea debitelor provenite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-2", some 36⟩, rules := [{ kind := .power, who := "UCRAP, ANFP și INA", what := "îndeplinesc și alte atribuții prevăzute de prezenta ordonanță sau norme", quote := "Unitatea centrală pentru reforma administrației" }] }] }

noncomputable def c_oug_2008_92_28 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură finanțarea cheltuielilor de formare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩], quote := "Finanțarea cheltuielilor necesare derulării programelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură cheltuielile de formare conform legislației", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-c", some 3⟩], quote := "Finanțarea cheltuielilor necesare derulării programului" }] }] }

noncomputable def c_oug_2008_92_29 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "comunică ANFP nevoile de manageri publici", quote := "identifică nevoile privind angajarea de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile și instituțiile publice", what := "înființează posturile specifice de manager public", quote := "înființează, în condițiile legii, cu" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile și instituțiile publice", what := "înființează posturile prin transformare sau creare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "alin-2", some 1⟩], quote := "se înființează prin transformarea funcțiilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "transmit ANFP modificările raporturilor de serviciu", when := "în termen de 10 zile lucrătoare", quote := "transmit acesteia, în termen de 10" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "ANFP", what := "comunică Direcției juridice a MIRA încetarea", when := "de îndată", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-1", some 0⟩], quote := "comunică de îndată Direcției generale juridice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 29, "30", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "instituțiile și autoritățile publice", what := "comunică MIRA contractele de muncă încheiate", when := "în termen de 10 zile", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-1", some 0⟩], quote := "comunică Direcției generale juridice din cadrul" }] }] }

noncomputable def c_oug_2008_92_30 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 30, "31", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 30, "31", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "personalul responsabil", what := "răspunde disciplinar, contravențional, civil sau penal", quote := "atrage răspunderea disciplinară, contravențională, civilă" }] }] }

noncomputable def c_oug_2008_92_31 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 31, "32", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "promotorii proiectelor", what := "promovează și recrutează conform contractelor de finanțare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 2, "3", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 3, "4", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 5, "6", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-c/pct-1", some 25⟩], quote := "prin excepție de la prevederile art." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 31, "32", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 31, "32", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 31, "32", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "UCRAP, ANFP și INA", what := "monitorizează constituirea și gestionarea grupurilor de experți", quote := "constituirea, funcționarea și gestionarea grupurilor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 31, "32", "alin-3", some 4⟩, rules := [{ kind := .appropriation, who := "statul", what := "asigură finanțarea cheltuielilor prin ANFP și INA", exc := ["asigurată din alte surse"], refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 31, "32", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-7", some 14⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-9", some 16⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-10", some 17⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 27, "28", "alin-1/lit-b/pct-15", some 22⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 28, "29", "", none⟩], quote := "finanțarea cheltuielilor respective se asigură de" }] }] }

noncomputable def c_oug_2008_92_32 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bursa", what := "se suspendă pe durata studiilor externe subvenționate", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 8, "9", "alin-3", some 4⟩], quote := "se suspendă plata bursei prevăzute la" }] }] }

noncomputable def c_oug_2008_92_33 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă normele de aplicare prin hotărâre", when := "în termen de 90 de zile", quote := "se aprobă, prin hotărâre a" }] }] }

noncomputable def c_oug_2008_92_34 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "angajamentele încheiate", what := "își mențin valabilitatea în condițiile încheierii", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 7, "8", "alin-1", some 0⟩], quote := "își mențin valabilitatea în condițiile în" }] }] }

noncomputable def c_oug_2008_92_35 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "managerul public asistent", what := "se încadrează în gradul profesional asistent", quote := "din gradul profesional asistent în gradul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "managerul public special sau principal", what := "se încadrează în gradul profesional principal", quote := "din gradele profesionale special sau principal" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "managerul public superior sau general", what := "se încadrează în gradul profesional superior", quote := "din gradele profesionale superior sau general" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-2", some 4⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "realizează încadrarea prin transformarea postului ocupat", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-1", some 0⟩], quote := "Încadrarea conform alin. (1) se face" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-3", some 5⟩, rules := [{ kind := .effect, who := "fișa postului", what := "se modifică în mod corespunzător încadrării", quote := "Fișa postului managerului public care a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "finalizează procedurile de transformare și modificare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-2", some 4⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 35, "36", "alin-3", some 5⟩], quote := "au obligația finalizării procedurilor corespunzătoare" }] }] }

noncomputable def c_oug_2008_92_36 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "salariul de bază asistent", what := "este cu 25% peste consilier superior", amt := "25%", refs := [⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", none, "", "", none⟩], quote := "salariul de bază este cu 25%" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "salariul de bază principal", what := "este cu 40% peste consilier superior", amt := "40%", refs := [⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", none, "", "", none⟩], quote := "salariul de bază este cu 40%" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "salariul de bază superior", what := "este cu 55% peste consilier superior", amt := "55%", refs := [⟨RoLaw.S.og_2007.cat, 4, "og-2007-6", none, "", "", none⟩], quote := "salariul de bază este cu 55%" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-3", some 4⟩, rules := [{ kind := .right, who := "managerii publici", what := "primesc drepturile salariale temporare până la termen", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-1", some 0⟩], quote := "se acordă în continuare până la finalizarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-4", some 5⟩, rules := [{ kind := .right, who := "managerii publici", what := "își mențin salariul avut mai mare", cond := ["salariul anterior depășește noile grile"], refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 36, "37", "alin-3", some 4⟩], quote := "își mențin salariul avut" }] }] }

noncomputable def c_oug_2008_92_37 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Comisia pentru managerii publici", what := "continuă litigiile pe rol până la soluționare", quote := "continuării litigiilor aflate pe rol la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "autoritățile și instituțiile publice", what := "asigură prezența reprezentanților la lucrările Comisiei", quote := "au obligația de a asigura prezența" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-3", some 4⟩, rules := [{ kind := .penalty, who := "membrii comisiei", what := "răspund administrativ, civil sau penal pentru neîndeplinire", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-1", some 0⟩], quote := "atrage răspunderea administrativă, civilă sau" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-4", some 5⟩, rules := [{ kind := .effect, who := "Comisia pentru managerii publici", what := "atrage aplicarea procedurii prevăzute la art. 39", cond := ["depășește termenul prevăzut"], refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-3", some 2⟩], quote := "devin aplicabile dispozițiile prevăzute la" }] }] }

noncomputable def c_oug_2008_92_38 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .right, who := "managerii publici evaluați", what := "promovează în treaptă sau grad profesional", cond := ["au obținut calificativele necesare și nepromovați"], quote := "promovează în treaptă, respectiv grad profesional" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "managerii publici evaluați", what := "sunt reconfirmați în treaptă sau grad", cond := ["nu au obținut calificative de promovare"], quote := "sunt reconfirmați în treaptă, respectiv" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "managerii publici evaluați", what := "sunt retrogradați pe un grad inferior", cond := ["au obținut calificative necorespunzătoare"], quote := "sunt retrogradați în gradul profesional, prin" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "conducătorii instituțiilor publice", what := "emit actul de promovare, reconfirmare sau retrogradare", when := "în termen de 10 zile de la promovare", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 37, "38", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-2", some 1⟩, ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 38, "39", "alin-3", some 2⟩], quote := "emit în termen de 10 zile" }] }] }

noncomputable def c_oug_2008_92_39 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Comisia și MIRA", what := "predau documentele instituțiilor responsabile prin protocol", when := "în termen de 30 de zile", quote := "se predau instituțiilor publice responsabile potrivit" }] }] }

noncomputable def c_oug_2008_92_40 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 40, "41", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 40, "41", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Guvernul", what := "suplimentează cu 10 numărul de posturi ANFP", amt := "10 posturi", quote := "se suplimentează cu 10 numărul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 40, "41", "alin-2", some 1⟩, rules := [{ kind := .commencement, who := "ANFP", what := "finanțează noile posturi din 1 ianuarie 2009", when := "începând cu data de 1 ianuarie 2009", refs := [⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 40, "41", "alin-1", some 0⟩], quote := "Finanțarea posturilor prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 40, "41", "alin-3", some 2⟩, rules := [{ kind := .power, who := "ANFP", what := "poate solicita MIRA resursele umane necesare", quote := "poate solicita Ministerului Internelor și Reformei" }] }] }

noncomputable def c_oug_2008_92_41 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 41, "42", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 41, "42", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Dispozițiile prezentei ordonanțe de urgență se completează în" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 41, "42", "alin-3", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 78, "oug-2008-92", some 41, "42", "alin-4", some 3⟩, rules := [] }] }

noncomputable def c_oug_2008_93_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "", none⟩, lo := 0, hi := 99,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 95/2006 privind reforma în domeniul sănătății," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4 alineatul (1), litera e) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8, litera b) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 11 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 15 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 16 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Denumirea capitolului IV ”Inspecția sanitară de stat” din" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul legii expresia ”inspecție sanitară de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 26 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 45, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, alineatele (1^1) și (1^2) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 48, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 49 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 50, litera d) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 54, alineatul (1^1) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, literele d) și f) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 60, după litera l) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 69 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-20", some 20⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 69 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-21", some 21⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 81 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-22", some 22⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 86, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-23", some 23⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-24", some 24⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-25", some 25⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 93, după alineatul (5) se introduc" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-26", some 26⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 136, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-27", some 27⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 174, alineatul (3^1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-28", some 28⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 174, după alineatul (3^1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-29", some 29⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 178, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-30", some 30⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 180, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-31", some 31⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 182, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-32", some 32⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 183, alineatul (5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-33", some 33⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 183, după alineatul (8) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-34", some 34⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 183^3, după litera b) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-35", some 35⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 183^3, după litera l) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-36", some 36⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 184, alineatele (4), (5), (6), (8)," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-37", some 37⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 186, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-38", some 38⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 190 alineatul (2^1), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-39", some 39⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 200, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-40", some 40⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 200, alineatul (4) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-41", some 41⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 209, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-42", some 42⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 210 alineatul (1), litera k) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-43", some 43⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 213 alineatul (2), litera a) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-44", some 44⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 227, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-45", some 45⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 233, alineatul (6) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-46", some 46⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 233, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-47", some 47⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 244, după alineatul (6) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-48", some 48⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 244, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-49", some 49⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 246, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-50", some 50⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 247 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-51", some 51⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 249, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-52", some 52⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 252, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-53", some 53⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257 alineatul (2), literele e) și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-54", some 54⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257, alineatul (3) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-55", some 55⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-56", some 56⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257 alineatul (5), litera c) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-57", some 57⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 257, alineatul (7) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-58", some 58⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 260 alineatul (1), litera b) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-59", some 59⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 266, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-60", some 60⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 281 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-61", some 61⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 288, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-62", some 62⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 288, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-63", some 63⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 305 alineatul (1), după litera a)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-64", some 64⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 306, după litera b) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-65", some 65⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 317, alineatele (1) și (2) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-66", some 66⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 317, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-67", some 67⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 362 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-68", some 68⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 385, alineatele (5), (6) și (8)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-69", some 69⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 388, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-70", some 70⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 484, alineatele (2)-(5) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-71", some 71⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 484, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-72", some 72⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 485, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-73", some 73⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 565, alineatele (2) și (3) ale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-74", some 74⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 565, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-75", some 75⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 565, alineatul (4) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-76", some 76⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 565, după alineatul (5) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-77", some 77⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 566 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-78", some 78⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 569, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-79", some 79⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 661, alineatul (1) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-80", some 80⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 695, punctele 16 și 34 se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-81", some 81⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 695, după punctul 35 se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-82", some 82⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 697 alineatul (1), după litera f)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-83", some 83⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 697, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-84", some 84⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 756 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-85", some 85⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Denumirea capitolului VII \"Distribuția angro a medicamentelor\" al" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-86", some 86⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 787 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-87", some 87⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 788 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-88", some 88⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 789 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-89", some 89⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 790, literele a) și b) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-90", some 90⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 791, literele c), d), f) și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-92", some 91⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 793, alineatul (2) se modifică și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-93", some 92⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 794 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-94", some 93⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 795 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-95", some 94⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 836 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-96", some 95⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 848 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-97", some 96⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 851 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-98", some 97⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 856 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 0, "I", "pct-99", some 98⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 858 se modifică și va avea următorul" }] }] }

noncomputable def c_oug_2008_93_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-1/lit-a", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-1/lit-b", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-1/lit-c", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-1/lit-d", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-1/lit-e", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-1/lit-f", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-2", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La data intrării în vigoare a hotărârilor Guvernului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-3", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La aceeași dată la care instituțiile prevăzute la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-4", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "În tot cuprinsul titlului II ”Programe naționale de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 79, "oug-2008-93", some 2, "III", "alin-5", some 10⟩, rules := [] }] }

noncomputable def c_oug_2008_94_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 0, "I", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 199/2000 privind" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 7, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6 \"Obiectul de activitate\", litera A" }] }] }

noncomputable def c_oug_2008_94_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 1, "II", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 1, "II", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Centrul Național Unic", what := "personalizează pașapoartele electronice și documentele străinilor", quote := "Personalizarea pașapoartelor electronice, a permiselor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 1, "II", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește organizarea Centrului prin hotărâre", when := "în cel mult 90 de zile", quote := "se stabilesc prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 1, "II", "alin-3", some 2⟩, rules := [{ kind := .power, who := "CN Imprimeria Națională SA", what := "procură și pune la dispoziție echipamentele", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 1, "II", "alin-1", some 0⟩], quote := "Compania Națională \"Imprimeria Națională\" - S.A. este abilitată să" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 1, "II", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "CN Imprimeria Națională SA", what := "asigură comunicațiile și serviciile sistemului", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 1, "II", "alin-3", some 2⟩], quote := "asigură comunicațiile și serviciile necesare funcționării" }] }] }

noncomputable def c_oug_2008_94_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "statul", what := "preia imobilul în domeniul public administrat MIRA", amt := "11.503.912,94 lei", quote := "trece în domeniul public al statului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "MIRA", what := "achită imobilul din fonduri de la buget", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-1", some 0⟩], quote := "Contravaloarea imobilului prevăzut la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "statul", what := "transmite terenul în domeniul public administrat MIRA", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-1", some 0⟩], quote := "trece în domeniul public al statului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "RA-APPS și MIRA", what := "predau imobilele pe bază de protocol", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-3", some 2⟩], quote := "Imobilele prevăzute la alin. (1)" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "MIRA", what := "dobândește proprietatea la semnarea protocolului", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 2, "III", "alin-4", some 3⟩], quote := "Transmiterea dreptului de proprietate asupra imobilului" }] }] }

noncomputable def c_oug_2008_94_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 3, "IV", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 3, "IV", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 3, "IV", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "RA-APPS", what := "predă activitățile de producere către Imprimeria Națională", refs := [⟨RoLaw.S.oug_2000.cat, 171, "oug-2000-199", some 6, "7", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 391, "lege-2001-402", none, "", "", none⟩], quote := "se predau de către regie Companiei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 3, "IV", "alin-2", some 1⟩, rules := [{ kind := .power, who := "RA-APPS", what := "derulează activitățile de producere până la predare", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 3, "IV", "alin-1", some 0⟩], quote := "vor fi derulate de Regia Autonomă" }] }] }

noncomputable def c_oug_2008_94_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 4, "V", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 4, "V", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 4, "V", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "CN Imprimeria Națională SA", what := "preia drepturile și obligațiile activităților preluate", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 3, "IV", "", none⟩], quote := "preia toate drepturile și este ținută" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 4, "V", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 4, "V", "alin-2/lit-a", some 2⟩, rules := [{ kind := .power, who := "CN Imprimeria Națională SA", what := "aprobă prețurile și tarifele documentelor speciale", quote := "aprobarea prețurilor și tarifelor pentru producerea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 4, "V", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "CN Imprimeria Națională SA", what := "aprobă scutirea sau reducerea prețului permiselor", quote := "aprobarea scutirii la plată sau a" }] }] }

noncomputable def c_oug_2008_94_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 5, "VI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 5, "VI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 5, "VI", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește parametrii economico-financiari prin hotărâre", refs := [⟨RoLaw.S.oug_2000.cat, 171, "oug-2000-199", some 6, "7", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 391, "lege-2001-402", none, "", "", none⟩], quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2008_94_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-1/lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-1/lit-c", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-1/lit-d", some 4⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-1/lit-e", some 5⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "modifică, abrogă sau completează alte acte conexe", quote := "alte acte normative care au acest" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-2", some 7⟩, rules := [{ kind := .procedure, who := "MAE, MEF, MIRA, SGG", what := "propun operațiunile după predarea efectivă a activităților", refs := [⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 6, "VII", "alin-1", some 0⟩, ⟨RoLaw.S.oug_2000.cat, 171, "oug-2000-199", some 6, "7", "alin-2^1", some 2⟩, ⟨RoLaw.S.lege_2001.cat, 391, "lege-2001-402", none, "", "", none⟩], quote := "Operațiunile prevăzute la alin. (1)" }] }] }

noncomputable def c_oug_2008_94_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 7, "VIII", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 7, "VIII", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 7, "VIII", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatul (3) al articolului 10 din Ordonanța Guvernului" }] }] }

noncomputable def c_oug_2008_94_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 8, "IX", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 8, "IX", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 8, "IX", "alin-1", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 21 din Legea nr. 571/2003 privind Codul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 8, "IX", "alin-1/pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La alineatul (5), litera c) se abrogă." }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 8, "IX", "alin-1/pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După alineatul (5) se introduce un nou alineat," }] }] }

noncomputable def c_oug_2008_94_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 9, "X", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 9, "X", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 9, "X", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Pe data intrării în vigoare a prezentei ordonanțe" }] }] }

noncomputable def c_oug_2008_94_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 10, "XI", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 10, "XI", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 80, "oug-2008-94", some 10, "XI", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1 și 2", what := "fac parte integrantă din prezenta ordonanță", quote := "Anexele nr. 1 și 2" }] }] }

noncomputable def c_oug_2008_102_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 273/2004 privind regimul juridic al adopției," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 2, după litera e) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 15, alineatele (2) și (3) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 22, după alineatul (3) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23, după alineatul (2) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 23 se introduc cinci noi articole," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 28, înaintea alineatului unic, care devine" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 35 alineatul (2), litera i) se" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 36, înaintea alineatului unic, care devine" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 36 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-9^1", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 39 se modifică și va avea următorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-10", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 46, după alineatul (1) se introduce" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 0, "I", "pct-11", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 63, alineatele (2)-(5) se abrogă." }] }] }

noncomputable def c_oug_2008_102_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "instanțele judecătorești", what := "soluționează cererile de încuviințare a adopției aflate pe rol conform ordonanței", quote := "se soluționează potrivit prevederilor acesteia" }] }] }

noncomputable def c_oug_2008_102_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 88, "oug-2008-102", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "republică Legea nr. 273/2004 după aprobarea prin lege", refs := [⟨RoLaw.S.lege_2004.cat, 263, "lege-2004-273", none, "", "", none⟩], quote := "se va republica după aprobarea acesteia" }] }] }

noncomputable def c_oug_2008_103_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "ordonanța de urgență", what := "reglementează înființarea, obiectivele, activitățile, drepturile și obligațiile OIPA", quote := "Prezenta ordonanță de urgență reglementează" }] }] }

noncomputable def c_oug_2008_103_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 1, "2", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "produse agroalimentare", what := "produse naturale, de origine vegetală sau animală destinate consumului uman", quote := "produse naturale, de origine vegetală sau" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "filiera produsului agroalimentar", what := "sistemul de relații funcționale dintre entitățile care tranzacționează același produs", quote := "sistemul de relații funcționale care leagă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "organizații profesionale", what := "forme asociative cu personalitate juridică fără scop lucrativ din filieră", quote := "forme asociative cu personalitate juridică, fără" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 1, "2", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "acord interprofesional", what := "ansamblu de reguli elaborate în organizație și asumate în unanimitate", quote := "ansamblu de reguli elaborate în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 1, "2", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "organizația comună a piețelor agricole", what := "sistem de reguli și mecanisme obligatorii la nivelul statelor membre", quote := "sistem de reguli și mecanisme obligatorii" }] }] }

noncomputable def c_oug_2008_103_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "OIPA", what := "reprezinte parte semnificativă și demonstreze nivel minim", quote := "OIPA trebuie să reprezinte o parte" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește criteriile, procedurile, organizarea și funcționarea OIPA", quote := "se stabilesc prin hotărâre a Guvernului" }] }] }

noncomputable def c_oug_2008_103_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "OIPA", what := "persoană juridică română de drept privat", quote := "OIPA este persoană juridică română" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-a", some 2⟩, rules := [{ kind := .purpose, who := "OIPA", what := "contribuția la buna funcționare a piețelor", quote := "contribuția la buna funcționare a piețelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-b", some 3⟩, rules := [{ kind := .purpose, who := "OIPA", what := "asigurarea transparenței în organizarea piețelor agricole", quote := "asigurarea transparenței necesare în funcționarea corectă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-c", some 4⟩, rules := [{ kind := .purpose, who := "OIPA", what := "realizarea contractelor standard compatibile cu reglementările", quote := "realizarea contractelor standard compatibile cu reglementările" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-d", some 5⟩, rules := [{ kind := .purpose, who := "OIPA", what := "contribuția la aplicarea politicilor agricole", quote := "contribuția la aplicarea, în sistem descentralizat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-e", some 6⟩, rules := [{ kind := .purpose, who := "OIPA", what := "întărirea siguranței alimentare prin asigurarea trasabilității", quote := "întărirea siguranței alimentare, în special prin" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-f", some 7⟩, rules := [{ kind := .purpose, who := "OIPA", what := "îmbunătățirea sistemului informațional și comercializarea produselor", quote := "îmbunătățirea sistemului informațional privind cererea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-g", some 8⟩, rules := [{ kind := .purpose, who := "OIPA", what := "valorificarea produselor prin acțiuni de marketing", quote := "realizarea unei mai bune valorificări" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-h", some 9⟩, rules := [{ kind := .purpose, who := "OIPA", what := "participarea membrilor la elaborarea strategiilor de dezvoltare", quote := "participarea organizațiilor profesionale membre la elaborarea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-i", some 10⟩, rules := [{ kind := .purpose, who := "OIPA", what := "realizarea de proiecte de cercetare și studii", quote := "realizarea de proiecte de cercetare și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-j", some 11⟩, rules := [{ kind := .purpose, who := "OIPA", what := "dezvoltarea metodelor pentru îmbunătățirea calității produselor", quote := "dezvoltarea metodelor și a instrumentelor necesare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-k", some 12⟩, rules := [{ kind := .purpose, who := "OIPA", what := "promovarea practicilor integrate și ecologice de producție", quote := "promovarea unor practici și tehnologii de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-l", some 13⟩, rules := [{ kind := .purpose, who := "OIPA", what := "protejarea agriculturii biologice și a denumirilor de origine", quote := "punerea în valoare și protejarea agriculturii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-m", some 14⟩, rules := [{ kind := .purpose, who := "OIPA", what := "furnizarea serviciilor de consultanță și apărarea intereselor", quote := "furnizarea de servicii de consultanță și" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 3, "4", "alin-2/lit-n", some 15⟩, rules := [{ kind := .purpose, who := "OIPA", what := "conlucrarea cu organismele finanțatoare pentru contractarea creditelor", quote := "legătura și conlucrarea cu organismele finanțatoare" }] }] }

noncomputable def c_oug_2008_103_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "organizațiile profesionale", what := "înființează OIPA prin încheierea de acorduri interprofesionale", quote := "Înființarea OIPA are la bază încheierea" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "OIPA", what := "promovează interesele comune și complementare ale organizațiilor", quote := "OIPA au ca misiune promovarea intereselor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .purpose, who := "OIPA", what := "acționează pentru consolidarea capacității de organizare", quote := "OIPA acționează în sensul consolidării capacității" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .right, who := "OIPA recunoscute", what := "sunt consultate la definirea politicilor de filieră", quote := "OIPA recunoscute sunt consultate în privința" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .power, who := "OIPA", what := "contribuie la implementarea politicilor și preia atribuții", quote := "OIPA contribuie, împreună cu autoritatea administrativă" }] }] }

noncomputable def c_oug_2008_103_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "promovează acordurile interprofesionale care favorizează reglementarea", quote := "reglementarea ofertei și cererii" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "promovează acordurile interprofesionale care favorizează regularizarea", quote := "adaptarea și regularizarea ofertei" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "promovează acordurile ce favorizează mecanismele de comercializare", quote := "punerea în aplicare a mecanismelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "promovează acordurile interprofesionale ce favorizează creșterea calității", quote := "creșterea calității produselor, scop în care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "promovează acordurile ce favorizează stabilirea relațiilor interprofesionale", quote := "stabilirea de relații interprofesionale în cadrul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "promovează acordurile ce favorizează promovarea produsului agroalimentar", quote := "promovarea produsului agroalimentar pe piața internă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "promovează acordurile interprofesionale ce favorizează demersurile colective", quote := "demersurile colective ale organizațiilor profesionale membre" }] }] }

noncomputable def c_oug_2008_103_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .right, who := "O OIPA", what := "poate solicita recunoașterea drept obligatorii a acordurilor", quote := "poate solicita Ministerului Agriculturii și Dezvoltării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-a/ln-1", some 3⟩, rules := [{ kind := .duty, who := "normele", what := "vizează raportări referitoare la producție și piață", quote := "raportări referitoare la producție și la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-a/ln-2", some 4⟩, rules := [{ kind := .duty, who := "normele", what := "prevăd reguli de producție mai stricte", quote := "reguli de producție mai stricte decât" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-a/ln-3", some 5⟩, rules := [{ kind := .duty, who := "normele", what := "vizează întocmirea de contracte-standard compatibile comunitar", quote := "întocmirea de contracte-standard compatibile cu reglementările" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-a/ln-4", some 6⟩, rules := [{ kind := .duty, who := "normele", what := "stabilesc reguli de comercializare", quote := "reguli de comercializare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-a/ln-5", some 7⟩, rules := [{ kind := .duty, who := "normele", what := "stabilesc reguli de protecție a mediului", quote := "reguli de protecție a mediului" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-a/ln-6", some 8⟩, rules := [{ kind := .duty, who := "normele", what := "vizează promovarea și exploatarea potențialului produselor", quote := "măsuri de promovare și exploatare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-a/ln-7", some 9⟩, rules := [{ kind := .duty, who := "normele", what := "vizează protecția agriculturii organice și indicațiilor geografice", quote := "măsuri de protecție a agriculturii organice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-b", some 10⟩, rules := [{ kind := .duty, who := "normele", what := "să fi fost în vigoare cel puțin un an", quote := "să fi fost în vigoare timp" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-c", some 11⟩, rules := [{ kind := .duty, who := "normele", what := "să fie obligatorii pe perioadă determinată", quote := "să fie obligatorii pentru o perioadă" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 6, "7", "alin-2/lit-d", some 12⟩, rules := [{ kind := .duty, who := "normele", what := "să nu afecteze negativ alți operatori", quote := "să nu afecteze în mod negativ" }] }] }

noncomputable def c_oug_2008_103_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 7, "8", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 7, "8", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 7, "8", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "sesizează Consiliul Concurenței privind acordurile OIPA", quote := "pot duce la împărțirea sub orice" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 7, "8", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "sesizează Consiliul Concurenței privind afectarea organizării pieței", quote := "pot afecta buna funcționare a organizării" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 7, "8", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "sesizează Consiliul Concurenței privind distorsionările concurenței", quote := "pot crea distorsionări ale concurenței care" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 7, "8", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "sesizează Consiliul Concurenței privind crearea discriminărilor", quote := "pot crea discriminări sau pot elimina" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 7, "8", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "sesizează Consiliul Concurenței privind fixarea prețurilor", quote := "pot conduce la fixarea prețurilor, fără" }] }] }

noncomputable def c_oug_2008_103_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Organizațiile interprofesionale", what := "se adaptează la noile reglementări", when := "în termen de 8 luni", quote := "având obligația de a se adapta" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Organizațiile interprofesionale", what := "sunt recunoscute ca organizații interprofesionale pentru produse", quote := "sunt recunoscute ca organizații interprofesionale" }] }] }

noncomputable def c_oug_2008_103_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 89, "oug-2008-103", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "Guvernul", what := "abrogă Legea nr. 778/2001", quote := "se abrogă Legea nr. 778/2001" }] }] }

noncomputable def c_oug_2008_109_0 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "acordă ajutor de stat beneficiarului", amt := "până la 75 milioane euro", quote := "Se aprobă acordarea unui ajutor de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .appropriation, who := "Ministerul Finanțelor Publice - Acțiuni generale", what := "asigură ajutorul de stat de la buget", refs := [⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 0, "1", "alin-1", some 0⟩], quote := "Ajutorul de stat prevăzut la alin." }] }] }

noncomputable def c_oug_2008_109_1 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "furnizorul", what := "acordă ajutorul sub condiția implementării proiectelor", refs := [⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-b", some 2⟩], quote := "Furnizorul acordă ajutorul de stat individual" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "furnizorul", what := "acordă ajutorul prin rambursarea parțială a cheltuielilor", quote := "se acordă de furnizor sub forma" }] }] }

noncomputable def c_oug_2008_109_2 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .power, who := "Furnizorul", what := "sprijină proiectul destinat producerii de automobile", quote := "proiectului de investiții destinat producerii de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .power, who := "Furnizorul", what := "sprijină proiectul destinat producerii de motoare", quote := "proiectului de investiții destinat producerii de motoare" }] }] }

noncomputable def c_oug_2008_109_3 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ford", what := "implementează fiecare dintre proiecte prin beneficiar", quote := "Ford implementează fiecare dintre cele două" }] }] }

noncomputable def c_oug_2008_109_4 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "ajutorul de stat individual", what := "este autorizat prin Decizia C(2008)1613", quote := "este autorizat prin Decizia Comisiei Europene" }] }] }

noncomputable def c_oug_2008_109_5 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "furnizorul", what := "acordă ajutorul cu respectarea normelor europene aplicabile", quote := "Acordarea ajutorului de stat în condițiile" }] }] }

noncomputable def c_oug_2008_109_6 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "", none⟩, lo := 0, hi := 34,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "ajutor de stat individual", what := "ajutor regional acordat beneficiarului pentru două proiecte de investiții", quote := "ajutor de stat individual - ajutor de stat regional" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "amplasament", what := "bunurile mobile și imobile identificate în contractul de vânzare-cumpărare", quote := "amplasament - bunurile mobile și imobile identificate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-b/pct-1", some 3⟩, rules := [{ kind := .definition, who := "amplasament", what := "bunuri pe platforma industrială Daewoo afectate producției de automobile", amt := "1091421 m2", quote := "toate bunurile mobile și imobile construite" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-b/pct-2", some 4⟩, rules := [{ kind := .definition, who := "amplasament", what := "terenul platformă industrială Daewoo", amt := "1091421 m2", quote := "terenul platformă industrială Daewoo, în suprafață" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-b/pct-3", some 5⟩, rules := [{ kind := .definition, who := "amplasament", what := "alte bunuri imobile descrise în anexa nr. 9", quote := "alte bunuri imobile descrise în anexa" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-b/pct-4", some 6⟩, rules := [{ kind := .definition, who := "amplasament", what := "bunuri mobile din inventar afectate producției sau transportului", quote := "bunuri mobile aflate în inventarul societății" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-c", some 7⟩, rules := [{ kind := .definition, who := "an investițional", what := "perioadă neîntreruptă de 12 luni consecutive", when := "până la 31 decembrie 2008", quote := "an investițional - perioada neîntreruptă de 12" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-d", some 8⟩, rules := [{ kind := .definition, who := "automobile", what := "autovehicule pentru pasageri și comerciale incluzând piesele", quote := "automobile - autovehicule destinate transportului de pasageri" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-e", some 9⟩, rules := [{ kind := .definition, who := "beneficiar", what := "beneficiarul ajutorului de stat, respectiv FORD ROMÂNIA - S.A.", quote := "beneficiar - beneficiarul ajutorului de stat individual" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-f", some 10⟩, rules := [{ kind := .definition, who := "cheltuieli eligibile", what := "cheltuieli efectuate de beneficiar pentru cele două proiecte", quote := "cheltuieli eligibile - cheltuielile efectuate de către" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-g", some 11⟩, rules := [{ kind := .definition, who := "contractul de vânzare-cumpărare de acțiuni", what := "contractul nr. 61 din 12 septembrie 2007", amt := "72.40316 %", quote := "contractul de vânzare-cumpărare de acțiuni - Contractul de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-h", some 12⟩, rules := [{ kind := .definition, who := "cursul de schimb valabil la data plății tranșelor de ajutor de stat", what := "cursul euro stabilit de BNR la data ordonanțării", quote := "cursul de schimb valabil la data plății" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-i", some 13⟩, rules := [{ kind := .definition, who := "data finalizării proiectelor de investiții", what := "data finalizării proiectului de investiții, respectiv 31 decembrie 2012", when := "31 decembrie 2012", quote := "data finalizării proiectelor de investiții - data la" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-j", some 14⟩, rules := [{ kind := .definition, who := "Decizia Comisiei Europene", what := "Decizia Comisiei Europene nr. C (2008) 1.613/2008", quote := "Decizia Comisiei Europene - Decizia Comisiei Europene" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-k", some 15⟩, rules := [{ kind := .definition, who := "Ford", what := "Ford Motor Company inclusiv o filială cesionară", quote := "Ford - Ford Motor Company, o societate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-l", some 16⟩, rules := [{ kind := .definition, who := "furnizor", what := "Ministerul Finanțelor Publice acordator al ajutorului", quote := "furnizor - autoritatea publică care acordă ajutorul" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-m", some 17⟩, rules := [{ kind := .definition, who := "intensitate", what := "procentul dintre valoarea ajutorului și valoarea cheltuielilor eligibile", quote := "intensitate - procentul calculat pentru fiecare dintre" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-n", some 18⟩, rules := [{ kind := .definition, who := "Linii directoare privind ajutoarele de stat regionale", what := "liniile directoare regionale pentru perioada 2007-2013", quote := "Linii directoare privind ajutoarele de stat regionale" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-o", some 19⟩, rules := [{ kind := .definition, who := "informații transmise de Autoritatea pentru Valorificarea Activelor Statului", what := "informațiile transmise de AVAS privind stadiul obligațiilor Ford", quote := "informații transmise de Autoritatea pentru Valorificarea Activelor" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-p", some 20⟩, rules := [{ kind := .definition, who := "motoare", what := "noua generație de motoare pentru automobilele concepute de Ford", quote := "motoare - noua generație de motoare utilizate" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-r", some 22⟩, rules := [{ kind := .definition, who := "proiectele de investiții", what := "proiectele destinate producerii de automobile și de motoare", quote := "proiectele de investiții - fiecare în parte este" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-r/pct-1", some 23⟩, rules := [{ kind := .definition, who := "proiectele de investiții", what := "proiectul de investiții destinat producerii de automobile", quote := "proiectul de investiții destinat producerii de automobile" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-r/pct-2", some 24⟩, rules := [{ kind := .definition, who := "proiectele de investiții", what := "proiectul de investiții destinat producerii de motoare", quote := "proiectul de investiții destinat producerii de motoare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-s", some 25⟩, rules := [{ kind := .definition, who := "proiectul de investiții destinat producerii de automobile", what := "proiectul de investiții de 618,14 milioane euro pentru automobile", amt := "618140000 EUR", quote := "proiectul de investiții destinat producerii de automobile -" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-ș", some 26⟩, rules := [{ kind := .definition, who := "proiectul de investiții destinat producerii de motoare", what := "proiectul de investiții de 250,95 milioane euro pentru motoare", amt := "250950000 EUR", quote := "proiectul de investiții destinat producerii de motoare -" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-t", some 27⟩, rules := [{ kind := .definition, who := "raportul de investiție", what := "raportul final auditat prezentat furnizorului pentru Comisia Europeană", quote := "raportul de investiție - raportul final, întocmit" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-u", some 29⟩, rules := [{ kind := .definition, who := "valoarea actualizată", what := "suma rezultată din aplicarea ratei de referință de 5,42%", amt := "5.42 %", quote := "valoarea actualizată - suma ajutorului de stat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-v", some 30⟩, rules := [{ kind := .definition, who := "valoarea nominală", what := "suma la care nu se aplică rata de referință", amt := "5.42 %", quote := "valoarea nominală - suma ajutorului de stat" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-w", some 31⟩, rules := [{ kind := .definition, who := "proiect de investiții suplimentare", what := "investiții suplimentare de minimum 130 milioane euro", when := "2016 - 31 decembrie 2019", amt := "130000000 EUR", refs := [⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-s", some 25⟩, ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-ș", some 26⟩, ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 21, "20^1", "", none⟩, ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 25, "22^1", "", none⟩], quote := "proiect de investiții suplimentare - investiții suplimentare" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-x", some 32⟩, rules := [{ kind := .definition, who := "raportul de realizare a proiectului de investiții suplimentare", what := "raport emis de Ford România conținând descrierea și cuantificarea activelor", when := "până la 29 februarie 2020", refs := [⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-w", some 31⟩], quote := "raportul de realizare a proiectului de investiții" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 6, "7", "lit-y", some 33⟩, rules := [{ kind := .definition, who := "unitatea de implementare", what := "structura din MFP responsabilă cu aplicarea ordonanței și monitorizarea", quote := "unitatea de implementare - structura din cadrul Ministerului" }] }] }

noncomputable def c_oug_2008_109_7 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "furnizorul", what := "acordă beneficiarului ajutor de stat individual în valoare până la 75000000 euro", cond := ["realizarea celor două proiecte de investiții"], amt := "75000000 EUR", quote := "furnizorul acordă beneficiarului ajutor de stat individual" }] }] }

noncomputable def c_oug_2008_109_8 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Societatea Comercială FORD ROMÂNIA - S.A.", what := "implementează și finalizează cele două proiecte de investiții", quote := "Societatea Comercială FORD ROMÂNIA - S.A. implementează" }] }] }

noncomputable def c_oug_2008_109_9 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "furnizorul", what := "să depășească plafoanele maxime stabilite prin Decizia Comisiei Europene", quote := "Nivelul maxim al ajutorului de stat individual" }] }] }

noncomputable def c_oug_2008_109_10 : Coverage :=
  { at_ := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 10, "11", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "beneficiarul", what := "primește ajutor de până la 38,00 milioane euro pentru automobile", amt := "38000000 EUR", quote := "ajutor de stat în valoare nominală de" }] },
      { loc := ⟨RoLaw.S.oug_2008.cat, 93, "oug-2008-109", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "beneficiarul", what := "primește ajutor de până la 37,00 milioane euro pentru motoare", amt := "37000000 EUR", quote := "ajutor de stat în valoare nominală de" }] }] }

noncomputable def all : List Coverage := [c_oug_2008_68_18, c_oug_2008_68_19, c_oug_2008_68_20, c_oug_2008_68_21, c_oug_2008_68_22, c_oug_2008_68_23, c_oug_2008_68_24, c_oug_2008_68_25, c_oug_2008_68_26, c_oug_2008_68_27, c_oug_2008_68_28, c_oug_2008_68_29, c_oug_2008_68_30, c_oug_2008_68_31, c_oug_2008_68_32, c_oug_2008_68_33, c_oug_2008_71_0, c_oug_2008_71_1, c_oug_2008_76_0, c_oug_2008_76_1, c_oug_2008_76_2, c_oug_2008_76_3, c_oug_2008_76_4, c_oug_2008_78_0, c_oug_2008_78_1, c_oug_2008_85_0, c_oug_2008_85_1, c_oug_2008_85_2, c_oug_2008_85_3, c_oug_2008_85_4, c_oug_2008_85_5, c_oug_2008_85_6, c_oug_2008_85_7, c_oug_2008_85_8, c_oug_2008_85_9, c_oug_2008_85_10, c_oug_2008_85_11, c_oug_2008_85_12, c_oug_2008_86_0, c_oug_2008_86_1, c_oug_2008_89_0, c_oug_2008_92_0, c_oug_2008_92_1, c_oug_2008_92_2, c_oug_2008_92_3, c_oug_2008_92_4, c_oug_2008_92_5, c_oug_2008_92_6, c_oug_2008_92_7, c_oug_2008_92_8, c_oug_2008_92_9, c_oug_2008_92_10, c_oug_2008_92_11, c_oug_2008_92_12, c_oug_2008_92_13, c_oug_2008_92_14, c_oug_2008_92_15, c_oug_2008_92_16, c_oug_2008_92_17, c_oug_2008_92_18, c_oug_2008_92_19, c_oug_2008_92_20, c_oug_2008_92_21, c_oug_2008_92_22, c_oug_2008_92_23, c_oug_2008_92_24, c_oug_2008_92_25, c_oug_2008_92_26, c_oug_2008_92_27, c_oug_2008_92_28, c_oug_2008_92_29, c_oug_2008_92_30, c_oug_2008_92_31, c_oug_2008_92_32, c_oug_2008_92_33, c_oug_2008_92_34, c_oug_2008_92_35, c_oug_2008_92_36, c_oug_2008_92_37, c_oug_2008_92_38, c_oug_2008_92_39, c_oug_2008_92_40, c_oug_2008_92_41, c_oug_2008_93_0, c_oug_2008_93_2, c_oug_2008_94_0, c_oug_2008_94_1, c_oug_2008_94_2, c_oug_2008_94_3, c_oug_2008_94_4, c_oug_2008_94_5, c_oug_2008_94_6, c_oug_2008_94_7, c_oug_2008_94_8, c_oug_2008_94_9, c_oug_2008_94_10, c_oug_2008_102_0, c_oug_2008_102_1, c_oug_2008_102_2, c_oug_2008_103_0, c_oug_2008_103_1, c_oug_2008_103_2, c_oug_2008_103_3, c_oug_2008_103_4, c_oug_2008_103_5, c_oug_2008_103_6, c_oug_2008_103_7, c_oug_2008_103_8, c_oug_2008_103_9, c_oug_2008_109_0, c_oug_2008_109_1, c_oug_2008_109_2, c_oug_2008_109_3, c_oug_2008_109_4, c_oug_2008_109_5, c_oug_2008_109_6, c_oug_2008_109_7, c_oug_2008_109_8, c_oug_2008_109_9, c_oug_2008_109_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_oug_2008_68_18, c_oug_2008_68_19, c_oug_2008_68_20, c_oug_2008_68_21, c_oug_2008_68_22, c_oug_2008_68_23, c_oug_2008_68_24, c_oug_2008_68_25, c_oug_2008_68_26, c_oug_2008_68_27, c_oug_2008_68_28, c_oug_2008_68_29, c_oug_2008_68_30, c_oug_2008_68_31, c_oug_2008_68_32, c_oug_2008_68_33, c_oug_2008_71_0, c_oug_2008_71_1, c_oug_2008_76_0, c_oug_2008_76_1, c_oug_2008_76_2, c_oug_2008_76_3, c_oug_2008_76_4, c_oug_2008_78_0, c_oug_2008_78_1, c_oug_2008_85_0, c_oug_2008_85_1, c_oug_2008_85_2, c_oug_2008_85_3, c_oug_2008_85_4, c_oug_2008_85_5, c_oug_2008_85_6, c_oug_2008_85_7, c_oug_2008_85_8, c_oug_2008_85_9, c_oug_2008_85_10, c_oug_2008_85_11, c_oug_2008_85_12, c_oug_2008_86_0, c_oug_2008_86_1, c_oug_2008_89_0, c_oug_2008_92_0, c_oug_2008_92_1, c_oug_2008_92_2, c_oug_2008_92_3, c_oug_2008_92_4, c_oug_2008_92_5, c_oug_2008_92_6, c_oug_2008_92_7, c_oug_2008_92_8, c_oug_2008_92_9, c_oug_2008_92_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_oug_2008_92_11, c_oug_2008_92_12, c_oug_2008_92_13, c_oug_2008_92_14, c_oug_2008_92_15, c_oug_2008_92_16, c_oug_2008_92_17, c_oug_2008_92_18, c_oug_2008_92_19, c_oug_2008_92_20, c_oug_2008_92_21, c_oug_2008_92_22, c_oug_2008_92_23, c_oug_2008_92_24, c_oug_2008_92_25, c_oug_2008_92_26, c_oug_2008_92_27, c_oug_2008_92_28, c_oug_2008_92_29, c_oug_2008_92_30, c_oug_2008_92_31, c_oug_2008_92_32, c_oug_2008_92_33, c_oug_2008_92_34, c_oug_2008_92_35, c_oug_2008_92_36, c_oug_2008_92_37, c_oug_2008_92_38, c_oug_2008_92_39, c_oug_2008_92_40, c_oug_2008_92_41, c_oug_2008_93_0, c_oug_2008_93_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_oug_2008_94_0, c_oug_2008_94_1, c_oug_2008_94_2, c_oug_2008_94_3, c_oug_2008_94_4, c_oug_2008_94_5, c_oug_2008_94_6, c_oug_2008_94_7, c_oug_2008_94_8, c_oug_2008_94_9, c_oug_2008_94_10, c_oug_2008_102_0, c_oug_2008_102_1, c_oug_2008_102_2, c_oug_2008_103_0, c_oug_2008_103_1, c_oug_2008_103_2, c_oug_2008_103_3, c_oug_2008_103_4, c_oug_2008_103_5, c_oug_2008_103_6, c_oug_2008_103_7, c_oug_2008_103_8, c_oug_2008_103_9, c_oug_2008_109_0, c_oug_2008_109_1, c_oug_2008_109_2, c_oug_2008_109_3, c_oug_2008_109_4, c_oug_2008_109_5, c_oug_2008_109_6, c_oug_2008_109_7, c_oug_2008_109_8, c_oug_2008_109_9, c_oug_2008_109_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.oug_2008.N3
