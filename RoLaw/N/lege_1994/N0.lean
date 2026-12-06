import RoLaw.Kernel.Norm
import RoLaw.S.lege_1991
import RoLaw.S.lege_1994
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2009
import RoLaw.S.og_2001
import RoLaw.S.oug_2007

namespace RoLaw.N.lege_1994.N0
open RoLaw

noncomputable def c_lege_1994_10_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 7, "lege-1994-10", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 7, "lege-1994-10", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 7, "lege-1994-10", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .other, who := "România", what := "ratifică Tratatul de prietenie cu Republica Slovacă", quote := "Se ratifica Tratatul privind relațiile de" }] }] }

noncomputable def c_lege_1994_15_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile care desfășoară activități economice", what := "calculează, înregistrează și recuperează uzura activelor corporale și necorporale", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "", none⟩], quote := "vor calcula, vor înregistra în contabilitate" }] }] }

noncomputable def c_lege_1994_15_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "capitalul imobilizat supus amortizării", what := "bunurile și valorile destinate activității peste un an", quote := "Capitalul imobilizat supus amortizării este reflectat" }] }] }

noncomputable def c_lege_1994_15_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 2, "3", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "activele corporale", what := "terenurile, inclusiv investițiile pentru amenajarea acestora", quote := "a) terenurile, inclusiv investițiile pentru amenajarea" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 2, "3", "lit-b", some 2⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 2, "3", "lit-a", some 3⟩, rules := [{ kind := .effect, who := "mijloc fix", what := "are o valoare de intrare stabilită guvernamental", quote := "are o valoare de intrare mai mare" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 2, "3", "lit-b", some 4⟩, rules := [{ kind := .effect, who := "mijloc fix", what := "are durata normală de utilizare peste un an", quote := "are o durată normală de utilizare" }] }] }

noncomputable def c_lege_1994_15_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 3, "4", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "mijloace fixe supuse amortizării", what := "investițiile efectuate la mijloacele fixe luate cu chirie", quote := "investițiile efectuate la mijloacele fixe luate" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "mijloace fixe supuse amortizării", what := "capacitățile puse în funcțiune parțial fără forme", quote := "capacitățile puse în funcțiune parțial, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "mijloace fixe supuse amortizării", what := "investițiile pentru descopertă și lucrări miniere subterane", quote := "investițiile efectuate pentru descoperta, în vederea" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "mijloace fixe supuse amortizării", what := "investițiile la mijloace fixe care îmbunătățesc parametrii", quote := "investițiile efectuate la mijloacele fixe, în" }] }] }

noncomputable def c_lege_1994_15_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "mijloacele fixe publice, apele neinvestite, terenurile", what := "sunt scutite de amortizare", quote := "dar nu se supun amortizării: mijloacele" }] }] }

noncomputable def c_lege_1994_15_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "subansamblurile de înlocuire la reparații", what := "nu sunt considerate mijloace fixe", quote := "motoarele, aparatele și alte subansambluri ale" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "sculele și dispozitivele speciale pentru serii/comenzi", what := "nu sunt considerate mijloace fixe", quote := "sculele, instrumentele și dispozitivele speciale ce" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "construcțiile și instalațiile provizorii", what := "nu sunt considerate mijloace fixe", quote := "construcțiile și instalațiile provizorii;" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "lit-d", some 4⟩, rules := [{ kind := .exemption, who := "animalele tinere, la îngrășat, păsările, albinele", what := "nu sunt considerate mijloace fixe", quote := "animalele care nu au îndeplinit condițiile" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "lit-e", some 5⟩, rules := [{ kind := .exemption, who := "pădurile", what := "nu sunt considerate mijloace fixe", quote := "e) pădurile;" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "lit-f", some 6⟩, rules := [{ kind := .exemption, who := "investițiile miniere din afara perimetrelor și forajele", what := "nu sunt considerate mijloace fixe", quote := "investițiile efectuate pentru realizarea lucrărilor miniere" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "lit-g", some 7⟩, rules := [{ kind := .exemption, who := "prototipurile de serie sau supuse omologării", what := "nu sunt considerate mijloace fixe", quote := "prototipurile, atâta timp cat servesc ca" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 5, "6", "lit-h", some 8⟩, rules := [{ kind := .exemption, who := "echipamentul de protecție, lucru și accesoriile pat", what := "nu sunt considerate mijloace fixe", quote := "echipamentul de protecție și de lucru, îmbrăcămintea" }] }] }

noncomputable def c_lege_1994_15_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "active necorporale", what := "cheltuielile de constituire", quote := "cheltuielile de constituire: taxele și alte" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "active necorporale", what := "cheltuielile de cercetare-dezvoltare", quote := "b) cheltuielile de cercetare-dezvoltare;" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "active necorporale", what := "cheltuielile cu descoperirea rezervelor minerale neconcretizate", quote := "cheltuielile cu descoperirea rezervelor de substanțe" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "active necorporale", what := "concesiunile, superficia, uzufructul, brevetele și altele", quote := "concesiunile, imobilizarile necorporale de natura superficiei" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 6, "7", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "active necorporale", what := "alte imobilizări necorporale, inclusiv programe informatice", quote := "alte imobilizari necorporale, inclusiv programe informatice" }] }] }

noncomputable def c_lege_1994_15_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă duratele normale de funcționare și clasificația", quote := "Duratele normale de funcționare, precum și clasificatia" }] }] }

noncomputable def c_lege_1994_15_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "amortizarea mijloacelor fixe", what := "se determină prin aplicarea cotelor la valoarea de intrare", quote := "Amortizarea se stabilește prin aplicarea cotelor" }] }] }

noncomputable def c_lege_1994_15_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 9, "10", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 9, "10", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 9, "10", "lit-a", some 1⟩, rules := [{ kind := .definition, who := "valoare de intrare a mijloacelor fixe", what := "valoarea de intrare reevaluată conform legii", quote := "valoarea de intrare aferentă fiecărui mijloc" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 9, "10", "lit-b", some 2⟩, rules := [{ kind := .definition, who := "valoare de intrare a mijloacelor fixe", what := "cheltuielile de achiziție pentru bunuri oneroase", quote := "cheltuielile de achiziție pentru mijloacele fixe" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 9, "10", "lit-c", some 3⟩, rules := [{ kind := .definition, who := "valoare de intrare a mijloacelor fixe", what := "costul de producție pentru mijloace construite intern", quote := "costul de producție pentru mijloacele fixe" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 9, "10", "lit-d", some 4⟩, rules := [{ kind := .definition, who := "valoare de intrare a mijloacelor fixe", what := "valoarea actuală estimată pentru bunuri gratuite", quote := "valoarea actuala pentru mijloacele fixe dobândite" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 9, "10", "lit-e", some 5⟩, rules := [{ kind := .definition, who := "valoare de intrare a mijloacelor fixe", what := "valoarea de aport acceptată prin expertiză", quote := "valoarea de aport acceptată de părți pentru" }] }] }

noncomputable def c_lege_1994_15_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 10, "11", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 10, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "agentul economic", what := "calculează amortizarea începând cu luna următoare punerii în funcțiune", quote := "Amortizarea mijloacelor fixe se calculează începând" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 10, "11", "lit-a", some 1⟩, rules := [{ kind := .procedure, who := "agentul economic", what := "recalculează amortizarea pe unitate de produs la 5 ani", quote := "din 5 în 5 ani la mine," }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 10, "11", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "agentul economic", what := "recalculează amortizarea pe unitate de produs la 10 ani", quote := "din 10 în 10 ani la" }] }] }

noncomputable def c_lege_1994_15_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "agenții economici", what := "amortizează cheltuielile de constituire și cercetare-dezvoltare", when := "cel mult 5 ani", quote := "Cheltuielile de constituire, precum și cheltuielile" }] }] }

noncomputable def c_lege_1994_15_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "agentul economic", what := "amortizează brevetele și imobilizările necorporale pe duratele contractuale", quote := "Brevetele, licentele, know-how, mărcile de fabrica," }] }] }

noncomputable def c_lege_1994_15_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 13, "14", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 13, "14", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "agentul economic", what := "amortizează programele informatice conform duratei probabile de utilizare", when := "maximum 5 ani", quote := "Programele informatice create de agentul economic" }] }] }

noncomputable def c_lege_1994_15_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 14, "15", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 14, "15", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agentul economic", what := "înregistrează terenurile în contabilitate la cost de achiziție/aport", quote := "Terenurile se înregistrează în contabilitate la" }] }] }

