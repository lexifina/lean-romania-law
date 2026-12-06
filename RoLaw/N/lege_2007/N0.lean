import RoLaw.Kernel.Norm
import RoLaw.S.lege_1990
import RoLaw.S.lege_1994
import RoLaw.S.lege_1996
import RoLaw.S.lege_2002
import RoLaw.S.lege_2003
import RoLaw.S.lege_2006
import RoLaw.S.lege_2007
import RoLaw.S.lege_2009
import RoLaw.S.lege_2016
import RoLaw.S.og_2001
import RoLaw.S.og_2011
import RoLaw.S.oug_2005

namespace RoLaw.N.lege_2007.N0
open RoLaw

noncomputable def c_lege_2007_7_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "", none⟩, lo := 0, hi := 19,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 1, alineatul (2) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 3 va avea următorul cuprins: \"Art. 3." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 5, alineatele (2) și (3) vor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, alineatele (1) și (2) vor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 6 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 8 alineatul (1), după litera k)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 10 alineatul (1), litera a) va" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12 alineatul (1), după litera g)" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, după alineatul (2) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 12, alineatul (6) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 14, alineatul (1) va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 18, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, alineatele (2) și (4) vor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 20, după alineatul (4) se introduc" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 24 va avea următorul cuprins: \"Art. 24." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 25 va avea următorul cuprins: \"Art. 25." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "După articolul 26 se introduce un nou articol," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 0, "I", "pct-18", some 18⟩, rules := [] }] }

noncomputable def c_lege_2007_7_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 1, "II", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii, Solidarității Sociale și Familiei", what := "supune spre aprobare modificarea și completarea Normelor metodologice", when := "în termen de 60 de zile", quote := "În termen de 60 de zile" }] }] }

noncomputable def c_lege_2007_7_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 2, "III", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 2, "III", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 6, "lege-2007-7", some 2, "III", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Regia Autonomă Monitorul Oficial", what := "republică OUG nr. 148/2005 cu o nouă numerotare", quote := "va fi republicată în Monitorul Oficial" }] }] }

noncomputable def c_lege_2007_9_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește art. 16 din Legea nr. 333/2003", quote := "1. Articolul 16 va avea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește art. 17 din Legea nr. 333/2003", quote := "2. Articolul 17 va avea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește art. 18 alin. (2)-(5) din Legea nr. 333/2003", quote := "3. La articolul 18, alineatele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "pct-4", some 4⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 18 alin. (6)-(10) din Legea nr. 333/2003", quote := "4. La articolul 18, alineatele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "pct-5", some 5⟩, rules := [{ kind := .revocation, who := "legiuitorul", what := "abrogă art. 19 din Legea nr. 333/2003", quote := "5. Articolul 19 se abroga." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 55 lit. a) din Legea nr. 333/2003", quote := "6. La articolul 55, litera" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește art. 59 din Legea nr. 333/2003", quote := "7. Articolul 59 va avea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 8, "lege-2007-9", some 0, "unic", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "înlocuiește art. 61 lit. a)-c) din Legea nr. 333/2003", quote := "8. La articolul 61, literele" }] }] }

noncomputable def c_lege_2007_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează exercitarea profesiei de geodez și constituirea Ordinului | | | |", quote := "reglementează modul de exercitare a profesiei" }] }] }

noncomputable def c_lege_2007_16_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 1, "2", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .right, who := "specialiștii în geodezie cu studii superioare", what := "exercitarea profesiei de geodez | | | |", quote := "Profesia de geodez poate fi exercitată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .right, who := "absolvenții cu studii postliceale sau cursuri", what := "exercitarea profesiei de geodez | | | | refs: (1)", cond := ["experiență minim 7 ani și promovare examen"], refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 1, "2", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 1, "2", "alin-1", some 0⟩], quote := "poate fi exercitată și de absolvenți" }] }] }

noncomputable def c_lege_2007_16_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE și Elveția", what := "exercitarea profesiei de geodez pe baza calificării | | | |", quote := "Profesia de geodez poate fi exercitată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE și Elveția", what := "utilizarea titlului legal academic și a abrevierii | | | |", quote := "au dreptul la utilizarea titlului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin hotărâre condițiile de recunoaștere a titlului | | | |", quote := "Prin hotărâre a Guvernului se stabilesc" }] }] }

noncomputable def c_lege_2007_16_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "activitatea geodezului", what := "serviciu de interes public exercitat în profesie liberală | | | |", quote := "reprezintă un serviciu de interes public" }] }] }

noncomputable def c_lege_2007_16_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "geodezul", what := "specialist pregătit în efectuarea lucrărilor de profil | | | |", quote := "Geodezul este un specialist pregătit în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .power, who := "geodezul cu drept de semnătură", what := "realizează lucrări publice sau private recunoscute legal | | | |", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "alin-1", some 0⟩], quote := "realizează, în nume propriu și sub" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "practica geodeziei", what := "activitate complexă și furnizare de servicii de specialitate | | | |", quote := "Practica geodeziei este o activitate complexă" }] }] }

noncomputable def c_lege_2007_16_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "geodezul", what := "exercitarea profesiei în sectorul privat și cel public | | | |", quote := "se face atât în sectorul privat" }] }] }

noncomputable def c_lege_2007_16_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul de semnătură", what := "asumarea responsabilității profesionale față de beneficiar și autorități | | | |", quote := "Dreptul de semnătură implică asumarea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "geodezul cu drept de semnătură", what := "exercită semnătura olograf însoțită de aplicarea ștampilei | | | |", quote := "Dreptul de semnătură se exercită olograf" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "autorii lucrărilor colective", what := "însoțesc lucrările de lista geodezilor contributori | | | |", quote := "Lucrările colective vor fi însoțite de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .right, who := "deținătorul dreptului de semnătură", what := "independență în luarea deciziilor cu caracter profesional | | | |", quote := "implică independența în luarea deciziilor" }] }] }

noncomputable def c_lege_2007_16_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "geodezul", what := "dobândește drept de semnătură acordat de Ordin", cond := ["îndeplinește condițiile de onorabilitate și stagiu"], quote := "Geodezul dobândește drept de semnătură" },
        { kind := .effect, who := "dobândirea dreptului de semnătură", what := "atrage obligatoriu înscrierea în Registrul național", quote := "Dobândirea dreptului de semnătură atrage obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "alin-2/lit-a", some 2⟩, rules := [{ kind := .effect, who := "condiția de onorabilitate", what := "considerată îndeplinită dacă nu are interdicție penală", quote := "geodezului solicitant al dreptului de semnătură" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "alin-2/lit-b", some 3⟩, rules := [{ kind := .effect, who := "condiția de onorabilitate", what := "considerată îndeplinită fără retragerea definitivă a semnăturii", quote := "nu a săvârșit abateri disciplinare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "alin-2/lit-c", some 4⟩, rules := [{ kind := .effect, who := "condiția de onorabilitate", what := "considerată îndeplinită fără retragerea certificatului ANCPI", refs := [⟨RoLaw.S.lege_1996.cat, 4, "lege-1996-7", none, "", "", none⟩], quote := "nu i-a fost retras certificatul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "alin-3", some 5⟩, rules := [{ kind := .procedure, who := "solicitantul", what := "depune dosarul cuprinzând cererea, actele și portofoliul", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "", none⟩], quote := "Pentru dobândirea dreptului de semnătură solicitantul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "alin-4", some 6⟩, rules := [{ kind := .duty, who := "Ordinul", what := "finalizează procedura acordării în cel mult 3 luni", amt := "3 luni", quote := "Procedura de acordare a dreptului de semnătură" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "alin-5", some 7⟩, rules := [{ kind := .procedure, who := "ANCPI", what := "avizează lista înainte de înscrierea în Registru", quote := "Înscrierea în Registrul național al geodezilor" }] }] }

noncomputable def c_lege_2007_16_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .right, who := "cetățenii UE, SEE sau Elveția", what := "dobândesc drept de semnătură în aceleași condiții", cond := ["solicită stabilirea", "îndeplinesc art. 3 și 5"], refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "", none⟩], quote := "vor dobândi drept de semnătură" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Ordinul", what := "pune la dispoziție informații privind legislația specifică", quote := "Ordinul va pune la dispoziția persoanelor" }] }] }

noncomputable def c_lege_2007_16_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "condițiile dobândirii dreptului de semnătură", what := "stabilite prin convenții bilaterale în condiții reciprocitate", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "", none⟩], quote := "Condițiile în care geodezii cetățeni" }] }] }

noncomputable def c_lege_2007_16_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 10, "11", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "geodezul absolvent", what := "își poate desfășura activitatea ca stagiar 2 ani", amt := "2 ani", quote := "își poate desfășura activitatea profesională" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "geodezii stagiari", what := "pot primi drept de semnătură după stagiu", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 10, "11", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "", none⟩], quote := "geodezii stagiari pot primi drept de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "durata stagiului profesional", what := "se reduce cu un an pentru masteranzi", amt := "1 an", quote := "durata stagiului profesional se reduce cu un" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 10, "11", "alin-4", some 3⟩, rules := [{ kind := .exemption, who := "geodezii cu diplomă de doctor", what := "nu efectuează stagiul profesional", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "alin-1", some 0⟩], quote := "nu efectuează stagiul profesional" }] }] }

noncomputable def c_lege_2007_16_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "geodezul", what := "nu exercită semnătura dacă e verificator sau expert", quote := "Exercitarea dreptului de semnătură, potrivit prezentei" }] }] }

noncomputable def c_lege_2007_16_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "nerespectarea prevederilor", what := "atrage ridicarea dreptului de semnătură", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 11, "12", "", none⟩], quote := "Nerespectarea prevederilor art. 12 atrage ridicarea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .penalty, who := "persoana neîndeplinind condițiile", what := "pedepsită penal pentru exercitarea nelegală a semnăturii", quote := "Constituie infracțiune și se sancționează potrivit" }] }] }

noncomputable def c_lege_2007_16_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "geodezul", what := "exercită dreptul de semnătură în birouri sau societăți", quote := "Dreptul de semnătură se poate exercita în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "geodezul", what := "exercită profesia în birouri sau societăți comerciale", quote := "Profesia de geodez poate fi exercitată în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "geodezii cu drept de semnătură", what := "pot angaja salariați", quote := "geodezii cu drept de semnătură pot angaja" }] }] }

noncomputable def c_lege_2007_16_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "geodezul", what := "declară forma de exercitare spre înregistrare Ordinului", quote := "Forma de exercitare a profesiei se declară" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "birourile individuale", what := "se pot asocia prin contract de asociere", quote := "Birourile individuale se pot asocia prin contract" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "raporturile contractuale", what := "se stabilesc între biroul individual și beneficiar", quote := "Raporturile contractuale se stabilesc între biroul" }] }] }

noncomputable def c_lege_2007_16_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .right, who := "geodezul autorizat", what := "elaborează, semnează și ștampilează documentele prevăzute", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 4, "5", "alin-3", some 2⟩], quote := "să elaboreze, să semneze și să" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .right, who := "geodezul autorizat", what := "beneficiază de onorariu negociat liber cu beneficiarul", quote := "să beneficieze, pentru serviciile prestate în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .right, who := "geodezul autorizat", what := "introduce în contract clauze privind dreptul de autor", quote := "să introducă în contractul încheiat cu" }] }] }

noncomputable def c_lege_2007_16_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "geodezul autorizat", what := "cunoaște și respectă reglementările legale în vigoare", quote := "să cunoască și să respecte reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "geodezul autorizat", what := "respectă Codul deontologic și Regulamentul Ordinului", quote := "să respecte Codul deontologic al profesiei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "geodezul autorizat", what := "informează beneficiarul asupra necesității obținerii avizelor", quote := "să facă cunoscută beneficiarului obligația de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "geodezul autorizat", what := "se preocupă de perfecționarea calificării profesionale", quote := "să se preocupe de perfecționarea calificării" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "geodezul autorizat", what := "își asumă întreaga responsabilitate profesională", quote := "să își asume, prin exercitarea dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 16, "17", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "geodezul autorizat", what := "servește interesele beneficiarului în acord cu legea", quote := "să servească interesele beneficiarului în acord" }] }] }

noncomputable def c_lege_2007_16_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 17, "18", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "se suspendă temporar la cererea persoanei înscrise", quote := "temporar, la cererea persoanei înscrise" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "se suspendă pe durata calității de funcționar/contractual", quote := "pe perioada în care geodezul are calitatea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "se suspendă după 6 luni de neplată cotizații", amt := "6 luni", quote := "după 6 luni, în caz de neplată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "se suspendă ca sancțiune disciplinară", quote := "cu titlu de sancțiune disciplinară, pe" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 17, "18", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "suspendarea calității de membru", what := "atrage suspendarea dreptului de semnătură", quote := "atrage și suspendarea dreptului de semnătură" }] }] }

