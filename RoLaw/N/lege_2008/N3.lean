import RoLaw.Kernel.Norm
import RoLaw.S.lege_2002
import RoLaw.S.lege_2004
import RoLaw.S.lege_2008
import RoLaw.S.og_2001

namespace RoLaw.N.lege_2008.N3
open RoLaw

noncomputable def c_lege_2008_158_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 15, "16", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice sau ANPC", what := "emite decizie motivată de respingere a sesizării", quote := "va emite decizie motivată de respingere" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .right, who := "petentul", what := "poate ataca decizia la instanța de contencios administrativ", refs := [⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 15, "16", "alin-1", some 0⟩, ⟨RoLaw.S.lege_2004.cat, 523, "lege-2004-554", none, "", "", none⟩], quote := "Decizia dată conform alin. (1) poate" }] }] }

noncomputable def c_lege_2008_158_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 16, "17", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comerciantul beneficiar", what := "răspunde pentru încălcarea dispozițiilor prezentei legi", quote := "răspunderea revine comerciantului beneficiar al" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "reprezentantul legal în România", what := "răspunde dacă comerciantul nu are sediul în România", quote := "răspunderea revine reprezentantului său legal" }] }] }

noncomputable def c_lege_2008_158_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 17, "18", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "comercianții", what := "prescripția dreptului de sesizare intervine în 3 luni", when := "3 luni de la luarea la cunoștință, max 6 luni", refs := [⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 3, "4", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 5, "6", "", none⟩], quote := "Dreptul comercianților de a sesiza faptele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "consumatorii", what := "prescripția sesizării se calculează conform art 13 OG 2/2001", refs := [⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 5, "6", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", some 12, "13", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dreptul consumatorilor de a sesiza faptele" }] }] }

noncomputable def c_lege_2008_158_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 18, "19", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .exemption, who := "controlul voluntar", what := "prezenta lege nu exclude controlul efectuat de organizații autoreglementate", quote := "Prezenta lege nu exclude controlul voluntar" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .power, who := "MFP ANPC CNA", what := "pot solicita punct de vedere organizațiilor profesionale de autoreglementare", refs := [⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 18, "19", "alin-1", some 0⟩], quote := "pot solicita organizațiilor profesionale cu rol" }] }] }

noncomputable def c_lege_2008_158_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 19, "20", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Ministerul Finanțelor Publice", what := "emite norme de aplicare aprobate prin ordin de ministru", quote := "poate emite norme, care se aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Consiliul Național al Audiovizualului", what := "emite norme aprobate prin decizie/ordin al președintelui CNA", quote := "va emite norme de reglementare ce" }] }] }

noncomputable def c_lege_2008_158_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 20, "21", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 20, "21", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Ministerul Finanțelor Publice", what := "notifică actele și informațiile către Comisia Europeană", scope := "Comisia Europeană", quote := "se notifică de Ministerul Finanțelor Publice" }] }] }

noncomputable def c_lege_2008_158_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 21, "22", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 21, "22", "alin-0", some 0⟩, rules := [{ kind := .exemption, who := "dispoziții speciale de publicitate", what := "legea nu aduce atingere reglementărilor specifice pe domenii", quote := "Prezenta lege se aplică fără a" }] }] }

noncomputable def c_lege_2008_158_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "alin-0", some 0⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Legea nr. 148/2000 privind publicitatea, publicată în Monitorul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "pct-1", some 1⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 1 va avea următorul cuprins: \"Art. 1." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "pct-2", some 2⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 2 și 3 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "pct-3", some 3⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 4, literele a), b), c) și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "pct-4", some 4⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 6, litera a) se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "pct-5", some 5⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolele 7 și 8 se abrogă." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "pct-6", some 6⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "Articolul 18 va avea următorul cuprins: \"Art. 18." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "pct-7", some 7⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 23 alineatul (1), litera b) va" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 152, "lege-2008-158", some 22, "23", "pct-8", some 8⟩, rules := [{ kind := .amendment, who := "", what := "modifică, completează sau abrogă alt act", quote := "La articolul 24 alineatul (1), literele a) și" }] }] }

noncomputable def c_lege_2008_165_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 157, "lege-2008-165", some 0, "unic", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 157, "lege-2008-165", some 0, "unic", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 157, "lege-2008-165", some 0, "unic", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "statul român", what := "ratifică acordul privind transportul rutier cu Republica Kazahstan", quote := "Se ratifică Acordul dintre Guvernul României" }] }] }

noncomputable def c_lege_2008_173_0 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 0, "1", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 0, "1", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 0, "1", "alin-1", some 0⟩, rules := [{ kind := .definition, who := "intervențiile active în atmosferă", what := "ansamblul activităților de modificare artificială a vremii", quote := "Intervențiile active în atmosferă reprezintă ansamblul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 0, "1", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "activitățile de intervenții active", what := "sunt de interes public național", quote := "sunt de interes public național și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 0, "1", "alin-3", some 2⟩, rules := [], read := false }] }

noncomputable def c_lege_2008_173_1 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 1, "2", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 1, "2", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 1, "2", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 1, "2", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "reducerea riscurilor față de fenomenele meteorologice periculoase", quote := "reducerea riscurilor față de fenomenele meteorologice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 1, "2", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "creșterea precipitațiilor în zonele de interes", quote := "creșterea precipitațiilor în zonele de interes" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 1, "2", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "participarea activă la programele regionale și internaționale", quote := "participarea activă la programele regionale și" }] }] }

noncomputable def c_lege_2008_173_2 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "lit-a", some 1⟩, rules := [{ kind := .effect, who := "activitățile de intervenții active", what := "cuprind acțiuni de suprimare a grindinei", quote := "suprimare a grindinei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "lit-b", some 2⟩, rules := [{ kind := .effect, who := "activitățile de intervenții active", what := "cuprind acțiuni de creștere și uniformizare a precipitațiilor", quote := "creștere locală sau extinsă a precipitațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "lit-c", some 3⟩, rules := [{ kind := .effect, who := "activitățile de intervenții active", what := "cuprind acțiuni de disipare a ceții și chiciurii", quote := "disipare a ceții dense și a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "lit-d", some 4⟩, rules := [{ kind := .effect, who := "activitățile de intervenții active", what := "cuprind acțiuni de atenuare a fenomenelor meteorologice violente", quote := "atenuare a fenomenelor meteorologice violente, precum" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "lit-e", some 5⟩, rules := [{ kind := .effect, who := "activitățile de intervenții active", what := "cuprind acțiuni de modificare locală a vremii", quote := "modificare locală a vremii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 2, "3", "lit-f", some 6⟩, rules := [{ kind := .effect, who := "activitățile de intervenții active", what := "cuprind alte activități de modificare a vremii", quote := "alte activități de modificare a vremii" }] }] }

noncomputable def c_lege_2008_173_3 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "prevenirea pagubelor produse de fenomenele meteorologice periculoase", quote := "prevenirea, diminuarea și/sau eliminarea pagubelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "satisfacerea nevoilor de apă pentru agricultură", quote := "satisfacerea nevoilor de apă pentru agricultură" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "creșterea rezervelor de apă", quote := "creșterea rezervelor de apă pentru nevoile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "creșterea protecției unor activități economice și sociale", quote := "creșterea protecției unor activități economice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "îmbunătățirea condițiilor meteorologice pentru manifestări publice", quote := "îmbunătățirea condițiilor meteorologice pentru manifestări" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "satisfacerea nevoilor de cercetare în domeniu", quote := "satisfacerea nevoilor de cercetare în domeniu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-g", some 7⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "întocmirea de studii de specialitate în domeniu", quote := "întocmirea de studii de specialitate în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-h", some 8⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "îmbunătățirea microclimatului pentru calitatea vieții populației", quote := "îmbunătățirea microclimatului pe zone locale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 3, "4", "lit-i", some 9⟩, rules := [{ kind := .purpose, who := "activitățile de intervenții active", what := "integrarea României în programele internaționale de profil", quote := "integrarea României în programele regionale" }] }] }

noncomputable def c_lege_2008_173_4 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "", none⟩, lo := 0, hi := 15,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "autorități publice centrale", what := "desfășurarea coerentă, unitară, în siguranță sub control central", quote := "desfășurarea activității în mod coerent" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "operatori de sistem", what := "desfășurarea activității pe bază de licență de operare", quote := "pe bază de licență de operare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "statul român", what := "participarea la activități prin investiții, administrare și cooperare", quote := "participarea statului la activități prin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-1/lit-d", some 4⟩, rules := [{ kind := .purpose, who := "autorități", what := "colaborarea cu componentele supravegherii meteorologice, hidrologice, mediu", quote := "instituirea unui regim de colaborare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-1/lit-e", some 5⟩, rules := [{ kind := .purpose, who := "beneficiari și organizații neguvernamentale", what := "supravegherea activității și implicarea în luarea deciziilor", quote := "supravegherea de către beneficiari și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2", some 6⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2/lit-a", some 7⟩, rules := [{ kind := .purpose, who := "statul român", what := "reglementarea activității de intervenții active în atmosferă", quote := "reglementarea domeniului de activitate a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2/lit-b", some 8⟩, rules := [{ kind := .purpose, who := "statul român", what := "reglementarea administrării, finanțării și inspecției activităților", quote := "reglementarea administrării, finanțării și inspecției" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2/lit-c", some 9⟩, rules := [{ kind := .purpose, who := "statul român", what := "stabilirea regimului proprietății și folosinței asupra infrastructurii", quote := "stabilirea regimului juridic al dreptului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2/lit-d", some 10⟩, rules := [{ kind := .purpose, who := "statul român", what := "reglementarea participării beneficiarilor la aceste activități", quote := "reglementarea modalităților de participare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2/lit-e", some 11⟩, rules := [{ kind := .purpose, who := "statul român", what := "reglementarea atribuțiilor autorităților publice centrale și locale", quote := "reglementarea atribuțiilor autorităților publice centrale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2/lit-f", some 12⟩, rules := [{ kind := .purpose, who := "statul român", what := "stabilirea sancțiunilor aplicabile și a modului de aplicare", quote := "stabilirea sancțiunilor, aplicabile în cazul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2/lit-g", some 13⟩, rules := [{ kind := .purpose, who := "statul român", what := "reglementarea participării societății civile la supraveghere și monitorizare", quote := "reglementarea modalităților de participare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 4, "5", "alin-2/lit-h", some 14⟩, rules := [{ kind := .purpose, who := "statul român", what := "reglementarea relațiilor și colaborărilor cu organismele internaționale", quote := "reglementarea relațiilor și colaborărilor cu" }] }] }

noncomputable def c_lege_2008_173_5 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 5, "6", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 5, "6", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 5, "6", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "termenii și abrevierile", what := "definirea termenilor și a abrevierilor conform anexei nr. 1", quote := "definesc în anexa nr. 1" }] }] }

noncomputable def c_lege_2008_173_6 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 6, "7", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 6, "7", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 6, "7", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "autorități", what := "desfășurarea intervențiilor active prin implementarea și exploatarea sistemului", quote := "se desfășoară prin implementarea și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 6, "7", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "Sistemul național antigrindină și de creștere a precipitațiilor", what := "concepție unitară de organizare, monitorizare și gestionare", quote := "reprezintă o concepție unitară de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 6, "7", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "autorități", what := "implementarea eșalonată a sistemului pe baza unui program", quote := "se face eșalonat, pe baza" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 6, "7", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "gestionarul activității", what := "realizează cercetarea, dezvoltarea tehnologică în colaborare cu proiectantul", quote := "revin gestionarului activității, în colaborare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 6, "7", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "programul", what := "caracter național, strategic, pe termen lung, interdisciplinar, bivalent", quote := "este național, strategic, pe termen" }] }] }