noncomputable def c_lege_1994_15_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 15, "16", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 15, "16", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 15, "16", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "minele și sondele neproductive/în conservare", what := "sunt scutite de calculul amortizării", quote := "minele trecute în conservare sau scoase" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 15, "16", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "mijloacele fixe trecute în conservare peste 30 zile", what := "sunt scutite de calculul amortizării", quote := "mijloacele fixe din patrimoniul agenților economici" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 15, "16", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "lucrările hidrotehnice, infrastructura feroviară, drumurile și podurile", what := "sunt scutite de calculul amortizării", quote := "lucrările de îmbunătățiri funciare și de" }] }] }

noncomputable def c_lege_1994_15_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții economici", what := "acoperă valoarea neamortizată a mijloacelor scoase din funcțiune", when := "maximum 5 ani", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 0, "1", "", none⟩], quote := "În cazul nerecuperarii integrale, pe calea" }] }] }

noncomputable def c_lege_1994_15_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "pct-A", some 1⟩, rules := [{ kind := .definition, who := "amortizarea liniară", what := "includerea uniformă a unor sume fixe în exploatare", quote := "A. Amortizarea liniara - se realizează prin" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "pct-B", some 2⟩, rules := [{ kind := .definition, who := "amortizarea degresivă", what := "multiplicarea cotelor liniare cu anumiți coeficienți", quote := "B. Amortizarea degresiva - consta în multiplicarea" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "pct-B/lit-a", some 3⟩, rules := [{ kind := .effect, who := "coeficient de amortizare degresivă", what := "este 1,5 la durate între 2 și 5 ani", amt := "1,5", quote := "1,5, dacă durata normală de utilizare" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "pct-B/lit-b", some 4⟩, rules := [{ kind := .effect, who := "coeficient de amortizare degresivă", what := "este 2,0 la durate între 5 și 10 ani", amt := "2,0", quote := "2,0, dacă durata normală de utilizare" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "pct-B/lit-c", some 5⟩, rules := [{ kind := .effect, who := "coeficient de amortizare degresivă", what := "este 2,5 la durate peste 10 ani", amt := "2,5", quote := "2,5, dacă durata normală de utilizare" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "pct-C", some 6⟩, rules := [{ kind := .definition, who := "amortizarea accelerată", what := "amortizare până la 50% în primul an de funcționare", amt := "până la 50%", quote := "C. Amortizarea accelerata - consta în includerea," }] }] }

noncomputable def c_lege_1994_15_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 18, "19", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 18, "19", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă utilizarea regimului de amortizare liniară sau degresivă", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 0, "1", "", none⟩], quote := "Competentele de aprobare a utilizării regimului" }] }] }

noncomputable def c_lege_1994_15_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 19, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 19, "20", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții economici și persoanele juridice fără scop lucrativ", what := "evidențiază distinct în contabilitate mijloacele fixe și amortizarea", quote := "au obligația să evidențieze în contabilitate," }] }] }

noncomputable def c_lege_1994_15_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "aprobă scoaterea din funcțiune a mijloacelor fixe", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 0, "1", "", none⟩], quote := "Scoaterea din funcțiune a mijloacelor fixe" }] }] }

noncomputable def c_lege_1994_15_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "agenții economici", what := "procedează la scoaterea din funcțiune neamortizată integral", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 16, "17", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 20, "21", "", none⟩], quote := "La scoaterea din funcțiune a mijloacelor" }] }] }

noncomputable def c_lege_1994_15_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 22, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "agenții economici cu capital de stat peste 50%", what := "valorifică la maximum componentele mijloacelor scoase din funcțiune", quote := "La scoaterea din funcțiune a mijloacelor" }] }] }

noncomputable def c_lege_1994_15_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "contravenție prin înregistrarea eronată ca mijloace fixe", quote := "înregistrarea ca mijloace fixe a unor" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "contravenție prin calcularea/înregistrarea amortizării mijloacelor exceptate", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 4, "5", "", none⟩], quote := "calcularea și înregistrarea în contabilitate a" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "contravenție prin aplicarea altor durate normale de utilizare", quote := "aplicarea unor durate normale de utilizare a" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "contravenție prin înregistrarea altor valori de intrare", quote := "înregistrarea unor valori de intrare a mijloacelor" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "persoana responsabilă", what := "contravenție prin modificarea duratei și regimului de amortizare", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 7, "8", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 18, "19", "", none⟩], quote := "modificarea, pe parcursul duratei normale de" }] }] }

noncomputable def c_lege_1994_15_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 24, "25", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 24, "25", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru faptele prevăzute la lit. c) și d)", amt := "3.000.000 lei la 10.000.000 lei", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "lit-c", some 3⟩, ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "lit-d", some 4⟩], quote := "cele de la lit. c) și d)," }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 24, "25", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă pentru faptele prevăzute la lit. a), b) și e)", amt := "5.000.000 lei la 15.000.000 lei", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 24, "25", "lit-a", some 1⟩, ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 23, "24", "lit-e", some 5⟩], quote := "cele de la lit. a), b) și" }] }] }

noncomputable def c_lege_1994_15_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 25, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 25, "26", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele Ministerului Finanțelor", what := "constată contravențiile și aplică sancțiunile", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 24, "25", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 25, "26", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 26, "27", "", none⟩], quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] }] }

noncomputable def c_lege_1994_15_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 26, "27", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 26, "27", "alin-0", some 0⟩, rules := [{ kind := .power, who := "consiliul de administrație", what := "declasează și casează bunuri materiale altele decât mijloace fixe", quote := "Declasarea și casarea unor bunuri materiale," }] }] }

noncomputable def c_lege_1994_15_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 27, "28", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 27, "28", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă clasificația și duratele de funcționare a mijloacelor fixe", when := "în termen de 60 de zile", refs := [⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 27, "28", "", none⟩], quote := "Guvernul va aproba clasificatia și duratele" }] }] }

noncomputable def c_lege_1994_15_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 28, "29", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 9, "lege-1994-15", some 28, "29", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "Legea nr. 15/1994", what := "se aplică de la 1 ianuarie 1994", when := "1 ianuarie 1994", quote := "Prezenta lege se aplică începând cu" }] }] }

noncomputable def c_lege_1994_16_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 0, "1", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "oricine", what := "arendează bunuri agricole în condițiile legii", quote := "Bunurile agricole pot fi arendate în" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "bunuri agricole care pot fi arendate", what := "terenurile cu destinație agricolă, animalele, construcțiile și mașinile", quote := "Prin bunuri agricole care pot fi arendate" }] }] }

noncomputable def c_lege_1994_16_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "arendare", what := "contractul privind exploatarea bunurilor agricole pe durată determinată", quote := "Prin arendare se înțelege contractul încheiat" }] }] }

noncomputable def c_lege_1994_16_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie contract de arendare în formă scrisă", quote := "Arendarea se face prin contract scris" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "persoanele fizice arendași", what := "pot fi cetățeni români sau cetățeni străini", quote := "pot fi cetățeni români sau cetățeni" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "alin-2^1", some 2⟩, rules := [{ kind := .duty, who := "persoanele fizice prevăzute la alin. (2)", what := "dețin pregătire agricolă și prezintă garanțiile solicitate", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "alin-2", some 1⟩], quote := "trebuie să aibă pregătire de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "alin-3", some 3⟩, rules := [{ kind := .duty, who := "arendașii persoane juridice", what := "au obiect agricol și prezintă garanțiile solicitate", quote := "trebuie să aibă ca obiect de" }] }] }

noncomputable def c_lege_1994_16_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "regiile autonome, institutele și stațiunile agricole", what := "nu pot da în arendă bunurile agricole prevăzute", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 0, "1", "alin-2", some 1⟩], quote := "nu pot da în arenda bunurile" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 3, "4", "alin-3", some 1⟩, rules := [{ kind := .effect, who := "actul de arendare", what := "este nul dacă încalcă prezentul articol", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 3, "4", "", none⟩], quote := "făcut cu încălcarea prevederilor prezentului articol" }] }] }

noncomputable def c_lege_1994_16_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [], read := false },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "cuprind descrierea amănunțită, inventarul și planul terenurilor", quote := "trebuie să cuprindă descrierea amănunțită" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "menționează expres și complet obligațiile fiecăreia", quote := "obligațiile fiecăreia dintre părți" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "includ durata arendării în contract", quote := "durata arendării" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "prevăd arenda, modalitățile și termenele de plată", quote := "arenda, modalitățile și termenele de" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "părțile contractante", what := "specifică răspunderile și terenul reținut de arendator", quote := "orice suprafața de teren sau orice" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-1/lit-g", some 7⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "convin alte clauze permise de lege", quote := "alte clauze convenite de părți" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 4, "5", "alin-2", some 8⟩, rules := [{ kind := .duty, who := "părțile", what := "includ clauze de asigurare în sarcina arendașului", quote := "Părțile vor include în contractul de" }] }] }