noncomputable def c_lege_2007_16_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 18, "19", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "încetează prin renunțare scrisă la dreptul de semnătură", quote := "prin renunțarea scrisă la exercițiul dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "calitatea de membru", what := "încetează prin condamnare definitivă sau interdicție exercitare", quote := "dacă persoana înscrisă a fost condamnată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 18, "19", "alin-2", some 3⟩, rules := [{ kind := .effect, who := "încetarea calității de membru", what := "atrage pierderea semnăturii și radierea din Registru", quote := "Încetarea calității de membru atrage pierderea" }] }] }

noncomputable def c_lege_2007_16_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 19, "20", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ordinul", what := "înființat ca organizație profesională apolitică de interes public", quote := "Ordinul se înființează în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Ordinul", what := "are sediul în București, filiale și autofinanțare", quote := "Ordinul are sediul central în municipiul București" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "Ordinul", what := "este compus din geodezii cu drept de semnătură", quote := "Din Ordin fac parte geodezii cu drept" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 19, "20", "alin-4", some 3⟩, rules := [{ kind := .right, who := "geodezii", what := "păstrează dreptul de liberă asociere profesională", quote := "Prezenta lege nu limitează dreptul de liberă" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 19, "20", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Ordinul", what := "publică actele și Registrul în Monitorul Oficial", quote := "Ordinul are obligația de a publică în" }] }] }

noncomputable def c_lege_2007_16_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Ordinul", what := "protejează și promovează calitatea serviciilor efectuate", quote := "protejează și promovează calitatea serviciilor efectuate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Ordinul", what := "urmărește respectarea codului deontologic în profesie", quote := "urmărește exercitarea competentă și calificată a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Ordinul", what := "propune ANCPI reglementări normative specifice", quote := "propune Agenției Naționale de Cadastru și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Ordinul", what := "reprezintă interesele membrilor săi intern și internațional", quote := "reprezintă interesele membrilor săi în fața" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Ordinul", what := "acordă dreptul de semnătură și gestionează Registrul", quote := "acordă geodezilor dreptul de semnătură și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 20, "21", "alin-2", some 6⟩, rules := [{ kind := .power, who := "Ordinul", what := "acordă în mod exclusiv dreptul de semnătură", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "", none⟩], quote := "Ordinul este singura asociație profesională care" }] }] }

noncomputable def c_lege_2007_16_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "drepturile și obligațiile membrilor", what := "stabilite prin Regulamentul Ordinului", quote := "Drepturile și obligațiile membrilor Ordinului se" }] }] }

noncomputable def c_lege_2007_16_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 22, "23", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Conferința națională", what := "for de conducere al Ordinului", quote := "Conferința națională;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .establishment, who := "Consiliul național", what := "for de conducere al Ordinului", quote := "Consiliul național;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 22, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .establishment, who := "Colegiul director", what := "for de conducere al Ordinului", quote := "Colegiul director;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 22, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .establishment, who := "președintele Ordinului", what := "for de conducere al Ordinului", quote := "președintele Ordinului." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 22, "23", "alin-2", some 5⟩, rules := [{ kind := .effect, who := "persoanele alese în conducere", what := "au mandat de 4 ani, maxim două consecutive", amt := "4 ani, maxim 2 mandate", quote := "au un mandat de 4 ani. Ele" }] }] }

noncomputable def c_lege_2007_16_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Conferința națională", what := "se convoacă din 2 în 2 ani", amt := "2 ani", quote := "Conferința națională a Ordinului se convoacă" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "Conferința națională", what := "constituită din membri delegați ai filialelor teritoriale", quote := "este constituită din membri delegați ai" }] }] }

noncomputable def c_lege_2007_16_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "Conferința națională", what := "adoptă și modifică regulamentele și Codul deontologic", quote := "adoptă și modifică Regulamentul de organizare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "Conferința națională", what := "adoptă organizarea aparatului administrativ", quote := "adoptă organizarea aparatului administrativ al Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "Conferința națională", what := "alege și revocă președintele Ordinului", quote := "alege și revocă președintele Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "Conferința națională", what := "alege și revocă membrii Consiliului național", quote := "alege și revocă membrii Consiliului național" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "Conferința națională", what := "alege membrii comisiilor de cenzori și disciplină", quote := "alege membrii comisiei de cenzori și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "Conferința națională", what := "adoptă hotărâri privind ordinea de zi", quote := "adoptă hotărâri cu privire la toate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "Conferința națională", what := "aprobă valoarea cotizațiilor anuale unice", quote := "aprobă valoarea cotizațiilor anuale unice pentru" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 24, "25", "alin-2", some 8⟩, rules := [{ kind := .procedure, who := "Conferința națională", what := "cvorum două treimi sau majoritate la reconvocare", amt := "14 zile", quote := "este legal constituită la prima convocare" }] }] }

noncomputable def c_lege_2007_16_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 25, "26", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Consiliul național", what := "coordonează activitatea Ordinului între conferințe", quote := "activitatea acestuia va fi coordonată de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Consiliul național", what := "asigură reprezentativitatea proporțională a filialelor", quote := "va asigura reprezentativitatea proporțională a membrilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .power, who := "filiala teritorială", what := "stabilește candidații propuși pentru Consiliul național", quote := "stabilește prin hotărâre proprie candidații propuși" }] }] }

noncomputable def c_lege_2007_16_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 26, "27", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .power, who := "președintele Ordinului", what := "reprezintă Ordinul, conduce Conferința și ordonanțează cheltuielile", quote := "reprezintă Ordinul în relațiile sale cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "vicepreședinții Ordinului", what := "2 vicepreședinți aleși de Consiliul național", amt := "2 vicepreședinți", quote := "Ordinul are 2 vicepreședinți aleși" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "vicepreședinții Ordinului", what := "înlocuiesc de drept președintele", quote := "sunt înlocuitori de drept ai președintelui" }] }] }

noncomputable def c_lege_2007_16_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Colegiul director", what := "coordonează activitatea curentă a Ordinului", quote := "Activitatea curentă a Ordinului este coordonată" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Consiliul național", what := "alege Colegiul director cu majoritatea voturilor", quote := "Colegiul director al Ordinului este ales" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "reprezentantul ANCPI", what := "face parte din Colegiul director numit director general", quote := "Din Colegiul director al Ordinului face" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .right, who := "reprezentantul ANCPI", what := "participă personal la ședințe cu drept de vot", quote := "participă personal la ședințele Colegiului director" }] }] }

noncomputable def c_lege_2007_16_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Ordinul", what := "alege forurile de conducere prin vot secret", quote := "sunt alese prin votul secret al" }] }] }

noncomputable def c_lege_2007_16_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "organizarea și exercitarea profesiei", what := "stabilite prin regulament aprobat de Conferința națională", quote := "Organizarea și funcționarea Ordinului și exercitarea" }] }] }

noncomputable def c_lege_2007_16_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 30, "31", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "filiala teritorială", what := "se înființează la nivel de județ cu minim 25 membri", amt := "25 de membri", quote := "La nivelul județelor cu cel puțin" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "filiala teritorială", what := "se poate înființa prin asociere județe limitrofe", amt := "25 de membri", quote := "Dacă într-un județ există un număr" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "membrii Ordinului", what := "nu pot înființa mai mult de o filială pe zonă", quote := "se poate înființa o singură filială" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .establishment, who := "filialele teritoriale", what := "dobândesc personalitate juridică de drept privat la constituire", quote := "Filialele teritoriale dobândesc personalitate juridică de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 30, "31", "alin-4/lit-a", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 30, "31", "alin-4/lit-b", some 5⟩, rules := [] }] }

noncomputable def c_lege_2007_16_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "filialele teritoriale", what := "respectă regulamentul-cadru național la înființare", quote := "La înființarea lor filialele teritoriale vor" }] }] }

noncomputable def c_lege_2007_16_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 32, "33", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 32, "33", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Registrul național al geodezilor", what := "înființat pentru centralizarea evidenței membrilor Ordinului", quote := "se înființează Registrul național al geodezilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 32, "33", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Registrul național al geodezilor", what := "cuprinde toți geodezii cu drept de semnătură", quote := "va cuprinde toți geodezii cu drept" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 32, "33", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "înregistrarea în Registru", what := "asigură dreptul de exercitare a profesiei", quote := "Înregistrarea în Registrul național al geodezilor" }] }] }

noncomputable def c_lege_2007_16_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 33, "34", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 33, "34", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ordinul și filialele", what := "furnizează la cerere informațiile din Registru", quote := "au obligația să furnizeze, la cerere" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 33, "34", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "Registrul național al geodezilor", what := "evidențiază modalitatea de exercitare a profesiei", quote := "va evidenția și modalitatea în care" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 33, "34", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Ordinul și filialele", what := "eliberează solicitantului înscris certificat cu datele sale", quote := "vor elibera, la cererea celui înscris" }] }] }

noncomputable def c_lege_2007_16_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "membrii Ordinului", what := "răspund disciplinar pentru abaterile săvârșite", quote := "Membrii Ordinului răspund disciplinar pentru nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-a", some 2⟩, rules := [{ kind := .penalty, who := "membrul Ordinului", what := "sancționat disciplinar cu avertisment", quote := "avertismentul;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-b", some 3⟩, rules := [{ kind := .penalty, who := "membrul Ordinului", what := "sancționat disciplinar cu votul de blam", quote := "votul de blam;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-c", some 4⟩, rules := [{ kind := .penalty, who := "membrul Ordinului", what := "suspendarea dreptului de semnătură 6-12 luni", amt := "6-12 luni", quote := "suspendarea pe o perioadă de 6-12" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-d", some 5⟩, rules := [{ kind := .penalty, who := "membrul Ordinului", what := "suspendarea calității de membru 12 luni", amt := "12 luni", quote := "suspendarea pe o perioadă de 12" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-e", some 6⟩, rules := [{ kind := .penalty, who := "membrul Ordinului", what := "retragerea dreptului de semnătură", quote := "retragerea dreptului de semnătură." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-3", some 7⟩, rules := [{ kind := .power, who := "colegiul director teritorial", what := "aplică avertismentul și votul de blam", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-b", some 3⟩], quote := "se aplică de către colegiul director" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-4", some 8⟩, rules := [{ kind := .power, who := "Consiliul național", what := "aplică suspendarea semnăturii, a calității ori retragerea", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-d", some 5⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-e", some 6⟩], quote := "se aplică de Consiliul național al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-5", some 9⟩, rules := [{ kind := .power, who := "reprezentantul ANCPI", what := "poate propune aplicarea sancțiunilor disciplinare", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2", some 1⟩], quote := "Sancțiunile prevăzute la alin. (2) se" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-6", some 10⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "formulează contestație la Comisia națională în 30 zile", amt := "30 de zile", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2/lit-b", some 3⟩], quote := "se poate formula contestație la Comisia" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-7", some 11⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "formulează plângere la judecătorie în 30 de zile", amt := "30 de zile", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-2", some 1⟩], quote := "se poate formula plângere la judecătoria" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 34, "35", "alin-8", some 12⟩, rules := [{ kind := .effect, who := "aplicarea sancțiunilor", what := "se prescrie în termen de 2 ani", amt := "2 ani", quote := "se prescrie în termen de 2" }] }] }

noncomputable def c_lege_2007_16_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 35, "36", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "comisiile de disciplină", what := "organe jurisdicționale naționale și teritoriale", quote := "Comisiile de disciplină ale Ordinului sunt" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisiile de disciplină", what := "compuse din 5 geodezi aleși la 4 ani", amt := "5 geodezi, 10 ani stagiu, 4 ani mandat", quote := "Comisiile de disciplină sunt alcătuite din" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 35, "36", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "comisia de disciplină", what := "alege președintele din rândul membrilor săi", quote := "Comisia de disciplină alege un președinte" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 35, "36", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "comisiile de disciplină", what := "adoptă hotărârile cu votul majorității membrilor", quote := "Hotărârile comisiilor de disciplină se adoptă" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 35, "36", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Ordinul", what := "stabilește procedura judecării abaterilor prin Regulament", quote := "Procedura judecării abaterilor este prevăzută în" }] }] }

noncomputable def c_lege_2007_16_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .right, who := "persoana sancționată", what := "poate cere reexaminarea retragerii definitive după un an", amt := "1 an", quote := "cel în cauză poate cere reexaminarea" }] }] }

noncomputable def c_lege_2007_16_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "comunică dispozitivul hotărârii definitive filialei Ordinului", quote := "o copie de pe dispozitivul hotărârii" }] }] }