noncomputable def c_lege_2008_173_7 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 7, "8", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 7, "8", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 7, "8", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Administrația Sistemului", what := "elaborează programul aprobat prin hotărâre a Guvernului", quote := "se elaborează de Administrația Sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 7, "8", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "aprobă etapele anuale, obiectivele și alocarea fondurilor bugetare", quote := "stabilesc prin hotărâre a Guvernului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 7, "8", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "etapele anuale", what := "activitățile au caracter de cercetare-dezvoltare, investiții, servicii protecție", quote := "au caracter de cercetare-dezvoltare tehnologică" }] }] }

noncomputable def c_lege_2008_173_8 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 8, "9", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 8, "9", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 8, "9", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația Sistemului", what := "realizează programul cu proiectantul, beneficiarii și partenerii internaționali", quote := "realizează de către administrație, cu" }] }] }

noncomputable def c_lege_2008_173_9 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 9, "10", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 9, "10", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 9, "10", "alin-0", some 0⟩, rules := [{ kind := .power, who := "proiectantul general al sistemului", what := "elaborează concepția de realizare și avizează documentele sistemului", quote := "elaborează, împreună cu administrația, concepția" }] }] }

noncomputable def c_lege_2008_173_10 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "alin-1/lit-a", some 1⟩, rules := [{ kind := .effect, who := "Sistemul național antigrindină și de creștere a precipitațiilor", what := "cuprinde structură proprie cu centre, unități operaționale, puncte combatere", quote := "o structură proprie, formată din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "alin-1/lit-b", some 2⟩, rules := [{ kind := .effect, who := "Sistemul național antigrindină și de creștere a precipitațiilor", what := "cuprinde unități colaboratoare de meteorologie, navigație aeriană, cercetare", quote := "unități colaboratoare din domeniul meteorologiei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "alin-2", some 3⟩, rules := [{ kind := .procedure, who := "Administrația Sistemului", what := "dezvoltarea treptată a structurii sistemului conform programului aprobat", quote := "se dezvoltă treptat, conform prevederilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "alin-3", some 4⟩, rules := [{ kind := .duty, who := "Administrația Sistemului", what := "include componente realizate prin investiții de stat și private", quote := "includ componentele realizate prin investiții" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "alin-4", some 5⟩, rules := [{ kind := .prohibition, who := "orice entitate", what := "interzisă desfășurarea activității în afara structurii sistemului", quote := "se desfășoară în exclusivitate în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 10, "11", "alin-5", some 6⟩, rules := [{ kind := .effect, who := "structura sistemului", what := "este prezentată în anexa nr. 2", quote := "este prezentată în anexa nr." }] }] }

noncomputable def c_lege_2008_173_11 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 11, "12", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 11, "12", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 11, "12", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "componenta economică a programului", what := "valoarea procentuală a protecției la fenomene periculoase sau dăunătoare", quote := "reprezintă valoarea procentuală a protecției" }] }] }

noncomputable def c_lege_2008_173_12 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 12, "13", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 12, "13", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 12, "13", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "componenta socială a programului", what := "protecția generală a populației la acțiunea fenomenelor periculoase", quote := "reprezintă protecția generală a populației" }] }] }

noncomputable def c_lege_2008_173_13 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "", none⟩, lo := 0, hi := 13,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-1", some 1⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-1/lit-a", some 2⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "finanțare de la buget pentru cheltuieli de investiții", quote := "cheltuieli de investiții, ocazionate de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-1/lit-b", some 3⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "finanțare de la buget pentru cheltuieli de funcționare", quote := "cheltuieli de funcționare a sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-1/lit-c", some 4⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "finanțare de la buget pentru cheltuieli proprii de funcționare", quote := "cheltuieli proprii administrației sistemului și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-1/lit-d", some 5⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "finanțare de la buget pentru cercetare-dezvoltare realizată în România", quote := "cheltuieli de cercetare-dezvoltare tehnologică, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-1/lit-e", some 6⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "finanțare bugetară pentru instituțiile de monitorizare din zone", quote := "cheltuieli de funcționare a instituțiilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-1/lit-f", some 7⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "finanțare de la buget pentru organismele consultative", quote := "cheltuieli pentru organismele consultative" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-2", some 8⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "asigură investițiile din credite externe cu sau fără garanție", quote := "din credite externe, cu sau" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-3", some 9⟩, rules := [{ kind := .appropriation, who := "operatorii de sistem", what := "finanțare de la asigurători, exploatații pentru mijloace consumate", quote := "de la societățile de asigurări" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-4", some 10⟩, rules := [{ kind := .appropriation, who := "grupuri de combatere a grindinei", what := "finanțare de la exploatații agricole protejate pentru cheltuieli funcționare", quote := "de la exploatațiile agricole, cărora" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-2", some 11⟩, rules := [{ kind := .appropriation, who := "unitatea din sistem", what := "asigurarea integrală a cheltuielilor de funcționare 5 ani", when := "5 ani de la omologare", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-1/pct-1/lit-b", some 3⟩], quote := "se asigură integral pentru fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 13, "14", "alin-3", some 12⟩, rules := [{ kind := .procedure, who := "Administrația Sistemului", what := "solicită fondurile anual prin HG și aprobare prin buget", quote := "se solicită de către administrație" }] }] }

noncomputable def c_lege_2008_173_14 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația Sistemului", what := "selectează operatorii de sistem și stabilește caietele de sarcini", quote := "realizează prin operatori de sistem selectați" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "operatorii sistemului", what := "societăți comerciale cu regim special prestând servicii intervenții active", quote := "sunt, de regulă, societăți comerciale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "operatorii sistemului", what := "desfășoară exploatarea pe bază de contract aprobat de administrație", quote := "se desfășoară pe bază de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "documente operaționale", what := "constituie acte de certificare a serviciilor prestate de operatori", quote := "constituie acte de certificare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "alin-5", some 4⟩, rules := [{ kind := .power, who := "Administrația Sistemului", what := "constată eficiența fizică a acțiunii de combatere a grindinei", quote := "este constatată de administrație și/sau" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Administrația Sistemului", what := "determină eficiența fizică a celorlalte operațiuni specifice cu instituția", quote := "se determină de către administrație" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "operatorii sistemului", what := "predau-primesc patrimoniul prin proces-verbal și îl folosesc exclusiv operativ", quote := "primesc și predau patrimoniul unităților" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 14, "15", "alin-8", some 7⟩, rules := [{ kind := .procedure, who := "reprezentanții administrației și ai operatorului", what := "constată în comun distrugerile, defecțiunile tehnice sau dispariția mijloacelor", quote := "se constată în comun de" }] }] }

noncomputable def c_lege_2008_173_15 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația Sistemului", what := "prevede în program omologarea și punerea în funcțiune", quote := "se prevăd în program" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Administrația Sistemului", what := "execută omologarea conform programului elaborat și avizat interministerial", quote := "se execută în conformitate cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "alin-3", some 2⟩, rules := [{ kind := .definition, who := "omologarea și punerea în funcțiune", what := "activități de cercetare științifică specifice fiecărei unități componente", quote := "sunt activități de cercetare științifică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Administrația Sistemului", what := "numește comisia de omologare cu reprezentanți la nivel secretar", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "alin-2", some 1⟩], quote := "se realizează de către o" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "actul de omologare", what := "constituie document justificativ pentru începerea perioadei de 5 ani", when := "5 ani", quote := "constituie document justificativ pentru începerea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 15, "16", "alin-6", some 5⟩, rules := [{ kind := .procedure, who := "Administrația Sistemului", what := "aprobă modelele dosarului și actului prin normele de aplicare", quote := "sunt prevăzute în procedurile administrației" }] }] }

noncomputable def c_lege_2008_173_16 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 16, "17", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 16, "17", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 16, "17", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația Sistemului", what := "realizează managementul programului în colaborare cu instituțiile implicate", quote := "realizează de către administrație, care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 16, "17", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "aprobă programul elaborat de administrație și avizat ministerial", quote := "se aprobă prin hotărâre a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 16, "17", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "programul", what := "se elaborează pe minimum 15 ani și se corectează anual", when := "minimum 15 ani", quote := "se elaborează pe o perioadă" }] }] }

noncomputable def c_lege_2008_173_17 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "organizații neguvernamentale", what := "realizează monitorizarea activității în zona protejată și de comparație", quote := "realizează de către organizații neguvernamentale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administrația Sistemului", what := "prevede în program organizarea, dotarea și exploatarea zonelor comparație", quote := "se prevăd în program prin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Administrația Sistemului", what := "selectează organizația care monitorizează activitatea pe baza criteriilor", quote := "se execută de către administrație" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "documentele monitorizării", what := "sunt opozabile terților", quote := "sunt opozabile terților" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Administrația Sistemului", what := "predă și primește mijloacele și echipamentele de monitorizare", quote := "se predau și se primesc" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "alin-6", some 5⟩, rules := [{ kind := .power, who := "Administrația Sistemului", what := "alocă fonduri și mijloace pentru monitorizare în limita programului", quote := "alocă fonduri și mijloace în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 17, "18", "alin-7", some 6⟩, rules := [{ kind := .duty, who := "persoanele fizice și juridice", what := "asigură accesul personalului și inspectorilor de monitorizare împuterniciți", quote := "sunt obligate să asigure accesul" }] }] }

noncomputable def c_lege_2008_173_18 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația Națională de Meteorologie", what := "furnizează produsele meteorologice specializate unităților din sistem în mod obligatoriu", quote := "furnizează produsele meteorologice specializate necesare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administrația Națională de Meteorologie", what := "încheie protocoale anuale aprobate la nivel de secretar de stat", quote := "se realizează, în mod obligatoriu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "suportă cheltuielile transmiterii produselor meteorologice către unitățile din sistem", quote := "se suportă din bugetul administrației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "alin-4", some 3⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "suportă cheltuielile cu echipamentele de comunicație necesare transmiterii datelor", quote := "se suportă din bugetul administrației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Administrația Sistemului și furnizorul", what := "arhivează produsele meteorologice specializate transmise în banca de date", quote := "transmise se arhivează în banca" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "alin-6", some 5⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "suportă cheltuielile radiosondajelor aerologice efectuate la cererea sa", quote := "se suportă din bugetul administrației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "alin-7", some 6⟩, rules := [{ kind := .prohibition, who := "Administrația Națională de Meteorologie", what := "interzisă desființarea instalațiilor rețelei S.I.M.I.N. fără avizul administrației sistemului", exc := ["avizul administrației"], quote := "nu poate desființa, dezafecta sau" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 18, "19", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "Administrația Națională de Meteorologie", what := "prevede fondurile pentru cheltuieli și rapoarte de impact supuse avizării", quote := "prevede în bugetul propriu de" }] }] }

noncomputable def c_lege_2008_173_19 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 19, "20", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 19, "20", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 19, "20", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "părțile implicate", what := "asigură siguranța spațiului aerian respectând strict protocoalele încheiate", quote := "se asigură prin respectarea strictă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 19, "20", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ministrul agriculturii și conducătorii instituțiilor", what := "aprobă protocoalele prin ordin comun", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 19, "20", "alin-1", some 0⟩], quote := "se aprobă prin ordin comun" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 19, "20", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "părțile implicate", what := "modifică protocoalele cu acordul tuturor părților implicate", quote := "se completează și se modifică" }] }] }