noncomputable def c_lege_1994_16_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 5, "6", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 5, "6", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "depun un exemplar la consiliul local", when := "în termen de 15 zile", quote := "se depune la consiliul local în" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 5, "6", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "înregistrează contractul la fiecare consiliu local competent", when := "bunurile sunt în raza mai multor consilii", quote := "înregistrarea și depunerea contractului se fac" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 5, "6", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "arendașul", what := "suportă taxele de redactare și înregistrare", quote := "în sarcina arendașului" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 5, "6", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "contractele de arendare", what := "sunt valabile și opozabile numai scrise și înregistrate", quote := "Sunt valabile și opozabile numai contractele" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 5, "6", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "contractele de arendare", what := "constituie titluri executorii pentru plata arendei", cond := ["încheiate în scris și înregistrate"], quote := "constituie titluri executorii pentru plata" }] }] }

noncomputable def c_lege_1994_16_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "părțile", what := "stabilesc durata arendării în contract", quote := "Durata arendării se stabilește de către" }] }] }

noncomputable def c_lege_1994_16_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "arendatorul", what := "predă bunurile, garantează contra evicțiunii și execută obligațiile", quote := "Arendatorul este obligat sa predea bunurile" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "arendașul", what := "folosește bunurile prudent, menține potențialul și achită arenda", quote := "Arendașul are obligația de a folosi" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .right, who := "arendatorul", what := "controlează modul de administrare a bunurilor arendate", quote := "are dreptul de a controla oricând" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .right, who := "arendașul", what := "poate obține recunoașterea judecătorească a dreptului de retenție", when := "la încetarea contractului", quote := "se poate recunoaște arendașului, prin" }] }] }

noncomputable def c_lege_1994_16_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 8, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 8, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 8, "10", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "arendatorul", what := "suportă impozitele și taxele datorate pentru bunurile arendate", quote := "sunt în sarcina arendatorului" }] }] }

noncomputable def c_lege_1994_16_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 9, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 9, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 9, "11", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "arendașul", what := "statutul de agricultor potrivit legii", quote := "Arendașul este considerat agricultor" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 9, "11", "alin-2", some 1⟩, rules := [{ kind := .right, who := "arendașul", what := "beneficiază de facilitățile de creditare și impozitare", quote := "beneficiază de facilitățile de creditare și" }] }] }

noncomputable def c_lege_1994_16_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 10, "12", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 10, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 10, "12", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile contractului de arendare", what := "reînnoiesc contractul potrivit înțelegerii lor", quote := "Contractul de arendare poate fi reînnoit potrivit" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 10, "12", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "fiecare parte contractantă", what := "înștiințează în scris cealaltă parte privind reînnoirea", when := "cu cel puțin 3 luni înainte de expirare", amt := "cel puțin 3 luni", quote := "Fiecare parte contractantă este obligată sa înștiințeze" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 10, "12", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile contractului", what := "încetează contractul de arendare înainte de termen", cond := ["prin acordul părților"], quote := "Prin acordul părților, contractul de arendare poate" }] }] }

noncomputable def c_lege_1994_16_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 11, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 11, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 11, "13", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "arendașul", what := "plătește arenda la termenele și locul stabilite", quote := "Plata arendei se face potrivit înțelegerii" }] }] }

noncomputable def c_lege_1994_16_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 12, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 12, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 12, "14", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "stabilesc arenda după elementele terenului", quote := "Elementele de stabilire a arendei pentru" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 12, "14", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "stabilesc arenda ținând seama de caracteristicile plantației", when := "terenuri plantate cu viță, pomi, arbuști", quote := "arenda se poate stabili tinindu-se seama" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 12, "14", "alin-3", some 2⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "stabilesc arenda în funcție de caracteristicile animalelor", when := "cazul efectivelor de animale", quote := "arenda se poate stabili în funcție" }] }] }

noncomputable def c_lege_1994_16_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 13, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 13, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 13, "18", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "funcționarii publici și salariații de conducere agricoli", what := "nu pot lua în arendă bunurile agricole prevăzute", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 0, "1", "", none⟩], quote := "nu pot lua în arenda bunurile" }] }] }

noncomputable def c_lege_1994_16_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 14, "20", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 14, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 14, "20", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "arendașul", what := "nu schimbă categoria de folosință a terenului", exc := ["acordul prealabil scris al proprietarului"], quote := "numai cu acordul prealabil dat în" }] }] }

noncomputable def c_lege_1994_16_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 15, "21^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 15, "21^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 15, "21^1", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "arendașul", what := "poate cesiona contractul soțului ori descendenților majori", cond := ["acordul scris al arendatorului"], quote := "poate să cesioneze contractul de arendare" }] }] }

noncomputable def c_lege_1994_16_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 16, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 16, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 16, "21", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot stabili cazurile și limitele suportării daunelor", quote := "pot stabili cazurile și limitele suportării" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 16, "21", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "părțile contractante", what := "pot prevedea suportarea pierderilor bunurilor arendate", when := "cazuri fortuite sau forță majoră", quote := "pot sa prevadă suportarea pierderilor totale" }] }] }

noncomputable def c_lege_1994_16_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 17, "22", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 17, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 17, "22", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "înființarea de oficii de arendași", quote := "Nu sunt permise oficii de arendași" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 17, "22", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "arendașul", what := "subarendarea totală sau parțială", quote := "Subarendarea totală sau parțială este interzisă" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 17, "22", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "actul de subarendare", what := "este nul de drept", quote := "Orice act de subarendare este nul" }] }] }

noncomputable def c_lege_1994_16_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 18, "23", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 18, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 18, "23", "alin-0", some 0⟩, rules := [{ kind := .right, who := "salariații folosiți de arendași", what := "beneficiază de drepturile și protecția prevăzute legal", quote := "se bucura de toate drepturile și" }] }] }

noncomputable def c_lege_1994_16_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 19, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 19, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 19, "24", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "contractele de arendare nelegale", what := "sunt nule sau anulabile", quote := "Contractele de arendare încheiate cu încălcarea" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 19, "24", "alin-2", some 1⟩, rules := [{ kind := .right, who := "oricare dintre părți", what := "poate cere în justiție rezilierea contractului", when := "cauze de neîndeplinire a obligațiilor", quote := "poate cere în justiție rezilierea contractului" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 19, "24", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanțele judecătorești sau arbitrajul", what := "soluționează litigiile izvorâte din contract", quote := "Litigiile sunt de competența instanțelor judecătorești" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 19, "24", "alin-4", some 3⟩, rules := [{ kind := .right, who := "părțile contractante", what := "au mijloacele juridice pentru apărarea drepturilor lor", quote := "Părțile contractante au la dispoziție toate" }] }] }

noncomputable def c_lege_1994_16_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 20, "25^1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 20, "25^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 20, "25^1", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "moștenitorii", what := "comunică intenția și obțin acordul scris", when := "în termen de 30 de zile", quote := "trebuie să comunice în scris intentiile" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 20, "25^1", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "moștenitorii", what := "continuă în comun ori desemnează continuatorul arendării", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "alin-2", some 1⟩, ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 2, "3", "alin-2^1", some 2⟩], quote := "pot conveni sa continue în comun" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 20, "25^1", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "moștenitorii arendatorului ori arendașului", what := "înștiințează consiliul local privind noile părți", when := "în termen de 30 de zile", quote := "au obligația ca în termen de" }] }] }

noncomputable def c_lege_1994_16_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 21, "25^2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 21, "25^2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 21, "25^2", "alin-1", some 0⟩, rules := [{ kind := .penalty, who := "contravenientul", what := "amendă contravențională", amt := "10000-30000 lei", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 14, "20", "", none⟩], quote := "se sancționează cu amendă de la" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 21, "25^2", "alin-2", some 1⟩, rules := [{ kind := .power, who := "persoanele împuternicite din direcția pentru agricultură", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 21, "25^2", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "regimul contravențional", what := "OG nr. 2/2001 este aplicabilă", refs := [⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "sunt aplicabile" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 21, "25^2", "alin-4", some 3⟩, rules := [{ kind := .right, who := "arendatorul", what := "are dreptul la daune și restabilirea situației", quote := "are dreptul la daune și la" }] }] }

noncomputable def c_lege_1994_16_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 22, "25^3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 22, "25^3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 22, "25^3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexa", what := "face parte integrantă din prezenta lege", quote := "Anexa face parte integrantă din prezenta" }] }] }