noncomputable def c_lege_2007_16_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 38, "39", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Administrației și Internelor", what := "exercită controlul activității membrilor Ordinului", quote := "exercită controlul activității membrilor Ordinului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .power, who := "directorul general al Agenției Naționale de Cadastru și Publicitate Imobiliară", what := "poate sesiza structurile Ordinului și cere informări", quote := "poate sesiza structurile de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 38, "39", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "organele de control", what := "sesizează structurile de conducere ale Ordinului", quote := "vor fi sesizate structurilor de conducere" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 38, "39", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "structurile de conducere ale Ordinului", what := "comunică măsurile luate sau sancțiunea aplicată", quote := "vor comunică directorului general al Agenției" }] }] }

noncomputable def c_lege_2007_16_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .right, who := "geodezul cu diplomă sau asimilată", what := "obține înscrierea în Ordin și în Registru", when := "în termen de un an", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 1, "2", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 7, "8", "", none⟩], quote := "poate obține, în condițiile prevăzute" }] }] }

noncomputable def c_lege_2007_16_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .right, who := "membrii Ordinului", what := "cer înregistrarea studiilor, planurilor și proiectelor", quote := "pot cere înregistrarea studiilor, planurilor" }] }] }

noncomputable def c_lege_2007_16_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 41, "42", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 41, "42", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "un comitet de inițiativă", what := "asigură convocarea Conferinței naționale de constituire", when := "în termen de 60 de zile", quote := "va asigura convocarea Conferinței naționale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 41, "42", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Conferința națională", what := "adoptă Regulamentul și Codul deontologic", when := "în termen de 90 de zile", quote := "va adopta, cu avizul Agenției" }] }] }

noncomputable def c_lege_2007_16_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Uniunea Geodezilor, alte asociații, ANCPI", what := "pun la dispoziția Ordinului listele prevăzute", quote := "vor pune la dispoziția Ordinului" }] }] }

noncomputable def c_lege_2007_16_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 43, "44", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 43, "44", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul României", what := "adoptă normele metodologice de aplicare", when := "în termen de 6 luni", quote := "va adopta normele metodologice de aplicare" }] }] }

noncomputable def c_lege_2007_16_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "cetățenii UE, SEE și ai Confederației Elvețiene", what := "aplică dispozițiile art. 3, 9 și 10", when := "de la data aderării la UE", refs := [⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 2, "3", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 8, "9", "", none⟩, ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 9, "10", "", none⟩], quote := "se aplică cetățenilor statelor membre" }] }] }

noncomputable def c_lege_2007_16_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 45, "46", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 45, "46", "alin-1", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 60 de zile", when := "la 60 de zile de la publicare", quote := "intră în vigoare la 60 de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 15, "lege-2007-16", some 45, "46", "alin-2", some 1⟩, rules := [{ kind := .revocation, who := "legea", what := "abrogă OG nr. 10/2000 și dispozițiile contrare", when := "la data intrării în vigoare", quote := "precum și orice alte dispoziții contrare" }] }] }

noncomputable def c_lege_2007_24_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "Legea nr. 24/2007", what := "reglementează administrarea spațiilor verzi din intravilan", quote := "Prezenta lege reglementează administrarea spațiilor" }] }] }

noncomputable def c_lege_2007_24_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .right, who := "fiecare persoană fizică", what := "dreptul la un mediu sănătos și liberul acces", quote := "Statul recunoaște dreptul fiecărei persoane" }] }] }

noncomputable def c_lege_2007_24_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "spații verzi publice cu acces nelimitat", what := "tipuri de terenuri din intravilanul localităților", quote := "spații verzi publice cu acces nelimitat" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-b/pct-1", some 3⟩, rules := [{ kind := .definition, who := "spații verzi publice de folosință specializată", what := "grădini botanice, zoologice, muzee, parcuri, agrement circ", quote := "grădini botanice și zoologice, muzee" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-b/pct-2", some 4⟩, rules := [{ kind := .definition, who := "spații verzi publice de folosință specializată", what := "terenuri aferente dotărilor publice menționate", quote := "cele aferente dotărilor publice: creșe" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-b/pct-3", some 5⟩, rules := [{ kind := .definition, who := "spații verzi publice de folosință specializată", what := "baze sau parcuri pentru sportul de performanță", quote := "baze sau parcuri sportive pentru" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-c", some 6⟩, rules := [{ kind := .definition, who := "spații verzi pentru agrement", what := "baze, poli de agrement, baze sportive", quote := "spații verzi pentru agrement: baze" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-d", some 7⟩, rules := [{ kind := .definition, who := "spații verzi pentru protecția apelor", what := "spații verzi pentru protecția lacurilor și cursurilor", quote := "spații verzi pentru protecția lacurilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-e", some 8⟩, rules := [{ kind := .definition, who := "culoare de protecție față de infrastructura tehnică", what := "tip de terenuri din intravilanul localităților", quote := "culoare de protecție față de infrastructura" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-f", some 9⟩, rules := [{ kind := .definition, who := "păduri de agrement", what := "tip de terenuri din intravilanul localităților", quote := "păduri de agrement." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "lit-g", some 10⟩, rules := [{ kind := .definition, who := "pepiniere și sere", what := "tip de terenuri din intravilanul localităților", quote := "pepiniere și sere." }] }] }

noncomputable def c_lege_2007_24_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "", none⟩, lo := 0, hi := 16,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "parc", what := "spațiu verde de minimum un hectar amenajat specific", quote := "parc - spațiu verde, cu suprafața" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "scuar", what := "spațiu verde sub un hectar amplasat conform legii", quote := "scuar - spațiu verde, cu suprafața" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "grădină", what := "teren cultivat ornamental folosit recreativ, deschis publicului", quote := "grădină - teren cultivat cu flori" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "fâșie plantată", what := "plantație realizată în lungul căilor sau cursurilor", quote := "fâșie plantată - plantație cu rol" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "grădină botanică", what := "grădină cu colecții de plante vii studiate", quote := "grădină botanică - grădină în care" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .definition, who := "grădină zoologică", what := "colecție de animale vii menținute administrat, deschisă", quote := "grădină zoologică - orice colecție de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .definition, who := "muzeu în aer liber", what := "instituție ce dispune de spațiu verde neacoperit", quote := "muzeu în aer liber - instituție care" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .definition, who := "bază sau parc sportiv", what := "complex amenajat și dotat pentru practicarea sporturilor", quote := "bază sau parc sportiv pentru practicarea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .definition, who := "parc expozițional", what := "spațiu verde destinat informării și promovării unor evenimente", quote := "parc expozițional - spațiu verde special" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-j", some 10⟩, rules := [{ kind := .definition, who := "spații verzi condominiu", what := "spații formate din cadru vegetal adiacente blocurilor", quote := "spații verzi aferente locuințelor de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-k", some 11⟩, rules := [{ kind := .definition, who := "pădure de agrement", what := "pădure sau zonă împădurită amenajată pentru agrement", quote := "pădure de agrement - pădure sau" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-l", some 12⟩, rules := [{ kind := .definition, who := "spații verzi protecție cursuri/lacuri", what := "plantații realizate pentru protecția cursurilor sau lacurilor", quote := "spații verzi pentru protecția cursurilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-m", some 13⟩, rules := [{ kind := .definition, who := "culoare de protecție infrastructură tehnică", what := "plantații în lungul căilor sau în jurul instalațiilor", quote := "culoare de protecție față de infrastructura" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-n", some 14⟩, rules := [{ kind := .definition, who := "pepinieră", what := "teren de cultivare și înmulțire plante până transplantare", quote := "pepinieră - teren pe care se cultivă" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 3, "4", "lit-o", some 15⟩, rules := [{ kind := .definition, who := "sere", what := "terenuri acoperite de construcții ușoare destinate cultivării", quote := "sere - terenuri acoperite de construcții" }] }] }

noncomputable def c_lege_2007_24_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-a", some 1⟩, rules := [{ kind := .prohibition, who := "persoanele fizice și persoanele juridice", what := "să nu arunce deșeuri pe teritoriul spațiilor", quote := "să nu arunce niciun fel de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "să respecte regulile de apărare împotriva incendiilor", quote := "să respecte regulile de apărare împotriva" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-c", some 3⟩, rules := [{ kind := .prohibition, who := "persoanele fizice și persoanele juridice", what := "să nu producă tăieri, deteriorări sau distrugeri", quote := "să nu producă tăieri neautorizate sau" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-d", some 4⟩, rules := [{ kind := .prohibition, who := "persoanele fizice și persoanele juridice", what := "să nu ocupe cu construcții provizorii spațiile", quote := "să nu ocupe cu construcții provizorii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-e", some 5⟩, rules := [{ kind := .prohibition, who := "persoanele fizice și persoanele juridice", what := "să nu ocupe cu construcții permanente spațiile", quote := "să nu ocupe cu construcții permanente" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "să asigure integritatea, refacerea și îngrijirea proprietăților", quote := "să asigure integritatea, refacerea și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "persoanele fizice și persoanele juridice", what := "să coopereze cu autoritățile la lucrările preconizate", quote := "să coopereze cu autoritățile teritoriale și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-h", some 8⟩, rules := [{ kind := .prohibition, who := "persoanele fizice și persoanele juridice", what := "să nu diminueze suprafețele spațiilor verzi", quote := "să nu diminueze suprafețele spațiilor verzi." }] }] }

noncomputable def c_lege_2007_24_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "administratorii spațiilor verzi", what := "protecția și conservarea spațiilor verzi pentru biodiversitate", quote := "protecția și conservarea spațiilor verzi pentru" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "administratorii spațiilor verzi", what := "menținerea și dezvoltarea funcțiilor de protecție", quote := "menținerea și dezvoltarea funcțiilor de protecție" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "administratorii spațiilor verzi", what := "regenerarea, extinderea, ameliorarea compoziției și calității", quote := "regenerarea, extinderea, ameliorarea compoziției și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "administratorii spațiilor verzi", what := "elaborarea și aplicarea de măsuri pentru funcții", quote := "elaborarea și aplicarea unui complex de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "administratorii spațiilor verzi", what := "identificarea zonelor deficitare și extinderea suprafețelor vegetale", quote := "identificarea zonelor deficitare și realizarea de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 6, "7", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "administratorii spațiilor verzi", what := "extinderea prin includerea terenurilor cu potențial valoros", quote := "extinderea suprafețelor ocupate de spații" }] }] }

noncomputable def c_lege_2007_24_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 7, "8", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile locale și alte organe", what := "exercită administrarea spațiilor verzi proprietate publică", quote := "Administrarea spațiilor verzi proprietate publică este" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .power, who := "proprietarii terenurilor", what := "exercită administrarea spațiilor verzi proprietate privată", quote := "Administrarea spațiilor verzi de pe terenurile" }] }] }

noncomputable def c_lege_2007_24_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarul construcției", what := "suportă cheltuielile demolării construcțiilor neautorizate și aducerii inițiale", quote := "Construcțiile neautorizate pe spațiile verzi se" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "orice persoană", what := "efectuează transplantarea arborilor numai cu acordurile cerute", quote := "Transplantarea arborilor și arbuștilor se face" }] }] }

noncomputable def c_lege_2007_24_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 9, "10", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "municipiile de rang zero și unu", what := "efectuează auditul spațiilor verzi și elaborează strategia", when := "până la 1 ianuarie 2011", quote := "Municipiile de rang zero și unu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "strategia de spații verzi", what := "distribuția echilibrată și crearea de spații verzi", quote := "Strategia privind conservarea și dezvoltarea rețelei" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 9, "10", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "realizează extinderi și transformări pe bază de urbanism", cond := ["prevăd min. 20 mp/locuitor și 5% spații verzi"], amt := "3000 mp, 20 mp/locuitor, 5%", quote := "Extinderea intravilanului localităților, transformarea zonelor" }] }] }

noncomputable def c_lege_2007_24_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice", what := "finanțează materialul dendricol și lucrările de regenerare", quote := "Autoritățile administrației publice centrale și locale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "specialiștii prevăzuți", what := "elaborează proiectele de amenajare specifică", quote := "Proiectele de amenajare specifică vor fi" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 10, "11", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executantul lucrărilor", what := "execută lucrările exclusiv cu material corespunzător calitativ", quote := "Lucrările de amenajare se execută cu" }] }] }

noncomputable def c_lege_2007_24_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii", what := "asigură întreținerea spațiilor verzi deținute", quote := "Întreținerea spațiilor verzi se asigură de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii", what := "realizează măsurile de întreținere a arborilor și arbuștilor", quote := "Proprietarii și administratorii de spații verzi cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii", what := "asigură măsurile privind siguranța persoanelor contra căderilor", quote := "Proprietarii și administratorii de spații verzi sunt" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii", what := "asigură drenarea apelor în exces în rețeaua pluvială", quote := "Proprietarii și administratorii de spații verzi sunt" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "să intervină cu tăieri în coroana arborilor ornamentali", exc := ["ramuri uscate sau pericol pentru siguranță/rețele"], quote := "este interzisă intervenția cu tăieri în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "administrațiile publice locale", what := "pun în aplicare deciziile de tăiere după aviz", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 2, "3", "", none⟩], quote := "Deciziile luate la nivelul administrațiilor publice" }] }] }

noncomputable def c_lege_2007_24_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 12, "13", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 12, "13", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proprietarii, administratorii, instituțiile abilitate", what := "asigură protecția spațiilor verzi și a mobilierului", quote := "Protecția spațiilor verzi, a dotărilor specifice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 12, "13", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile de ordine publică", what := "acordă ajutorul solicitat de deținătorii spațiilor verzi", quote := "Instituțiile de ordine publică sunt obligate" }] }] }

noncomputable def c_lege_2007_24_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile și deținătorii", what := "efectuează protecția vegetației pe baza prognozelor fitosanitare", quote := "Protecția vegetației spațiilor verzi împotriva dăunătorilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proprietarii și administratorii", what := "mențin starea fitosanitară sub îndrumarea unităților specializate", quote := "Menținerea stării de sănătate fitosanitară a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "executanții tratamentelor", what := "aplică substanțele fitosanitare strict limitat sub coordonare", quote := "Protecția spațiilor verzi împotriva bolilor și" }] }] }

noncomputable def c_lege_2007_24_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instituțiile abilitate, autoritățile locale, unitățile", what := "exercită controlul realizării măsurilor de protecție", quote := "Controlul realizării măsurilor de protecție a" }] }] }

noncomputable def c_lege_2007_24_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 15, "16", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "țin evidența prin registrele locale ale spațiilor verzi", quote := "Autoritățile administrației publice locale au obligația" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "evidența spațiilor verzi", what := "folosirea rațională, regenerarea, protecția eficientă și informarea", quote := "Evidența spațiilor verzi are drept scop" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "constituie registrele locale în baza normelor tehnice aprobate", when := "în termen de un an", quote := "Registrele locale ale spațiilor verzi se" }] }] }

noncomputable def c_lege_2007_24_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "organizează și conduc registrele spațiilor verzi", quote := "Obligația organizării și conducerii registrelor spațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "registrul local al spațiilor verzi", what := "sistem informațional cuprinzând datele tehnice ale spațiilor", quote := "Registrul local al spațiilor verzi este un" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .right, who := "publicul", what := "consultă registrele locale la sediile autorităților locale", quote := "Registrele locale ale spațiilor verzi vor" }] }] }

noncomputable def c_lege_2007_24_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației și persoanele implicate", what := "răspund pentru reducerea suprafețelor spațiilor verzi", quote := "Răspunderea pentru reducerea suprafețelor spațiilor verzi" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile administrației centrale și locale", what := "prevăd în bugetele proprii fonduri pentru spații verzi", quote := "Autoritățile administrației publice centrale și locale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "transmițătorul terenului", what := "efectuează înstrăinarea sau atribuirea păstrând destinația inițială", quote := "Înstrăinarea și atribuirea terenurilor cu spații" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "schimbă destinația terenurilor înregistrate numai pentru utilitate publică", quote := "Schimbarea destinației terenurilor înregistrate în registrul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "orice persoană", what := "să schimbe destinația, să reducă sau strămuteze", quote := "Este interzisă schimbarea destinației, reducerea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .permission, who := "autoritățile competente", what := "schimbă destinația spațiilor verzi pentru utilitate publică", exc := ["locuințe sociale, învățământ, sănătate, asistență, ONG, justiție"], refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-5", some 4⟩, ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", none, "", "", none⟩], quote := "Prin excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-7", some 6⟩, rules := [{ kind := .permission, who := "beneficiarii amenajării", what := "amplasează amenajările menționate pe spațiul verde", cond := ["bază documentație urbanism cumulată sub 10%"], exc := ["depășește 10% din spațiul total"], amt := "max. 10%", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-5", some 4⟩], quote := "Prin excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-8", some 7⟩, rules := [{ kind := .permission, who := "deținătorii pepinierelor, serelor, zoo", what := "schimbă destinația prin transformare în alte spații verzi", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-5", some 4⟩], quote := "Prin excepție de la prevederile alin." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-9", some 8⟩, rules := [{ kind := .prohibition, who := "autoritățile competente", what := "să inventarieze sau declare spații verzi curțile-construcții private", exc := ["după îndeplinirea procedurii de expropriere"], quote := "Terenurile înscrise în cartea funciară ca" }] }] }