noncomputable def c_lege_2008_173_20 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "operatorii atestați ai sistemului", what := "asigură transportul și depozitarea mijloacelor pirotehnice cu vehicule special amenajate", quote := "se asigură cu mijloacele de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "proiectantul mijloacelor tehnice pirotehnice", what := "elaborează proiectele de amenajare specială a mijloacelor de transport", quote := "se elaborează și se efectuează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proiectantul sau furnizorul", what := "atestă și reatestează amenajările speciale ca asistență tehnică contractată", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "alin-2", some 1⟩], quote := "revin proiectantului mijloacelor tehnice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "Administrația Sistemului și depozitarul", what := "predau și preiau mijloacele pirotehnice prin proces-verbal", quote := "se face cu respectarea procedurilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "reprezentantul numit de operator", what := "manipulează, transportă și depozitează mijloacele pirotehnice sub monitorizarea unității", quote := "manipulării, transportului și depozitării rachetelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "unitățile zonale ale jandarmeriei", what := "însoțesc transporturile pirotehnice în mod gratuit la solicitare", quote := "se execută de militari din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 20, "21", "alin-7", some 6⟩, rules := [{ kind := .procedure, who := "Guvernul României", what := "stabilește condițiile de depozitare prin normele de aplicare", quote := "se stabilesc prin normele de" }] }] }

noncomputable def c_lege_2008_173_21 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 21, "22", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 21, "22", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 21, "22", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația Sistemului", what := "asigură comunicațiile cu unitățile proprii și cu autoritățile aeronautice", quote := "se asigură de către administrație" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 21, "22", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "instituțiile din siguranța spațiului aerian", what := "asigură echipamentul propriu de recepție și buna stare tehnică", quote := "se asigură de către fiecare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 21, "22", "alin-3", some 2⟩, rules := [{ kind := .appropriation, who := "Administrația Sistemului", what := "suportă cheltuielile transmiterii informațiilor privind siguranța spațiului aerian", quote := "se suportă din bugetul administrației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 21, "22", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "administratorii canalelor de comunicații", what := "asigură canalele de comunicații necesare sistemului contra cost", quote := "sunt obligate să asigure canalele" }] }] }

noncomputable def c_lege_2008_173_22 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 22, "23", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 22, "23", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 22, "23", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "proiectantul general al sistemului și fabricantul", what := "asigură atestarea și reatestarea personalului angrenat în manipularea rachetelor și mijloacelor", quote := "se asigură de către proiectantul general" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 22, "23", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "comisie numită de administrație", what := "asigură atestarea și reatestarea personalului operatorilor sistemului", when := "cu cel puțin o lună înainte", quote := "Atestarea și reatestarea personalului operatorilor" }] }] }

noncomputable def c_lege_2008_173_23 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 23, "24", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 23, "24", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 23, "24", "alin-1", some 0⟩, rules := [{ kind := .right, who := "administrația", what := "are dreptul de a emite atestate profesionale", quote := "Administrația are dreptul de a emite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 23, "24", "alin-2", some 1⟩, rules := [{ kind := .right, who := "administrația", what := "propune includerea de noi profesii din domeniu", quote := "Administrația are dreptul de a propune" },
        { kind := .duty, who := "instituțiile abilitate", what := "includ noile profesii în COR și CAEN", quote := "instituțiile abilitate au obligația de a" }] }] }

noncomputable def c_lege_2008_173_24 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 24, "25", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 24, "25", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 24, "25", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 24, "25", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "fabricantul ori unitatea militară", what := "asigură paza depozitelor de rachete antigrindină sau mijloace pirotehnice gratuit", quote := "depozitele de rachete antigrindină sau de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 24, "25", "lit-b", some 2⟩, rules := [{ kind := .procedure, who := "operatorul sistemului", what := "asigură paza celorlalte obiective cu personal propriu, firme sau poliția comunitară", quote := "cu personal propriu atestat al operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 24, "25", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "poliția locală", what := "se implică în asigurarea măsurilor specifice protecției obiectivelor", quote := "poliția locală este obligată să se" }] }] }

noncomputable def c_lege_2008_173_25 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 25, "26", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 25, "26", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 25, "26", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "baza de date la exploatarea sistemului", what := "constituie proprietatea administrației și se clasifică potrivit legii", quote := "Baza de date constituită la exploatarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 25, "26", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "administrația", what := "asigură protecția datelor cu mijloace proprii", quote := "Protecția datelor se asigură cu mijloace" },
        { kind := .permission, who := "conducerea administrației", what := "comunică datele instituțiilor române și străine implicate", quote := "Datele se pot comunica instituțiilor române" }] }] }

noncomputable def c_lege_2008_173_26 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 26, "27", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 26, "27", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 26, "27", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "administrația", what := "solicită avizul de mediu pentru exploatarea fiecărei unități", quote := "Avizul de mediu pentru exploatarea sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 26, "27", "alin-2", some 1⟩, rules := [{ kind := .power, who := "autoritatea competentă", what := "acordă avizul de mediu pe baza documentelor de lipsă a nocivității", quote := "Avizul de mediu se acordă de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 26, "27", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "proiectantul și fabricantul", what := "pun la dispoziția administrației documentele de atestare a lipsei nocivității", quote := "Documentele de atestare se pun la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 26, "27", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "autoritatea competentă", what := "nu poate refuza avizul de mediu fără documente emise de laboratoare autorizate", scope := "rachete, mijloace și tehnologii noi", quote := "Refuzul avizului de mediu este acceptat" }] }] }

noncomputable def c_lege_2008_173_27 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 27, "28", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 27, "28", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 27, "28", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 27, "28", "alin-1/lit-a", some 1⟩, rules := [{ kind := .duty, who := "administrația", what := "asigură protecția muncii pentru personalul propriu și al unităților", quote := "de către administrație, pentru personalul propriu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 27, "28", "alin-1/lit-b", some 2⟩, rules := [{ kind := .duty, who := "instituția operatorului sistemului", what := "asigură protecția muncii pentru personalul propriu pe timpul exploatării", quote := "de către instituția operatorului sistemului, pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 27, "28", "alin-2", some 3⟩, rules := [{ kind := .duty, who := "administrația și unitățile din structură", what := "asigură cheltuielile necesare protecției muncii în limita normelor", quote := "Cheltuielile necesare asigurării protecției muncii" }] }] }

noncomputable def c_lege_2008_173_28 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 28, "29", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 28, "29", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 28, "29", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administrația și unitățile din structură", what := "exercită controlul activității de intervenții active în atmosferă", quote := "Controlul activității de intervenții active în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 28, "29", "alin-2", some 1⟩, rules := [{ kind := .other, who := "administrația", what := "exercită controlul asupra tuturor activităților de exploatare și patrimoniului", quote := "Controlul se exercită asupra tuturor activităților" },
        { kind := .other, who := "administrația", what := "controlul se exercită asupra exploatării și patrimoniului", quote := "Controlul se exercită asupra tuturor activităților" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 28, "29", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "administrația", what := "apreciază intervenția activă după eficiența fizică sau cercetare în documente", quote := "Activitatea de intervenție activă se apreciază" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 28, "29", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "proiectantul general și administrația", what := "stabilesc, elaborează, înregistrează, păstrează și arhivează documentele operaționale", quote := "Documentele operaționale ale fiecărei unități se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 28, "29", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "documentele operaționale", what := "constituie baza recepției serviciului operațional și a plății operatorilor", quote := "Documentele operaționale constituie baza documentelor pentru" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 28, "29", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "documentele operaționale", what := "constituie documente juridice opozabile în acțiunile privind intervenția", quote := "Documentele operaționale constituie documente juridice opozabile" }] }] }

noncomputable def c_lege_2008_173_29 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "", none⟩, lo := 0, hi := 10,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-1/lit-a", some 1⟩, rules := [{ kind := .power, who := "administrația", what := "exercită inspecția pentru constatarea integrității patrimoniului dat în folosință", quote := "constatarea integrității patrimoniului dat în folosință" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-1/lit-b", some 2⟩, rules := [{ kind := .power, who := "administrația", what := "exercită inspecția prin participarea în comisii de cercetare a evenimentelor", quote := "participarea în comisii de cercetare-constatare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-1/lit-c", some 3⟩, rules := [{ kind := .power, who := "administrația", what := "exercită inspecția pentru constatarea nerespectării normelor de protecția muncii", quote := "constatarea nerespectării normelor de protecția muncii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-1/lit-d", some 4⟩, rules := [{ kind := .power, who := "administrația", what := "exercită inspecția prin participarea la constatarea eficienței fizice și economice", quote := "participarea la constatarea eficienței fizice și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-1/lit-e", some 5⟩, rules := [{ kind := .power, who := "administrația", what := "exercită inspecția pentru controlul activității operaționale a operatorilor", quote := "controlul activității operaționale desfășurate de operatorii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-1/lit-f", some 6⟩, rules := [{ kind := .power, who := "administrația", what := "exercită inspecția prin participarea la recepții și atestări", quote := "participarea la recepții de lucrări, atestări" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-1/lit-g", some 7⟩, rules := [{ kind := .power, who := "administrația", what := "exercită inspecția pentru activități de arbitraj", quote := "activități de arbitraj." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-2", some 8⟩, rules := [{ kind := .effect, who := "documentele încheiate în urma inspecțiilor", what := "devin acte juridice opozabile în domeniul intervențiilor active", quote := "Documentele încheiate în urma inspecțiilor devin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 29, "30", "alin-3", some 9⟩, rules := [{ kind := .procedure, who := "regulamentul de organizare și funcționare", what := "detaliază atribuțiile și activitatea inspectorilor administrației", quote := "Atribuțiile și activitatea inspectorilor se detaliază" }] }] }

noncomputable def c_lege_2008_173_30 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 30, "31", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 30, "31", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 30, "31", "alin-1", some 0⟩, rules := [{ kind := .purpose, who := "licențierea", what := "autorizează operatorul sistemului de a exploata sistemul sau unitățile", quote := "Licențierea are drept scop autorizarea operatorului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 30, "31", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administrația", what := "efectuează licențierea prin acordarea licenței de operare", quote := "Licențierea se efectuează prin acordarea licenței" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 30, "31", "alin-3", some 2⟩, rules := [{ kind := .power, who := "administrația", what := "are dreptul exclusiv de a acorda licența de operare", quote := "Dreptul de a acorda licența de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 30, "31", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "operatorul sistemului", what := "prezintă documentele prevăzute în norme pentru obținerea licenței", quote := "Documentele necesare acordării licenței de operare" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 30, "31", "alin-5", some 4⟩, rules := [{ kind := .right, who := "operatorii de sistem români sau străini", what := "au dreptul de a primi licența de operare", quote := "Dreptul de a primi licența de" }] }] }

noncomputable def c_lege_2008_173_31 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 31, "32", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 31, "32", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 31, "32", "alin-1", some 0⟩, rules := [{ kind := .power, who := "administrația", what := "acordă licențe de operare operatorilor selectați potrivit legii", quote := "Administrația acordă licențe de operare operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 31, "32", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "licența de operare", what := "are valabilitate de 5 ani, cu posibilitate de prelungire", quote := "Valabilitatea licenței de operare este de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 31, "32", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "administrația", what := "avizează anual licența după reatestarea personalului operațional", quote := "Licența se avizează anual, avizul acordându-se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 31, "32", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "conducerea administrației", what := "semnează licența de operare după modelul din norme", quote := "Licența de operare are modelul prezentat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 31, "32", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "licența de operare", what := "este document juridic în acțiunile privind operarea sistemului", quote := "Licența de operare este document juridic în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 31, "32", "alin-6", some 5⟩, rules := [{ kind := .effect, who := "licența de operare", what := "constituie condiția obligatorie pentru contractarea activității de operare", quote := "Licența de operare constituie condiția obligatorie" }] }] }

noncomputable def c_lege_2008_173_32 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 32, "33", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 32, "33", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 32, "33", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administrația", what := "ridică sau suspendă licența de operare în condițiile din norme", quote := "Ridicarea sau suspendarea licenței de operare" }] }] }

noncomputable def c_lege_2008_173_33 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 33, "34", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 33, "34", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 33, "34", "alin-0", some 0⟩, rules := [{ kind := .definition, who := "activitățile experimentale", what := "sunt activități de cercetare științifică și dezvoltare tehnologică", quote := "Activitățile experimentale în domeniul activității sunt" }] }] }

noncomputable def c_lege_2008_173_34 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 34, "35", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 34, "35", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 34, "35", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrația", what := "desfășoară activitățile experimentale pe bază de programe și teme", quote := "Activitățile experimentale ale administrației se desfășoară" }] }] }

noncomputable def c_lege_2008_173_35 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 35, "36", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 35, "36", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 35, "36", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrația", what := "prevede în mod obligatoriu în program activitățile experimentale", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 34, "35", "", none⟩], quote := "Activitățile experimentale de tipul celor menționate" }] }] }

noncomputable def c_lege_2008_173_36 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 36, "37", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 36, "37", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 36, "37", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrația", what := "supune mijloacele tehnice achiziționate unei etape obligatorii de activitate experimentală", quote := "Introducerea în dotare a mijloacelor tehnice" }] }] }

noncomputable def c_lege_2008_173_37 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 37, "38", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 37, "38", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 37, "38", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "furnizorul", what := "furnizează documentațiile de utilizare, descrierea tehnologiei și riscurile utilizării", quote := "Achiziționarea mijloacelor tehnice este condiționată în" }] }] }

noncomputable def c_lege_2008_173_38 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 38, "39", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 38, "39", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 38, "39", "alin-1", some 0⟩, rules := [{ kind := .prohibition, who := "oricine", what := "nu poate utiliza agenți activi noi fără buletine de analize", exc := ["prezintă buletine de analize conforme"], quote := "Utilizarea agenților activi de tip nou în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 38, "39", "alin-2", some 1⟩, rules := [{ kind := .power, who := "laboratoarele autorizate internațional sau acreditate", what := "emit buletinele de analiză pentru agenții activi noi", quote := "Buletinele de analiză se emit de laboratoare" }] }] }

noncomputable def c_lege_2008_173_39 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 39, "40", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 39, "40", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 39, "40", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "administrația", what := "desfășoară experimentele gradual: laborator, local de mică amploare, obiectiv funcțional", quote := "Activitățile experimentale trebuie să fie desfășurate," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 39, "40", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "administrația", what := "omologhează tehnologia rezultată după procedura de omologare a unităților", quote := "Omologarea tehnologiei rezultate se face după" }] }] }

noncomputable def c_lege_2008_173_40 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 40, "41", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 40, "41", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 40, "41", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "administrația", what := "supune avizării și aprobă programul experimental cu obiectiv funcțional", quote := "Programul experimental cu obiectiv funcțional va fi" }] }] }

noncomputable def c_lege_2008_173_41 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 41, "42", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 41, "42", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 41, "42", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "administrația", what := "înștiințează autoritățile locale privind experimentele și solicită sprijinul acestora", quote := "Administrația înștiințează autoritățile publice locale privind" }] }] }