noncomputable def c_lege_1994_16_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "persoanele fizice acționari", what := "pot opta pentru calitatea de locator", when := "până la 1 octombrie 1995", refs := [⟨RoLaw.S.lege_1991.cat, 15, "lege-1991-18", some 35, "36", "", none⟩], quote := "pot opta, până la data de" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "societățile comerciale agricole", what := "înștiințează în scris acționarii despre termenul limită", when := "până la 1 septembrie 1995", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "alin-1", some 0⟩], quote := "vor incunostinta în scris, până la" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "societatea comercială și locatorul", what := "încheie contractul de locațiune", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 6, "7", "", none⟩], quote := "Contractul de locațiune se încheie, pentru" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "comisia județeană", what := "emite titlu de proprietate și pune în posesie", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 6, "7", "", none⟩], quote := "comisia județeana va emite titlu de" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "alin-5", some 4⟩, rules := [{ kind := .right, who := "persoanele îndreptățite", what := "pot exploata terenurile liber în calitate de proprietar", refs := [⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 6, "7", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 23, "25", "alin-1", some 0⟩], quote := "pot exploata terenurile în mod liber" }] }] }

noncomputable def c_lege_1994_16_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 24, "26", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 24, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 10, "lege-1994-16", some 24, "26", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "prezenta lege", what := "se completează cu legislația civilă", quote := "se completează cu prevederile legislației civile" }] }] }

noncomputable def c_lege_1994_30_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică Convenția pentru apărarea drepturilor omului", quote := "Se ratifică Convenția pentru apărarea drepturilor" }] }] }

noncomputable def c_lege_1994_30_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "ratifică protocoalele adiționale la Convenție", quote := "Se ratifica, de asemenea: primul Protocol" }] }] }

noncomputable def c_lege_1994_30_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "România", what := "recunoaște dreptul la recurs individual și jurisdicția CEDO", quote := "România recunoaște dreptul la recursul individual" }] }] }

noncomputable def c_lege_1994_30_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 3, "4", "pct-2", some 1⟩, rules := [{ kind := .definition, who := "România", what := "interpretează art. 2 ca neimpunând obligații financiare", refs := [⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 1, "2", "", none⟩], quote := "interpretează art. 2 din primul Protocol" }] }] }

noncomputable def c_lege_1994_30_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 4, "5", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 4, "5", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "convenția și protocoalele ratificate", what := "sunt prevăzute în anexele la prezenta lege", refs := [⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 0, "1", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 21, "lege-1994-30", some 1, "2", "", none⟩], quote := "sunt prevăzute în anexele la prezenta" }] }] }

noncomputable def c_lege_1994_31_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 22, "lege-1994-31", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 22, "lege-1994-31", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 22, "lege-1994-31", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "România", what := "aderă la Acordul european referitor la transport (A.D.R.)", quote := "România aderă la Acordul european referitor" }] }] }

noncomputable def c_lege_1994_32_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "sponsorizarea", what := "actul convenirii transferului de proprietate pentru activități nelucrative", quote := "Sponsorizarea este actul juridic prin care" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "încheie contractul de sponsorizare în formă scrisă", quote := "se încheie în forma scrisă, cu" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "mecenatul", what := "act de liberalitate prin care se transferă drepturi", quote := "Mecenatul este un act de liberalitate" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "părțile", what := "încheie actul de mecenat în formă autentică", quote := "se încheie în forma autentică în" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "părțile contractante", what := "evaluează bunurile la valoarea din momentul predării", when := "sponsorizare sau mecenat în bunuri materiale", quote := "vor fi evaluate, prin actul juridic" }] }] }

noncomputable def c_lege_1994_32_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "sponsor", what := "persoana fizică sau juridică ce efectuează sponsorizări", quote := "Este considerat sponsor orice persoană fizica" }] }] }

noncomputable def c_lege_1994_32_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 2, "3", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 2, "3", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "persoanele fizice sau juridice române", what := "nu efectuează sponsorizare sau mecenat din surse bugetare", quote := "nu pot efectua activități de sponsorizare" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 2, "3", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "autoritățile, societățile cu capital de stat și regiile", what := "nu sponsorizează persoane fizice, asociații sau societăți private", quote := "nu pot efectua activități de sponsorizare" }] }] }

noncomputable def c_lege_1994_32_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1/lit-a", some 1⟩, rules := [{ kind := .right, who := "persoana juridică fără scop lucrativ", what := "poate fi beneficiar al sponsorizării", quote := "orice persoană juridică fără scop lucrativ" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1/lit-b", some 2⟩, rules := [{ kind := .right, who := "instituțiile și autoritățile publice", what := "pot fi beneficiari ai sponsorizării", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "instituțiile și autoritățile publice, inclusiv" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1/lit-c", some 3⟩, rules := [{ kind := .right, who := "organismele de radio sau televiziune", what := "pot primi sponsorizare pentru emisiuni sau publicații", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "pot fi sponsorizate, în condițiile prezentei" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1/lit-d", some 4⟩, rules := [{ kind := .right, who := "persoana fizică cu domiciliul în România", what := "poate fi beneficiar al sponsorizării", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-1/lit-a", some 1⟩], quote := "orice persoană fizica cu domiciliul în" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "alin-2", some 5⟩, rules := [{ kind := .right, who := "persoana fizică cu domiciliul în România", what := "poate fi beneficiar al mecenatului", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "alin-3", some 2⟩], quote := "Poate fi beneficiar al mecenatului orice" }] }] }

noncomputable def c_lege_1994_32_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 4, "5", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .right, who := "sponsorul ori beneficiarul", what := "poate aduce la cunoștința publicului sponsorizarea", quote := "are dreptul sa aducă la cunoștința" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "sponsorul ori beneficiarul", what := "anunță public sponsorizarea fără a leza moravurile", quote := "este obligat sa aducă la cunoștința" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 4, "5", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "beneficiarul sponsorizării", what := "anunță titlurile cărților sau emisiunilor ca sponsorizate", quote := "sponsorizate trebuie anunțate ca atare" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 4, "5", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "beneficiarul sponsorizării", what := "aduce la cunoștința publicului sponsorizarea gratuit", quote := "vor fi aduse la cunoștința publicului" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 4, "5", "alin-5", some 4⟩, rules := [{ kind := .prohibition, who := "sponsorul, mecena sau beneficiarul", what := "efectuarea de reclamă sau publicitate comercială", quote := "se interzice ca sponsorul, mecena sau" }] }] }

noncomputable def c_lege_1994_32_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 5, "6", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 5, "6", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 5, "6", "lit-a", some 1⟩, rules := [{ kind := .exemption, who := "persoanele fizice sau juridice", what := "facilitățile nu se acordă la sponsorizări reciproce", quote := "sponsorizarii reciproce între persoane fizice sau" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 5, "6", "lit-b", some 2⟩, rules := [{ kind := .exemption, who := "rudele ori afinii", what := "facilitățile nu se acordă până la gradul IV", quote := "sponsorizarii efectuate de către rude ori" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 5, "6", "lit-c", some 3⟩, rules := [{ kind := .exemption, who := "persoana juridică de control", what := "facilitățile nu se acordă la sponsorizarea entității conduse", quote := "sponsorizarii unei persoane juridice fără scop" }] }] }

noncomputable def c_lege_1994_32_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 6, "7", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 6, "7", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "persoanele care efectuează mecenat", what := "se aplică interdicțiile acordării facilităților", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 5, "6", "", none⟩], quote := "Prevederile art. 6 se aplică și" }] }] }

noncomputable def c_lege_1994_32_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 7, "8", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .right, who := "persoanele române sponsori", what := "reduc baza impozabilă cu sponsorizările efectuate", amt := "max. 5% din baza impozabilă", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 3, "4", "", none⟩], quote := "beneficiază de reducerea bazei impozabile cu" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .right, who := "persoanele române care efectuează mecenat", what := "reduc baza impozabilă cu echivalentul mecenatului", amt := "max. 5% din baza impozabilă", quote := "beneficiază de reducerea bazei impozabile cu" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "baza impozabilă", what := "cumulul reducerilor nu depășește plafonul prevăzut", amt := "max. 5%", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 7, "8", "alin-1", some 0⟩], quote := "nu poate depăși 5% din venitul" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 7, "8", "alin-4", some 3⟩, rules := [{ kind := .right, who := "persoanele fizice sau juridice străine", what := "beneficiază de reducerea bazei impozabile", quote := "beneficiază, de asemenea, de reducerea bazei" }] }] }