noncomputable def c_lege_2007_24_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțează regenerarea, paza și tratamentele fitosanitare", quote := "cheltuielile legate de regenerarea, paza și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțează lucrările de proiectare și de cercetare", quote := "efectuarea lucrărilor de proiectare și de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțează investițiile capitale în domeniul spațiilor verzi", quote := "investițiile capitale în domeniul spațiilor verzi;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-1/lit-d", some 4⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțează crearea și dezvoltarea prin achiziționarea terenurilor", quote := "crearea și dezvoltarea spațiilor verzi prin" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-1/lit-e", some 5⟩, rules := [{ kind := .appropriation, who := "autoritățile administrației publice locale", what := "finanțează alte obligații legate de administrarea spațiilor", quote := "alte obligații legate de administrarea și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-2", some 6⟩, rules := [{ kind := .duty, who := "proprietarii", what := "finanțează activitățile de gospodărire a spațiilor private", quote := "Activitățile de gospodărire a spațiilor verzi" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-3", some 7⟩, rules := [{ kind := .procedure, who := "ordonatorii de credite", what := "realizează finanțarea regenerării conform legislației Fondului pentru mediu", refs := [⟨RoLaw.S.oug_2005.cat, 165, "oug-2005-196", none, "", "", none⟩], quote := "Finanțarea lucrărilor de regenerare a spațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 18, "19", "alin-4", some 8⟩, rules := [{ kind := .commencement, who := "autoritățile locale", what := "prevăd sursele de finanțare în bugetele locale", when := "începând cu anul 2010", quote := "Sursele de finanțare necesare pentru aplicarea" }] }] }

noncomputable def c_lege_2007_24_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul sau infractorul", what := "răspunde civil, contravențional sau penal pentru încălcarea legii", quote := "Încălcarea prevederilor prezentei legi atrage răspunderea" }] }] }

noncomputable def c_lege_2007_24_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru folosirea neautorizată a terenurilor", quote := "folosirea neautorizată a terenurilor cu spații" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru nerespectarea cerințelor constructive", quote := "nerespectarea cerințelor privind proiectarea, construirea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru atribuirea necoordonată și neconsultată", quote := "atribuirea terenurilor pentru construcții în spațiile" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru activități neautorizate desfășurate", quote := "desfășurarea neautorizată a activităților economice," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru ocuparea nelegitimă a terenurilor", quote := "ocuparea nelegitimă a terenurilor cu spații" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru deteriorarea prin incendii/foc", quote := "deteriorarea spațiilor verzi în urma incendiilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru aruncarea de deșeuri pe spații", quote := "aruncarea pe spațiile verzi de mase" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru distrugerea drumurilor, aleilor, instalațiilor", quote := "distrugerea sau deteriorarea drumurilor, aleilor," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru colectarea plantelor, fructelor sau ierbii", quote := "colectarea plantelor medicinale, a fructelor și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru pășunatul pe spații verzi", quote := "pășunatul pe spații verzi;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru decopertarea sau deteriorarea solului", quote := "decopertarea litierei și deteriorarea păturii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru capturarea animalelor protejate din ecosistem", quote := "capturarea animalelor protejate integrate ecosistemului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-m", some 13⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru plimbarea/îmbăierea neamenajată a animalelor", quote := "plimbarea și îmbăierea câinilor și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-n", some 14⟩, rules := [{ kind := .penalty, who := "persoanele fizice și persoanele juridice", what := "răspund contravențional pentru distrugerea prin poluare cu reziduuri", quote := "distrugerea spațiilor verzi prin poluare cu" }] }] }

noncomputable def c_lege_2007_24_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instanța judecătorească", what := "recuperează prejudiciile cauzate spațiilor verzi prin hotărâre judecătorească definitivă", quote := "Prejudiciile cauzate spațiilor verzi se recuperează" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "compensează paguba, cheltuielile de stingere, curățare și refacere a spațiului verde", cond := ["deteriorarea spațiilor verzi în urma incendiilor"], quote := "În cazul deteriorării spațiilor verzi în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "autoritatea competentă", what := "stabilește compensarea pagubei, a cheltuielilor de reecologizare, decontaminare și medicale", cond := ["poluarea chimică a spațiilor verzi"], quote := "În cazul poluării chimice a spațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .penalty, who := "cel vinovat", what := "confiscă producția lemnoasă și produsele obținute ilicit și le transmite administratorilor", quote := "Producția lemnoasă și alte produse dobândite" }] }] }

noncomputable def c_lege_2007_24_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă contravențională", amt := "100-200 lei fizice, 1.000-10.000 lei juridice", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 8, "9", "alin-2", some 1⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-a", some 1⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-l", some 12⟩], quote := "de la 100 lei la 200" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă contravențională", amt := "200-1.000 lei fizice, 1.000-5.000 lei juridice", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-m", some 13⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 20, "21", "lit-n", some 14⟩], quote := "de la 200 lei la 1.000" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă contravențională", amt := "5.000-30.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 10, "11", "alin-1", some 0⟩], quote := "de la 5.000 lei la 30.000" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă contravențională", amt := "20.000-40.000 lei fizice, 40.000-70.000 lei juridice", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "alin-5", some 4⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 11, "12", "alin-6", some 5⟩], quote := "de la 20.000 lei la 40.000" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1/lit-e", some 5⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă contravențională", amt := "100.000-200.000 lei", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 9, "10", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 15, "16", "alin-1", some 0⟩], quote := "de la 100.000 lei la 200.000" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1/lit-f", some 6⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă contravențională pe metru pătrat", amt := "1.000-2.000 lei/mp", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-d", some 4⟩], quote := "de la 1.000 lei la 2.000" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1/lit-g", some 7⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "plătește amendă contravențională pe metru pătrat", amt := "10.000-20.000 lei/mp", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 4, "5", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 9, "10", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-3", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-4", some 3⟩, ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 17, "18", "alin-5", some 4⟩], quote := "de la 10.000 lei la 20.000" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1/lit-h", some 8⟩, rules := [{ kind := .penalty, who := "autoritatea publică competentă", what := "plătește amendă pentru nedispunerea demolării", amt := "10.000-20.000 lei/mp", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 8, "9", "alin-1", some 0⟩], quote := "de la 10.000 lei la 20.000 lei, pentru fiecare metru pătrat de spațiu verde afectat, pentru nedispunerea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-2", some 9⟩, rules := [{ kind := .power, who := "Garda Națională de Mediu, autoritatea centrală de mediu, primarii", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "alin-1", some 0⟩], quote := "Constatarea contravențiilor prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2007_24_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 23, "24", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 23, "24", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dispozițiile privind contravențiile", what := "se completează cu Ordonanța Guvernului nr. 2/2001", refs := [⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 22, "23", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Prevederile art. 23 referitoare la contravenții" }] }] }

noncomputable def c_lege_2007_24_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 22, "lege-2007-24", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul, consiliile locale, consiliile județene", what := "stabilesc alte contravenții la regimul spațiilor verzi", quote := "Prin hotărâre a Guvernului, a consiliilor" }] }] }

noncomputable def c_lege_2007_27_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 4, partea introductivă a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 7, la articolul 8," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 7, alineatul (3) al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 8, alineatul (2) al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 9, alineatul (1) al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 10, alineatul (1) al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 10, alineatul (1) al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I, după punctul 10 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-9", some 9⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 11, alineatul (3) al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-10", some 10⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 29, alineatul (1) al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-11", some 11⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 30, litera i) a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-12", some 12⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 31, la articolul 40," }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-13", some 13⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I, după punctul 31 se introduce" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-14", some 14⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 35, articolul 49 va" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-15", some 15⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 36, articolul 49^1 se" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-16", some 16⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 37, alineatul (1) al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-17", some 17⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I punctul 39, litera c) a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-18", some 18⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul I, punctul 42 va avea următorul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 0, "I", "pct-19", some 19⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La anexa nr. 1, litera j) va avea" }] }] }