noncomputable def c_lege_2008_173_42 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 42, "43", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 42, "43", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 42, "43", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "acordă sprijin administrației în domeniul lor de competență", quote := "Autoritățile publice locale sunt obligate să" }] }] }

noncomputable def c_lege_2008_173_43 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "Administrația Sistemului național antigrindină și de creștere a precipitațiilor", what := "se înființează prin preluarea patrimoniului și a activităților programului", quote := "În scopul realizării obiectivelor prezentei legi," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "deținătorii bunurilor și administrația", what := "predau și preiau patrimoniul, contractele și obligațiile prin protocol", quote := "Predarea-preluarea patrimoniului, a contractelor și a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "administrația", what := "este instituție publică centrală cu personalitate juridică în subordinea MADR", quote := "În calitate de autoritate publică centrală," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "administrația", what := "are sediul central în București, bd. Carol I nr. 17", quote := "Sediul central al administrației este în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă prin hotărâre regulamentul de organizare și funcționare al administrației", quote := "Administrația își desfășoară activitatea potrivit legii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "alin-6", some 5⟩, rules := [{ kind := .establishment, who := "administrația", what := "are în structură centre zonale, unități operative și grupuri de combatere", quote := "Administrația are în structura sa centre zonale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "alin-7", some 6⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă modificările ulterioare în structură la propunerea MADR", quote := "Modificările ulterioare în structură se aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 43, "44", "alin-8", some 7⟩, rules := [{ kind := .duty, who := "administrația", what := "asigură corespondența structurii cu programul aprobat", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 16, "17", "alin-2", some 1⟩], quote := "Structura trebuie să corespundă programului aprobat" }] }] }

noncomputable def c_lege_2008_173_44 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 44, "45", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 44, "45", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 44, "45", "alin-0", some 0⟩, rules := [{ kind := .other, who := "administrația", what := "are ca domeniu de competență dezvoltarea, funcționarea sistemului și colaborarea internațională", quote := "Domeniul de competență al administrației îl" },
        { kind := .purpose, who := "administrația", what := "asigură dezvoltarea sistemului, intervențiile active și cooperarea", quote := "Domeniul de competență al administrației îl" }] }] }

noncomputable def c_lege_2008_173_45 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 45, "46", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 45, "46", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 45, "46", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "administrația", what := "se înființează pentru administrarea, implementarea, dezvoltarea și controlul sistemului", quote := "Administrația se înființează pentru administrarea," }] }] }

noncomputable def c_lege_2008_173_46 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "", none⟩, lo := 0, hi := 24,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-a", some 1⟩, rules := [{ kind := .power, who := "administrația", what := "elaborează și supune spre aprobare programul și strategiile", quote := "elaborează și supune spre aprobare programul," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-b", some 2⟩, rules := [{ kind := .power, who := "administrația", what := "elaborează și supune spre aprobare actele normative necesare", quote := "elaborează și supune spre aprobare actele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "administrația", what := "asigură coordonarea activității cu meteorologia, hidrologia, siguranța aeriană și protecția civilă", quote := "asigură coordonarea activității cu activitățile de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "administrația", what := "planifică activitățile de exploatare, întreținere și reparații", quote := "planifică activitățile de exploatare, întreținere și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-e", some 5⟩, rules := [{ kind := .power, who := "administrația", what := "prestează servicii de intervenții active direct sau prin operatori economici", quote := "prestează servicii de intervenții active în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "administrația", what := "coordonează cercetarea în domeniu și propune programe de experimentări", quote := "coordonează activitatea de cercetare în domeniul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "administrația", what := "instruiește personalul operatorilor și le atestă capacitatea de intervenții active", quote := "asigură instruirea personalului agenților operatori ai" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-h", some 8⟩, rules := [{ kind := .power, who := "administrația", what := "elaborează proiecte de acte normative privind selecția, atestarea și securitatea", quote := "elaborează proiecte de acte normative privind" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-i", some 9⟩, rules := [{ kind := .duty, who := "administrația", what := "monitorizează pericolele, riscurile și efectele negative asigurând gestionarea riscurilor", quote := "monitorizează pericolele și riscurile specifice, precum" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-j", some 10⟩, rules := [{ kind := .duty, who := "administrația", what := "elaborează proiectul bugetului propriu și îl supune aprobării MADR", quote := "elaborează proiectul bugetului de venituri și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-k", some 11⟩, rules := [{ kind := .duty, who := "administrația", what := "organizează sistemul național de formare în colaborare cu ANM", quote := "organizează și coordonează sistemul național de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-l", some 12⟩, rules := [{ kind := .power, who := "administrația", what := "acordă licențe, controlează și supraveghează operatorii sistemului", quote := "acordă licențe, controlează activitatea operatorilor sistemului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-m", some 13⟩, rules := [{ kind := .duty, who := "administrația", what := "organizează atestarea mijloacelor tehnice și a tehnologiilor utilizate", quote := "organizează atestarea mijloacelor tehnice și a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-n", some 14⟩, rules := [{ kind := .duty, who := "administrația", what := "dă în folosință organizațiilor neguvernamentale zonele de comparație", quote := "organizează, dotează și dă în folosință" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-o", some 15⟩, rules := [{ kind := .duty, who := "administrația", what := "constituie, actualizează și administrează baza de date pentru intervenții active", quote := "constituie, actualizează sistematic și administrează baza" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-p", some 16⟩, rules := [{ kind := .duty, who := "administrația", what := "asigură participarea beneficiarilor, asigurătorilor și organizațiilor la strategia de dezvoltare", quote := "asigură participarea beneficiarilor, asigurătorilor și a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-q", some 17⟩, rules := [{ kind := .duty, who := "administrația", what := "asigură inspecția în domeniul activității", quote := "asigură inspecția în domeniul activității;" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-r", some 18⟩, rules := [{ kind := .duty, who := "administrația", what := "raportează activitățile de intervenții active către Organizația Meteorologică Mondială", quote := "organizează activitatea de raportare a activităților" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-s", some 19⟩, rules := [{ kind := .duty, who := "administrația", what := "coordonează activitățile transfrontaliere de intervenții active în atmosferă", quote := "coordonează activitățile transfrontaliere de intervenții active" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-ș", some 20⟩, rules := [{ kind := .power, who := "administrația", what := "participă la încheierea acordurilor internaționale alături de MAE", quote := "participă, alături de Ministerul Afacerilor Externe," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-t", some 21⟩, rules := [{ kind := .duty, who := "administrația", what := "coordonează cooperarea tehnico-științifică cu organismele naționale și internaționale", quote := "coordonează activitatea de cooperare tehnico-științifică cu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-ț", some 22⟩, rules := [{ kind := .duty, who := "administrația", what := "informează populația și mass-media privind activitățile specifice domeniului", quote := "asigură, în timp util, informarea populației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 46, "47", "lit-u", some 23⟩, rules := [{ kind := .power, who := "administrația", what := "desfășoară alte activități adiacente obiectului său de activitate", quote := "alte activități adiacente obiectului său de" }] }] }

noncomputable def c_lege_2008_173_47 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "alin-1/lit-a", some 1⟩, rules := [{ kind := .appropriation, who := "administrația", what := "se finanțează de la bugetul de stat pentru cheltuieli de personal", quote := "de la bugetul de stat, pentru cheltuielile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "alin-1/lit-b", some 2⟩, rules := [{ kind := .appropriation, who := "administrația", what := "se finanțează din surse atrase, proprii și buget pentru program", quote := "de la bugetul de stat, din surse" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "alin-1/lit-c", some 3⟩, rules := [{ kind := .appropriation, who := "administrația", what := "se finanțează din alte surse conform legii", quote := "din alte surse, conform prevederilor prezentei" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "alin-2", some 4⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele de alocare a fondurilor bugetare", when := "în termen de 60 de zile", quote := "Alocarea fondurilor de la bugetul de stat" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "alin-3", some 5⟩, rules := [{ kind := .power, who := "coordonatorul administrației", what := "aprobă bugetul de venituri și cheltuieli al administrației", quote := "Bugetul de venituri și cheltuieli se aprobă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 47, "48", "alin-4", some 6⟩, rules := [{ kind := .permission, who := "administrația", what := "poate prevedea cheltuieli social-culturale, sportive și sponsorizări", quote := "Administrația poate prevedea cheltuieli social-culturale și" }] }] }

noncomputable def c_lege_2008_173_48 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 48, "49", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 48, "49", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 48, "49", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "evidența activității operaționale și experimentale", what := "constituie bază justificativă de cheltuieli și documente opozabile", quote := "Evidența activității operaționale și/sau experimentale a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 48, "49", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă nomenclatorul și modelul documentelor prin normele de aplicare", quote := "Nomenclatorul și modelul documentelor de activitate" }] }] }

noncomputable def c_lege_2008_173_49 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 49, "50", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 49, "50", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 49, "50", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul administrației", what := "se constituie din patrimoniul preluat și cel realizat ulterior", quote := "Patrimoniul administrației se constituie din patrimoniul" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 49, "50", "alin-2", some 1⟩, rules := [{ kind := .effect, who := "clădirile, utilajele, instalațiile și mijloacele de transport", what := "aparțin domeniului privat al statului ca patrimoniu propriu", quote := "Patrimoniul propriu aparține domeniului privat al" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 49, "50", "alin-3", some 2⟩, rules := [{ kind := .effect, who := "administrația", what := "exercită drept de administrare asupra infrastructurii din domeniul public", quote := "Patrimoniul aparține domeniului public al statului," }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 49, "50", "alin-4", some 3⟩, rules := [{ kind := .effect, who := "infrastructura de intervenții active", what := "cuprinde bunurile publice menționate în anexa nr. 4", quote := "Bunurile aflate în domeniul public al" }] }] }

noncomputable def c_lege_2008_173_50 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 50, "51", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 50, "51", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 50, "51", "alin-1", some 0⟩, rules := [{ kind := .establishment, who := "președintele și vicepreședintele administrației", what := "conduc administrația, fiind numiți prin ordin al ministrului agriculturii", quote := "Conducerea administrației se asigură de către" },
        { kind := .effect, who := "funcția de director general al administrației", what := "este funcție militară", quote := "Funcția de director general este funcție militară." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 50, "51", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă componența și atribuțiile conducerii prin norme", quote := "Componenta și atribuțiile conducerii administrației se" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 50, "51", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă prin hotărâre structura organizatorică la propunerea MADR", quote := "Structura organizatorică a administrației și a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 50, "51", "alin-4", some 3⟩, rules := [{ kind := .power, who := "președintele administrației", what := "conduce administrația, o reprezintă și emite decizii", quote := "Președintele conduce activitatea administrației și o" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 50, "51", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "președintele administrației", what := "este ordonator secundar de credite și gestionează fondurile", quote := "Președintele este ordonator secundar de credite" }] }] }

noncomputable def c_lege_2008_173_51 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 51, "52", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 51, "52", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 51, "52", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "Administrația", what := "stabilește personalul prin statul de funcții", quote := "Personalul administrației este stabilit prin" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 51, "52", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "Administrația", what := "constituie personalul prin preluare și completare", quote := "Personalul administrației se constituie prin preluarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 51, "52", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "personalul implicat și preluat", what := "își desfășoară activitatea la sediile direcțiilor", when := "până la punerea în funcțiune", quote := "își desfășoară activitatea la sediile acestora" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 51, "52", "alin-4", some 3⟩, rules := [{ kind := .definition, who := "personalul din cadrul administrației", what := "este format din funcționari publici și contractuali", quote := "Personalul din cadrul administrației este format" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 51, "52", "alin-5", some 4⟩, rules := [{ kind := .effect, who := "personalul administrației", what := "beneficiază de sporuri specifice apărării și siguranței", quote := "Sporurile speciale se acordă potrivit celor" }] }] }

noncomputable def c_lege_2008_173_52 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 52, "53", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 52, "53", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 52, "53", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația", what := "organizează structura teritorială corespunzător structurii sistemului", quote := "Organizarea teritorială a administrației trebuie să" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 52, "53", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "centrele de coordonare zonală", what := "țin evidența contabilă până la balanță", quote := "Centrele de coordonare zonală țin evidența" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 52, "53", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "centrele de coordonare zonală", what := "se organizează în funcție de criterii geografice", quote := "Centrele de coordonare zonală se organizează" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 52, "53", "alin-4", some 3⟩, rules := [{ kind := .procedure, who := "consiliile", what := "se constituie conform regulamentului de organizare", quote := "Modul de constituire, de desemnare a" }] }] }

noncomputable def c_lege_2008_173_53 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 53, "54", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 53, "54", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 53, "54", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "asigură finanțarea organizării și funcționării administrației", when := "până la asigurarea fondurilor", quote := "Ministerul Agriculturii și Dezvoltării Rurale asigură" }] }] }

noncomputable def c_lege_2008_173_54 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 54, "55", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 54, "55", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 54, "55", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "patrimoniul realizat din sume bugetare", what := "se constituie în proprietate a statului", quote := "Patrimoniul realizat din sumele alocate de" }] }] }