noncomputable def c_lege_1994_32_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 8, "9", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "beneficiarii sponsorizării sau mecenatului", what := "sumele primite sunt scutite de impozit pe venit", quote := "sunt scutite de plată impozitului pe" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "beneficiarii sponsorizării sau mecenatului", what := "bunurile materiale primite sunt scutite de impozit", quote := "se aplică și bunurilor materiale primite" }] }] }

noncomputable def c_lege_1994_32_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "sponsorul direcționator", what := "nu beneficiază de facilitățile prevăzute", quote := "Nu beneficiază de facilitățile prevăzute în" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .right, who := "părțile contractante", what := "pot încheia acte juridice afectate de sarcină", exc := ["direcționează activitatea beneficiarului"], refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 9, "10", "alin-1", some 0⟩], quote := "nu inlatura dreptul părților de a" }] }] }

noncomputable def c_lege_1994_32_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 10, "11^1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 10, "11^1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 10, "11^1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "efectuează controlul utilizării mijloacelor financiare și bunurilor", refs := [⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 0, "1", "", none⟩], quote := "Controlul modului de respectare a utilizării" }] }] }

noncomputable def c_lege_1994_32_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 11, "11", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 11, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 11, "11", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organele competente", what := "soluționează contestațiile conform Legii nr. 105/1997", quote := "Contestațiile privind acordarea sau neacordarea facilităților" }] }] }

noncomputable def c_lege_1994_32_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 17, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 17, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 17, "17", "alin-0", some 0⟩, rules := [{ kind := .commencement, who := "aplicarea legii", what := "intră în vigoare la întâi a lunii următoare publicării", quote := "intră în vigoare cu data de" }] }] }

noncomputable def c_lege_1994_32_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 18, "18", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 18, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 23, "lege-1994-32", some 18, "18", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "dispozițiile contrare", what := "se abrogă pe data intrării în vigoare a legii", quote := "orice dispoziții contrare se abrogă" }] }] }

noncomputable def c_lege_1994_33_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 0, "1", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 0, "1", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța judecătorească", what := "poate face exproprierea numai pentru utilitate publică și despăgubire prealabilă", quote := "Exproprierea de imobile, în tot sau" }] }] }

noncomputable def c_lege_1994_33_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 1, "2", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 1, "2", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "expropriator", what := "poate expropria imobilele persoanelor fizice, juridice sau ale unităților administrativ-teritoriale", quote := "Pot fi expropriate bunurile imobile proprietatea" }] }] }

noncomputable def c_lege_1994_33_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 2, "3", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 2, "3", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanțele judecătorești competente", what := "pot hotărî exproprierea numai după declararea utilității publice", quote := "vor putea hotărî exproprierea numai după" }] }] }

noncomputable def c_lege_1994_33_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 3, "4", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 3, "4", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "cei interesați", what := "pot conveni transferul și despăgubirea fără declanșarea procedurii", quote := "Cei interesați pot conveni atât asupra" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 3, "4", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanțele judecătorești", what := "iau act de înțelegere și stabilesc doar despăgubirea", cond := ["acordul privește doar transferul dreptului de proprietate"], quote := "instanțele judecătorești vor lua act" }] }] }

noncomputable def c_lege_1994_33_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 4, "5", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 4, "5", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "declară utilitatea publică pentru lucrări de interes național sau local", quote := "Utilitatea publică se declară pentru lucrări" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 4, "5", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "lucrări de interes public major", what := "lucrările de interes național descrise și hidroenergetice calificate astfel", quote := "reprezintă lucrări de interes public major" }] }] }

noncomputable def c_lege_1994_33_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "lucrări de utilitate publică", what := "lucrările expres enumerate în cuprinsul articolului", quote := "Sunt de utilitate publică lucrările privind" }] }] }

noncomputable def c_lege_1994_33_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 6, "7", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul, consiliile județene și CGMB", what := "declară utilitatea publică după nivelul interesului lucrării", quote := "Utilitatea publică se declară de către" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .power, who := "comisia președinților de consilii județene sau Guvernul", what := "declară utilitatea publică pentru lucrări pe teritoriul mai multor județe", quote := "utilitatea publică este declarată de o" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Parlamentul prin lege", what := "declară utilitatea publică pentru alte lucrări decât cele prevăzute", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 5, "6", "", none⟩], quote := "utilitatea publică se declară, pentru fiecare" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Parlamentul prin lege", what := "poate declara utilitatea publică în situații excepționale", quote := "Tot prin lege se poate declara utilitatea" }] }] }

noncomputable def c_lege_1994_33_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 7, "8", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 7, "8", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "autoritățile competente", what := "fac declararea utilității publice după cercetare prealabilă și înscriere urbanistică", quote := "Declararea utilității publice se face numai" }] }] }

noncomputable def c_lege_1994_33_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 8, "9", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 8, "9", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisiile numite de Guvern, delegația permanentă sau primarul general", what := "efectuează cercetarea prealabilă", quote := "Cercetarea prealabilă pentru lucrările de interes" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 8, "9", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisiile numite de Guvern", what := "se compun din reprezentanții autorităților prevăzute", quote := "Comisiile numite de Guvern, pentru lucrările" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 8, "9", "alin-3", some 2⟩, rules := [{ kind := .establishment, who := "comisiile pentru lucrările de interes local", what := "se compun din reprezentantul CJ sau CGMB și al consiliilor locale", quote := "Comisiile pentru lucrările de interes local" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 8, "9", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Guvernul", what := "stabilește prin regulament procedura de lucru a comisiilor", quote := "Procedura de lucru a comisiilor pentru" }] }] }

noncomputable def c_lege_1994_33_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 9, "10", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 9, "10", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "comisia de cercetare prealabilă", what := "stabilește elementele justificative și încadrarea urbanistică a lucrărilor", quote := "Cercetarea prealabilă va stabili dacă există" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 9, "10", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisia de cercetare prealabilă", what := "consemnează rezultatul într-un proces-verbal înaintat autorităților competente", quote := "Rezultatul cercetării prealabile va fi consemnat" }] }] }

noncomputable def c_lege_1994_33_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 10, "11", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 10, "11", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "autoritățile competente", what := "aduc la cunoștința publică actul de declarare a utilității publice", quote := "Actul de declarare a utilității publice" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 10, "11", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "actele privind apărarea țării și siguranța națională", what := "nu sunt supuse publicității", quote := "Nu sunt supuse publicității actele prin" }] }] }

noncomputable def c_lege_1994_33_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 11, "12", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 11, "12", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul imobilului", what := "execută și depune documentele la consiliul local pentru consultare", when := "după declararea utilității publice", quote := "După declararea utilității publice, expropriatorul imobilului" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 11, "12", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "expropriator", what := "statul sau unitățile administrativ-teritoriale prin organismele și autoritățile prevăzute", quote := "Expropriator, în înțelesul prezentei legi" }] }] }

noncomputable def c_lege_1994_33_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "notifică propunerile și procesul-verbal titularilor de drepturi reale", when := "în termen de 15 zile de la publicare", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 9, "10", "alin-2", some 1⟩], quote := "Propunerile de expropriere a imobilelor și" }] }] }

noncomputable def c_lege_1994_33_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 13, "14", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 13, "14", "alin-1", some 0⟩, rules := [{ kind := .right, who := "proprietarii și titularii altor drepturi reale", what := "pot face întâmpinare împotriva propunerilor de expropriere", when := "în termen de 45 de zile de la notificare", quote := "proprietarii și titularii altor drepturi reale" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 13, "14", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "persoanele îndreptățite", what := "depun întâmpinarea la primarul localității unde se află imobilul", quote := "Întâmpinarea se depune la primarul comunei" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 13, "14", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "primarul", what := "înregistrează întâmpinarea și înaintează dosarul autorităților competente", when := "în termen de 30 de zile", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 11, "12", "", none⟩], quote := "Primarul va primi și va înregistra" }] }] }

noncomputable def c_lege_1994_33_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 14, "15", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia constituită conform alineatului", what := "soluționează întâmpinările", when := "în termen de 30 de zile", quote := "Întâmpinările vor fi soluționate în termen" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .establishment, who := "comisia de soluționare", what := "se compune din specialiști, proprietari, primar și delegatul conducător", quote := "Comisia va fi alcătuită din 3 specialiști" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .prohibition, who := "proprietarii interesați, rudele lor, persoanele interesate și membrii comisiei declaratoare", what := "nu pot face parte din comisie", quote := "Nu pot face parte din comisie proprietarii" }] }] }