noncomputable def c_lege_2007_27_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 1, "II", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 1, "II", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 1, "II", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Ordonanța de urgență a Guvernului nr. 16/2001 privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 1, "II", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Alineatele (1) și (2) ale articolului 8, articolul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 25, "lege-2007-27", some 1, "II", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 13, litera a) va avea următorul" }] }] }

noncomputable def c_lege_2007_35_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile administrației locale, inspectoratele școlare, poliția, jandarmeria", what := "asigură siguranța în unitățile de învățământ sub coordonarea prefectului", quote := "Siguranța în unitățile de învățământ se" }] }] }

noncomputable def c_lege_2007_35_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .power, who := "prefectul", what := "aprobă sistemul-cadru elaborat de autoritățile competente", quote := "care se aprobă de prefect" }] }] }

noncomputable def c_lege_2007_35_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul profesoral", what := "emite regulamentul de ordine interioară și îl pune la dispoziție", quote := "emite un regulament de ordine interioară" }] }] }

noncomputable def c_lege_2007_35_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "CJ, CGMB și consiliile locale", what := "alocă resurse financiare pentru creșterea siguranței unităților școlare", refs := [⟨RoLaw.S.lege_2003.cat, 322, "lege-2003-333", none, "", "", none⟩], quote := "alocă, în limita bugetelor aprobate, resurse" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "unitățile școlare", what := "cheltuielile privind creșterea siguranței nu se pun pe seama lor", quote := "Cheltuielile privind creșterea siguranței unităților" }] }] }

noncomputable def c_lege_2007_35_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "consiliile profesorale", what := "stabilesc pentru elevi cel puțin un semn distinctiv", quote := "stabilesc pentru elevii unității de învățământ" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "consiliile profesorale", what := "comunică semnele distinctive către poliție și jandarmerie", refs := [⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 4, "5", "alin-1", some 0⟩], quote := "Semnele distinctive prevăzute la alin. (1)" }] }] }

noncomputable def c_lege_2007_35_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 31, "lege-2007-35", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "prefecții și autoritățile partenere", what := "analizează trimestrial protecția unităților de învățământ și derulează programe", quote := "analizează trimestrial modul în care este" }] }] }

noncomputable def c_lege_2007_57_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Acordul de împrumut cu BIRD", amt := "29,6 milioane euro", quote := "Se ratifica Acordul de împrumut dintre" }] }] }

noncomputable def c_lege_2007_57_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 1, "2", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 1, "2", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 1, "2", "alin-1/lit-a", some 1⟩, rules := [{ kind := .establishment, who := "Unitatea de management al Proiectului", what := "se înființează în cadrul ANSVSA", quote := "se infiinteaza Unitatea de management al" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 1, "2", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății Publice", what := "completează unitatea de management cu personal corespunzător", quote := "va fi completata cu personal corespunzător" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 1, "2", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "încheie acorduri de împrumut subsidiar delegând autoritatea", quote := "va incheia acorduri de împrumut subsidiar" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 1, "2", "alin-3", some 4⟩, rules := [{ kind := .amendment, who := "acordurile de împrumut subsidiar", what := "se modifică sub formă de acorduri subsidiare", when := "începând cu data de 1 ianuarie 2009", quote := "se modifică sub formă de acorduri" }] }] }

noncomputable def c_lege_2007_57_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 2, "3^1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 2, "3^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 2, "3^1", "alin-1", some 0⟩, rules := [{ kind := .appropriation, who := "ANSVSA și Ministerul Sănătății Publice", what := "cheltuielile proiectului se cuprind cumulat în buget", when := "începând cu data de 1 ianuarie 2009", refs := [⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 3, "3", "", none⟩], quote := "vor fi cuprinse cumulat în bugetul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 2, "3^1", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "Ministerul Sănătății Publice", what := "include cheltuielile acreditivelor ca credite externe/buget de stat", exc := ["art. 2 alin. (1)"], when := "după data de 1 ianuarie 2009", refs := [⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 2, "3^1", "alin-1", some 0⟩], quote := "Fac excepție de la prevederile alin." }] }] }

noncomputable def c_lege_2007_57_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 3, "3", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 3, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 3, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 3, "3", "lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "Autoritatea Națională Sanitară Veterinară și pentru Siguranța Alimentelor", what := "contribuție la finanțarea proiectului în limita a 5,1 milioane euro", when := "începând cu anul 2006", amt := "5,1 milioane euro", quote := "prin bugetul Autorității Naționale Sanitare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 3, "3", "lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "Ministerul Sănătății Publice", what := "contribuție la finanțarea proiectului în limita a 2,8 milioane euro", when := "începând cu anul 2006", amt := "2,8 milioane euro", quote := "prin bugetul Ministerului Sănătății Publice" }] }] }

noncomputable def c_lege_2007_57_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 4, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 4, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 4, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Sănătății Publice și ANSVSA", what := "asigură plata serviciului datoriei publice din sumele alocate anual", when := "începând cu anul 2006", quote := "Plata serviciului datoriei publice aferent imprumutului" }] }] }

noncomputable def c_lege_2007_57_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 5, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 5, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 5, "5", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "introduce amendamente la conținutul Acordului", exc := ["majorează obligațiile financiare", "determină noi condiționări economice"], quote := "Se autorizeaza Ministerul Finanțelor Publice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 5, "5", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "aprobă amendamentele la Acord prin hotărâre", refs := [⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 5, "5", "alin-1", some 0⟩], quote := "se vor aproba prin hotărâre" }] }] }

noncomputable def c_lege_2007_57_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 6, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 6, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 53, "lege-2007-57", some 6, "6", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "legiuitorul", what := "modifică art. 2 alin. (1) din Legea nr. 170/2005", quote := "Alin. (1) al art. 2" }] }] }

noncomputable def c_lege_2007_72_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .right, who := "angajatorul", what := "beneficiază de stimulent financiar lunar de 50% din ISR", cond := ["încadrează în muncă elevi și studenți"], amt := "50% din ISR", refs := [⟨RoLaw.S.lege_2002.cat, 73, "lege-2002-76", none, "", "", none⟩], quote := "Angajatorul care încadrează în muncă" }] }] }

noncomputable def c_lege_2007_72_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "angajatorul", what := "solicită stimulentul financiar din bugetul asigurărilor pentru șomaj", quote := "Stimulentul financiar se acordă la cererea" }] }] }

noncomputable def c_lege_2007_72_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "stimulentul financiar", what := "se acordă pe o perioadă maximă de 60 de zile lucrătoare", amt := "60 de zile lucrătoare", refs := [⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 0, "1", "", none⟩], quote := "Perioada maximă de acordare a stimulentului" }] }] }

noncomputable def c_lege_2007_72_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "angajatorul", what := "suportă diferența dintre stimulent și salariul realizat din fonduri proprii", refs := [⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 0, "1", "", none⟩], quote := "Diferența dintre stimulentul financiar lunar acordat" }] }] }

noncomputable def c_lege_2007_72_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "legea", what := "intră în vigoare la 30 de zile de la publicare", when := "la 30 de zile de la publicare", quote := "Prezenta lege intră în vigoare" }] }] }

noncomputable def c_lege_2007_72_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 66, "lege-2007-72", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Muncii, MFP, MEdC", what := "supun Guvernului spre aprobare normele metodologice de aplicare", when := "în termen de 30 de zile", quote := "În termen de 30 de zile" }] }] }

noncomputable def c_lege_2007_87_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 79, "lege-2007-87", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 79, "lege-2007-87", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 79, "lege-2007-87", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "ratifică Convenția asupra relațiilor personale care privesc copiii", quote := "Se ratifică Convenția asupra relațiilor" }] }] }

noncomputable def c_lege_2007_87_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 79, "lege-2007-87", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 79, "lege-2007-87", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 79, "lege-2007-87", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Justiției", what := "este desemnat autoritate centrală pentru relații personale transfrontaliere", quote := "Ministerul Justiției este desemnat ca autoritate" }] }] }

noncomputable def c_lege_2007_92_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "", none⟩, lo := 0, hi := 32,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "legea", what := "stabilește cadrul juridic unitar pentru transportul public local și județean", quote := "Prezenta lege stabilește cadrul juridic" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .purpose, who := "legea", what := "reglementează înființarea și funcționarea serviciilor specializate de transport", quote := "Prezenta lege stabilește cadrul juridic și instituțional" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "transportul local și județean de persoane", what := "poate fi serviciul public de transport definit de Regulamentul 1.370/2007", quote := "poate fi serviciul public de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-a", some 4⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "respectă promovarea concurenței între operatorii de transport", quote := "promovarea concurenței între operatorii de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-b", some 5⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "garantează accesul egal și nediscriminatoriu la piața transportului public", quote := "garantarea accesului egal și nediscriminatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-c", some 6⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "garantează respectarea drepturilor și intereselor utilizatorilor serviciului", quote := "garantarea respectării drepturilor și intereselor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-d", some 7⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "rezolvă problemele economice, sociale și de mediu", quote := "rezolvarea problemelor de ordin economic" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-e", some 8⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "administrează eficient bunurile sistemelor de transport proprietate UAT", quote := "administrarea eficientă a bunurilor aparținând" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-f", some 9⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "utilizează eficient fondurile publice în transportul local și județean", quote := "utilizarea eficientă a fondurilor publice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-g", some 10⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigură deplasarea în siguranță și confort, inclusiv prin asigurare de risc", quote := "deplasarea în condiții de siguranță" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-h", some 11⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigură executarea unui serviciu suportabil ca tarif de transport", quote := "asigurarea executării unui serviciu public" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-i", some 12⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigură recuperarea costurilor prin tarife și finanțare locală cu profit rezonabil", quote := "recuperarea integrală a costurilor de exploatare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-j", some 13⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "respectă autonomia sau independența financiară a operatorilor și transportatorilor", quote := "autonomia sau independența financiară a operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-k", some 14⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "susțin dezvoltarea economică prin modernizarea infrastructurii de transport", quote := "susținerea dezvoltării economice a localităților" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-l", some 15⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "satisfac cu prioritate nevoile de deplasare prin servicii de calitate", quote := "satisfacerea cu prioritate a nevoilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-m", some 16⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigură protecția categoriilor defavorizate prin compensarea costului transportului", quote := "protecția categoriilor sociale defavorizate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-n", some 17⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "realizează integrarea tarifară prin utilizarea unui singur tip de legitimație", quote := "integrarea tarifară prin utilizarea unui" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-o", some 18⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "asigură dispecerizarea serviciului public de transport prin programe permanente", quote := "dispecerizarea serviciului public de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-4/lit-p", some 19⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale", what := "consultă asociațiile reprezentative ale operatorilor și utilizatorilor", quote := "consultarea asociațiilor reprezentative ale operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-5", some 20⟩, rules := [{ kind := .duty, who := "statul", what := "sprijină dezvoltarea serviciilor de transport public și a infrastructurii aferente", quote := "Statul sprijină prin măsuri legislative" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-6", some 21⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-6/lit-a", some 22⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale, ADI", what := "urmăresc înființarea autorităților locale ori județene de transport", quote := "înființarea de compartimente sau servicii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-6/lit-c", some 24⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale, ADI", what := "urmăresc asigurarea transparenței în procedurile de achiziție publică", quote := "asigurarea transparenței în procedurile de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-6/lit-d", some 25⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale, ADI", what := "urmăresc informarea și consultarea periodică a populației", quote := "informarea și consultarea periodică a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-6/lit-f", some 27⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale, ADI", what := "urmăresc corelarea capacității mijloacelor de transport cu fluxurile de călători", quote := "corelarea capacității mijloacelor de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-6/lit-g", some 28⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale, ADI", what := "urmăresc asigurarea continuității serviciilor publice de transport", quote := "asigurarea continuității serviciilor publice de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-6/lit-h", some 29⟩, rules := [{ kind := .purpose, who := "autoritățile administrației publice locale, ADI", what := "urmăresc atribuirea contractelor de servicii publice conform legislației", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "atribuirea contractelor de servicii publice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-7", some 30⟩, rules := [{ kind := .duty, who := "operatorii de transport public local și județean", what := "respectă reglementările privind legalitatea, munca, exploatarea și siguranța circulației", quote := "Serviciile publice de transport local și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 0, "1", "alin-8", some 31⟩, rules := [{ kind := .effect, who := "autoritățile și operatorii", what := "acordă prioritate protecției vieții umane și a mediului", quote := "În toate raporturile generate de executarea" }] }] }

noncomputable def c_lege_2007_92_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 1, "2", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "serviciu public compensat", what := "acordarea unor compensații pentru acoperirea costurilor plus un profit rezonabil", quote := "Acordarea unor compensații pentru acoperirea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 1, "2", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "operatorii de transport public", what := "efectuează serviciul compensat conform legii, Legii nr. 51/2006 și Regulamentului 1.370/2007", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Serviciul public compensat de transport" }] }] }