noncomputable def c_lege_2008_173_55 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 55, "56", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 55, "56", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 55, "56", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "documentațiile, mijloacele și echipamentele", what := "devin proprietatea administrației, ANM sau altor colaboratori", quote := "devin proprietatea administrației, a Administrației Naționale" }] }] }

noncomputable def c_lege_2008_173_56 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 56, "57", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 56, "57", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 56, "57", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "bunurile realizate prin program", what := "rămân în proprietatea fabricantului", quote := "utilajele și tehnologiile realizate prin program" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 56, "57", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "consemnează menționarea proprietarului și a bunurilor", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 56, "57", "alin-1", some 0⟩], quote := "Menționarea proprietarului și a bunurilor prevăzute" }] }] }

noncomputable def c_lege_2008_173_57 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 57, "58", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 57, "58", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 57, "58", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "dreptul de proprietate intelectuală", what := "se aplică mijloacelor tehnice și tehnologiilor utilizate", quote := "Dreptul de proprietate intelectuală se aplică" }] }] }

noncomputable def c_lege_2008_173_58 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 58, "59", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 58, "59", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 58, "59", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația", what := "preia patrimoniul realizat în cadrul programului", when := "în termen de 90 de zile", quote := "Patrimoniul realizat în cadrul programului se" }] }] }

noncomputable def c_lege_2008_173_59 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "mijloacele pirotehnice", what := "se depozitează fără plată în depozitele desemnate", quote := "Mijloacele pirotehnice se depozitează până la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administrația", what := "suportă investițiile necesare spațiilor exclusive de depozitare", quote := "Investițiile necesare depozitării, întreținerii și reparațiilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "alin-3", some 2⟩, rules := [{ kind := .procedure, who := "depozitarea și predarea-preluarea", what := "se efectuează pe bază de documente", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "alin-1", some 0⟩], quote := "Depozitarea și predarea-preluarea mijloacelor prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "alin-4", some 3⟩, rules := [{ kind := .duty, who := "deținătorul depozitului", what := "asigură paza și integritatea mijloacelor pirotehnice", quote := "Paza și asigurarea integrității mijloacelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "alin-5", some 4⟩, rules := [{ kind := .duty, who := "personalul administrației sau fabricantul", what := "efectuează conservarea mijloacelor pirotehnice", quote := "Conservarea mijloacelor pirotehnice se face" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 59, "60", "alin-6", some 5⟩, rules := [{ kind := .duty, who := "deținătorul depozitului", what := "asigură accesul la mijloacele tehnice depozitate", quote := "Deținătorul depozitului asigură accesul la mijloacele" }] }] }

noncomputable def c_lege_2008_173_60 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 60, "61", "", none⟩, lo := 0, hi := 4,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 60, "61", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 60, "61", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația", what := "pune logistica la dispoziția operatorului sistemului", when := "cu cel puțin o lună înainte", quote := "Mijloacele tehnice, echipamentele și toată logistica" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 60, "61", "alin-2", some 1⟩, rules := [{ kind := .procedure, who := "predarea-preluarea mijloacelor", what := "se face pe bază de documente", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 60, "61", "alin-1", some 0⟩], quote := "Predarea-preluarea mijloacelor prevăzute la alin." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 60, "61", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "Administrația", what := "suportă cheltuielile de întreținere și reparații", quote := "Cheltuielile de întreținere, reparații, conservare și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 60, "61", "alin-4", some 3⟩, rules := [{ kind := .power, who := "Administrația", what := "constată buna utilizare, incidentele sau deteriorările tehnice", quote := "Buna utilizare, incidentele sau deteriorările tehnice" }] }] }

noncomputable def c_lege_2008_173_61 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 61, "62", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 61, "62", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 61, "62", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Administrația", what := "scade mijloacele tehnice consumate din evidența patrimonială", quote := "Mijloacele tehnice consumate în cadrul activității" }] }] }

noncomputable def c_lege_2008_173_62 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 62, "63", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 62, "63", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 62, "63", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Administrația", what := "dă mijloacele tehnice în folosință gratuită beneficiarilor", quote := "Mijloacele tehnice de combatere independentă a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 62, "63", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "beneficiarii protejați", what := "asigură fondurile necesare operării și întreținerii mijloacelor", quote := "Beneficiarii protejați asigură fonduri necesare în" }] }] }

noncomputable def c_lege_2008_173_63 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 63, "64", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 63, "64", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 63, "64", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "unitățile militare", what := "pun gratuit la dispoziție liniile de comunicații", quote := "Liniile de comunicații din înzestrarea unităților" }] }] }

noncomputable def c_lege_2008_173_64 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 64, "65", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 64, "65", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 64, "65", "alin-0", some 0⟩, rules := [{ kind := .right, who := "proiectantul general al sistemului", what := "utilizează gratuit mijloacele tehnice și infrastructura administrației", quote := "Proiectantul general al sistemului utilizează gratuit" }] }] }

noncomputable def c_lege_2008_173_65 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 65, "66", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 65, "66", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 65, "66", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autoritățile publice locale", what := "pun la dispoziție terenuri în folosință gratuită", quote := "Autoritățile publice locale sunt obligate să" }] }] }

noncomputable def c_lege_2008_173_66 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 66, "67", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 66, "67", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 66, "67", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "societățile comerciale beneficiare", what := "pot da în folosință gratuită terenuri administrației", quote := "Societățile comerciale beneficiare ale activității pot" }] }] }

noncomputable def c_lege_2008_173_67 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 67, "68", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 67, "68", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 67, "68", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Administrația", what := "poate achiziționa teren pentru dezvoltarea sistemului", quote := "În mod excepțional, administrația poate achiziționa" }] }] }

noncomputable def c_lege_2008_173_68 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 68, "69", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 68, "69", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 68, "69", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "bunurile de proprietate intelectuală", what := "sunt proprietatea administrației și nu se înstrăinează", quote := "Licențele de fabricație, documentațiile, studiile, tehnologiile" }] }] }

noncomputable def c_lege_2008_173_69 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 69, "70", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 69, "70", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 69, "70", "alin-1", some 0⟩, rules := [{ kind := .permission, who := "Administrația", what := "poate închiria infrastructura pe baza unei redevențe", quote := "Infrastructura realizată prin program poate fi" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 69, "70", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Administrația", what := "propune mărimea redevenței în bugetul propriu", quote := "Mărimea redevenței se propune de către" }] }] }

noncomputable def c_lege_2008_173_70 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 70, "71", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 70, "71", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 70, "71", "alin-0", some 0⟩, rules := [{ kind := .power, who := "administrația, ONG-urile și beneficiarii", what := "atestă calitatea activităților", quote := "Atestarea calității activităților revine administrației, organizațiilor" }] }] }

noncomputable def c_lege_2008_173_71 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "", none⟩, lo := 0, hi := 7,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestă calitatea pentru aprecierea activității operatorilor", quote := "aprecierii calitative a activităților operatorilor din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestă calitatea pentru elaborarea și arhivarea documentelor", quote := "elaborării, întocmirii, analizei și arhivării documentelor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestă calitatea pentru efectuarea plăților cuvenite", quote := "efectuării plăților către operatorii din sistem" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "lit-d", some 4⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestă calitatea pentru aprecierea comparativă a ONG-urilor", quote := "aprecierii comparative a activității organizațiilor de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "lit-e", some 5⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestă calitatea pentru opozabilitate științifică", quote := "opozabilității științifice față de acțiunile ce" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 71, "72", "lit-f", some 6⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestă calitatea pentru constatarea dezastrelor naturale", quote := "constatării și calificării dezastrelor naturale meteorologice" }] }] }