noncomputable def c_lege_1994_33_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia constituită potrivit art. 15", what := "lucrează valabil în prezența a cel puțin 5 membri", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 14, "15", "", none⟩], quote := "Comisia constituită potrivit art. 15 poate" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "comisia", what := "decide prin vot secret, votul primarului fiind preponderent la paritate", quote := "Decizia comisiei se ia prin vot secret" }] }] }

noncomputable def c_lege_1994_33_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 16, "17", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 16, "17", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "comisia", what := "analizează documentele, audiază părțile și consemnează susținerile într-un proces-verbal", quote := "Comisia analizează documentele prezentate, ascultând pe" }] }] }

noncomputable def c_lege_1994_33_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 17, "18", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .power, who := "comisia", what := "poate accepta sau respinge propunerile prin hotărâre motivată", quote := "comisia poate să accepte punctul de" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisia", what := "consemnează învoiala dintre părți sub semnătura acestora", cond := ["este cazul"], quote := "Comisia va consemna, dacă este cazul" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "comisia", what := "comunică hotărârea părților", when := "în termen de 15 zile de la adoptare", quote := "Hotărârea se comunică părților în termen" }] }] }

noncomputable def c_lege_1994_33_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "expropriatorul", what := "poate reveni cu noi propuneri și refacerea planurilor", cond := ["comisia respinge propunerile expropriatorului"], quote := "acesta are posibilitatea să revină cu" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "expropriatorul", what := "urmează procedura din prezentul capitol pentru noile propuneri", quote := "Noile propuneri vor urma procedura stabilită" }] }] }

noncomputable def c_lege_1994_33_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .right, who := "expropriatorul, proprietarii și ceilalți titulari de drepturi reale", what := "pot contesta hotărârea comisiei la curtea de apel", cond := ["noile propuneri sunt respinse"], when := "în termen de 15 zile de la comunicare", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 14, "15", "", none⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "pot contesta hotărârea comisiei, constituită" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .exemption, who := "contestatorul", what := "este scutit de taxă pentru contestație", quote := "Contestația este scutită de taxă și" }] }] }

noncomputable def c_lege_1994_33_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 20, "21", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .power, who := "tribunalul județean sau Tribunalul București", what := "este competent să soluționeze cererile de expropriere", quote := "Soluționarea cererilor de expropriere este de" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "sesizează tribunalul pentru a se pronunța asupra exproprierii", cond := ["nu s-a făcut întâmpinare sau aceasta a fost respinsă"], refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 17, "18", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 18, "19", "", none⟩, ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 19, "20", "", none⟩], quote := "Tribunalul va fi sesizat de expropriator" }] }] }

noncomputable def c_lege_1994_33_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "președintele instanței", what := "fixează termen și dispune citarea persoanelor interesate", quote := "Președintele instanței va fixa termen și" }] }] }

noncomputable def c_lege_1994_33_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "procurorul", what := "participă obligatoriu la soluționarea cererii de expropriere", quote := "Soluționarea cererii de expropriere se face" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instanța", what := "verifică condițiile legii și stabilește cuantumul despăgubirilor cuvenite", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 21, "22", "", none⟩], quote := "Instanța va verifica dacă sunt întrunite" }] }] }

noncomputable def c_lege_1994_33_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 23, "24", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "ia act de învoială și pronunță o hotărâre definitivă", cond := ["părțile se învoiesc asupra exproprierii și despăgubirii"], quote := "va lua act de învoială și" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .power, who := "instanța", what := "ia act de învoială și stabilește despăgubirea", cond := ["părțile se învoiesc doar cu privire la expropriere"], quote := "instanța va lua act de învoială" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 23, "24", "alin-3", some 2⟩, rules := [{ kind := .power, who := "instanța", what := "poate hotărî în lipsă", cond := ["titularii citați legal nu s-au prezentat"], quote := "instanța va putea hotărî în lipsă" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 23, "24", "alin-4", some 3⟩, rules := [{ kind := .power, who := "instanța", what := "apreciază posibilitatea exproprierii parțiale sau dispune exproprierea totală", cond := ["expropriatorul cere parțial, iar proprietarul cere total"], quote := "instanța va aprecia, în raport cu" }] }] }

noncomputable def c_lege_1994_33_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 24, "25", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 24, "25", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "constituie o comisie formată din 3 experți", quote := "instanța va constitui o comisie de" }] }] }

noncomputable def c_lege_1994_33_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "despăgubirea", what := "suma compusă din valoarea reală a imobilului și prejudiciul cauzat", quote := "Despăgubirea se compune din valoarea reală" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "experții și instanța", what := "țin seama de prețul de vânzare și de daunele cauzate", quote := "experții, precum și instanța vor ține" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "experții", what := "defalchează despăgubirile cuvenite proprietarului de cele ale titularilor altor drepturi", quote := "Experții vor defalca despăgubirile cuvenite" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "alin-4", some 3⟩, rules := [{ kind := .permission, who := "experții", what := "pot propune reducerea numai a daunelor", cond := ["partea rămasă dobândește un spor de valoare"], refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "alin-3", some 2⟩], quote := "vor putea propune instanței o eventuală" }] }] }

noncomputable def c_lege_1994_33_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 26, "27", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "instanța", what := "compară expertiza cu oferta și pretențiile părților și hotărăște", quote := "instanța îl va compara cu oferta și" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "instanța", what := "nu poate acorda o despăgubire sub oferta expropriatorului ori peste pretenții", quote := "Despăgubirea acordată de către instanță nu" }] }] }

noncomputable def c_lege_1994_33_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 27, "28", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "dreptul de proprietate", what := "se transferă expropriatorului îndată după îndeplinirea obligațiilor din hotărâre", quote := "Transferul dreptului de proprietate asupra bunurilor" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 27, "28", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "garanțiile reale și servituțile", what := "ipoteca/privilegiul se strămută asupra despăgubirii; servituțile incompatibile se sting", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 21, "22", "", none⟩], quote := "Ipoteca și privilegiul se strămută de" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 27, "28", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "alte drepturi reale, concesionarea și folosința", what := "se sting prin efectul exproprierii cu drept la despăgubire", quote := "Uzul, uzufructul, abitația și superficia" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 27, "28", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "instanța", what := "stabilește despăgubirea pentru drepturile stinse ținând seama de art. 26", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 27, "28", "alin-3", some 2⟩, ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "", none⟩], quote := "Hotărârea de expropriere va stabili despăgubirea" }] }] }

noncomputable def c_lege_1994_33_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 28, "29", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "orice locațiune", what := "încetează de drept la rămânerea definitivă a hotărârii", quote := "Orice locațiune încetează de drept la" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "expropriatorul", what := "nu poate evacua persoanele ocupante înainte de asigurarea spațiului locativ", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 25, "26", "", none⟩], quote := "evacuarea persoanelor care le ocupă în" }] }] }

noncomputable def c_lege_1994_33_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 29, "30", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 29, "30", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "plătește despăgubirea conform convenției sau hotărârii în maximum 30 de zile", when := "cel mult 30 de zile de la rămânerea definitivă", quote := "Plata despăgubirilor se va face în" }] }] }

noncomputable def c_lege_1994_33_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 30, "31", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "emite încheierea pentru eliberarea titlului și punerea în posesie", when := "nu mai târziu de 30 de zile de la plată", quote := "Eliberarea titlului executoriu și punerea" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .prohibition, who := "expropriatorul", what := "nu poate fi pus în posesie pe terenuri cultivate înainte de recoltare", exc := ["valoarea recoltei neculese a fost inclusă"], quote := "Punerea în posesie asupra terenurilor cultivate" }] }] }

noncomputable def c_lege_1994_33_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 31, "32", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 31, "32", "alin-0", some 0⟩, rules := [{ kind := .power, who := "instanța", what := "poate dispune punerea de îndată în posesie cu consemnarea despăgubirii", cond := ["caz de extremă urgență sau calamități naturale"], when := "în termen de 30 de zile", quote := "poate dispune prin hotărâre punerea de" }] }] }

noncomputable def c_lege_1994_33_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "consemnează sumele datorate creditorilor privilegiați sau stabiliți prin hotărâre", quote := "Pentru plata lor, suma se va" }] }] }

noncomputable def c_lege_1994_33_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .right, who := "expropriatul", what := "are drept de prioritate la închirierea imobilului expropriat", cond := ["imobilul este oferit spre închiriere înainte de utilizare"], quote := "el are un drept de prioritate pentru" }] }] }

noncomputable def c_lege_1994_33_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .right, who := "foștii proprietari", what := "pot cere retrocedarea dacă bunurile nu au fost utilizate într-un an", exc := ["s-a făcut o nouă declarare de utilitate publică"], when := "în termen de un an", quote := "foștii proprietari pot să ceară retrocedarea" }] }] }