noncomputable def c_lege_2007_92_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "serviciile publice de transport local și județean", what := "servicii comunitare de utilitate publică și interes economic general", quote := "Serviciile publice de transport local și" }] }] }

noncomputable def c_lege_2007_92_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "serviciu public de transport local și județean", what := "serviciu efectuat de operator rutier licențiat sau transportator autorizat", refs := [⟨RoLaw.S.og_2011.cat, 22, "og-2011-27", none, "", "", none⟩], quote := "se efectuează de către un operator" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "serviciu public de transport local și județean", what := "serviciu pe raza UAT sau membre ADI, fără depășirea limitelor", quote := "se efectuează pe raza administrativ-teritorială" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "serviciu public de transport local și județean", what := "serviciu pe rute și programe prestabilite de autorități", quote := "se execută pe rute și cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "serviciu public de transport local și județean", what := "serviciu cu mijloace în proprietate sau leasing", quote := "se efectuează de către operatorul de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-e", some 5⟩, rules := [{ kind := .definition, who := "serviciu public de transport local și județean", what := "îmbarcarea și debarcarea se fac în puncte prestabilite", quote := "persoanele transportate sunt îmbarcate sau debarcate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-f", some 6⟩, rules := [{ kind := .definition, who := "serviciu public de transport local și județean", what := "percepere de tarif pe bază de legitimații eliberate anticipat", quote := "percepe de la persoanele transportate un" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-g", some 7⟩, rules := [{ kind := .definition, who := "serviciu public de transport local și județean", what := "autoritățile locale acordă exclusiv licențe de traseu", quote := "autoritățile locale competente exercită competențe exclusive" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-h", some 8⟩, rules := [{ kind := .definition, who := "serviciu public de transport local și județean", what := "autoritatea impune obligații de serviciu public și acordă compensații", quote := "autoritatea administrației publice locale impune sau" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1^1", some 9⟩, rules := [{ kind := .permission, who := "UAT sau ADI", what := "pot da în administrare componente ale sistemului de transport", quote := "pot fi date, în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-2", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-2/lit-a", some 11⟩, rules := [{ kind := .duty, who := "conducătorul mijlocului de transport", what := "să prezinte licența de traseu și caietul de sarcini", when := "la controlul în trafic", quote := "licența de traseu și caietul de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-2/lit-b", some 12⟩, rules := [{ kind := .duty, who := "conducătorul mijlocului de transport", what := "să prezinte programul de circulație", when := "la controlul în trafic", quote := "programul de circulație" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-2/lit-c", some 13⟩, rules := [{ kind := .duty, who := "conducătorul mijlocului de transport", what := "să prezinte copia conformă a licenței de transport", cond := ["în cazul autobuzelor"], when := "la controlul în trafic", quote := "copia conformă a licenței de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-2/lit-d", some 14⟩, rules := [{ kind := .duty, who := "conducătorul mijlocului de transport", what := "să prezinte alte documente stabilite de legile în vigoare", when := "la controlul în trafic", quote := "alte documente stabilite de legile în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-3", some 15⟩, rules := [{ kind := .permission, who := "operatorii sau transportatorii", what := "pot utiliza mijloace de transport prin comodat sub 2 ani", cond := ["în situații de urgență independente de acțiunea lor"], refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", some 2155, "2146", "", none⟩, ⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "pot utiliza, în baza unui contract" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-4", some 16⟩, rules := [{ kind := .power, who := "operator rutier sau UAT", what := "poate avea calitatea de comodant", exc := ["este autoritatea contractantă unde e urgența"], refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-3", some 15⟩], quote := "poate avea calitatea de comodant orice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-5", some 17⟩, rules := [{ kind := .procedure, who := "consiliul local", what := "aprobă contractul de comodat și actul adițional la delegare", quote := "Încheierea contractului de comodat prevăzut la" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-6", some 18⟩, rules := [{ kind := .power, who := "consiliul local", what := "declară situația de urgență prin hotărâre de consiliu", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-3", some 15⟩], quote := "Prin hotărâre a consiliului local se" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-7", some 19⟩, rules := [{ kind := .effect, who := "mijloacele date în comodat", what := "pot fi numai cele destinate acoperirii imobilizărilor și rezervelor", cond := ["sunt prevăzute în contractul UAT comodante"], refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 3, "4", "alin-3", some 15⟩], quote := "pot fi numai cele destinate acoperirii" }] }] }

noncomputable def c_lege_2007_92_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "transportul pe căi navigabile interioare", what := "este serviciu public dacă se stabilesc obligații de serviciu", quote := "Transportul de persoane pe căile navigabile" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .power, who := "UAT sau ADI", what := "au calitatea de autoritate competentă pentru transport pe căi navigabile", exc := ["transport naval între localitățile din Delta Dunării"], quote := "au calitatea de autoritate competentă, în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "transportul pe căi navigabile interioare", what := "se realizează prin curse regulate considerate transport compensat", quote := "Serviciul public de transport persoane pe căile" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "alin-4", some 3⟩, rules := [{ kind := .power, who := "autoritatea deliberativă a UAT", what := "stabilește categoriile beneficiare de compensare, rutele, orarul și frecvența", cond := ["are calitatea de autoritate competentă"], refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "alin-2", some 1⟩], quote := "Categoriile de persoane care beneficiază de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă organizarea transportului din Delta Dunării prin hotărâre", quote := "Organizarea serviciului public de transport naval de" }] }] }

noncomputable def c_lege_2007_92_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "", none⟩, lo := 0, hi := 21,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "infrastructura tehnico-edilitară și mijloacele", what := "formează sistemul serviciului public de transport local și județean", quote := "formează sistemul serviciului public de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde construcții, instalații și echipamente pentru întreținere, reparații și parcare", quote := "construcții, instalații și echipamente specifice pentru" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde dispecerate și dotări speciale de urmărire și coordonare", quote := "dispecerate și dotări speciale de urmărire" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde calea de rulare a tramvaielor și a metroului", quote := "calea de rulare a tramvaielor și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-d", some 5⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde echipamente, mijloace specifice, cabluri și elemente de susținere", quote := "echipamente, mijloace specifice de transport, cabluri" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-e", some 6⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde rețele electrice de contact pentru tramvaie, troleibuze, metrou", quote := "rețele electrice de contact pentru tramvaie" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-f", some 7⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde sistemul energetic de alimentare a rețelelor electrice", quote := "sistemul energetic de alimentare a rețelelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-g", some 8⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde rețeaua de drumuri, tuneluri, căi navigabile, galerii, stații", quote := "rețeaua de drumuri, tuneluri, căi" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-h", some 9⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde amenajări stradale, stații de îmbarcare și puncte vânzare", quote := "amenajări stradale, precum: stații de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-i", some 10⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde autogări și terminale pentru călători", quote := "autogări și terminale pentru îmbarcare, debarcare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-2/lit-j", some 11⟩, rules := [{ kind := .definition, who := "infrastructura tehnico-edilitară", what := "cuprinde gări fluviale", quote := "gări fluviale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3", some 12⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3/lit-a", some 13⟩, rules := [{ kind := .definition, who := "mijloace de transport", what := "cuprind autobuze", quote := "autobuze - autovehicule destinate și echipate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3/lit-a^1", some 14⟩, rules := [{ kind := .definition, who := "mijloace de transport", what := "cuprind autobuze urbane", quote := "autobuze urbane" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3/lit-b", some 15⟩, rules := [{ kind := .definition, who := "mijloace de transport", what := "cuprind tramvaie", quote := "tramvaie" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3/lit-c", some 16⟩, rules := [{ kind := .definition, who := "mijloace de transport", what := "cuprind troleibuze", quote := "troleibuze" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3/lit-d", some 17⟩, rules := [{ kind := .definition, who := "mijloace de transport", what := "cuprind trenuri de metrou", quote := "trenuri de metrou" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3/lit-e", some 18⟩, rules := [{ kind := .definition, who := "mijloace de transport", what := "cuprind mijloace specifice de transport pe cablu", quote := "mijloace specifice de transport, în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3/lit-f", some 19⟩, rules := [{ kind := .definition, who := "mijloace de transport", what := "cuprind autoturisme", quote := "autoturisme" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 13, "14", "alin-3/lit-g", some 20⟩, rules := [{ kind := .definition, who := "mijloace de transport", what := "cuprind nave de transport pe căile navigabile interioare", quote := "nave de transport de pasageri sau" }] }] }

noncomputable def c_lege_2007_92_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "UAT", what := "să evidențieze și să inventarieze infrastructura în sistemele informaționale", quote := "se evidențiază și se inventariază în" }] }] }

noncomputable def c_lege_2007_92_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 15, "16", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile deliberative locale", what := "să asigure, organizeze, reglementeze, coordoneze și controleze transportul", scope := "raza lor administrativ-teritorială", quote := "sunt obligate să asigure, să organizeze" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "autoritățile locale și ADI", what := "să stabilească și să aplice strategia pe termen mediu/lung", quote := "au obligația de a stabili și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "să înființeze autorități județene de transport", quote := "sunt obligate să înființeze autorități județene" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "consiliile județene", what := "să coordoneze și să coopereze cu consiliile locale", quote := "coordonează și cooperează cu consiliile locale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .permission, who := "UAT", what := "se pot asocia pentru asigurarea și exploatarea serviciilor de transport", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Unitățile administrativ-teritoriale se pot asocia" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 15, "16", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "ADI și asocierile", what := "să înființeze servicii sau compartimente de transport", quote := "sunt obligate să înființeze, în baza" }] }] }

noncomputable def c_lege_2007_92_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "", none⟩, lo := 0, hi := 23,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "evaluează fluxurile și cerințele de transport public", quote := "evaluarea fluxurilor de transport de persoane" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "stabilesc traseele, programele de transport și atribuirea", quote := "stabilirea traseelor principale și secundare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "actualizează periodic traseele și programele de transport", quote := "actualizarea periodică a traseelor și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "întocmesc și urmăresc realizarea programelor de infrastructură", quote := "întocmirea și urmărirea realizării programelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "aprobă studiile de fezabilitate privind sistemul de transport", quote := "aprobarea studiilor de fezabilitate privind" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "proiectează și execută investițiile în infrastructura tehnico-edilitară", quote := "proiectarea și executarea lucrărilor de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "se asociază intercomunitar pentru investiții și administrare", quote := "asocierea intercomunitară în condițiile legii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-h", some 8⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "încheie contractele de delegare a gestiunii serviciului", quote := "încheierea contractelor de delegare a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-i", some 9⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "acordă facilități și compensații ca diferență tarif", quote := "acordarea de facilități și compensații" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-j", some 10⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "autorizează transportatorii pentru transportul public local", quote := "autorizarea transportatorilor, denumiți transportatori autorizați" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-j^1", some 11⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "emit licențe de traseu pentru autobuze", quote := "emiterea de licențe de traseu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-j^2", some 12⟩, rules := [{ kind := .procedure, who := "consiliile județene", what := "aprobă programele și licențele respectând stațiile contractuale", quote := "aprobarea programului de transport public" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-k", some 13⟩, rules := [{ kind := .duty, who := "consiliile locale, consiliile județene, CGMB", what := "realizează seturile de date spațiale aferente transportului", quote := "realizarea seturilor de date spațiale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-l", some 14⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "elaborează și aprobă normele și regulamentele serviciilor", quote := "elaborarea și aprobarea normelor locale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-m", some 15⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "stabilesc, ajustează și modifică tarifele de călătorie", quote := "stabilirea, ajustarea și modificarea tarifelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-n", some 16⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "stabilesc compensația acordată de la bugetul local", quote := "stabilirea compensației acordate de la" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-o", some 17⟩, rules := [{ kind := .duty, who := "consiliile locale, consiliile județene, CGMB", what := "asigură resursele bugetare pentru categorii sociale defavorizate", quote := "asigurarea resurselor bugetare pentru susținerea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-p", some 18⟩, rules := [{ kind := .power, who := "consiliile locale, consiliile județene, CGMB", what := "aprobă atribuirea licențelor de traseu", quote := "aprobă atribuirea licențelor de traseu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1^1", some 19⟩, rules := [{ kind := .permission, who := "unitățile administrativ-teritoriale", what := "mandatează asociațiile de dezvoltare intercomunitară pentru atribuții", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 9, "10", "alin-5", some 5⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-a", some 1⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-h", some 8⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-j", some 10⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-j^1", some 11⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-l", some 14⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-m", some 15⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-1/lit-p", some 18⟩], quote := "pot mandata, în condițiile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-2", some 20⟩, rules := [{ kind := .procedure, who := "autoritățile deliberative locale și adunările generale ale asociațiilor", what := "adoptă hotărâri sau emit dispoziții în exercitarea atribuțiilor", quote := "adoptă hotărâri sau emit dispoziții" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-3", some 21⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice interesate", what := "se pot adresa instanței de contencios administrativ", quote := "se pot adresa instanței de contencios" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 16, "17", "alin-4", some 22⟩, rules := [{ kind := .duty, who := "Consiliul Județean Ilfov", what := "preia și gestionează programul de transport Ilfov-București", quote := "va fi preluat și gestionat de" }] }] }

noncomputable def c_lege_2007_92_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile", what := "convoacă pentru audieri operatorii de transport", quote := "să convoace pentru audieri operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile", what := "analizează, verifică și aprobă documentațiile de tarif", quote := "să analizeze, să verifice și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile", what := "verifică și controlează modul de realizare a serviciului", quote := "să verifice și să controleze" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile", what := "actualizează programele publice de transport de persoane", quote := "să actualizeze programele publice de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "alin-1/lit-e", some 5⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile", what := "sancționează operatorii de transport care nu respectă parametrii", quote := "să sancționeze operatorii de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 17, "18", "alin-2", some 6⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale și asociațiile", what := "pot rezilia contractul sau solicita retragerea licenței", cond := ["abateri grave ale operatorilor"], quote := "pot, după caz, rezilia contractul" }] }] }

noncomputable def c_lege_2007_92_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 18, "19^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 18, "19^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 18, "19^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "acordă facilități de transport prin hotărâri deliberative", quote := "pot acorda, prin hotărâri ale" }] }] }

noncomputable def c_lege_2007_92_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autoritățile locale și ADI", what := "asigură tratament egal operatorilor și transportatorilor autorizați", quote := "să asigure un tratament egal și" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autoritățile locale și ADI", what := "asigură acces concurențial și transparent la serviciile de transport", quote := "să asigure accesul operatorilor de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autoritățile locale și ADI", what := "reglementează prin norme locale serviciul public de transport", quote := "să reglementeze, prin norme locale, modul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autoritățile locale și ADI", what := "păstrează confidențialitatea informațiilor nepublice ale operatorilor", quote := "să păstreze confidențialitatea informațiilor, altele" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autoritățile locale și ADI", what := "asigură finanțările convenite prin reglementările de gestiune", quote := "să asigure finanțările convenite prin reglementările" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 19, "19", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "autoritățile locale și ADI", what := "respectă obligațiile asumate prin contractele de atribuire", quote := "să respecte obligațiile pe care și" }] }] }

noncomputable def c_lege_2007_92_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Ministerul Transporturilor și Infrastructurii și ANRSC", what := "sunt autorități centrale de reglementare în transportul de persoane", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 11, "12", "alin-1", some 0⟩], quote := "sunt Ministerul Transporturilor și Infrastructurii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-5", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-5/lit-a", some 5⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "reglementează organizarea și funcționarea autorităților de autorizare", quote := "reglementează organizarea și funcționarea autorităților" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-5/lit-b", some 6⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "elaborează norme-cadru și contracte-cadru de delegare", quote := "elaborează norme-cadru privind modalitatea de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-5/lit-c", some 7⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "elaborează regulamentul-cadru de autorizare a compartimentelor specializate", quote := "elaborează regulamentul-cadru de autorizare a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-5/lit-e", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-5/lit-e/pct-1", some 10⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-5/lit-e/pct-2", some 11⟩, rules := [{ kind := .power, who := "A.N.R.S.C.", what := "monitorizează și sancționează nerespectarea procedurilor de stabilire tarife", quote := "respectarea procedurilor de stabilire, ajustare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-6", some 12⟩, rules := [{ kind := .establishment, who := "autoritățile locale și asociațiile de dezvoltare", what := "sunt autorități de reglementare locale în domeniul transportului", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "sunt autorități de reglementare locale" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-7", some 13⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-7/lit-a", some 14⟩, rules := [{ kind := .power, who := "autoritățile locale de reglementare", what := "elaborează proiectele de regulamente de organizare și funcționare", quote := "elaborează proiectele de regulamente de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 20, "20", "alin-7/lit-b", some 15⟩, rules := [{ kind := .power, who := "autoritățile locale de reglementare", what := "emit licențe de traseu în serviciul public", quote := "emit licențe de traseu în" }] }] }

noncomputable def c_lege_2007_92_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "serviciile publice de transport", what := "se pot administra prin gestiune directă", quote := "gestiune directă;" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "serviciile publice de transport", what := "se pot administra prin gestiune delegată", quote := "gestiune delegată." }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "autoritățile deliberative locale sau asociațiile", what := "aleg modalitatea de atribuire a serviciilor prin hotărâre", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Alegerea modalității de atribuire a" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "operatorii de transport", what := "organizează activitățile conform regulamentelor serviciilor publice aprobate", quote := "activitățile specifice serviciului public de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-4", some 5⟩, rules := [{ kind := .procedure, who := "autoritățile contractante", what := "atribuie gestiunea conform procedurii-cadru privind contractele de delegare", quote := "Atribuirea gestiunii serviciilor de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-5", some 6⟩, rules := [{ kind := .permission, who := "autoritățile administrației publice locale", what := "dau în exploatare bunurile sistemelor de transport operatorilor", quote := "vor putea fi date în exploatare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-6", some 7⟩, rules := [{ kind := .procedure, who := "autoritățile administrației publice locale", what := "atribuie bunurile prin contract de concesiune în gestiune delegată", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-5", some 6⟩], quote := "Atribuirea bunurilor și a elementelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-7", some 8⟩, rules := [{ kind := .duty, who := "autoritățile administrației publice locale", what := "publică în JOUE anunțul de intenție", when := "cel puțin un an înainte", quote := "au obligația publicării în Jurnalul" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-8", some 9⟩, rules := [{ kind := .exemption, who := "autoritățile administrației publice locale", what := "scutite de publicarea în JOUE a anunțului", cond := ["sub 50.000 km sau măsuri urgență"], refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 21, "21", "alin-7", some 8⟩], quote := "nu sunt obligatorii pentru contractele" }] }] }

noncomputable def c_lege_2007_92_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "autoritățile administrației publice locale", what := "își asumă prestarea și responsabilitățile gestiunii directe", quote := "își asumă nemijlocit prestarea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-2/lit-a", some 2⟩, rules := [{ kind := .definition, who := "operatori în gestiune directă", what := "servicii publice specializate înființate în subordinea consiliilor", quote := "servicii publice de interes local" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-2/lit-b", some 3⟩, rules := [{ kind := .definition, who := "operatori în gestiune directă", what := "societăți fără participare privată directă ce oferă control", refs := [⟨RoLaw.S.lege_1990.cat, 20, "lege-1990-31", none, "", "", none⟩], quote := "societăți reglementate de Legea societăților" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-2/lit-c", some 4⟩, rules := [{ kind := .definition, who := "operatori în gestiune directă", what := "operatori regionali definiți conform Legii nr. 51/2006", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 1, "2", "lit-h", some 8⟩], quote := "operatori regionali, astfel cum sunt" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-3", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-3/lit-a", some 6⟩, rules := [{ kind := .definition, who := "contracte de servicii publice în gestiune directă", what := "hotărâri de dare în administrare pentru servicii specializate", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-2/lit-a", some 2⟩], quote := "hotărâri de dare în administrare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-3/lit-b", some 7⟩, rules := [{ kind := .definition, who := "contracte de servicii publice în gestiune directă", what := "contracte de delegare a gestiunii pentru societăți/operatori regionali", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-2/lit-c", some 4⟩], quote := "contracte de delegare a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-4", some 8⟩, rules := [{ kind := .permission, who := "autoritățile contractante", what := "pot atribui direct contractele în situațiile prevăzute european", quote := "pot fi atribuite direct numai" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 22, "22", "alin-5", some 9⟩, rules := [], read := false }] }

noncomputable def c_lege_2007_92_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "", none⟩, lo := 0, hi := 20,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea de transport", what := "întocmește documentația de atribuire a contractelor de delegare", quote := "se întocmește de autoritatea de transport" },
        { kind := .power, who := "autoritatea locală competentă", what := "aprobă prin hotărâre documentația de atribuire", quote := "se aprobă prin hotărâre a autorității" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-2/lit-a", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-2/lit-b", some 3⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-2/lit-c", some 4⟩, rules := [{ kind := .duty, who := "autoritatea de transport", what := "include criteriile de calificare și selecție a ofertelor", quote := "criteriile de calificare și selecție a ofertelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-2/lit-d", some 5⟩, rules := [{ kind := .duty, who := "autoritatea de transport", what := "include criteriul de atribuire a contractului", quote := "criteriul de atribuire a contractului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-2/lit-e", some 6⟩, rules := [{ kind := .duty, who := "autoritatea de transport", what := "include modelul de contract de delegare a gestiunii", quote := "modelul de contract de delegare a gestiunii" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-2/lit-f", some 7⟩, rules := [{ kind := .duty, who := "autoritatea de transport", what := "include valoarea estimată a contractului", quote := "valoarea estimată a contractului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-3", some 8⟩, rules := [{ kind := .effect, who := "criteriile de calificare și selecție", what := "sunt cele prevăzute de Legea nr. 98/2016 sau 99/2016", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-2/lit-c", some 4⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩], quote := "sunt cele prevăzute de Legea nr. 98/2016" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-4", some 9⟩, rules := [{ kind := .permission, who := "ofertanții", what := "fac dovada cerinței prin listă de contracte sau licențe", quote := "ofertanții pot face dovada fie prin prezentarea" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5/lit-a", some 11⟩, rules := [{ kind := .effect, who := "factorii de evaluare a ofertelor", what := "includ vechimea medie a parcului de autobuze", cond := ["servicii publice de transport rutier cu autobuze"], quote := "vechimea medie a parcului de autobuze" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5/lit-b", some 12⟩, rules := [{ kind := .effect, who := "factorii de evaluare a ofertelor", what := "includ clasificarea autobuzelor", cond := ["servicii publice de transport rutier cu autobuze"], quote := "clasificarea autobuzelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5/lit-c", some 13⟩, rules := [{ kind := .effect, who := "factorii de evaluare a ofertelor", what := "includ nivelul tarifului", cond := ["servicii publice de transport rutier cu autobuze"], quote := "nivelul tarifului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5/lit-d", some 14⟩, rules := [{ kind := .effect, who := "factorii de evaluare a ofertelor", what := "includ dotarea cu instalație de aer condiționat", cond := ["servicii publice de transport rutier cu autobuze"], quote := "dotarea cu instalație de aer condiționat" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5/lit-e", some 15⟩, rules := [{ kind := .effect, who := "factorii de evaluare a ofertelor", what := "includ capacitatea de transport", cond := ["servicii publice de transport rutier cu autobuze"], quote := "capacitatea de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5/lit-f", some 16⟩, rules := [{ kind := .effect, who := "factorii de evaluare a ofertelor", what := "includ norma de poluare a autobuzului", cond := ["servicii publice de transport rutier cu autobuze"], quote := "norma de poluare a autobuzului" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5/lit-g", some 17⟩, rules := [{ kind := .effect, who := "factorii de evaluare a ofertelor", what := "includ utilizarea combustibililor alternativi", cond := ["servicii publice de transport rutier cu autobuze"], quote := "utilizarea combustibililor alternativi" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-6", some 18⟩, rules := [{ kind := .power, who := "autoritățile locale, județene sau asociațiile UAT", what := "stabilesc prin hotărâre grila de punctaj pe baza criteriilor", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-5", some 10⟩], quote := "vor stabili prin hotărâre a consiliului local" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 23, "23^1", "alin-7", some 19⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "are în vedere criteriile legale la stabilirea și gruparea traseelor", quote := "La stabilirea traseelor și constituirea grupelor de" }] }] }

noncomputable def c_lege_2007_92_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 24, "23", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 24, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 24, "23", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "realizează gestiunea delegată conform Legii nr. 51/2006", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Gestiunea delegată se realizează în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 24, "23", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritățile locale, asociațiile ADI sau alte forme", what := "stabilesc procedura de atribuire conform Legii 98/2016 sau 99/2016", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-8/lit-b", some 9⟩, ⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 93, "lege-2016-99", none, "", "", none⟩], quote := "se stabilește de către autoritățile administrației publice" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 24, "23", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "contractele de achiziție publică feroviară și de metrou", what := "sunt supuse Regulamentului (CE) nr. 1.370/2007", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-8/lit-b", some 9⟩], quote := "sunt incidente prevederile Regulamentului (CE) nr. 1.370/2007" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 24, "23", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contractele de concesiune de servicii de transport călători", what := "sunt supuse Regulamentului (CE) nr. 1.370/2007", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", some 28, "29", "alin-8/lit-a", some 8⟩], quote := "sunt incidente prevederile Regulamentului (CE) nr. 1.370/2007" }] }] }

noncomputable def c_lege_2007_92_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 25, "24", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 25, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 25, "24", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente și operatorii", what := "realizează serviciul rutier prin dare în administrare sau contract", quote := "se realizează prin hotărâre de dare în" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 25, "24", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "autoritățile competente și operatorii", what := "realizează serviciul prin dare în administrare ori contract pe autorizație", refs := [⟨RoLaw.S.lege_2016.cat, 92, "lege-2016-98", none, "", "", none⟩, ⟨RoLaw.S.lege_2016.cat, 94, "lege-2016-100", none, "", "", none⟩], quote := "Serviciul de transport local și județean de" },
        { kind := .procedure, who := "Ministerul Transporturilor și Infrastructurii", what := "încheie contract în urma achiziției publice pentru Delta Dunării", quote := "se realizează pe bază de contract încheiat" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 25, "24", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea de autorizare", what := "eliberează copii conforme ale autorizației de transport", quote := "eliberează copii conforme ale acesteia" }] }] }

noncomputable def c_lege_2007_92_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 27, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 27, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 27, "26", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea de transport", what := "stabilește conținutul contractului prin documentația delegării conform legii", refs := [⟨RoLaw.S.lege_2006.cat, 45, "lege-2006-51", none, "", "", none⟩], quote := "Conținutul contractului de delegare a gestiunii" }] }] }

noncomputable def c_lege_2007_92_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 28, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 28, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 28, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "atribuie direct gestiunea serviciului prin contract fără licitație", refs := [⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-2/lit-a", some 2⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-2/lit-b", some 3⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-3/lit-a", some 7⟩, ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-3/lit-b", some 8⟩], quote := "delegarea gestiunii serviciului de transport public local" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 28, "27", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 28, "27", "alin-2/lit-a", some 2⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "atribuie traseele prelungite operatorilor care deservesc traseele inițiale", quote := "traseele prelungite vor fi atribuite operatorilor de" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 28, "27", "alin-2/lit-b", some 3⟩, rules := [{ kind := .procedure, who := "autoritatea competentă", what := "atribuie traseele noi prin dare în administrare sau contract", quote := "traseele noi vor fi atribuite prin încheierea" }] }] }

noncomputable def c_lege_2007_92_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "durata încredințării gestiunii", what := "este de cel mult 10 ani, respectiv 15 ani", amt := "max 10 ani; max 15 ani", quote := "10 ani, în cazul serviciului public" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "durata încredințării gestiunii", what := "este de cel mult 15 ani", amt := "max 15 ani", quote := "15 ani, în cazul transportului pe șine" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "alin-2/lit-a", some 6⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile UAT", what := "păstrează prerogativele și dreptul de control privind obligațiile contractuale", quote := "respectarea și îndeplinirea obligațiilor contractuale asumate" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "alin-2/lit-b", some 7⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile UAT", what := "păstrează dreptul de supraveghere privind derularea ritmică și orarele", quote := "derularea ritmică a serviciului, respectarea traseelor" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "alin-2/lit-c", some 8⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile UAT", what := "păstrează dreptul de supraveghere privind dezvoltarea și exploatarea sistemului", quote := "dezvoltarea și modernizarea sistemului public de transport" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 29, "28", "alin-2/lit-d", some 9⟩, rules := [{ kind := .right, who := "autoritățile administrației publice locale și asociațiile UAT", what := "păstrează dreptul de supraveghere privind procedurile tarifare", quote := "respectarea procedurilor de formare, stabilire și" }] }] }

noncomputable def c_lege_2007_92_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 30, "29", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 30, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 30, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "autoritățile competente", what := "atribuie serviciul operatorilor deținători de licențe ori transportatorilor autorizați", quote := "Serviciul public de transport local și județean" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 30, "29", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "titularii hotărârilor sau contractelor de delegare", what := "nu pot încheia cu terți contracte de subdelegare", quote := "Se interzice titularilor hotărârilor de dare" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 30, "29", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "operatorul de transport", what := "poate cesiona sau nova contractul de delegare", cond := ["operatorul se divizează, fuzionează ori înființează filială", "aprobare autorități deliberative locale"], quote := "Contractele de delegare a gestiunii pot fi" }] }] }

noncomputable def c_lege_2007_92_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-1", some 0⟩, rules := [{ kind := .right, who := "operatorii de transport rutier și transportatorii autorizați", what := "pot executa serviciul public de transport local și județean", quote := "Pot executa serviciul public de transport local" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "operatorii de transport rutier", what := "deținători ai licențelor eliberate în condițiile legii", quote := "Operatorii de transport rutier sunt deținători ai" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-2/lit-a", some 2⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-2/lit-b", some 3⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-2/lit-c", some 4⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-2/lit-d", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-3", some 6⟩, rules := [{ kind := .definition, who := "transportatorii autorizați", what := "transportatorii care dețin autorizații de transport eliberate conform legii", quote := "Transportatorii autorizați sunt transportatorii care dețin" }] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-3/lit-a", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-3/lit-b", some 8⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-3/lit-c", some 9⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-3/lit-d", some 10⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2007.cat, 83, "lege-2007-92", some 31, "30", "alin-7", some 14⟩, rules := [{ kind := .effect, who := "pierderea valabilității licenței sau a autorizației de transport", what := "atrage pierderea calității și anularea hotărârii ori contractului", quote := "Pierderea valabilității licenței de transport de" }] }] }

noncomputable def all : List Coverage := [c_lege_2007_7_0, c_lege_2007_7_1, c_lege_2007_7_2, c_lege_2007_9_0, c_lege_2007_16_0, c_lege_2007_16_1, c_lege_2007_16_2, c_lege_2007_16_3, c_lege_2007_16_4, c_lege_2007_16_5, c_lege_2007_16_6, c_lege_2007_16_7, c_lege_2007_16_8, c_lege_2007_16_9, c_lege_2007_16_10, c_lege_2007_16_11, c_lege_2007_16_12, c_lege_2007_16_13, c_lege_2007_16_14, c_lege_2007_16_15, c_lege_2007_16_16, c_lege_2007_16_17, c_lege_2007_16_18, c_lege_2007_16_19, c_lege_2007_16_20, c_lege_2007_16_21, c_lege_2007_16_22, c_lege_2007_16_23, c_lege_2007_16_24, c_lege_2007_16_25, c_lege_2007_16_26, c_lege_2007_16_27, c_lege_2007_16_28, c_lege_2007_16_29, c_lege_2007_16_30, c_lege_2007_16_31, c_lege_2007_16_32, c_lege_2007_16_33, c_lege_2007_16_34, c_lege_2007_16_35, c_lege_2007_16_36, c_lege_2007_16_37, c_lege_2007_16_38, c_lege_2007_16_39, c_lege_2007_16_40, c_lege_2007_16_41, c_lege_2007_16_42, c_lege_2007_16_43, c_lege_2007_16_44, c_lege_2007_16_45, c_lege_2007_24_0, c_lege_2007_24_1, c_lege_2007_24_2, c_lege_2007_24_3, c_lege_2007_24_4, c_lege_2007_24_6, c_lege_2007_24_7, c_lege_2007_24_8, c_lege_2007_24_9, c_lege_2007_24_10, c_lege_2007_24_11, c_lege_2007_24_12, c_lege_2007_24_13, c_lege_2007_24_14, c_lege_2007_24_15, c_lege_2007_24_16, c_lege_2007_24_17, c_lege_2007_24_18, c_lege_2007_24_19, c_lege_2007_24_20, c_lege_2007_24_21, c_lege_2007_24_22, c_lege_2007_24_23, c_lege_2007_24_24, c_lege_2007_27_0, c_lege_2007_27_1, c_lege_2007_35_0, c_lege_2007_35_1, c_lege_2007_35_2, c_lege_2007_35_3, c_lege_2007_35_4, c_lege_2007_35_5, c_lege_2007_57_0, c_lege_2007_57_1, c_lege_2007_57_2, c_lege_2007_57_3, c_lege_2007_57_4, c_lege_2007_57_5, c_lege_2007_57_6, c_lege_2007_72_0, c_lege_2007_72_1, c_lege_2007_72_2, c_lege_2007_72_3, c_lege_2007_72_4, c_lege_2007_72_5, c_lege_2007_87_0, c_lege_2007_87_1, c_lege_2007_92_0, c_lege_2007_92_1, c_lege_2007_92_2, c_lege_2007_92_3, c_lege_2007_92_11, c_lege_2007_92_13, c_lege_2007_92_14, c_lege_2007_92_15, c_lege_2007_92_16, c_lege_2007_92_17, c_lege_2007_92_18, c_lege_2007_92_19, c_lege_2007_92_20, c_lege_2007_92_21, c_lege_2007_92_22, c_lege_2007_92_23, c_lege_2007_92_24, c_lege_2007_92_25, c_lege_2007_92_27, c_lege_2007_92_28, c_lege_2007_92_29, c_lege_2007_92_30, c_lege_2007_92_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2007_7_0, c_lege_2007_7_1, c_lege_2007_7_2, c_lege_2007_9_0, c_lege_2007_16_0, c_lege_2007_16_1, c_lege_2007_16_2, c_lege_2007_16_3, c_lege_2007_16_4, c_lege_2007_16_5, c_lege_2007_16_6, c_lege_2007_16_7, c_lege_2007_16_8, c_lege_2007_16_9, c_lege_2007_16_10, c_lege_2007_16_11, c_lege_2007_16_12, c_lege_2007_16_13, c_lege_2007_16_14, c_lege_2007_16_15, c_lege_2007_16_16, c_lege_2007_16_17, c_lege_2007_16_18, c_lege_2007_16_19, c_lege_2007_16_20, c_lege_2007_16_21, c_lege_2007_16_22, c_lege_2007_16_23, c_lege_2007_16_24, c_lege_2007_16_25, c_lege_2007_16_26, c_lege_2007_16_27, c_lege_2007_16_28, c_lege_2007_16_29, c_lege_2007_16_30, c_lege_2007_16_31, c_lege_2007_16_32, c_lege_2007_16_33, c_lege_2007_16_34, c_lege_2007_16_35, c_lege_2007_16_36, c_lege_2007_16_37, c_lege_2007_16_38, c_lege_2007_16_39, c_lege_2007_16_40, c_lege_2007_16_41, c_lege_2007_16_42, c_lege_2007_16_43, c_lege_2007_16_44, c_lege_2007_16_45, c_lege_2007_24_0, c_lege_2007_24_1, c_lege_2007_24_2, c_lege_2007_24_3, c_lege_2007_24_4, c_lege_2007_24_6, c_lege_2007_24_7, c_lege_2007_24_8, c_lege_2007_24_9, c_lege_2007_24_10, c_lege_2007_24_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2007_24_12, c_lege_2007_24_13, c_lege_2007_24_14, c_lege_2007_24_15, c_lege_2007_24_16, c_lege_2007_24_17, c_lege_2007_24_18, c_lege_2007_24_19, c_lege_2007_24_20, c_lege_2007_24_21, c_lege_2007_24_22, c_lege_2007_24_23, c_lege_2007_24_24, c_lege_2007_27_0, c_lege_2007_27_1, c_lege_2007_35_0, c_lege_2007_35_1, c_lege_2007_35_2, c_lege_2007_35_3, c_lege_2007_35_4, c_lege_2007_35_5, c_lege_2007_57_0, c_lege_2007_57_1, c_lege_2007_57_2, c_lege_2007_57_3, c_lege_2007_57_4, c_lege_2007_57_5, c_lege_2007_57_6, c_lege_2007_72_0, c_lege_2007_72_1, c_lege_2007_72_2, c_lege_2007_72_3, c_lege_2007_72_4, c_lege_2007_72_5, c_lege_2007_87_0, c_lege_2007_87_1, c_lege_2007_92_0, c_lege_2007_92_1, c_lege_2007_92_2, c_lege_2007_92_3, c_lege_2007_92_11, c_lege_2007_92_13, c_lege_2007_92_14, c_lege_2007_92_15, c_lege_2007_92_16, c_lege_2007_92_17, c_lege_2007_92_18, c_lege_2007_92_19, c_lege_2007_92_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_lege_2007_92_21, c_lege_2007_92_22, c_lege_2007_92_23, c_lege_2007_92_24, c_lege_2007_92_25, c_lege_2007_92_27, c_lege_2007_92_28, c_lege_2007_92_29, c_lege_2007_92_30, c_lege_2007_92_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2007.N0