noncomputable def c_lege_2008_173_72 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 72, "73", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 72, "73", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 72, "73", "alin-0", some 0⟩, rules := [{ kind := .purpose, who := "organizațiile neguvernamentale de monitorizare", what := "atestă calitatea pentru apreciere calitativă independentă", quote := "Atestarea calității activității de către organizațiile" }] }] }

noncomputable def c_lege_2008_173_73 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 73, "74", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 73, "74", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 73, "74", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "beneficiarii", what := "pot efectua atestarea calității în folos propriu", quote := "Atestarea calității activității se poate efectua" }] }] }

noncomputable def c_lege_2008_173_74 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "", none⟩, lo := 0, hi := 6,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "documentele de atestare a calității activității", what := "includ actele încheiate de administrație", quote := "documentele operaționale, rapoartele și actele încheiate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "documentele de atestare a calității activității", what := "includ rapoartele elaborate de organizațiile neguvernamentale", quote := "rapoartele de atestare a calității, elaborate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "documentele de atestare a calității activității", what := "includ actele elaborate de beneficiari", quote := "actele de atestare, elaborate de beneficiari" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "documentele de atestare a calității activității", what := "includ alte acte prevăzute de norme", quote := "alte acte." }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "prezintă modelele documentelor în normele de aplicare", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 74, "75", "alin-1", some 0⟩], quote := "Modelele documentelor menționate la alin. (1)" }] }] }

noncomputable def c_lege_2008_173_75 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 75, "76", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 75, "76", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 75, "76", "alin-0", some 0⟩, rules := [{ kind := .appropriation, who := "administrația sau beneficiarul", what := "asigură finanțarea atestării calității", quote := "Finanțarea atestării calității revine administrației sau" }] }] }

noncomputable def c_lege_2008_173_76 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 76, "77", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 76, "77", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 76, "77", "alin-0", some 0⟩, rules := [{ kind := .other, who := "atestarea calității activității", what := "privește exclusiv eficiența fizică a intervențiilor active", quote := "Atestarea calității activității se referă în" },
        { kind := .effect, who := "atestarea calității activității", what := "se referă exclusiv la eficiența fizică", quote := "Atestarea calității activității se referă în" }] }] }

noncomputable def c_lege_2008_173_77 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 77, "78", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 77, "78", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 77, "78", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "oricine interesat", what := "poate folosi documentele de atestare în contestații", scope := "în limita parametrilor tehnici stabiliți", quote := "Documentele elaborate la atestarea calității activității" }] }] }

noncomputable def c_lege_2008_173_78 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 78, "79", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 78, "79", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 78, "79", "alin-0", some 0⟩, rules := [{ kind := .prohibition, who := "operatorii economici beneficiari", what := "nu pot opune atestarea calității activităților proprii", quote := "Atestarea calității activității pentru activitățile proprii" }] }] }

noncomputable def c_lege_2008_173_79 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 79, "80", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 79, "80", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 79, "80", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "documentele de atestare a calității", what := "constituie baza plăților pentru intervenții active", quote := "Documentele de atestare a calității sunt," }] }] }

noncomputable def c_lege_2008_173_80 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 80, "81", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 80, "81", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 80, "81", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "entitățile abilitate", what := "efectuează atestarea calității cu mijloace tehnice specifice", quote := "Atestarea calității activității se efectuează cu" }] }] }

noncomputable def c_lege_2008_173_81 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 81, "82", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 81, "82", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 81, "82", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 81, "82", "alin-1/lit-a", some 1⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestează calitatea pentru studii de dezvoltare", quote := "studii de dezvoltare a sistemului, a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 81, "82", "alin-1/lit-b", some 2⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestează calitatea pentru studii proprii opozabile", quote := "studii în folosul propriu al administrației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 81, "82", "alin-1/lit-c", some 3⟩, rules := [{ kind := .purpose, who := "Administrația", what := "atestează calitatea pentru informarea populației", quote := "informarea științifică a populației din zonele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 81, "82", "alin-2", some 4⟩, rules := [{ kind := .appropriation, who := "Administrația", what := "suportă cheltuielile pentru determinarea eficienței economice", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 81, "82", "alin-1", some 0⟩], quote := "Cheltuielile pentru activitățile prevăzute la alin." }] }] }

noncomputable def c_lege_2008_173_82 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 82, "83", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 82, "83", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 82, "83", "alin-1", some 0⟩, rules := [{ kind := .other, who := "atestarea calității pentru eficiență economică", what := "se raportează exclusiv la zonele protejate", quote := "Atestarea calității în vederea determinării eficienței" },
        { kind := .effect, who := "atestarea calității pentru eficiența economică", what := "se raportează exclusiv la zonele protejate", quote := "Atestarea calității în vederea determinării eficienței" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 82, "83", "alin-2", some 1⟩, rules := [{ kind := .power, who := "ONG-urile de monitorizare și administrare", what := "execută atestarea pentru eficiența economică", quote := "Atestarea de acest tip se execută de" }] }] }

noncomputable def c_lege_2008_173_83 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 83, "84", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 83, "84", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 83, "84", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "contestatarul", what := "poate contesta atestarea pe cheltuială proprie", quote := "Contestarea calității atestării de acest tip" }] }] }

noncomputable def c_lege_2008_173_84 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 84, "85", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 84, "85", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 84, "85", "alin-0", some 0⟩, rules := [{ kind := .power, who := "Administrația", what := "adoptă deciziile strategice consultând partenerii de sistem", quote := "Deciziile strategice pentru implementarea sistemului se" }] }] }

noncomputable def c_lege_2008_173_85 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 85, "86", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 85, "86", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 85, "86", "alin-0", some 0⟩, rules := [{ kind := .establishment, who := "consiliul consultativ", what := "se organizează de pe lângă administrație", quote := "Participarea proiectantului general, a fabricantului național" }] }] }

noncomputable def c_lege_2008_173_86 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 86, "87", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 86, "87", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 86, "87", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă compunerea și organizarea consiliului consultativ", quote := "Compunerea, organizarea și funcționarea consiliului consultativ" }] }] }

noncomputable def c_lege_2008_173_87 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 87, "88", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 87, "88", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 87, "88", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația", what := "asigură cheltuielile și personalul consiliului consultativ", quote := "Cheltuielile și personalul necesar activității consiliului" }] }] }

noncomputable def c_lege_2008_173_88 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 88, "89", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 88, "89", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 88, "89", "alin-1", some 0⟩, rules := [{ kind := .effect, who := "avizul consiliului consultativ", what := "este consultativ privind documentele strategiei de dezvoltare", quote := "Avizul acestui organism este consultativ în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 88, "89", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Administrația", what := "reface documentele supuse avizării", cond := ["refuzul a 2/3 dintre membri"], amt := "2/3", quote := "În cazul refuzului avizului a două" }] }] }

noncomputable def c_lege_2008_173_89 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 89, "90", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 89, "90", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 89, "90", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "Administrația", what := "transmite proiectele membrilor consiliului consultativ", when := "cu cel puțin 30 zile înainte", amt := "30 de zile", quote := "Proiectele programelor și/sau strategiilor de dezvoltare" }] }] }

noncomputable def c_lege_2008_173_90 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 90, "91", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 90, "91", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 90, "91", "alin-0", some 0⟩, rules := [{ kind := .permission, who := "Administrația", what := "poate plăti studii privind strategiile de dezvoltare", quote := "Administrația poate plăti studii privind strategiile" }] }] }

noncomputable def c_lege_2008_173_91 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 91, "92", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 91, "92", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 91, "92", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "membru din consiliul consultativ", what := "bazează avizul pe un punct de vedere scris", quote := "Avizul fiecărui membru din consiliul consultativ" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 91, "92", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "membru din consiliul consultativ", what := "referă punctul de vedere exclusiv la domeniul propriu", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 91, "92", "alin-1", some 0⟩], quote := "Punctul de vedere menționat la alin. (1)" }] }] }