noncomputable def c_lege_1994_33_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 35, "36", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 35, "36", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "foștii proprietari", what := "introduc cererea de retrocedare la tribunal în termenul general de prescripție", quote := "Cererea de retrocedare se introduce la" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 35, "36", "alin-2", some 1⟩, rules := [{ kind := .power, who := "tribunalul", what := "verifică cererea și dispune retrocedarea la un preț plafonat", quote := "tribunalul, verificând temeiurile cererii, va" }] }] }

noncomputable def c_lege_1994_33_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "alin-1", some 0⟩, rules := [{ kind := .right, who := "expropriatul", what := "are un drept prioritar la dobândire", cond := ["lucrările nu s-au realizat", "expropriatorul dorește înstrăinarea imobilului"], quote := "are un drept prioritar la dobândire" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "îl va notifica pe fostul proprietar", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 34, "35", "", none⟩], quote := "expropriatorul îl va notifica pe fostul proprietar" },
        { kind := .permission, who := "expropriatorul", what := "poate înstrăina imobilul în mod liber", cond := ["expropriatul nu optează pentru cumpărare"], when := "în termen de două luni de la notificare", quote := "imobilul poate fi înstrăinat în mod liber" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "alin-3", some 2⟩, rules := [{ kind := .right, who := "fostul proprietar", what := "se poate substitui în drepturile cumpărătorului", cond := ["dreptul prioritar de dobândire este încălcat"], when := "în termen de două luni de la comunicare", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "alin-2", some 1⟩], quote := "fostul proprietar se poate substitui" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "fostul proprietar", what := "preia locul cumpărătorului în drepturile și obligațiile contractuale", cond := ["fostul proprietar se substituie"], quote := "fostul proprietar preia locul cumpărătorului" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "fostul proprietar", what := "aplică regulile privind oferta de plată urmată de consemnațiune", quote := "Dispozițiile privind oferta de plată urmată" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 36, "37", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "procesul-verbal sau încheierea executorului judecătoresc", what := "ține loc de titlu de proprietate", quote := "ține loc de titlu de proprietate" },
        { kind := .effect, who := "dispozițiile în materie de carte funciară", what := "rămân aplicabile", quote := "Dispozițiile în materie de carte funciară rămân aplicabile" }] }] }

noncomputable def c_lege_1994_33_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "expropriatorul", what := "suportă toate cheltuielile procedurilor de expropriere și retrocedare", scope := "inclusiv înaintea instanțelor judecătorești", quote := "se suportă de expropriator" }] }] }

noncomputable def c_lege_1994_33_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 38, "39", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 38, "39", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "oficiile de cadastru și publicitate imobiliară teritoriale", what := "vizează planurile executate de către expropriator", refs := [⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 11, "12", "", none⟩], quote := "vor fi vizate de oficiile de cadastru" }] }] }

noncomputable def c_lege_1994_33_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 39, "40", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 39, "40", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "Codul civil și Codul de procedură civilă", what := "completează prezenta lege în măsura în care nu contravin", refs := [⟨RoLaw.S.lege_2009.cat, 271, "lege-2009-287", none, "", "", none⟩], quote := "Dispozițiile prezentei legi se completează cu" }] }] }

noncomputable def c_lege_1994_33_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 24, "lege-1994-33", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .revocation, who := "statul român", what := "abrogă Decretul Consiliului de Stat nr. 467/1979 și dispozițiile contrare", quote := "Decretul Consiliului de Stat nr. 467/1979" }] }] }