noncomputable def c_lege_2008_173_92 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "", none⟩, lo := 0, hi := 11,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-1/lit-a", some 1⟩, rules := [{ kind := .definition, who := "beneficiari", what := "societățile comerciale reprezentative din domeniul agricol", quote := "societățile comerciale reprezentative din domeniul agricol" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-1/lit-b", some 2⟩, rules := [{ kind := .definition, who := "beneficiari", what := "autoritățile publice locale", quote := "autoritățile publice locale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-1/lit-c", some 3⟩, rules := [{ kind := .definition, who := "beneficiari", what := "societățile comerciale din domeniul apelor navigației turismului", quote := "societățile comerciale din domeniul apelor, navigației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-1/lit-d", some 4⟩, rules := [{ kind := .definition, who := "beneficiari", what := "societățile de asigurări din domeniul agricol", quote := "societățile de asigurări din domeniul agricol" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-2", some 5⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "participă la consiliul consultativ prin reprezentanți", quote := "Beneficiarii participă la activitatea consiliului consultativ" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-3", some 6⟩, rules := [{ kind := .purpose, who := "beneficiari", what := "reprezintă implicarea combaterea fenomenelor și creșterea precipitațiilor", quote := "Domeniul de implicare a acestora îl reprezintă" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-4", some 7⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-4/lit-a", some 8⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "prezintă documentații rapoarte note privind pagubele produse", quote := "prezentarea de documentații, rapoarte, note" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-4/lit-b", some 9⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "atestă eficiența fizică proprie și eficiența economică", quote := "atestări în folos propriu ale eficienței" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 92, "93", "alin-4/lit-c", some 10⟩, rules := [{ kind := .procedure, who := "beneficiari", what := "susțin documentat prioritățile în implementarea sistemului", quote := "susținerea documentată a priorităților în implementarea" }] }] }

noncomputable def c_lege_2008_173_93 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 93, "94", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 93, "94", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 93, "94", "alin-0", some 0⟩, rules := [{ kind := .procedure, who := "organizații neguvernamentale de monitorizare a activității", what := "exercită participarea prin consiliul consultativ și rapoarte anuale", quote := "Participarea organizațiilor neguvernamentale de monitorizare a" }] }] }

noncomputable def c_lege_2008_173_94 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 94, "95", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 94, "95", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 94, "95", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "instituții și personalități științifice", what := "participă prin activitatea consiliului consultativ și a avizelor", quote := "Participarea instituțiilor, a organizațiilor științifice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 94, "95", "alin-2", some 1⟩, rules := [{ kind := .definition, who := "instituții și organizații științifice", what := "instituțiile și organizațiile constituite în domeniile specificate", quote := "Prin instituții și organizații științifice, în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 94, "95", "alin-3", some 2⟩, rules := [{ kind := .duty, who := "reprezentanți din consiliul consultativ", what := "referă avizele participarea și documentațiile exclusiv la domenii", quote := "Avizele, participarea la consiliul consultativ și" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 94, "95", "alin-4", some 3⟩, rules := [{ kind := .prohibition, who := "instituții și organizații", what := "nu fac parte din consiliu în afara domeniilor", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 94, "95", "alin-2", some 1⟩], quote := "Din consiliul consultativ fac parte numai reprezentanții" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 94, "95", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "parteneri străini și personalități științifice", what := "participă în consiliul consultativ prin reprezentanți implicați", quote := "Participarea partenerilor străini și a personalităților" }] }] }

noncomputable def c_lege_2008_173_95 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 95, "96", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 95, "96", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 95, "96", "alin-1", some 0⟩, rules := [{ kind := .procedure, who := "societăți de asigurare", what := "participă în consiliul consultativ prin reprezentanții implicați", quote := "Participarea societăților de asigurare, denumite asigurători" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 95, "96", "alin-2", some 1⟩, rules := [{ kind := .permission, who := "asigurători", what := "pot avea și calitatea de beneficiari ai activității", cond := ["sunt parte contractantă în desfășurarea acesteia"], quote := "Asigurătorii pot avea și calitatea de beneficiari" }] }] }

noncomputable def c_lege_2008_173_96 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 96, "97", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 96, "97", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 96, "97", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă actele și activitățile prevăzute de lege", quote := "Guvernul aprobă actele și activitățile prevăzute" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 96, "97", "alin-2", some 1⟩, rules := [{ kind := .power, who := "Ministerul Agriculturii și Dezvoltării Rurale", what := "coordonează activitatea administrației", quote := "Activitatea administrației este coordonată de Ministerul" }] }] }

noncomputable def c_lege_2008_173_97 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "", none⟩, lo := 0, hi := 8,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "lit-a", some 1⟩, rules := [{ kind := .duty, who := "autorități publice locale", what := "asigură relația de cooperare cu administrația și operatorii", quote := "asigură relația de cooperare cu administrația" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "lit-b", some 2⟩, rules := [{ kind := .duty, who := "autorități publice locale", what := "integrează sistemul în managementul situațiilor de urgență", quote := "integrează sistemul în sistemul național de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "lit-c", some 3⟩, rules := [{ kind := .duty, who := "autorități publice locale", what := "pun la dispoziție terenurile necesare administrației", quote := "pune la dispoziție terenurile necesare administrației" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "autorități publice locale", what := "participă la informarea populației privind activitățile din domeniu", quote := "participă, împreună cu agențiile neguvernamentale de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "lit-e", some 5⟩, rules := [{ kind := .duty, who := "autorități publice locale", what := "acordă prioritate întreținerii căilor de acces la unități", quote := "acordă prioritate întreținerii căilor de acces" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "lit-f", some 6⟩, rules := [{ kind := .duty, who := "autorități publice locale", what := "sprijină activitatea de selecție a personalului de operare", quote := "sprijină activitatea de selecție a personalului" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 97, "98", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "autorități publice locale", what := "participă cu fonduri la acțiunile comune stabilite", quote := "participă cu fonduri la acțiunile comune" }] }] }

noncomputable def c_lege_2008_173_98 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "", none⟩, lo := 0, hi := 14,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-a", some 1⟩, rules := [{ kind := .power, who := "administrația", what := "avizează sau supune aprobării înțelegerile cu parteneri externi", quote := "avizează sau supune aprobării organelor abilitate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-b", some 2⟩, rules := [{ kind := .power, who := "administrația", what := "propune și aprobă proiectele internaționale de colaborare", quote := "propune și/sau aprobă proiectele internaționale de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-c", some 3⟩, rules := [{ kind := .power, who := "administrația", what := "avizează proiectele de colaborare tehnico-științifică inițiate", quote := "avizează proiectele de colaborare tehnico-științifică privind" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-d", some 4⟩, rules := [{ kind := .duty, who := "administrația", what := "supune spre aprobare obținerea creditelor externe garantate", quote := "supune spre aprobare obținerea de credite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-e", some 5⟩, rules := [{ kind := .power, who := "administrația", what := "participă la elaborarea sau avizarea tratatelor internaționale", quote := "participă, alături de instituțiile de resort, la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-f", some 6⟩, rules := [{ kind := .power, who := "administrația", what := "participă la manifestările internaționale în domeniu", quote := "participă la manifestările internaționale în domeniu" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-g", some 7⟩, rules := [{ kind := .duty, who := "administrația", what := "elaborează rapoarte privind rezultatele către instituțiile internaționale", quote := "elaborează rapoarte privind rezultatele activității, potrivit" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-h", some 8⟩, rules := [{ kind := .power, who := "administrația", what := "avizează orice transfer în străinătate de know-how", quote := "avizează orice transfer în străinătate de know-how" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-i", some 9⟩, rules := [{ kind := .power, who := "administrația", what := "participă la investiții comune transfrontaliere în domeniu", quote := "participă la investiții comune transfrontaliere în" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-j", some 10⟩, rules := [{ kind := .power, who := "administrația", what := "avizează furnizarea produselor meteo speciale către țările vecine", quote := "avizează furnizarea produselor meteo speciale către" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-k", some 11⟩, rules := [{ kind := .power, who := "administrația", what := "avizează proiectele de colaborare externă pentru rețeaua meteorologică", quote := "avizează proiectele de colaborare externă cu privire" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-l", some 12⟩, rules := [{ kind := .power, who := "administrația", what := "participă la programele Organizației Meteorologice Mondiale", quote := "participă la programele internaționale organizate de" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 98, "99", "lit-m", some 13⟩, rules := [{ kind := .power, who := "administrația", what := "participă la programe coordonate sau finanțate de UE", quote := "participă la programe din domeniu, coordonate" }] }] }

noncomputable def c_lege_2008_173_99 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 99, "100", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 99, "100", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 99, "100", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "autor", what := "atrage răspunderea disciplinară contravențională civilă sau penală", cond := ["încalcă dispozițiile prezentei legi"], quote := "Încălcarea dispozițiilor prezentei legi atrage răspunderea" }] }] }

noncomputable def c_lege_2008_173_100 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "", none⟩, lo := 0, hi := 9,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-1", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-1/lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoană fizică", what := "închisoare de la 3 luni la 2 ani sau amendă", quote := "desfășurarea de activități de intervenții active necuprinse" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-1/lit-b", some 2⟩, rules := [{ kind := .penalty, who := "persoană fizică", what := "închisoare de la 3 luni la 2 ani sau amendă", quote := "acordarea de licențe de operare fără respectarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-1/lit-c", some 3⟩, rules := [{ kind := .penalty, who := "operatori ai sistemului", what := "închisoare de la 3 luni la 2 ani sau amendă", quote := "utilizarea de către operatorii sistemului, în acțiunile" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-1/lit-d", some 4⟩, rules := [{ kind := .penalty, who := "persoană fizică", what := "închisoare de la 3 luni la 2 ani sau amendă", quote := "nerespectarea regimului de lucru cu explozivi sau" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-2", some 5⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-2/lit-a", some 6⟩, rules := [{ kind := .penalty, who := "persoană fizică", what := "închisoare de la un an la 5 ani", cond := ["a condus la dezastre meteorologice"], quote := "nerespectarea tehnologiei de intervenții active stabilite" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-2/lit-b", some 7⟩, rules := [{ kind := .penalty, who := "persoană fizică", what := "închisoare de la un an la 5 ani", cond := ["a condus la dezastre meteorologice"], quote := "desfășurarea de experiențe de cercetare științifică" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "alin-2/lit-c", some 8⟩, rules := [{ kind := .penalty, who := "operatori ai sistemului", what := "închisoare de la un an la 5 ani", cond := ["a condus la dezastre meteorologice"], quote := "nerespectarea de către operatorii sistemului a procedurilor" }] }] }

noncomputable def c_lege_2008_173_101 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "", none⟩, lo := 0, hi := 17,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "persoană responsabilă", what := "constituie contravenție", quote := "desfășurarea de acțiuni în domeniul activității fără" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "operatori ai sistemului", what := "constituie contravenție", quote := "nerespectarea prevederilor caietelor de sarcini de către" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-c", some 3⟩, rules := [{ kind := .penalty, who := "entitate responsabilă", what := "constituie contravenție", quote := "inexistența, necompletarea sau incorecta utilizare a" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-d", some 4⟩, rules := [{ kind := .penalty, who := "participanți la activitate", what := "constituie contravenție", quote := "nearhivarea produselor meteorologice specializate, a comenzilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-e", some 5⟩, rules := [{ kind := .penalty, who := "părți implicate", what := "constituie contravenție", exc := ["au condus la fapte penale"], quote := "refuzul încheierii protocoalelor, precum și nerespectarea" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-f", some 6⟩, rules := [{ kind := .penalty, who := "entitate responsabilă", what := "constituie contravenție", exc := ["forță majoră", "dezastre naturale meteorologice de proporții"], quote := "refuzul de a elabora produsele meteorologice specializate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-g", some 7⟩, rules := [{ kind := .penalty, who := "instituții responsabile", what := "constituie contravenție", exc := ["cazuri de forță majoră"], quote := "refuzul de a acorda permisiunea de intervenție" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-h", some 8⟩, rules := [{ kind := .penalty, who := "entitate responsabilă", what := "constituie contravenție", quote := "refuzul de a acorda avizele menționate" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-i", some 9⟩, rules := [{ kind := .penalty, who := "operatori ai sistemului", what := "constituie contravenție", exc := ["a condus la dezastre naturale de proporții"], quote := "nerespectarea clauzelor contractuale privind angajamentul operatorilor" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-j", some 10⟩, rules := [{ kind := .penalty, who := "persoane juridice și fizice", what := "constituie contravenție", quote := "achiziția de mijloace tehnice sau de tehnologii" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-k", some 11⟩, rules := [{ kind := .penalty, who := "persoane responsabile", what := "constituie contravenție", quote := "desfășurarea de acțiuni în cadrul activității, care" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-l", some 12⟩, rules := [{ kind := .penalty, who := "instituții și persoane", what := "constituie contravenție", quote := "refuzul sau întârzierea nejustificată a elaborării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-m", some 13⟩, rules := [{ kind := .penalty, who := "autorități sau persoane", what := "constituie contravenție", cond := ["administrația a intervenit direct"], quote := "împiedicarea, sub orice formă, a desfășurării activității" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-n", some 14⟩, rules := [{ kind := .penalty, who := "operatori ai comunicațiilor", what := "constituie contravenție", quote := "neasigurarea canalelor de comunicații, inclusiv a posibilității" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-o", some 15⟩, rules := [{ kind := .penalty, who := "persoane juridice și fizice", what := "constituie contravenție", quote := "împiedicarea, sub orice formă, a exercitării monitorizării" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-p", some 16⟩, rules := [{ kind := .penalty, who := "persoană responsabilă", what := "constituie contravenție", quote := "împiedicarea accesului la obiectivele din structura sistemului" }] }] }

noncomputable def c_lege_2008_173_102 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 102, "103", "", none⟩, lo := 0, hi := 5,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 102, "103", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 102, "103", "alin-1", some 0⟩, rules := [{ kind := .power, who := "personal desemnat din inspecție", what := "constată contravențiile și aplică sancțiunile", quote := "Constatarea contravențiilor și aplicarea sancțiunilor se fac" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 102, "103", "alin-2", some 1⟩, rules := [{ kind := .power, who := "inspecția intervențiilor active", what := "constată contravențiile prin inspecții proprii sau semnale", quote := "Inspecția intervențiilor active constată faptele contravenționale" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 102, "103", "alin-3", some 2⟩, rules := [{ kind := .power, who := "inspecția intervențiilor active", what := "exercită inspecția asupra structurilor proprii și operatorilor", quote := "Inspecția se exercită atât asupra unităților din" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 102, "103", "alin-4", some 3⟩, rules := [{ kind := .power, who := "inspecția intervențiilor active", what := "exercită inspecția asupra oricărei persoane care acționează ilegal", quote := "Inspecția se exercită asupra oricărei persoane juridice" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 102, "103", "alin-5", some 4⟩, rules := [{ kind := .procedure, who := "Guvernul", what := "aprobă modelele documentelor de inspecție prin norme", quote := "Modelele documentelor cu privire la activitatea de" }] }] }

noncomputable def c_lege_2008_173_103 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 103, "104", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 103, "104", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 103, "104", "alin-0", some 0⟩, rules := [{ kind := .power, who := "organe de urmărire penală", what := "cercetează infracțiunile cu concursul inspecției", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 100, "101", "", none⟩], quote := "Cercetarea infracțiunilor prevăzute la art. 101 revine" }] }] }

noncomputable def c_lege_2008_173_104 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 104, "105", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 104, "105", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 104, "105", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "inspecția intervențiilor active", what := "solicită organelor cercetarea faptelor considerate infracțiuni", quote := "Inspecția intervențiilor active are obligația să solicite" }] }] }

noncomputable def c_lege_2008_173_106 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 106, "107", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 106, "107", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 106, "107", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "autorități publice centrale și locale", what := "acordă sprijin inspecției intervențiilor active în atmosferă", quote := "Autoritățile publice centrale și locale sunt obligate" }] }] }

noncomputable def c_lege_2008_173_107 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 107, "108", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 107, "108", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 107, "108", "alin-0", some 0⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 107, "108", "lit-a", some 1⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 6.000 lei la 10.000 lei", amt := "6000 - 10000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 107, "108", "lit-b", some 2⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-e", some 5⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-f", some 6⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-g", some 7⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-i", some 9⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-k", some 11⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-n", some 14⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-p", some 16⟩], quote := "cu amendă de la 6.000 lei la" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 107, "108", "lit-b", some 2⟩, rules := [{ kind := .penalty, who := "contravenient", what := "amendă de la 3.000 lei la 6.000 lei", amt := "3000 - 6000 lei", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-c", some 3⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-d", some 4⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-h", some 8⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-j", some 10⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-l", some 12⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-m", some 13⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "lit-o", some 15⟩], quote := "cu amendă de la 3.000 lei la" }] }] }

noncomputable def c_lege_2008_173_108 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 108, "109", "", none⟩, lo := 0, hi := 2,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 108, "109", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 108, "109", "alin-1", some 0⟩, rules := [{ kind := .power, who := "Guvernul", what := "actualizează nivelul amenzilor prin hotărâre", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 107, "108", "", none⟩], quote := "Nivelul amenzilor prevăzut la art. 108 va" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 108, "109", "alin-2", some 1⟩, rules := [{ kind := .other, who := "persoană responsabilă", what := "completează dispozițiile cu prevederile OG nr. 2/2001", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 101, "102", "", none⟩, ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 107, "108", "", none⟩, ⟨RoLaw.S.og_2001.cat, 1, "og-2001-2", none, "", "", none⟩, ⟨RoLaw.S.lege_2002.cat, 175, "lege-2002-180", none, "", "", none⟩], quote := "Dispozițiile art. 102 și 108 referitoare la" }] }] }

noncomputable def c_lege_2008_173_109 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 109, "110", "", none⟩, lo := 0, hi := 3,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 109, "110", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 109, "110", "alin-1", some 0⟩, rules := [{ kind := .duty, who := "Guvernul", what := "aprobă normele de aplicare prin hotărâre", when := "în termen de 60 de zile", quote := "Normele de aplicare a prezentei legi, documentele" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 109, "110", "alin-2", some 1⟩, rules := [{ kind := .duty, who := "Guvernul", what := "include în hotărâre normele pentru toate acțiunile", refs := [⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 109, "110", "alin-1", some 0⟩], quote := "Hotărârea Guvernului prevăzută la alin. (1) va" }] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 109, "110", "alin-3", some 2⟩, rules := [{ kind := .power, who := "Guvernul", what := "aprobă obiectivele și fondurile anuale ale programului", quote := "Obiectivele și fondurile necesare etapelor anuale ale" }] }] }

noncomputable def c_lege_2008_173_110 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 110, "111", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 110, "111", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 110, "111", "alin-0", some 0⟩, rules := [{ kind := .effect, who := "anexele nr. 1-4", what := "fac parte integrantă din prezenta lege", quote := "Anexele nr. 1-4 fac parte integrantă din" }] }] }

noncomputable def c_lege_2008_173_111 : Coverage :=
  { at_ := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 111, "112", "", none⟩, lo := 0, hi := 1,
    items := [
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 111, "112", "", none⟩, rules := [] },
      { loc := ⟨RoLaw.S.lege_2008.cat, 165, "lege-2008-173", some 111, "112", "alin-0", some 0⟩, rules := [{ kind := .duty, who := "ministrul agriculturii și dezvoltării rurale", what := "numește președintele și vicepreședintele administrației", when := "în termen de 30 de zile", quote := "În termen de 30 de zile de" }] }] }

noncomputable def all : List Coverage := [c_lege_2008_158_15, c_lege_2008_158_16, c_lege_2008_158_17, c_lege_2008_158_18, c_lege_2008_158_19, c_lege_2008_158_20, c_lege_2008_158_21, c_lege_2008_158_22, c_lege_2008_165_0, c_lege_2008_173_0, c_lege_2008_173_1, c_lege_2008_173_2, c_lege_2008_173_3, c_lege_2008_173_4, c_lege_2008_173_5, c_lege_2008_173_6, c_lege_2008_173_7, c_lege_2008_173_8, c_lege_2008_173_9, c_lege_2008_173_10, c_lege_2008_173_11, c_lege_2008_173_12, c_lege_2008_173_13, c_lege_2008_173_14, c_lege_2008_173_15, c_lege_2008_173_16, c_lege_2008_173_17, c_lege_2008_173_18, c_lege_2008_173_19, c_lege_2008_173_20, c_lege_2008_173_21, c_lege_2008_173_22, c_lege_2008_173_23, c_lege_2008_173_24, c_lege_2008_173_25, c_lege_2008_173_26, c_lege_2008_173_27, c_lege_2008_173_28, c_lege_2008_173_29, c_lege_2008_173_30, c_lege_2008_173_31, c_lege_2008_173_32, c_lege_2008_173_33, c_lege_2008_173_34, c_lege_2008_173_35, c_lege_2008_173_36, c_lege_2008_173_37, c_lege_2008_173_38, c_lege_2008_173_39, c_lege_2008_173_40, c_lege_2008_173_41, c_lege_2008_173_42, c_lege_2008_173_43, c_lege_2008_173_44, c_lege_2008_173_45, c_lege_2008_173_46, c_lege_2008_173_47, c_lege_2008_173_48, c_lege_2008_173_49, c_lege_2008_173_50, c_lege_2008_173_51, c_lege_2008_173_52, c_lege_2008_173_53, c_lege_2008_173_54, c_lege_2008_173_55, c_lege_2008_173_56, c_lege_2008_173_57, c_lege_2008_173_58, c_lege_2008_173_59, c_lege_2008_173_60, c_lege_2008_173_61, c_lege_2008_173_62, c_lege_2008_173_63, c_lege_2008_173_64, c_lege_2008_173_65, c_lege_2008_173_66, c_lege_2008_173_67, c_lege_2008_173_68, c_lege_2008_173_69, c_lege_2008_173_70, c_lege_2008_173_71, c_lege_2008_173_72, c_lege_2008_173_73, c_lege_2008_173_74, c_lege_2008_173_75, c_lege_2008_173_76, c_lege_2008_173_77, c_lege_2008_173_78, c_lege_2008_173_79, c_lege_2008_173_80, c_lege_2008_173_81, c_lege_2008_173_82, c_lege_2008_173_83, c_lege_2008_173_84, c_lege_2008_173_85, c_lege_2008_173_86, c_lege_2008_173_87, c_lege_2008_173_88, c_lege_2008_173_89, c_lege_2008_173_90, c_lege_2008_173_91, c_lege_2008_173_92, c_lege_2008_173_93, c_lege_2008_173_94, c_lege_2008_173_95, c_lege_2008_173_96, c_lege_2008_173_97, c_lege_2008_173_98, c_lege_2008_173_99, c_lege_2008_173_100, c_lege_2008_173_101, c_lege_2008_173_102, c_lege_2008_173_103, c_lege_2008_173_104, c_lege_2008_173_106, c_lege_2008_173_107, c_lege_2008_173_108, c_lege_2008_173_109, c_lege_2008_173_110, c_lege_2008_173_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision in force is accounted for (one theorem per group of about 300 items). -/
theorem ok0 : [c_lege_2008_158_15, c_lege_2008_158_16, c_lege_2008_158_17, c_lege_2008_158_18, c_lege_2008_158_19, c_lege_2008_158_20, c_lege_2008_158_21, c_lege_2008_158_22, c_lege_2008_165_0, c_lege_2008_173_0, c_lege_2008_173_1, c_lege_2008_173_2, c_lege_2008_173_3, c_lege_2008_173_4, c_lege_2008_173_5, c_lege_2008_173_6, c_lege_2008_173_7, c_lege_2008_173_8, c_lege_2008_173_9, c_lege_2008_173_10, c_lege_2008_173_11, c_lege_2008_173_12, c_lege_2008_173_13, c_lege_2008_173_14, c_lege_2008_173_15, c_lege_2008_173_16, c_lege_2008_173_17, c_lege_2008_173_18, c_lege_2008_173_19, c_lege_2008_173_20, c_lege_2008_173_21, c_lege_2008_173_22, c_lege_2008_173_23, c_lege_2008_173_24, c_lege_2008_173_25, c_lege_2008_173_26, c_lege_2008_173_27, c_lege_2008_173_28, c_lege_2008_173_29, c_lege_2008_173_30, c_lege_2008_173_31, c_lege_2008_173_32, c_lege_2008_173_33, c_lege_2008_173_34, c_lege_2008_173_35, c_lege_2008_173_36, c_lege_2008_173_37, c_lege_2008_173_38, c_lege_2008_173_39, c_lege_2008_173_40, c_lege_2008_173_41, c_lege_2008_173_42, c_lege_2008_173_43, c_lege_2008_173_44, c_lege_2008_173_45, c_lege_2008_173_46, c_lege_2008_173_47, c_lege_2008_173_48, c_lege_2008_173_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_lege_2008_173_50, c_lege_2008_173_51, c_lege_2008_173_52, c_lege_2008_173_53, c_lege_2008_173_54, c_lege_2008_173_55, c_lege_2008_173_56, c_lege_2008_173_57, c_lege_2008_173_58, c_lege_2008_173_59, c_lege_2008_173_60, c_lege_2008_173_61, c_lege_2008_173_62, c_lege_2008_173_63, c_lege_2008_173_64, c_lege_2008_173_65, c_lege_2008_173_66, c_lege_2008_173_67, c_lege_2008_173_68, c_lege_2008_173_69, c_lege_2008_173_70, c_lege_2008_173_71, c_lege_2008_173_72, c_lege_2008_173_73, c_lege_2008_173_74, c_lege_2008_173_75, c_lege_2008_173_76, c_lege_2008_173_77, c_lege_2008_173_78, c_lege_2008_173_79, c_lege_2008_173_80, c_lege_2008_173_81, c_lege_2008_173_82, c_lege_2008_173_83, c_lege_2008_173_84, c_lege_2008_173_85, c_lege_2008_173_86, c_lege_2008_173_87, c_lege_2008_173_88, c_lege_2008_173_89, c_lege_2008_173_90, c_lege_2008_173_91, c_lege_2008_173_92, c_lege_2008_173_93, c_lege_2008_173_94, c_lege_2008_173_95, c_lege_2008_173_96, c_lege_2008_173_97, c_lege_2008_173_98, c_lege_2008_173_99, c_lege_2008_173_100, c_lege_2008_173_101, c_lege_2008_173_102, c_lege_2008_173_103, c_lege_2008_173_104, c_lege_2008_173_106, c_lege_2008_173_107, c_lege_2008_173_108, c_lege_2008_173_109, c_lege_2008_173_110, c_lege_2008_173_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end RoLaw.N.lege_2008.N3