noncomputable def c_lege_1994_35_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "aplică timbrul literar de 2% adăugat la preț", amt := "2%", quote := "timbrul literar, în valoare de 2%" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "aplică timbrul cinematografic de 2% adăugat la preț", amt := "2%", quote := "timbrul cinematografic, în valoare de 2%" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-c", some 3⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "aplică timbrul teatral de 5% adăugat la preț", amt := "5%", quote := "timbrul teatral, în valoare de 5%" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-d", some 4⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "aplică timbrul muzical adăugat la preț", amt := "5% bilet, 2% disc", quote := "timbrul muzical, în valoare de 5%" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-e", some 5⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "aplică timbrul folcloric adăugat la preț", amt := "5% bilet, 2% suport", quote := "timbrul folcloric, în valoare de 5%" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-f", some 6⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "aplică timbrul artelor plastice adăugat la preț", amt := "0,5%", quote := "timbrul artelor plastice, în valoare de" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-g", some 7⟩, rules := [{ kind := .duty, who := "beneficiarul investiției", what := "aplică timbrul arhitecturii de 0,5 la mie din investiție", amt := "0,5‰", quote := "timbrul arhitecturii, în valoare de 0,5" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-h", some 8⟩, rules := [{ kind := .duty, who := "vânzătorul", what := "aplică timbrul de divertisment de 3% adăugat la preț", amt := "3%", quote := "timbrul de divertisment, în valoare de" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-2", some 9⟩, rules := [{ kind := .duty, who := "unitățile de orice fel", what := "aplică timbrul literar pentru fiecare exemplar din cărțile beletristice", quote := "Timbrul literar se aplică pentru fiecare exemplar" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-3", some 10⟩, rules := [{ kind := .duty, who := "organizatorii", what := "aplică timbrele prevăzute la alin. (1) lit. b)-e) pe bilete", refs := [⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-b", some 2⟩, ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-c", some 3⟩, ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-d", some 4⟩, ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-e", some 5⟩], quote := "Timbrele prevăzute la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-4", some 11⟩, rules := [{ kind := .duty, who := "investitorul", what := "achită timbrul arhitecturii odată cu taxa pentru autorizația de construcție", refs := [⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-g", some 7⟩], quote := "Timbrul prevăzut la alin. (1) lit." }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-5", some 12⟩, rules := [{ kind := .duty, who := "organizatorii", what := "aplică timbrul de divertisment pe bilete la spectacole artistico-sportive și circ", refs := [⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 0, "1", "alin-1/lit-h", some 8⟩], quote := "Timbrul prevăzut la alin. (1) lit." }] }] }

noncomputable def c_lege_1994_35_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "unitățile care încasează timbrul", what := "virează lunar sumele încasate în conturile organizațiilor de creatori", refs := [⟨RoLaw.S.oug_2007.cat, 18, "oug-2007-24", some 14, "15", "lit-a", some 1⟩], quote := "se vor vira lunar de unitățile" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-2", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-2/lit-a", some 2⟩, rules := [{ kind := .duty, who := "distribuitorul", what := "varsă contravaloarea timbrului la Fondul cinematografic", cond := ["cazul filmului străin"], quote := "contravaloarea timbrului se varsă la Fondul" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-2/lit-b", some 3⟩, rules := [{ kind := .power, who := "producătorul", what := "hotărăște destinația timbrului muzical", cond := ["cazul înregistrărilor muzicale"], quote := "în cazul înregistrărilor muzicale, de către" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-2/lit-c", some 4⟩, rules := [{ kind := .power, who := "producătorul și titularii", what := "hotărăsc destinația timbrului muzical", cond := ["spectacole organizate în țară"], quote := "în cazul spectacolelor organizate în țară" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-3", some 5⟩, rules := [{ kind := .duty, who := "organizația de creatori", what := "își constituie un organism financiar pentru timbrul respectiv", quote := "este obligată să-și constituie un organism" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-4", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-4/lit-a", some 7⟩, rules := [{ kind := .effect, who := "organizația de creatori", what := "trebuie să aibă 90% membri titulari de drepturi sau creatori", amt := "90%", quote := "cel puțin 90% din numărul membrilor" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-4/lit-b", some 8⟩, rules := [{ kind := .effect, who := "organizația de creatori", what := "trebuie să prevadă în statut activități prevăzute la art. 3", refs := [⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "", none⟩], quote := "în obiectivele stabilite prin statut să se" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-5", some 9⟩, rules := [{ kind := .power, who := "comisia constituită prin ordin ministerial", what := "verifică îndeplinirea condițiilor de către organizațiile de creatori", refs := [⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 1, "2", "alin-4", some 6⟩], quote := "Verificarea îndeplinirii condițiilor prevăzute la alin." }] }] }

noncomputable def c_lege_1994_35_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru susținerea unor proiecte culturale de interes național", quote := "susținerea unor proiecte culturale de interes național" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru concursuri de interpretare și creație", quote := "participarea la concursuri de interpretare și creație" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru promovarea acțiunilor cu românii de peste hotare", quote := "promovarea unor acțiuni cu participarea românilor" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru susținerea artei cinematografice, teatrale și muzicale", quote := "susținerea și protejarea artei cinematografice, teatrale" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru susținerea activității tinerilor creatori", quote := "completarea fondurilor destinate susținerii activității tinerilor" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru sprijinirea materială a creatorilor pensionari", quote := "sprijinirea materială a creatorilor, interpreților și" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru sprijinirea revistelor de specialitate ale uniunilor", quote := "sprijinirea materială a revistelor de specialitate" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru înscrierea în circuit a operelor de valoare", quote := "sprijinirea înscrierii în circuitul național și" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru cinstirea memoriei personalităților culturii", quote := "cinstirea și perpetuarea memoriei personalităților culturii" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-j", some 10⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru punerea în valoare a patrimoniului folcloric", quote := "punerea în valoare a patrimoniului folcloric" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-k", some 11⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru susținerea spectacolelor cu opere românești", quote := "susținerea financiară a spectacolelor în care" }] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 2, "3", "lit-l", some 12⟩, rules := [{ kind := .purpose, who := "organizațiile de creatori", what := "utilizează sumele pentru finanțarea premiilor acordate creatorilor și interpreților", quote := "susținerea financiară a premiilor acordate creatorilor" }] }] }

noncomputable def c_lege_1994_35_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 3, "4", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_1994.cat, 26, "lege-1994-35", some 3, "4", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "încasările din aplicarea timbrelor culturale", what := "sunt scutite de impozit", quote := "nu sunt impozabile" }] }] }

noncomputable def all : List Coverage := [c_lege_1994_10_0, c_lege_1994_15_0, c_lege_1994_15_1, c_lege_1994_15_2, c_lege_1994_15_3, c_lege_1994_15_4, c_lege_1994_15_5, c_lege_1994_15_6, c_lege_1994_15_7, c_lege_1994_15_8, c_lege_1994_15_9, c_lege_1994_15_10, c_lege_1994_15_11, c_lege_1994_15_12, c_lege_1994_15_13, c_lege_1994_15_14, c_lege_1994_15_15, c_lege_1994_15_16, c_lege_1994_15_17, c_lege_1994_15_18, c_lege_1994_15_19, c_lege_1994_15_20, c_lege_1994_15_21, c_lege_1994_15_22, c_lege_1994_15_23, c_lege_1994_15_24, c_lege_1994_15_25, c_lege_1994_15_26, c_lege_1994_15_27, c_lege_1994_15_28, c_lege_1994_16_0, c_lege_1994_16_1, c_lege_1994_16_2, c_lege_1994_16_3, c_lege_1994_16_4, c_lege_1994_16_5, c_lege_1994_16_6, c_lege_1994_16_7, c_lege_1994_16_8, c_lege_1994_16_9, c_lege_1994_16_10, c_lege_1994_16_11, c_lege_1994_16_12, c_lege_1994_16_13, c_lege_1994_16_14, c_lege_1994_16_15, c_lege_1994_16_16, c_lege_1994_16_17, c_lege_1994_16_18, c_lege_1994_16_19, c_lege_1994_16_20, c_lege_1994_16_21, c_lege_1994_16_22, c_lege_1994_16_23, c_lege_1994_16_24, c_lege_1994_30_0, c_lege_1994_30_1, c_lege_1994_30_2, c_lege_1994_30_3, c_lege_1994_30_4, c_lege_1994_31_0, c_lege_1994_32_0, c_lege_1994_32_1, c_lege_1994_32_2, c_lege_1994_32_3, c_lege_1994_32_4, c_lege_1994_32_5, c_lege_1994_32_6, c_lege_1994_32_7, c_lege_1994_32_8, c_lege_1994_32_9, c_lege_1994_32_10, c_lege_1994_32_11, c_lege_1994_32_17, c_lege_1994_32_18, c_lege_1994_33_0, c_lege_1994_33_1, c_lege_1994_33_2, c_lege_1994_33_3, c_lege_1994_33_4, c_lege_1994_33_5, c_lege_1994_33_6, c_lege_1994_33_7, c_lege_1994_33_8, c_lege_1994_33_9, c_lege_1994_33_10, c_lege_1994_33_11, c_lege_1994_33_12, c_lege_1994_33_13, c_lege_1994_33_14, c_lege_1994_33_15, c_lege_1994_33_16, c_lege_1994_33_17, c_lege_1994_33_18, c_lege_1994_33_19, c_lege_1994_33_20, c_lege_1994_33_21, c_lege_1994_33_22, c_lege_1994_33_23, c_lege_1994_33_24, c_lege_1994_33_25, c_lege_1994_33_26, c_lege_1994_33_27, c_lege_1994_33_28, c_lege_1994_33_29, c_lege_1994_33_30, c_lege_1994_33_31, c_lege_1994_33_32, c_lege_1994_33_33, c_lege_1994_33_34, c_lege_1994_33_35, c_lege_1994_33_36, c_lege_1994_33_37, c_lege_1994_33_38, c_lege_1994_33_39, c_lege_1994_33_40, c_lege_1994_35_0, c_lege_1994_35_1, c_lege_1994_35_2, c_lege_1994_35_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_1994_10_0, c_lege_1994_15_0, c_lege_1994_15_1, c_lege_1994_15_2, c_lege_1994_15_3, c_lege_1994_15_4, c_lege_1994_15_5, c_lege_1994_15_6, c_lege_1994_15_7, c_lege_1994_15_8, c_lege_1994_15_9, c_lege_1994_15_10, c_lege_1994_15_11, c_lege_1994_15_12, c_lege_1994_15_13, c_lege_1994_15_14, c_lege_1994_15_15, c_lege_1994_15_16, c_lege_1994_15_17, c_lege_1994_15_18, c_lege_1994_15_19, c_lege_1994_15_20, c_lege_1994_15_21, c_lege_1994_15_22, c_lege_1994_15_23, c_lege_1994_15_24, c_lege_1994_15_25, c_lege_1994_15_26, c_lege_1994_15_27, c_lege_1994_15_28, c_lege_1994_16_0, c_lege_1994_16_1, c_lege_1994_16_2, c_lege_1994_16_3, c_lege_1994_16_4, c_lege_1994_16_5, c_lege_1994_16_6, c_lege_1994_16_7, c_lege_1994_16_8, c_lege_1994_16_9, c_lege_1994_16_10, c_lege_1994_16_11, c_lege_1994_16_12, c_lege_1994_16_13, c_lege_1994_16_14, c_lege_1994_16_15, c_lege_1994_16_16, c_lege_1994_16_17, c_lege_1994_16_18, c_lege_1994_16_19, c_lege_1994_16_20, c_lege_1994_16_21, c_lege_1994_16_22, c_lege_1994_16_23, c_lege_1994_16_24, c_lege_1994_30_0, c_lege_1994_30_1, c_lege_1994_30_2, c_lege_1994_30_3, c_lege_1994_30_4, c_lege_1994_31_0, c_lege_1994_32_0, c_lege_1994_32_1, c_lege_1994_32_2, c_lege_1994_32_3, c_lege_1994_32_4, c_lege_1994_32_5, c_lege_1994_32_6, c_lege_1994_32_7, c_lege_1994_32_8, c_lege_1994_32_9, c_lege_1994_32_10, c_lege_1994_32_11, c_lege_1994_32_17, c_lege_1994_32_18, c_lege_1994_33_0, c_lege_1994_33_1, c_lege_1994_33_2, c_lege_1994_33_3, c_lege_1994_33_4, c_lege_1994_33_5, c_lege_1994_33_6, c_lege_1994_33_7, c_lege_1994_33_8, c_lege_1994_33_9, c_lege_1994_33_10, c_lege_1994_33_11, c_lege_1994_33_12, c_lege_1994_33_13, c_lege_1994_33_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_1994_33_15, c_lege_1994_33_16, c_lege_1994_33_17, c_lege_1994_33_18, c_lege_1994_33_19, c_lege_1994_33_20, c_lege_1994_33_21, c_lege_1994_33_22, c_lege_1994_33_23, c_lege_1994_33_24, c_lege_1994_33_25, c_lege_1994_33_26, c_lege_1994_33_27, c_lege_1994_33_28, c_lege_1994_33_29, c_lege_1994_33_30, c_lege_1994_33_31, c_lege_1994_33_32, c_lege_1994_33_33, c_lege_1994_33_34, c_lege_1994_33_35, c_lege_1994_33_36, c_lege_1994_33_37, c_lege_1994_33_38, c_lege_1994_33_39, c_lege_1994_33_40, c_lege_1994_35_0, c_lege_1994_35_1, c_lege_1994_35_2, c_lege_1994_35_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_1994.N0
